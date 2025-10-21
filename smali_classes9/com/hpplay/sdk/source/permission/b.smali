.class public Lcom/hpplay/sdk/source/permission/b;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation build Landroid/annotation/TargetApi;
    value = 0x15
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/hpplay/sdk/source/permission/b$b;,
        Lcom/hpplay/sdk/source/permission/b$a;
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 262144
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 262145
    .line 262146
    .line 262147
    return-void
.end method

.method public static a(Lcom/hpplay/sdk/source/permission/b$a;)Landroid/app/SharedElementCallback;
    .locals 1

    .line 22020096
    if-eqz p0, :cond_0

    .line 22020097
    .line 22020098
    new-instance v0, Lcom/hpplay/sdk/source/permission/b$b;

    .line 22020099
    .line 22020100
    invoke-direct {v0, p0}, Lcom/hpplay/sdk/source/permission/b$b;-><init>(Lcom/hpplay/sdk/source/permission/b$a;)V

    .line 22020101
    .line 22020102
    .line 22020103
    goto :goto_0

    .line 22020104
    :cond_0
    const/4 v0, 0x0

    .line 22020105
    :goto_0
    return-object v0
.end method

.method public static a(Landroid/app/Activity;)V
    .locals 0

    .line 20512768
    invoke-virtual {p0}, Landroid/app/Activity;->finishAfterTransition()V

    .line 20512769
    .line 20512770
    .line 20512771
    return-void
.end method

.method public static a(Landroid/app/Activity;Lcom/hpplay/sdk/source/permission/b$a;)V
    .locals 0

    .line 33619968
    invoke-static {p1}, Lcom/hpplay/sdk/source/permission/b;->a(Lcom/hpplay/sdk/source/permission/b$a;)Landroid/app/SharedElementCallback;

    .line 33619969
    .line 33619970
    .line 33619971
    move-result-object p1

    .line 33619972
    invoke-virtual {p0, p1}, Landroid/app/Activity;->setEnterSharedElementCallback(Landroid/app/SharedElementCallback;)V

    .line 33619973
    .line 33619974
    .line 33619975
    return-void
.end method

.method public static b(Landroid/app/Activity;)V
    .locals 0

    .line 20512768
    invoke-virtual {p0}, Landroid/app/Activity;->postponeEnterTransition()V

    .line 20512769
    .line 20512770
    .line 20512771
    return-void
.end method

.method public static b(Landroid/app/Activity;Lcom/hpplay/sdk/source/permission/b$a;)V
    .locals 0

    .line 33619968
    invoke-static {p1}, Lcom/hpplay/sdk/source/permission/b;->a(Lcom/hpplay/sdk/source/permission/b$a;)Landroid/app/SharedElementCallback;

    .line 33619969
    .line 33619970
    .line 33619971
    move-result-object p1

    .line 33619972
    invoke-virtual {p0, p1}, Landroid/app/Activity;->setExitSharedElementCallback(Landroid/app/SharedElementCallback;)V

    .line 33619973
    .line 33619974
    .line 33619975
    return-void
.end method

.method public static c(Landroid/app/Activity;)V
    .locals 0

    .line 20512768
    invoke-virtual {p0}, Landroid/app/Activity;->startPostponedEnterTransition()V

    .line 20512769
    .line 20512770
    .line 20512771
    return-void
.end method
