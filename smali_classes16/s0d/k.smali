.class public final Ls0d/k;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/kwai/framework/activitycontext/ActivityContext$b;


# static fields
.field public static final b:Ls0d/k;

.field public static c:J

.field public static d:J

.field public static e:Ljava/lang/String;

.field public static f:I

.field public static g:Lfek/b;

.field public static final h:Ltek/u;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    .line 262144
    new-instance v0, Ls0d/k;

    .line 262145
    .line 262146
    invoke-direct {v0}, Ls0d/k;-><init>()V

    .line 262147
    .line 262148
    .line 262149
    sput-object v0, Ls0d/k;->b:Ls0d/k;

    .line 262150
    .line 262151
    sget-object v0, Ljava/util/concurrent/TimeUnit;->MINUTES:Ljava/util/concurrent/TimeUnit;

    .line 262152
    .line 262153
    const-wide/16 v1, 0x2

    .line 262154
    .line 262155
    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    .line 262156
    .line 262157
    .line 262158
    move-result-wide v0

    .line 262159
    sput-wide v0, Ls0d/k;->c:J

    .line 262160
    .line 262161
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 262162
    .line 262163
    .line 262164
    move-result-wide v0

    .line 262165
    sput-wide v0, Ls0d/k;->d:J

    .line 262166
    .line 262167
    const-string v0, ""

    .line 262168
    .line 262169
    sput-object v0, Ls0d/k;->e:Ljava/lang/String;

    .line 262170
    .line 262171
    sget-object v0, Lcom/yxcorp/gifshow/c;->b:Lcom/yxcorp/gifshow/c;

    .line 262172
    .line 262173
    invoke-static {v0}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 262174
    .line 262175
    .line 262176
    move-result-object v0

    .line 262177
    sput-object v0, Ls0d/k;->h:Ltek/u;

    .line 262178
    .line 262179
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 131072
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 131073
    .line 131074
    .line 131075
    return-void
.end method


# virtual methods
.method public synthetic C(Landroid/app/Activity;)V
    .locals 0

    invoke-static {p0, p1}, Lhz8/a;->b(Lcom/kwai/framework/activitycontext/ActivityContext$b;Landroid/app/Activity;)V

    return-void
.end method

.method public synthetic Ca(Landroid/app/Activity;)V
    .locals 0

    invoke-static {p0, p1}, Lhz8/a;->c(Lcom/kwai/framework/activitycontext/ActivityContext$b;Landroid/app/Activity;)V

    return-void
.end method

