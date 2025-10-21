.class public interface abstract Lcom/kwai/gifshow/post/api/core/plugin/RecordPostPlugin;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lsvi/ia;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/gifshow/post/api/core/plugin/RecordPostPlugin$SendMessagePageInfo;
    }
.end annotation


# virtual methods
.method public abstract BK(Lnk9/c;)V
.end method

.method public abstract Bu(Landroid/app/Activity;Lqk9/b;)V
.end method

.method public abstract FD0(Landroid/app/Activity;)Landroid/content/Intent;
.end method

.method public abstract Fa(Lcom/yxcorp/gifshow/activity/GifshowActivity;Lqk9/b$a;Landroid/os/Bundle;)V
    .param p1    # Lcom/yxcorp/gifshow/activity/GifshowActivity;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p2    # Lqk9/b$a;
        .annotation build Lz0/a;
        .end annotation
    .end param
.end method

.method public abstract GN0()Lnx8/a;
.end method

.method public abstract GS(Landroid/app/Activity;)Z
    .param p1    # Landroid/app/Activity;
        .annotation build Lz0/a;
        .end annotation
    .end param
.end method

.method public abstract Gh(Ljava/lang/String;Ljava/lang/String;)V
.end method

.method public abstract Gs0(Landroid/app/Activity;Lcom/kwai/gifshow/post/api/core/model/TakePictureType;Ljava/lang/String;)Landroid/content/Intent;
.end method

.method public abstract HZ(Ljava/util/List;Lqfk/p;Lqfk/a;)V
    .param p2    # Lqfk/p;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p3    # Lqfk/a;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/yxcorp/gifshow/model/CDNUrl;",
            ">;",
            "Lqfk/p<",
            "Ljava/io/File;",
            "Ljava/lang/Boolean;",
            "Ltek/q1;",
            ">;",
            "Lqfk/a<",
            "Ltek/q1;",
            ">;)V"
        }
    .end annotation
.end method

.method public abstract Hu0(Landroid/app/Activity;)Landroid/view/View;
.end method

.method public abstract I40(Landroid/app/Activity;Z)Landroid/content/Intent;
.end method

.method public abstract Iq(Landroid/content/Context;Ljava/io/File;)V
    .param p1    # Landroid/content/Context;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p2    # Ljava/io/File;
        .annotation build Lz0/a;
        .end annotation
    .end param
.end method

.method public abstract JZ(Landroid/app/Activity;)Ljava/lang/Object;
.end method

.method public abstract LB0()V
.end method

.method public abstract La(Landroid/app/Activity;Lcom/kwai/gifshow/post/api/core/model/TakePictureType;Ljava/lang/String;Landroid/os/Bundle;)Landroid/content/Intent;
.end method

.method public abstract Ln(Lrk9/a;Lrk9/c;Lqk9/b$a;Ljava/lang/String;)Lrk9/d;
    .param p1    # Lrk9/a;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p2    # Lrk9/c;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p3    # Lqk9/b$a;
        .annotation build Lz0/a;
        .end annotation
    .end param
.end method

.method public abstract MR0()V
.end method

.method public abstract Nj()V
.end method

.method public abstract O60(Ljava/lang/String;)Lcom/kwai/feature/post/api/componet/prettify/beauty/BeautifyConfig;
.end method

.method public abstract OR0(IZLcom/kwai/gifshow/post/api/core/camerasdk/model/VideoContext;)V
.end method

.method public abstract Og0(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Lcom/kwai/gifshow/post/api/feature/camera/model/RelatedUserInfo;)Landroid/content/Intent;
.end method

.method public abstract Oj(Landroid/app/Activity;Lcom/kwai/gifshow/post/api/core/plugin/RecordPostPlugin$SendMessagePageInfo;Ljava/lang/String;)Landroid/content/Intent;
    .param p1    # Landroid/app/Activity;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p2    # Lcom/kwai/gifshow/post/api/core/plugin/RecordPostPlugin$SendMessagePageInfo;
        .annotation build Lz0/a;
        .end annotation
    .end param
