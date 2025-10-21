.class public Lpxc/j;
.super Lpxc/p$b;
.source "kSourceFile"

# interfaces
.implements Lnxc/g1$c;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lpxc/j$b;,
        Lpxc/j$a;
    }
.end annotation


# instance fields
.field public a:Lcom/xiaomi/push/service/XMPushService;

.field public b:J


# direct methods
.method public constructor <init>(Lcom/xiaomi/push/service/XMPushService;)V
    .locals 0

    .line 22020096
    invoke-direct {p0}, Lpxc/p$b;-><init>()V

    .line 22020097
    .line 22020098
    .line 22020099
    iput-object p1, p0, Lpxc/j;->a:Lcom/xiaomi/push/service/XMPushService;

    .line 22020100
    .line 22020101
    return-void
.end method

.method public static d(Lcom/xiaomi/push/service/XMPushService;)V
    .locals 8

    .line 22282240
    new-instance v0, Lpxc/j;

    .line 22282241
    .line 22282242
    invoke-direct {v0, p0}, Lpxc/j;-><init>(Lcom/xiaomi/push/service/XMPushService;)V

    .line 22282243
    .line 22282244
    .line 22282245
    invoke-static {}, Lpxc/p;->h()Lpxc/p;

    .line 22282246
    .line 22282247
    .line 22282248
    move-result-object v1

    .line 22282249
    invoke-virtual {v1, v0}, Lpxc/p;->k(Lpxc/p$b;)V

    .line 22282250
    .line 22282251
    .line 22282252
    const-class v1, Lnxc/g1;

    .line 22282253
    .line 22282254
    monitor-enter v1

    .line 22282255
    :try_start_0
    invoke-static {v0}, Lnxc/g1;->n(Lnxc/g1$c;)V

    .line 22282256
    .line 22282257
    .line 22282258
    const/4 v3, 0x0

    .line 22282259
    new-instance v4, Lpxc/j$a;

    .line 22282260
    .line 22282261
    invoke-direct {v4}, Lpxc/j$a;-><init>()V

    .line 22282262
    .line 22282263
    .line 22282264
    const-string v5, "0"

    .line 22282265
    .line 22282266
    const-string v6, "push"

    .line 22282267
    .line 22282268
    const-string v7, "2.2"

    .line 22282269
    .line 22282270
    move-object v2, p0

    .line 22282271
    invoke-static/range {v2 .. v7}, Lnxc/g1;->j(Landroid/content/Context;Lnxc/f1;Lnxc/g1$d;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 22282272
    .line 22282273
    .line 22282274
    monitor-exit v1

    .line 22282275
    return-void

    .line 22282276
    :catchall_0
    move-exception p0

    .line 22282277
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 22282278
    throw p0
.end method


# virtual methods
.method public a(Landroid/content/Context;Lnxc/f1;Lnxc/g1$d;Ljava/lang/String;)Lnxc/g1;
    .locals 1

    .line 67108864
    new-instance v0, Lpxc/j$b;

    .line 67108865
    .line 67108866
    invoke-direct {v0, p1, p2, p3, p4}, Lpxc/j$b;-><init>(Landroid/content/Context;Lnxc/f1;Lnxc/g1$d;Ljava/lang/String;)V

    .line 67108867
    .line 67108868
    .line 67108869
    return-object v0
.end method

.method public b(Lnxc/o2;)V
    .locals 0

    return-void
.end method

.method public c(Lnxc/q2;)V
    .locals 6

    .line 22085632
    invoke-virtual {p1}, Lnxc/q2;->p()Z

    .line 22085633
    .line 22085634
    .line 22085635
    move-result v0

    .line 22085636
    if-eqz v0, :cond_2

    .line 22085637
    .line 22085638
    invoke-virtual {p1}, Lnxc/q2;->n()Z

    .line 22085639
    .line 22085640
    .line 22085641
    move-result v0

    .line 22085642
    if-eqz v0, :cond_2

    .line 22085643
    .line 22085644
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 22085645
    .line 22085646
    .line 22085647
    move-result-wide v0

    .line 22085648
    iget-wide v2, p0, Lpxc/j;->b:J

    .line 22085649
    .line 22085650
    sub-long/2addr v0, v2

    .line 22085651
    const-wide/32 v2, 0x36ee80

    .line 22085652
    .line 22085653
    .line 22085654
    cmp-long v4, v0, v2

    .line 22085655
    .line 22085656
    if-lez v4, :cond_2

    .line 22085657
    .line 22085658
    new-instance v0, Ljava/lang/StringBuilder;

    .line 22085659
    .line 22085660
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 22085661
    .line 22085662
    .line 22085663
    const-string v1, "fetch bucket :"

    .line 22085664
    .line 22085665
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22085666
    .line 22085667
    .line 22085668
    invoke-virtual {p1}, Lnxc/q2;->n()Z

    .line 22085669
    .line 22085670
    .line 22085671
    move-result p1

    .line 22085672
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 22085673
    .line 22085674
    .line 22085675
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 22085676
    .line 22085677
    .line 22085678
    move-result-object p1

    .line 22085679
    invoke-static {p1}, Lfxc/c;->n(Ljava/lang/String;)V

    .line 22085680
    .line 22085681
    .line 22085682
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 22085683
    .line 22085684
    .line 22085685
    move-result-wide v0

    .line 22085686
    iput-wide v0, p0, Lpxc/j;->b:J

    .line 22085687
    .line 22085688
    invoke-static {}, Lnxc/g1;->g()Lnxc/g1;

    .line 22085689
    .line 22085690
    .line 22085691
    move-result-object p1

    .line 22085692
    invoke-virtual {p1}, Lnxc/g1;->i()V

    .line 22085693
    .line 22085694
    .line 22085695
    invoke-virtual {p1}, Lnxc/g1;->r()V

    .line 22085696
    .line 22085697
    .line 22085698
    iget-object v0, p0, Lpxc/j;->a:Lcom/xiaomi/push/service/XMPushService;

    .line 22085699
    .line 22085700
    invoke-virtual {v0}, Lcom/xiaomi/push/service/XMPushService;->a()Lnxc/e4;

    .line 22085701
    .line 22085702
    .line 22085703
    move-result-object v0

    .line 22085704
    if-eqz v0, :cond_2

    .line 22085705
    .line 22085706
    invoke-virtual {v0}, Lnxc/e4;->f()Lnxc/g4;

    .line 22085707
    .line 22085708
    .line 22085709
    move-result-object v1

    .line 22085710
    invoke-virtual {v1}, Lnxc/g4;->j()Ljava/lang/String;

    .line 22085711
    .line 22085712
    .line 22085713
    move-result-object v1

    .line 22085714
    invoke-virtual {p1, v1}, Lnxc/g1;->q(Ljava/lang/String;)Lnxc/c1;

    .line 22085715
    .line 22085716
    .line 22085717
    move-result-object p1

    .line 22085718
    if-eqz p1, :cond_2

    .line 22085719
    .line 22085720
    invoke-virtual {p1}, Lnxc/c1;->b()Ljava/util/ArrayList;

    .line 22085721
    .line 22085722
    .line 22085723
    move-result-object p1

    .line 22085724
    const/4 v1, 0x1

    .line 22085725
    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 22085726
    .line 22085727
    .line 22085728
    move-result-object v2

    .line 22085729
    :cond_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 22085730
    .line 22085731
    .line 22085732
    move-result v3

    .line 22085733
    const/4 v4, 0x0

    .line 22085734
    if-eqz v3, :cond_1

    .line 22085735
    .line 22085736
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 22085737
    .line 22085738
    .line 22085739
    move-result-object v3

    .line 22085740
    check-cast v3, Ljava/lang/String;

    .line 22085741
    .line 22085742
    invoke-virtual {v0}, Lnxc/e4;->c()Ljava/lang/String;

    .line 22085743
    .line 22085744
    .line 22085745
    move-result-object v5

    .line 22085746
    invoke-virtual {v3, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 22085747
    .line 22085748
    .line 22085749
    move-result v3

    .line 22085750
    if-eqz v3, :cond_0

    .line 22085751
    .line 22085752
    const/4 v1, 0x0

    .line 22085753
    :cond_1
    if-eqz v1, :cond_2

    .line 22085754
    .line 22085755
    invoke-virtual {p1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 22085756
    .line 22085757
    .line 22085758
    move-result p1

    .line 22085759
    if-nez p1, :cond_2

    .line 22085760
    .line 22085761
    const-string p1, "bucket changed, force reconnect"

    .line 22085762
    .line 22085763
    invoke-static {p1}, Lfxc/c;->n(Ljava/lang/String;)V

    .line 22085764
    .line 22085765
    .line 22085766
    iget-object p1, p0, Lpxc/j;->a:Lcom/xiaomi/push/service/XMPushService;

    .line 22085767
    .line 22085768
    const/4 v0, 0x0

    .line 22085769
    invoke-virtual {p1, v4, v0}, Lcom/xiaomi/push/service/XMPushService;->a(ILjava/lang/Exception;)V

    .line 22085770
    .line 22085771
    .line 22085772
    iget-object p1, p0, Lpxc/j;->a:Lcom/xiaomi/push/service/XMPushService;

    .line 22085773
    .line 22085774
    invoke-virtual {p1, v4}, Lcom/xiaomi/push/service/XMPushService;->a(Z)V

    .line 22085775
    .line 22085776
    .line 22085777
    :cond_2
    return-void
.end method