.method public synthetic G5(Landroid/app/Activity;Landroid/os/Bundle;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lhz8/a;->a(Lcom/kwai/framework/activitycontext/ActivityContext$b;Landroid/app/Activity;Landroid/os/Bundle;)V

    return-void
.end method

.method public synthetic U1(Landroid/app/Activity;)V
    .locals 0

    invoke-static {p0, p1}, Lhz8/a;->d(Lcom/kwai/framework/activitycontext/ActivityContext$b;Landroid/app/Activity;)V

    return-void
.end method

.method public final a()Ls0d/o;
    .locals 2

    .line 262144
    const-class v0, Ls0d/k;

    .line 262145
    .line 262146
    const-string v1, "1"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262149
    .line 262150
    .line 262151
    move-result-object v0

    .line 262152
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 262153
    .line 262154
    if-eq v0, v1, :cond_0

    .line 262155
    .line 262156
    check-cast v0, Ls0d/o;

    .line 262157
    .line 262158
    return-object v0

    .line 262159
    :cond_0
    sget-object v0, Ls0d/k;->h:Ltek/u;

    .line 262160
    .line 262161
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 262162
    .line 262163
    .line 262164
    move-result-object v0

    .line 262165
    check-cast v0, Ls0d/o;

    .line 262166
    .line 262167
    return-object v0
.end method

.method public final b(Z)V
    .locals 6

    .line 22085632
    const-class v0, Ls0d/k;

    .line 22085633
    .line 22085634
    const-string v1, "4"

    .line 22085635
    .line 22085636
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 22085637
    .line 22085638
    .line 22085639
    move-result v0

    .line 22085640
    if-eqz v0, :cond_0

    .line 22085641
    .line 22085642
    return-void

    .line 22085643
    :cond_0
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 22085644
    .line 22085645
    .line 22085646
    move-result-wide v0

    .line 22085647
    sget-wide v2, Ls0d/k;->d:J

    .line 22085648
    .line 22085649
    sub-long v2, v0, v2

    .line 22085650
    .line 22085651
    sput-wide v0, Ls0d/k;->d:J

    .line 22085652
    .line 22085653
    new-instance v0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$HeartBeatEvent;

    .line 22085654
    .line 22085655
    invoke-direct {v0}, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$HeartBeatEvent;-><init>()V

    .line 22085656
    .line 22085657
    .line 22085658
    sget-wide v4, Ls0d/k;->c:J

    .line 22085659
    .line 22085660
    long-to-int v1, v4

    .line 22085661
    iput v1, v0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$HeartBeatEvent;->uploadFrequency:I

    .line 22085662
    .line 22085663
    const/4 v1, 0x1

    .line 22085664
    iput v1, v0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$HeartBeatEvent;->type:I

    .line 22085665
    .line 22085666
    const v4, 0x4b316083    # 1.1624579E7f

    .line 22085667
    .line 22085668
    .line 22085669
    invoke-static {v4}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 22085670
    .line 22085671
    .line 22085672
    move-result-object v4

    .line 22085673
    check-cast v4, Lcom/yxcorp/gifshow/log/k;

    .line 22085674
    .line 22085675
    invoke-interface {v4}, Lcom/yxcorp/gifshow/log/k;->getSessionId()Ljava/lang/String;

    .line 22085676
    .line 22085677
    .line 22085678
    move-result-object v4

    .line 22085679
    sget-object v5, Ls0d/k;->e:Ljava/lang/String;

    .line 22085680
    .line 22085681
    invoke-static {v5, v4}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 22085682
    .line 22085683
    .line 22085684
    move-result v5

    .line 22085685
    if-eqz v5, :cond_1

    .line 22085686
    .line 22085687
    sget v5, Ls0d/k;->f:I

    .line 22085688
    .line 22085689
    add-int/2addr v5, v1

    .line 22085690
    sput v5, Ls0d/k;->f:I

    .line 22085691
    .line 22085692
    goto :goto_0

    .line 22085693
    :cond_1
    const-string v5, "session"

    .line 22085694
    .line 22085695
    invoke-static {v4, v5}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22085696
    .line 22085697
    .line 22085698
    sput-object v4, Ls0d/k;->e:Ljava/lang/String;

    .line 22085699
    .line 22085700
    sput v1, Ls0d/k;->f:I

    .line 22085701
    .line 22085702
    :goto_0
    sget v1, Ls0d/k;->f:I

    .line 22085703
    .line 22085704
    iput v1, v0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$HeartBeatEvent;->seq:I

    .line 22085705
    .line 22085706
    long-to-int v1, v2

    .line 22085707
    iput v1, v0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$HeartBeatEvent;->appUseDuration:I

    .line 22085708
    .line 22085709
    iput-boolean p1, v0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$HeartBeatEvent;->isSwitchBackground:Z

    .line 22085710
    .line 22085711
    new-instance p1, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$StatPackage;

    .line 22085712
    .line 22085713
    invoke-direct {p1}, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$StatPackage;-><init>()V

    .line 22085714
    .line 22085715
    .line 22085716
    iput-object v0, p1, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$StatPackage;->heartBeatEvent:Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$HeartBeatEvent;

    .line 22085717
    .line 22085718
    invoke-static {p1}, Lkbg/l2;->j0(Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$StatPackage;)V

    .line 22085719
    .line 22085720
    .line 22085721
    invoke-static {}, Lft8/b;->h()Lft8/b;

    .line 22085722
    .line 22085723
    .line 22085724
    move-result-object p1

    .line 22085725
    new-instance v0, Ljava/lang/StringBuilder;

    .line 22085726
    .line 22085727
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 22085728
    .line 22085729
    .line 22085730
    const-string v1, "Report usage: ("

    .line 22085731
    .line 22085732
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22085733
    .line 22085734
    .line 22085735
    sget v1, Ls0d/k;->f:I

    .line 22085736
    .line 22085737
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 22085738
    .line 22085739
    .line 22085740
    const-string v1, ", "

    .line 22085741
    .line 22085742
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22085743
    .line 22085744
    .line 22085745
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22085746
    .line 22085747
    .line 22085748
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22085749
    .line 22085750
    .line 22085751
    invoke-virtual {v0, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 22085752
    .line 22085753
    .line 22085754
    const-string v1, " ms)"

    .line 22085755
    .line 22085756
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22085757
    .line 22085758
    .line 22085759
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 22085760
    .line 22085761
    .line 22085762
    move-result-object v0

    .line 22085763
    const/4 v1, 0x0

    .line 22085764
    new-array v1, v1, [Ljava/lang/Object;

    .line 22085765
    .line 22085766
    const-string v2, "AppUsageTracker"

    .line 22085767
    .line 22085768
    invoke-virtual {p1, v2, v0, v1}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 22085769
    .line 22085770
    .line 22085771
    return-void
.end method

.method public synthetic i4()V
    .locals 0

    invoke-static {p0}, Lhz8/a;->g(Lcom/kwai/framework/activitycontext/ActivityContext$b;)V

    return-void
.end method

.method public onBackground()V
    .locals 2

    .line 262144
    const-class v0, Ls0d/k;

    .line 262145
    .line 262146
    const-string v1, "3"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262149
    .line 262150
    .line 262151
    move-result v0

    .line 262152
    if-eqz v0, :cond_0

    .line 262153
    .line 262154
    return-void

    .line 262155
    :cond_0
    sget-object v0, Ls0d/k;->g:Lfek/b;

    .line 262156
    .line 262157
    if-eqz v0, :cond_1

    .line 262158
    .line 262159
    invoke-interface {v0}, Lfek/b;->dispose()V

    .line 262160
    .line 262161
    .line 262162
    :cond_1
    const/4 v0, 0x1

    .line 262163
    invoke-virtual {p0, v0}, Ls0d/k;->b(Z)V

    .line 262164
    .line 262165
    .line 262166
    sget-object v0, Ls0d/p;->a:Ls0d/p;

    .line 262167
    .line 262168
    invoke-virtual {v0}, Ls0d/p;->a()Z

    .line 262169
    .line 262170
    .line 262171
    move-result v0

    .line 262172
    if-eqz v0, :cond_2

    .line 262173
    .line 262174
    invoke-virtual {p0}, Ls0d/k;->a()Ls0d/o;

    .line 262175
    .line 262176
    .line 262177
    move-result-object v0

    .line 262178
    invoke-virtual {v0}, Ls0d/o;->onBackground()V

    .line 262179
    .line 262180
    .line 262181
    :cond_2
    return-void
.end method

.method public onForeground()V
    .locals 3

    .line 262144
    const-class v0, Ls0d/k;

    .line 262145
    .line 262146
    const-string v1, "2"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262149
    .line 262150
    .line 262151
    move-result v0

    .line 262152
    if-eqz v0, :cond_0

    .line 262153
    .line 262154
    return-void

    .line 262155
    :cond_0
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 262156
    .line 262157
    .line 262158
    move-result-wide v0

    .line 262159
    sput-wide v0, Ls0d/k;->d:J

    .line 262160
    .line 262161
    sget-object v0, Ls0d/k;->g:Lfek/b;

    .line 262162
    .line 262163
    if-eqz v0, :cond_1

    .line 262164
    .line 262165
    invoke-interface {v0}, Lfek/b;->dispose()V

    .line 262166
    .line 262167
    .line 262168
    :cond_1
    sget-object v0, Ljava/util/concurrent/TimeUnit;->MINUTES:Ljava/util/concurrent/TimeUnit;

    .line 262169
    .line 262170
    const-wide/16 v1, 0x1

    .line 262171
    .line 262172
    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    .line 262173
    .line 262174
    .line 262175
    move-result-wide v0

    .line 262176
    sput-wide v0, Ls0d/k;->c:J

    .line 262177
    .line 262178
    sget-object v2, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 262179
    .line 262180
    invoke-static {v0, v1, v2}, Lio/reactivex/Observable;->interval(JLjava/util/concurrent/TimeUnit;)Lio/reactivex/Observable;

    .line 262181
    .line 262182
    .line 262183
    move-result-object v0

    .line 262184
    sget-object v1, Ljk7/f;->e:Leek/y;

    .line 262185
    .line 262186
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 262187
    .line 262188
    .line 262189
    move-result-object v0

    .line 262190
    sget-object v1, Ls0d/k$a;->b:Ls0d/k$a;

    .line 262191
    .line 262192
    sget-object v2, Ls0d/k$b;->b:Ls0d/k$b;

    .line 262193
    .line 262194
    invoke-virtual {v0, v1, v2}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 262195
    .line 262196
    .line 262197
    move-result-object v0

    .line 262198
    sput-object v0, Ls0d/k;->g:Lfek/b;

    .line 262199
    .line 262200
    sget-object v0, Ls0d/p;->a:Ls0d/p;

    .line 262201
    .line 262202
    invoke-virtual {v0}, Ls0d/p;->a()Z

    .line 262203
    .line 262204
    .line 262205
    move-result v0

    .line 262206
    if-eqz v0, :cond_2

    .line 262207
    .line 262208
    invoke-virtual {p0}, Ls0d/k;->a()Ls0d/o;

    .line 262209
    .line 262210
    .line 262211
    move-result-object v0

    .line 262212
    invoke-virtual {v0}, Ls0d/o;->onForeground()V

    .line 262213
    .line 262214
    .line 262215
    :cond_2
    return-void
.end method
