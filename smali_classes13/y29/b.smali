.class public abstract Ly29/b;
.super Ly29/a;
.source "kSourceFile"


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 1

    .line 18612224
    const-string v0, "type"

    .line 18612225
    .line 18612226
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18612227
    .line 18612228
    .line 18612229
    invoke-direct {p0, p1}, Ly29/a;-><init>(Ljava/lang/String;)V

    .line 18612230
    .line 18612231
    .line 18612232
    return-void
.end method


# virtual methods
.method public b()Ljava/lang/String;
    .locals 4

    .line 196608
    const-class v0, Ly29/b;

    .line 196609
    .line 196610
    const-string v1, "1"

    .line 196611
    .line 196612
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 196613
    .line 196614
    .line 196615
    move-result-object v0

    .line 196616
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 196617
    .line 196618
    if-eq v0, v1, :cond_0

    .line 196619
    .line 196620
    check-cast v0, Ljava/lang/String;

    .line 196621
    .line 196622
    return-object v0

    .line 196623
    :cond_0
    :try_start_0
    sget-object v0, Lbf9/a;->a:Lcom/google/gson/Gson;

    .line 196624
    .line 196625
    invoke-virtual {v0, p0}, Lcom/google/gson/Gson;->q(Ljava/lang/Object;)Ljava/lang/String;

    .line 196626
    .line 196627
    .line 196628
    move-result-object v0

    .line 196629
    const-string v1, "{\n      Gsons.KWAI_GSON.toJson(this)\n    }"

    .line 196630
    .line 196631
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 196632
    .line 196633
    .line 196634
    goto :goto_0

    .line 196635
    :catchall_0
    move-exception v0

    .line 196636
    new-instance v1, Ljava/lang/StringBuilder;

    .line 196637
    .line 196638
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 196639
    .line 196640
    .line 196641
    const-string v2, "KgiJsonFeature#feature : catch Throwable = "

    .line 196642
    .line 196643
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 196644
    .line 196645
    .line 196646
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 196647
    .line 196648
    .line 196649
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 196650
    .line 196651
    .line 196652
    move-result-object v0

    .line 196653
    const/4 v1, 0x0

    .line 196654
    const/4 v2, 0x2

    .line 196655
    const/4 v3, 0x0

    .line 196656
    invoke-static {v0, v1, v2, v3}, Lh39/b;->b(Ljava/lang/String;ZILjava/lang/Object;)V

    .line 196657
    .line 196658
    .line 196659
    new-instance v0, Ljava/lang/StringBuilder;

    .line 196660
    .line 196661
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 196662
    .line 196663
    .line 196664
    const-string v1, "{\"type\":\""

    .line 196665
    .line 196666
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 196667
    .line 196668
    .line 196669
    invoke-virtual {p0}, Ly29/a;->c()Ljava/lang/String;

    .line 196670
    .line 196671
    .line 196672
    move-result-object v1

    .line 196673
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 196674
    .line 196675
    .line 196676
    const-string v1, "\",\"ts\":"

    .line 196677
    .line 196678
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 196679
    .line 196680
    .line 196681
    iget-wide v1, p0, Ly29/a;->timeStamp:J

    .line 196682
    .line 196683
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 196684
    .line 196685
    .line 196686
    const/16 v1, 0x7d

    .line 196687
    .line 196688
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 196689
    .line 196690
    .line 196691
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 196692
    .line 196693
    .line 196694
    move-result-object v0

    .line 196695
    :goto_0
    return-object v0
.end method
