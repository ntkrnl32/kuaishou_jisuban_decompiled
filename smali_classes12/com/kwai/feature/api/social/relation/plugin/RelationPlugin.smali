.class public interface abstract Lcom/kwai/feature/api/social/relation/plugin/RelationPlugin;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lp5k/b;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/feature/api/social/relation/plugin/RelationPlugin$IntimateInteractiveType;,
        Lcom/kwai/feature/api/social/relation/plugin/RelationPlugin$IntimateGuideScene;
    }
.end annotation


# virtual methods
.method public abstract B4(Landroid/content/Context;I)Landroid/content/Intent;
    .param p1    # Landroid/content/Context;
        .annotation build Lz0/a;
        .end annotation
    .end param
.end method

.method public abstract Ci(Lcom/yxcorp/gifshow/activity/GifshowActivity;Lcom/kwai/framework/model/user/User;ZZLjava/lang/String;)Lio/reactivex/Observable;
.end method

.method public abstract Cm0(Landroid/content/Context;ILjava/lang/String;)V
    .param p1    # Landroid/content/Context;
        .annotation build Lz0/a;
        .end annotation
    .end param
.end method

.method public abstract Cv()Lcom/kwai/framework/init/a;
.end method

.method public abstract Dh()Lio/reactivex/Observable;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lio/reactivex/Observable<",
            "Ljava/util/List<",
            "Lcom/yxcorp/gifshow/model/ContactTargetItem;",
            ">;>;"
        }
    .end annotation

    .annotation build Lz0/a;
    .end annotation
.end method

.method public abstract EN0(Ljava/lang/String;)Z
.end method

.method public abstract EU()V
.end method

.method public abstract Fp(Landroid/content/Context;Ljava/lang/String;IIILp6f/s;)V
.end method

.method public abstract IX(Lcom/kwai/framework/model/user/User;)I
.end method

.method public abstract JD(Lcom/yxcorp/gifshow/activity/GifshowActivity;I)Lio/reactivex/Observable;
    .param p1    # Lcom/yxcorp/gifshow/activity/GifshowActivity;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation build Lz0/a;
    .end annotation
.end method

.method public abstract Ji0()V
.end method

.method public abstract Jl(Lcom/yxcorp/gifshow/activity/GifshowActivity;Lcom/kwai/framework/model/user/User;)V
    .param p1    # Lcom/yxcorp/gifshow/activity/GifshowActivity;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p2    # Lcom/kwai/framework/model/user/User;
        .annotation build Lz0/a;
        .end annotation
    .end param
.end method

.method public abstract Ly(Lcom/kwai/framework/model/user/User;I)V
.end method

.method public abstract Lz0(Lcom/google/gson/JsonElement;Ljava/lang/String;)Landroid/util/Pair;
    .param p2    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/google/gson/JsonElement;",
            "Ljava/lang/String;",
            ")",
            "Landroid/util/Pair<",
            "Lcom/kwai/framework/model/feed/BaseFeed;",
            "Lqvh/t0<",
            "*",
            "Lcom/kwai/framework/model/user/RecoUser;",
            ">;>;"
        }
    .end annotation
.end method

.method public abstract Nh0(Lcom/yxcorp/gifshow/activity/GifshowActivity;)V
.end method

.method public abstract PN(Lcom/yxcorp/gifshow/activity/GifshowActivity;Lcom/kwai/framework/model/user/User;ZZLjava/lang/String;)Lio/reactivex/Observable;
.end method

.method public abstract Qs(Landroid/app/Activity;Ljava/lang/String;II)V
    .param p1    # Landroid/app/Activity;
        .annotation build Lz0/a;
        .end annotation
    .end param
.end method

.method public abstract WT(Ljava/lang/String;J)V
.end method

.method public abstract Wp(Landroid/content/Context;Ljava/lang/String;II)V
.end method

.method public abstract XM0(Lcom/yxcorp/gifshow/activity/GifshowActivity;Ljava/util/List;ILjava/util/List;)V
    .param p2    # Ljava/util/List;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yxcorp/gifshow/activity/GifshowActivity;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;I",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation
.end method

.method public abstract Yg0()V
.end method

.method public abstract Yj(Landroid/content/Context;Ljava/lang/String;Lcom/yxcorp/gifshow/model/IntimateRelationGroup$IntimateTypeMetaInfo;)V
.end method

.method public abstract ZP(Ljava/lang/String;Z)Z
.end method

.method public abstract ZZ()Z
.end method

.method public abstract c50(Ljava/lang/String;Lcom/kwai/feature/api/social/relation/plugin/RelationPlugin$IntimateInteractiveType;)V
.end method

.method public abstract d40()Ljava/lang/String;
.end method

.method public abstract dk(Ljava/lang/String;Lcom/kwai/feature/api/social/relation/plugin/RelationPlugin$IntimateGuideScene;)V
.end method

.method public abstract fR(Landroid/content/Context;Lcom/kwai/framework/model/user/User;IZZ)Lio/reactivex/Observable;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Lcom/kwai/framework/model/user/User;",
            "IZZ)",
            "Lio/reactivex/Observable<",
            "Lcom/kwai/framework/model/user/User;",
            ">;"
        }
    .end annotation
.end method

.method public abstract gc(Ljava/lang/String;)Z
.end method

.method public abstract h0(IIILjava/lang/String;)V
.end method

.method public abstract hH(IILjava/lang/String;Z)Lqvh/i;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(II",
            "Ljava/lang/String;",
            "Z)",
            "Lqvh/i<",
            "*",
            "Lcom/yxcorp/gifshow/model/ContactTargetItem;",
            ">;"
        }
    .end annotation
.end method

.method public abstract jw0(Ljava/lang/String;)Z
.end method

.method public abstract lP(Ljava/lang/String;I)Ljava/lang/String;
.end method

.method public abstract mD(Ljava/lang/String;)V
.end method

.method public abstract mJ(Lcom/yxcorp/gifshow/activity/GifshowActivity;Ljava/lang/String;)V
    .param p1    # Lcom/yxcorp/gifshow/activity/GifshowActivity;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param
.end method

.method public abstract mw0(Ljava/lang/String;I)Ljava/lang/String;
.end method

.method public abstract n()Lg7a/d;
.end method

.method public abstract om0()Lcom/kwai/framework/init/a;
.end method

.method public abstract qL0(I)Ljava/lang/String;
.end method

.method public abstract tx0(Lcom/kwai/feature/api/social/relation/plugin/RelationPlugin$IntimateGuideScene;)Z
.end method

.method public abstract uc0(ILpek/c;)Lqvh/i;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Lpek/c<",
            "Ljava/lang/String;",
            ">;)",
            "Lqvh/i<",
            "*",
            "Lcom/yxcorp/gifshow/model/ContactTargetItem;",
            ">;"
        }
    .end annotation
.end method

.method public abstract x6(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lio/reactivex/Observable;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")",
            "Lio/reactivex/Observable<",
            "Lb4k/d<",
            "Lcom/kwai/feature/api/social/relation/model/SimpleUserResponse;",
            ">;>;"
        }
    .end annotation
.end method

.method public abstract yx()Z
.end method
