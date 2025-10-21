.class public final Lwlh/a$b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ltn9/m;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lwlh/a;->RQ()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 327680
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 327681
    .line 327682
    .line 327683
    return-void
.end method


# virtual methods
.method public onError(ILjava/lang/String;)V
    .locals 3

    .line 33685504
    const-class v0, Lwlh/a$b;

    .line 33685505
    .line 33685506
    const-string v1, "1"

    .line 33685507
    .line 33685508
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ILjava/lang/Object;)Z

    .line 33685509
    .line 33685510
    .line 33685511
    move-result v0

    .line 33685512
    if-eqz v0, :cond_0

    .line 33685513
    .line 33685514
    return-void

    .line 33685515
    :cond_0
    sget-object v0, Legd/g;->a:Legd/g;

    .line 33685516
    .line 33685517
    new-instance v1, Ljava/lang/StringBuilder;

    .line 33685518
    .line 33685519
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 33685520
    .line 33685521
    .line 33685522
    const-string v2, "errCode: "

    .line 33685523
    .line 33685524
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33685525
    .line 33685526
    .line 33685527
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 33685528
    .line 33685529
    .line 33685530
    const-string p1, ", msg: "

    .line 33685531
    .line 33685532
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33685533
    .line 33685534
    .line 33685535
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33685536
    .line 33685537
    .line 33685538
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33685539
    .line 33685540
    .line 33685541
    move-result-object p1

    .line 33685542
    const/4 p2, 0x0

    .line 33685543
    new-array p2, p2, [Ljava/lang/Object;

    .line 33685544
    .line 33685545
    const-string v1, "MusicAiPanelPluginImpl"

    .line 33685546
    .line 33685547
    invoke-virtual {v0, v1, p1, p2}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 33685548
    .line 33685549
    .line 33685550
    return-void
.end method

.method public onSuccess()V
    .locals 4

    .line 655360
    const-class v0, Lwlh/a$b;

    .line 655361
    .line 655362
    const-string v1, "2"

    .line 655363
    .line 655364
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 655365
    .line 655366
    .line 655367
    move-result v0

    .line 655368
    if-eqz v0, :cond_0

    .line 655369
    .line 655370
    return-void

    .line 655371
    :cond_0
    sget-object v0, Legd/g;->a:Legd/g;

    .line 655372
    .line 655373
    const/4 v1, 0x0

    .line 655374
    new-array v1, v1, [Ljava/lang/Object;

    .line 655375
    .line 655376
    const-string v2, "MusicAiPanelPluginImpl"

    .line 655377
    .line 655378
    const-string v3, "delete success"

    .line 655379
    .line 655380
    invoke-virtual {v0, v2, v3, v1}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 655381
    .line 655382
    .line 655383
    return-void
.end method
