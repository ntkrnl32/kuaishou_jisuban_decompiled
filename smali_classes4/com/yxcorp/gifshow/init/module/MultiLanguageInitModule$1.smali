.class public Lcom/yxcorp/gifshow/init/module/MultiLanguageInitModule$1;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ls0b/b$b;


# instance fields
.field public final synthetic a:Lcom/yxcorp/gifshow/init/module/MultiLanguageInitModule;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/init/module/MultiLanguageInitModule;)V
    .locals 0

    .line 16777216
    iput-object p1, p0, Lcom/yxcorp/gifshow/init/module/MultiLanguageInitModule$1;->a:Lcom/yxcorp/gifshow/init/module/MultiLanguageInitModule;

    .line 16777217
    .line 16777218
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16777219
    .line 16777220
    .line 16777221
    return-void
.end method


# virtual methods
.method public e(Ljava/lang/String;Ljava/lang/String;)V
    .locals 4

    .line 33685504
    const-class v0, Lcom/yxcorp/gifshow/init/module/MultiLanguageInitModule$1;

    .line 33685505
    .line 33685506
    const-string v1, "1"

    .line 33685507
    .line 33685508
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33685509
    .line 33685510
    .line 33685511
    move-result v2

    .line 33685512
    if-eqz v2, :cond_0

    .line 33685513
    .line 33685514
    return-void

    .line 33685515
    :cond_0
    invoke-static {}, Lws8/b;->h()Lws8/b;

    .line 33685516
    .line 33685517
    .line 33685518
    move-result-object v2

    .line 33685519
    const/4 v3, 0x0

    .line 33685520
    new-array v3, v3, [Ljava/lang/Object;

    .line 33685521
    .line 33685522
    invoke-virtual {v2, p1, p2, v3}, Lona/c;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 33685523
    .line 33685524
    .line 33685525
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 33685526
    .line 33685527
    .line 33685528
    return-void
.end method

.method public i(Ljava/lang/String;Ljava/lang/String;)V
    .locals 4

    .line 33685504
    const-class v0, Lcom/yxcorp/gifshow/init/module/MultiLanguageInitModule$1;

    .line 33685505
    .line 33685506
    const-string v1, "2"

    .line 33685507
    .line 33685508
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33685509
    .line 33685510
    .line 33685511
    move-result v2

    .line 33685512
    if-eqz v2, :cond_0

    .line 33685513
    .line 33685514
    return-void

    .line 33685515
    :cond_0
    invoke-static {}, Lws8/b;->h()Lws8/b;

    .line 33685516
    .line 33685517
    .line 33685518
    move-result-object v2

    .line 33685519
    const/4 v3, 0x0

    .line 33685520
    new-array v3, v3, [Ljava/lang/Object;

    .line 33685521
    .line 33685522
    invoke-virtual {v2, p1, p2, v3}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 33685523
    .line 33685524
    .line 33685525
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 33685526
    .line 33685527
    .line 33685528
    return-void
.end method
