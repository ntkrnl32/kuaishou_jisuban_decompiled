.class public interface abstract Lna8/f;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lp5k/b;


# virtual methods
.method public abstract BL(Lcom/yxcorp/gifshow/activity/GifshowActivity;ILcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;Landroid/view/View;II)V
    .param p1    # Lcom/yxcorp/gifshow/activity/GifshowActivity;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p3    # Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;
        .annotation build Lz0/a;
        .end annotation
    .end param
.end method

.method public abstract By0(Landroid/content/Context;)Landroid/content/Intent;
    .param p1    # Landroid/content/Context;
        .annotation build Lz0/a;
        .end annotation
    .end param
.end method

.method public abstract Cp0(Lcom/yxcorp/gifshow/activity/GifshowActivity;Lcom/yxcorp/gifshow/tube/StandardSerialInfo;Lcom/yxcorp/gifshow/entity/QPhoto;)V
    .param p3    # Lcom/yxcorp/gifshow/entity/QPhoto;
        .annotation build Lz0/a;
        .end annotation
    .end param
.end method

.method public abstract Cz0(Lcom/yxcorp/gifshow/activity/GifshowActivity;ILandroid/content/Intent;Landroid/view/View;II)V
    .param p1    # Lcom/yxcorp/gifshow/activity/GifshowActivity;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p3    # Landroid/content/Intent;
        .annotation build Lz0/a;
        .end annotation
    .end param
.end method

.method public abstract E6(Lcom/yxcorp/gifshow/activity/GifshowActivity;Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;Landroid/view/View;)Landroid/content/Intent;
    .param p1    # Lcom/yxcorp/gifshow/activity/GifshowActivity;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p2    # Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;
        .annotation build Lz0/a;
        .end annotation
    .end param
.end method

.method public abstract EB(Lcom/yxcorp/gifshow/entity/QPhoto;)Z
    .param p1    # Lcom/yxcorp/gifshow/entity/QPhoto;
        .annotation build Lz0/a;
        .end annotation
    .end param
.end method

.method public abstract H2()Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
    .annotation build Lz0/a;
    .end annotation
.end method

.method public abstract Pe(Lcom/yxcorp/gifshow/entity/QPhoto;)Ljava/lang/String;
    .param p1    # Lcom/yxcorp/gifshow/entity/QPhoto;
        .annotation build Lz0/a;
        .end annotation
    .end param
.end method

.method public abstract SA(Lcom/yxcorp/gifshow/activity/GifshowActivity;ILandroid/content/Intent;Landroid/view/View;)V
    .param p1    # Lcom/yxcorp/gifshow/activity/GifshowActivity;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p3    # Landroid/content/Intent;
        .annotation build Lz0/a;
        .end annotation
    .end param
.end method

.method public abstract Y20(Lcom/yxcorp/gifshow/activity/GifshowActivity;ILcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;Landroid/view/View;)V
    .param p1    # Lcom/yxcorp/gifshow/activity/GifshowActivity;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p3    # Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;
        .annotation build Lz0/a;
        .end annotation
    .end param
.end method

.method public abstract Yf(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;Ljava/lang/Object;)V
    .param p2    # Ljava/lang/Object;
        .annotation build Lz0/a;
        .end annotation
    .end param
.end method

.method public abstract c00(Landroid/content/Context;)Z
.end method

.method public abstract ew0()Z
    .annotation build Lz0/a;
    .end annotation
.end method

.method public abstract fi(Lcom/yxcorp/gifshow/activity/GifshowActivity;ILandroid/content/Intent;)V
    .param p1    # Lcom/yxcorp/gifshow/activity/GifshowActivity;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p3    # Landroid/content/Intent;
        .annotation build Lz0/a;
        .end annotation
    .end param
.end method

.method public abstract ix(Lcom/yxcorp/gifshow/activity/GifshowActivity;Lnhj/a;Landroidx/fragment/app/Fragment;ZLcom/yxcorp/gifshow/entity/QPhoto;Lqvh/i;Lcom/kwai/components/playerkit/QPhotoSessionKeyGen;Ljava/util/List;)V
    .param p1    # Lcom/yxcorp/gifshow/activity/GifshowActivity;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p2    # Lnhj/a;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p3    # Landroidx/fragment/app/Fragment;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p5    # Lcom/yxcorp/gifshow/entity/QPhoto;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p6    # Lqvh/i;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p7    # Lcom/kwai/components/playerkit/QPhotoSessionKeyGen;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yxcorp/gifshow/activity/GifshowActivity;",
            "Lnhj/a;",
            "Landroidx/fragment/app/Fragment;",
            "Z",
            "Lcom/yxcorp/gifshow/entity/QPhoto;",
            "Lqvh/i<",
            "*",
            "Lcom/yxcorp/gifshow/entity/QPhoto;",
            ">;",
            "Lcom/kwai/components/playerkit/QPhotoSessionKeyGen;",
            "Ljava/util/List<",
            "Lcom/yxcorp/gifshow/entity/QPhoto;",
            ">;)V"
        }
    .end annotation
.end method

.method public abstract m40(Lcom/yxcorp/gifshow/entity/QPhoto;)Ljava/lang/String;
    .param p1    # Lcom/yxcorp/gifshow/entity/QPhoto;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation build Lz0/a;
    .end annotation
.end method

.method public abstract sD(Lcom/yxcorp/gifshow/entity/QPhoto;)Ljava/lang/String;
    .param p1    # Lcom/yxcorp/gifshow/entity/QPhoto;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation build Lz0/a;
    .end annotation
.end method

.method public abstract tV0(Lcom/yxcorp/gifshow/entity/QPhoto;)Ljava/lang/String;
    .param p1    # Lcom/yxcorp/gifshow/entity/QPhoto;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation build Lz0/a;
    .end annotation
.end method

.method public abstract wP(Lcom/yxcorp/gifshow/entity/QPhoto;)Ljava/lang/Boolean;
    .param p1    # Lcom/yxcorp/gifshow/entity/QPhoto;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation build Lz0/a;
    .end annotation
.end method

.method public abstract yc0(Landroid/content/Context;)V
    .param p1    # Landroid/content/Context;
        .annotation build Lz0/a;
        .end annotation
    .end param
.end method