.end method

.method public abstract PK(Ljava/lang/String;Ljava/lang/String;Landroid/app/Activity;)V
.end method

.method public abstract Pr0(Landroid/content/Intent;)Z
.end method

.method public abstract QC0(Landroid/app/Activity;Ljava/lang/String;)Landroid/content/Intent;
.end method

.method public abstract QW(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)Landroid/content/Intent;
.end method

.method public abstract QY(Ljava/lang/String;Ljava/util/List;Lcom/kwai/feature/post/api/core/model/CropConfig;)Lio/reactivex/Observable;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/yxcorp/gifshow/models/QMedia;",
            ">;",
            "Lcom/kwai/feature/post/api/core/model/CropConfig;",
            ")",
            "Lio/reactivex/Observable<",
            "Ljava/util/List<",
            "Lcom/yxcorp/gifshow/models/QMedia;",
            ">;>;"
        }
    .end annotation
.end method

.method public abstract UH0(Landroid/app/Activity;Lqk9/b;)V
.end method

.method public abstract V50()Ljava/lang/String;
.end method

.method public abstract Ve(Lcom/yxcorp/gifshow/activity/GifshowActivity;Lqk9/b$a;Landroid/os/Bundle;Z)V
    .param p1    # Lcom/yxcorp/gifshow/activity/GifshowActivity;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p2    # Lqk9/b$a;
        .annotation build Lz0/a;
        .end annotation
    .end param
.end method

.method public abstract XB0()I
.end method

.method public abstract Ye0()Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;
.end method

.method public abstract bB0(Ljava/lang/Object;Z)Ljava/lang/Object;
.end method

.method public abstract cP(Lrk9/a;Lrk9/c;Lqk9/b$a;)Lrk9/d;
    .param p1    # Lrk9/a;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p2    # Lrk9/c;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p3    # Lqk9/b$a;
        .annotation build Lz0/a;
        .end annotation
    .end param
.end method

.method public abstract ce0()Ljava/lang/String;
    .annotation build Lz0/a;
    .end annotation
.end method

.method public abstract db()V
.end method

.method public abstract fL0()Ljava/lang/String;
.end method

.method public abstract fb()Z
.end method

.method public abstract fc(Landroid/app/Activity;)Z
.end method

.method public abstract g50(Landroid/app/Activity;Lcom/kwai/gifshow/post/api/core/plugin/RecordPostPlugin$SendMessagePageInfo;)Landroid/content/Intent;
    .param p1    # Landroid/app/Activity;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p2    # Lcom/kwai/gifshow/post/api/core/plugin/RecordPostPlugin$SendMessagePageInfo;
        .annotation build Lz0/a;
        .end annotation
    .end param
.end method

.method public abstract gG0()J
.end method

.method public abstract ga()Lfv8/c;
.end method

.method public abstract gz0(Landroid/app/Activity;)Ljava/lang/String;
.end method

.method public abstract lL(Ljava/lang/String;)V
.end method

.method public abstract lt0(ILcom/kwai/gifshow/post/api/core/camerasdk/model/VideoContext;)V
.end method

.method public abstract n70()Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lz0/a;
    .end annotation
.end method

.method public abstract nG()Lnk9/c;
    .annotation build Lz0/a;
    .end annotation
.end method

.method public abstract og()Lcom/kwai/framework/init/a;
.end method

.method public abstract qf()Ltx8/b;
.end method

.method public abstract r2()Ljava/lang/String;
    .annotation build Lz0/a;
    .end annotation
.end method

.method public abstract ru0(Landroidx/fragment/app/Fragment;)Z
.end method

.method public abstract sL0(Lqk9/b;)Landroid/content/Intent;
.end method

.method public abstract sQ0()V
.end method

.method public abstract yQ0(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Landroid/content/Intent;
    .param p1    # Landroid/app/Activity;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param
.end method
