.class public final synthetic Lmk/q3;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Lvk7/h;


# direct methods
.method public synthetic constructor <init>(Lvk7/h;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmk/q3;->b:Lvk7/h;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    .line 65536
    iget-object v0, p0, Lmk/q3;->b:Lvk7/h;

    .line 65537
    .line 65538
    invoke-static {}, Lpk/l;->j()Lpk/l;

    .line 65539
    .line 65540
    .line 65541
    move-result-object v1

    .line 65542
    const/4 v2, 0x0

    .line 65543
    new-array v2, v2, [Ljava/lang/Object;

    .line 65544
    .line 65545
    const-string v3, "JsGrowthBridgeFuns"

    .line 65546
    .line 65547
    const-string v4, "cancelCurrentDraftFileProcess() "

    .line 65548
    .line 65549
    invoke-virtual {v1, v3, v4, v2}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 65550
    .line 65551
    .line 65552
    sget-object v1, Lmk/y0;->c:Lfek/b;

    .line 65553
    .line 65554
    if-eqz v1, :cond_0

    .line 65555
    .line 65556
    invoke-interface {v1}, Lfek/b;->dispose()V

    .line 65557
    .line 65558
    .line 65559
    :cond_0
    new-instance v1, Ljava/util/HashMap;

    .line 65560
    .line 65561
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 65562
    .line 65563
    .line 65564
    const/4 v2, 0x1

    .line 65565
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 65566
    .line 65567
    .line 65568
    move-result-object v2

    .line 65569
    const-string v3, "result"

    .line 65570
    .line 65571
    invoke-virtual {v1, v3, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 65572
    .line 65573
    .line 65574
    if-eqz v0, :cond_1

    .line 65575
    .line 65576
    invoke-interface {v0, v1}, Lvk7/h;->onSuccess(Ljava/lang/Object;)V

    .line 65577
    .line 65578
    .line 65579
    :cond_1
    return-void
.end method
