.class public final Lcom/kuaishou/android/vader/type/a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/kuaishou/android/vader/type/b;


# instance fields
.field public final a:Z


# direct methods
.method public constructor <init>(Z)V
    .locals 2

    .line 22020096
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 22020097
    .line 22020098
    .line 22020099
    const-class v0, Lcom/kuaishou/android/vader/type/a;

    .line 22020100
    .line 22020101
    const-string v1, "1"

    .line 22020102
    .line 22020103
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 22020104
    .line 22020105
    .line 22020106
    move-result v0

    .line 22020107
    if-eqz v0, :cond_0

    .line 22020108
    .line 22020109
    return-void

    .line 22020110
    :cond_0
    iput-boolean p1, p0, Lcom/kuaishou/android/vader/type/a;->a:Z

    .line 22020111
    .line 22020112
    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;)Lcom/kuaishou/android/vader/type/b;
    .locals 3
    .param p1    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 16973824
    const-class v0, Lcom/kuaishou/android/vader/type/a;

    .line 16973825
    .line 16973826
    const-string v1, "2"

    .line 16973827
    .line 16973828
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973829
    .line 16973830
    .line 16973831
    move-result-object v0

    .line 16973832
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16973833
    .line 16973834
    if-eq v0, v1, :cond_0

    .line 16973835
    .line 16973836
    check-cast v0, Lcom/kuaishou/android/vader/type/b;

    .line 16973837
    .line 16973838
    return-object v0

    .line 16973839
    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 16973840
    .line 16973841
    new-instance v1, Ljava/lang/StringBuilder;

    .line 16973842
    .line 16973843
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973844
    .line 16973845
    .line 16973846
    const-string v2, "BoolValue does not contain any field. Request field: "

    .line 16973847
    .line 16973848
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973849
    .line 16973850
    .line 16973851
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973852
    .line 16973853
    .line 16973854
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16973855
    .line 16973856
    .line 16973857
    move-result-object p1

    .line 16973858
    invoke-direct {v0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 16973859
    .line 16973860
    .line 16973861
    throw v0
.end method

.method public b(Lcom/kuaishou/android/vader/type/Operator;Ljava/lang/String;)Z
    .locals 2
    .param p1    # Lcom/kuaishou/android/vader/type/Operator;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 33685504
    const-class v0, Lcom/kuaishou/android/vader/type/a;

    .line 33685505
    .line 33685506
    const-string v1, "3"

    .line 33685507
    .line 33685508
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 33685509
    .line 33685510
    .line 33685511
    move-result-object v0

    .line 33685512
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 33685513
    .line 33685514
    if-eq v0, v1, :cond_0

    .line 33685515
    .line 33685516
    check-cast v0, Ljava/lang/Boolean;

    .line 33685517
    .line 33685518
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 33685519
    .line 33685520
    .line 33685521
    move-result p1

    .line 33685522
    return p1

    .line 33685523
    :cond_0
    sget-object v0, Lcom/kuaishou/android/vader/type/Operator;->eq:Lcom/kuaishou/android/vader/type/Operator;

    .line 33685524
    .line 33685525
    if-ne p1, v0, :cond_1

    .line 33685526
    .line 33685527
    iget-boolean p1, p0, Lcom/kuaishou/android/vader/type/a;->a:Z

    .line 33685528
    .line 33685529
    invoke-static {p1}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    .line 33685530
    .line 33685531
    .line 33685532
    move-result-object p1

    .line 33685533
    invoke-virtual {p1, p2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 33685534
    .line 33685535
    .line 33685536
    move-result p1

    .line 33685537
    return p1

    .line 33685538
    :cond_1
    new-instance p2, Ljava/lang/UnsupportedOperationException;

    .line 33685539
    .line 33685540
    new-instance v0, Ljava/lang/StringBuilder;

    .line 33685541
    .line 33685542
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 33685543
    .line 33685544
    .line 33685545
    const-string v1, "Unsupported operator : "

    .line 33685546
    .line 33685547
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33685548
    .line 33685549
    .line 33685550
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 33685551
    .line 33685552
    .line 33685553
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33685554
    .line 33685555
    .line 33685556
    move-result-object p1

    .line 33685557
    invoke-direct {p2, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 33685558
    .line 33685559
    .line 33685560
    throw p2
.end method
