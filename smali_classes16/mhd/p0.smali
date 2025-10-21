.class public final synthetic Lmhd/p0;
.super Ljava/lang/Object;
.source "kSourceFile"


# direct methods
.method public static a(Lmhd/q0;Ligh/d;)V
    .locals 0

    return-void
.end method

.method public static b(Lmhd/q0;Z)V
    .locals 0

    return-void
.end method

.method public static c(Lmhd/q0;I)Z
    .locals 0

    const/4 p1, 0x0

    return p1
.end method

.method public static d(Lmhd/q0;Ljava/util/List;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lfid/c;",
            ">;Z",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    return-void
.end method

.method public static e(Lmhd/q0;)V
    .locals 2

    .line 22216704
    sget v0, Lhjd/b;->a:I

    .line 22216705
    .line 22216706
    if-eqz v0, :cond_0

    .line 22216707
    .line 22216708
    const-string v0, "IMainEventListener"

    .line 22216709
    .line 22216710
    const-string v1, "onFirstDataRenderFinish"

    .line 22216711
    .line 22216712
    invoke-static {v0, v1}, Lcom/yxcorp/utility/KLogger;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 22216713
    .line 22216714
    .line 22216715
    :cond_0
    return-void
.end method

.method public static f(Lmhd/q0;I)V
    .locals 0

    return-void
.end method

.method public static g(Lmhd/q0;Lcom/yxcorp/gifshow/models/QMedia;Ljava/lang/String;)V
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    return-void
.end method

.method public static h(Lmhd/q0;Lcom/yxcorp/gifshow/models/QMedia;Ljava/lang/String;Ljava/util/List;)V
    .locals 0
    .param p0    # Lmhd/q0;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yxcorp/gifshow/models/QMedia;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/yxcorp/gifshow/models/QMedia;",
            ">;)V"
        }
    .end annotation

    return-void
.end method

.method public static i(Lmhd/q0;)V
    .locals 0

    return-void
.end method

.method public static j(Lmhd/q0;Z)V
    .locals 0

    return-void
.end method

.method public static k(Lmhd/q0;ZZ)V
    .locals 0

    return-void
.end method

.method public static l(Lmhd/q0;Ljava/util/List;Landroid/app/Activity;)V
    .locals 2
    .param p0    # Lmhd/q0;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lfid/c;",
            ">;",
            "Landroid/app/Activity;",
            ")V"
        }
    .end annotation

    .line 50659328
    if-nez p2, :cond_0

    .line 50659329
    .line 50659330
    return-void

    .line 50659331
    :cond_0
    new-instance v0, Landroid/content/Intent;

    .line 50659332
    .line 50659333
    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    .line 50659334
    .line 50659335
    .line 50659336
    check-cast p1, Ljava/io/Serializable;

    .line 50659337
    .line 50659338
    const-string v1, "album_data_list"

    .line 50659339
    .line 50659340
    invoke-static {v0, v1, p1}, Lcom/kwai/plugin/dva/feature/core/hook/SerializableHook;->putExtra(Landroid/content/Intent;Ljava/lang/String;Ljava/io/Serializable;)Landroid/content/Intent;

    .line 50659341
    .line 50659342
    .line 50659343
    const/4 p1, -0x1

    .line 50659344
    invoke-virtual {p2, p1, v0}, Landroid/app/Activity;->setResult(ILandroid/content/Intent;)V

    .line 50659345
    .line 50659346
    .line 50659347
    invoke-virtual {p2}, Landroid/app/Activity;->finish()V

    .line 50659348
    .line 50659349
    .line 50659350
    return-void
.end method

.method public static m(Lmhd/q0;Z)V
    .locals 0

    return-void
.end method
