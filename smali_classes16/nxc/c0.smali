.class public Lnxc/c0;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;"
    }
.end annotation


# instance fields
.field public final a:J

.field public b:J

.field public c:J

.field public d:J

.field public e:J

.field public f:J

.field public g:J

.field public h:J

.field public final i:J


# direct methods
.method public constructor <init>(JJ)V
    .locals 2

    .line 33751040
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 33751041
    .line 33751042
    .line 33751043
    const-wide/32 v0, 0xf4240

    .line 33751044
    .line 33751045
    .line 33751046
    mul-long p1, p1, v0

    .line 33751047
    .line 33751048
    iput-wide p1, p0, Lnxc/c0;->i:J

    .line 33751049
    .line 33751050
    iput-wide p3, p0, Lnxc/c0;->a:J

    .line 33751051
    .line 33751052
    return-void
.end method


# virtual methods
.method public a()J
    .locals 2

    .line 131072
    iget-wide v0, p0, Lnxc/c0;->c:J

    .line 131073
    .line 131074
    return-wide v0
.end method

.method public b(Ljava/util/concurrent/Callable;)Ljava/lang/Object;
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/concurrent/Callable<",
            "TT;>;)TT;"
        }
    .end annotation

    .line 22085632
    iget-wide v0, p0, Lnxc/c0;->b:J

    .line 22085633
    .line 22085634
    iget-wide v2, p0, Lnxc/c0;->i:J

    .line 22085635
    .line 22085636
    const-wide/16 v4, 0x0

    .line 22085637
    .line 22085638
    cmp-long v6, v0, v2

    .line 22085639
    .line 22085640
    if-lez v6, :cond_0

    .line 22085641
    .line 22085642
    div-long/2addr v0, v2

    .line 22085643
    iget-wide v2, p0, Lnxc/c0;->a:J

    .line 22085644
    .line 22085645
    mul-long v0, v0, v2

    .line 22085646
    .line 22085647
    iput-wide v4, p0, Lnxc/c0;->b:J

    .line 22085648
    .line 22085649
    cmp-long v2, v0, v4

    .line 22085650
    .line 22085651
    if-lez v2, :cond_0

    .line 22085652
    .line 22085653
    :try_start_0
    invoke-static {v0, v1}, Ljava/lang/Thread;->sleep(J)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 22085654
    .line 22085655
    .line 22085656
    goto :goto_0

    .line 22085657
    :catch_0
    nop

    .line 22085658
    :cond_0
    :goto_0
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 22085659
    .line 22085660
    .line 22085661
    move-result-wide v0

    .line 22085662
    iget-wide v2, p0, Lnxc/c0;->g:J

    .line 22085663
    .line 22085664
    cmp-long v6, v2, v4

    .line 22085665
    .line 22085666
    if-gtz v6, :cond_1

    .line 22085667
    .line 22085668
    iput-wide v0, p0, Lnxc/c0;->g:J

    .line 22085669
    .line 22085670
    :cond_1
    const/4 v2, 0x0

    .line 22085671
    :try_start_1
    invoke-interface {p1}, Ljava/util/concurrent/Callable;->call()Ljava/lang/Object;

    .line 22085672
    .line 22085673
    .line 22085674
    move-result-object v2
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 22085675
    goto :goto_1

    .line 22085676
    :catch_1
    move-exception p1

    .line 22085677
    invoke-virtual {p1}, Ljava/lang/Exception;->printStackTrace()V

    .line 22085678
    .line 22085679
    .line 22085680
    :goto_1
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 22085681
    .line 22085682
    .line 22085683
    move-result-wide v6

    .line 22085684
    sub-long/2addr v6, v0

    .line 22085685
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 22085686
    .line 22085687
    .line 22085688
    move-result-wide v0

    .line 22085689
    iput-wide v0, p0, Lnxc/c0;->h:J

    .line 22085690
    .line 22085691
    iget-wide v0, p0, Lnxc/c0;->e:J

    .line 22085692
    .line 22085693
    const-wide/16 v8, 0x1

    .line 22085694
    .line 22085695
    add-long/2addr v0, v8

    .line 22085696
    iput-wide v0, p0, Lnxc/c0;->e:J

    .line 22085697
    .line 22085698
    iget-wide v0, p0, Lnxc/c0;->c:J

    .line 22085699
    .line 22085700
    cmp-long p1, v0, v6

    .line 22085701
    .line 22085702
    if-gez p1, :cond_2

    .line 22085703
    .line 22085704
    iput-wide v6, p0, Lnxc/c0;->c:J

    .line 22085705
    .line 22085706
    :cond_2
    cmp-long p1, v6, v4

    .line 22085707
    .line 22085708
    if-lez p1, :cond_4

    .line 22085709
    .line 22085710
    iget-wide v0, p0, Lnxc/c0;->f:J

    .line 22085711
    .line 22085712
    add-long/2addr v0, v6

    .line 22085713
    iput-wide v0, p0, Lnxc/c0;->f:J

    .line 22085714
    .line 22085715
    iget-wide v0, p0, Lnxc/c0;->d:J

    .line 22085716
    .line 22085717
    cmp-long p1, v0, v4

    .line 22085718
    .line 22085719
    if-eqz p1, :cond_3

    .line 22085720
    .line 22085721
    cmp-long p1, v0, v6

    .line 22085722
    .line 22085723
    if-lez p1, :cond_4

    .line 22085724
    .line 22085725
    :cond_3
    iput-wide v6, p0, Lnxc/c0;->d:J

    .line 22085726
    .line 22085727
    :cond_4
    iget-wide v0, p0, Lnxc/c0;->b:J

    .line 22085728
    .line 22085729
    invoke-static {v6, v7, v4, v5}, Ljava/lang/Math;->max(JJ)J

    .line 22085730
    .line 22085731
    .line 22085732
    move-result-wide v3

    .line 22085733
    add-long/2addr v0, v3

    .line 22085734
    iput-wide v0, p0, Lnxc/c0;->b:J

    .line 22085735
    .line 22085736
    return-object v2
.end method

.method public c()J
    .locals 2

    .line 131072
    iget-wide v0, p0, Lnxc/c0;->d:J

    .line 131073
    .line 131074
    return-wide v0
.end method

.method public d()J
    .locals 7

    .line 262144
    iget-wide v0, p0, Lnxc/c0;->f:J

    .line 262145
    .line 262146
    const-wide/16 v2, 0x0

    .line 262147
    .line 262148
    cmp-long v4, v0, v2

    .line 262149
    .line 262150
    if-lez v4, :cond_0

    .line 262151
    .line 262152
    iget-wide v4, p0, Lnxc/c0;->e:J

    .line 262153
    .line 262154
    cmp-long v6, v4, v2

    .line 262155
    .line 262156
    if-lez v6, :cond_0

    .line 262157
    .line 262158
    div-long/2addr v0, v4

    .line 262159
    return-wide v0

    .line 262160
    :cond_0
    return-wide v2
.end method

.method public e()J
    .locals 5

    .line 262144
    iget-wide v0, p0, Lnxc/c0;->h:J

    .line 262145
    .line 262146
    iget-wide v2, p0, Lnxc/c0;->g:J

    .line 262147
    .line 262148
    cmp-long v4, v0, v2

    .line 262149
    .line 262150
    if-lez v4, :cond_0

    .line 262151
    .line 262152
    sub-long/2addr v0, v2

    .line 262153
    return-wide v0

    .line 262154
    :cond_0
    const-wide/16 v0, 0x0

    .line 262155
    .line 262156
    return-wide v0
.end method
