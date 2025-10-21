.class public final Lfzf/p3;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Lfzf/o3;

.field public final synthetic c:Lcom/kwai/feature/api/feed/home/menu/AppletModule;


# direct methods
.method public constructor <init>(Lfzf/o3;Lcom/kwai/feature/api/feed/home/menu/AppletModule;)V
    .locals 0

    iput-object p1, p0, Lfzf/p3;->b:Lfzf/o3;

    iput-object p2, p0, Lfzf/p3;->c:Lcom/kwai/feature/api/feed/home/menu/AppletModule;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    .line 65536
    const-class v0, Lfzf/p3;

    .line 65537
    .line 65538
    const-string v1, "1"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65541
    .line 65542
    .line 65543
    move-result v0

    .line 65544
    if-eqz v0, :cond_0

    .line 65545
    .line 65546
    return-void

    .line 65547
    :cond_0
    iget-object v0, p0, Lfzf/p3;->b:Lfzf/o3;

    .line 65548
    .line 65549
    iget-object v0, v0, Lfzf/o3;->u:Lcom/kuaishou/tk/api/export/sdk/TKViewContainerWrapView;

    .line 65550
    .line 65551
    const/4 v1, 0x0

    .line 65552
    if-nez v0, :cond_1

    .line 65553
    .line 65554
    const-string v0, "tKViewContainerWrapView"

    .line 65555
    .line 65556
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 65557
    .line 65558
    .line 65559
    move-object v0, v1

    .line 65560
    :cond_1
    sget-object v2, Lbf9/a;->a:Lcom/google/gson/Gson;

    .line 65561
    .line 65562
    iget-object v3, p0, Lfzf/p3;->c:Lcom/kwai/feature/api/feed/home/menu/AppletModule;

    .line 65563
    .line 65564
    invoke-virtual {v2, v3}, Lcom/google/gson/Gson;->q(Ljava/lang/Object;)Ljava/lang/String;

    .line 65565
    .line 65566
    .line 65567
    move-result-object v2

    .line 65568
    const-string v3, "refreshApplet"

    .line 65569
    .line 65570
    invoke-virtual {v0, v3, v2, v1}, Lcom/kuaishou/tk/api/export/sdk/TKViewContainerWrapView;->d(Ljava/lang/String;Ljava/lang/String;Lgb7/l;)Ljava/lang/Object;

    .line 65571
    .line 65572
    .line 65573
    return-void
.end method
