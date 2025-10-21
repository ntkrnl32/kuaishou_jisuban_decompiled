.class public Lcom/kwai/imsdk/internal/client/u$f;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/imsdk/internal/client/u;->g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method


# virtual methods
.method public run()V
    .locals 6

    .line 196608
    const-class v0, Lcom/kwai/imsdk/internal/client/u$f;

    .line 196609
    .line 196610
    const-string v1, "1"

    .line 196611
    .line 196612
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 196613
    .line 196614
    .line 196615
    move-result v0

    .line 196616
    if-eqz v0, :cond_0

    .line 196617
    .line 196618
    return-void

    .line 196619
    :cond_0
    invoke-static {}, Lho9/q;->B()Lho9/q;

    .line 196620
    .line 196621
    .line 196622
    move-result-object v0

    .line 196623
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 196624
    .line 196625
    .line 196626
    const-class v1, Lho9/q;

    .line 196627
    .line 196628
    const-string v2, "60"

    .line 196629
    .line 196630
    invoke-static {v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 196631
    .line 196632
    .line 196633
    move-result v1

    .line 196634
    if-eqz v1, :cond_1

    .line 196635
    .line 196636
    goto :goto_1

    .line 196637
    :cond_1
    invoke-static {}, Lyn9/c;->t()Lyn9/c;

    .line 196638
    .line 196639
    .line 196640
    move-result-object v1

    .line 196641
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 196642
    .line 196643
    .line 196644
    const-class v2, Lyn9/c;

    .line 196645
    .line 196646
    const-string v3, "54"

    .line 196647
    .line 196648
    invoke-static {v1, v2, v3}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 196649
    .line 196650
    .line 196651
    move-result-object v2

    .line 196652
    const-class v3, Lcom/kwai/robust/PatchProxyResult;

    .line 196653
    .line 196654
    if-eq v2, v3, :cond_2

    .line 196655
    .line 196656
    check-cast v2, Ljava/lang/Number;

    .line 196657
    .line 196658
    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    .line 196659
    .line 196660
    .line 196661
    move-result-wide v1

    .line 196662
    goto :goto_0

    .line 196663
    :cond_2
    iget-object v1, v1, Lyn9/c;->b:Leo9/g;

    .line 196664
    .line 196665
    const-wide/32 v2, 0x186a0

    .line 196666
    .line 196667
    .line 196668
    if-nez v1, :cond_3

    .line 196669
    .line 196670
    move-wide v1, v2

    .line 196671
    goto :goto_0

    .line 196672
    :cond_3
    const-string v4, "IMAutoCleanMessageThreshold"

    .line 196673
    .line 196674
    invoke-interface {v1, v4, v2, v3}, Leo9/g;->parseLong(Ljava/lang/String;J)J

    .line 196675
    .line 196676
    .line 196677
    move-result-wide v1

    .line 196678
    :goto_0
    const-wide/16 v3, -0x1

    .line 196679
    .line 196680
    cmp-long v5, v1, v3

    .line 196681
    .line 196682
    if-nez v5, :cond_4

    .line 196683
    .line 196684
    const-string v0, "KwaiMsgBiz"

    .line 196685
    .line 196686
    const-string v1, "clearMessageCapacityAsync thresholdCount == -1 \u4e0d\u8fdb\u884c\u6d88\u606f\u5904\u7406"

    .line 196687
    .line 196688
    invoke-static {v0, v1}, Lfo7/b;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 196689
    .line 196690
    .line 196691
    goto :goto_1

    .line 196692
    :cond_4
    new-instance v3, Lho9/p;

    .line 196693
    .line 196694
    invoke-direct {v3, v0, v1, v2}, Lho9/p;-><init>(Lho9/q;J)V

    .line 196695
    .line 196696
    .line 196697
    invoke-static {v3}, Lnoa/a;->f(Ljava/lang/Runnable;)Ljava/util/concurrent/Future;

    .line 196698
    .line 196699
    .line 196700
    :goto_1
    invoke-static {}, Lcom/kwai/imsdk/internal/util/l;->b()V

    .line 196701
    .line 196702
    .line 196703
    return-void
.end method
