.class public final Ls0d/o;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/kwai/framework/activitycontext/ActivityContext$b;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ls0d/o$a;,
        Ls0d/o$b;
    }
.end annotation


# static fields
.field public static final o:Ls0d/o$a;


# instance fields
.field public final b:Ljava/util/concurrent/ExecutorService;

.field public c:Ls0d/o$c;

.field public d:Ls0d/o$d;

.field public e:J

.field public volatile f:Lfek/b;

.field public volatile g:Lfek/b;

.field public volatile h:J

.field public volatile i:J

.field public volatile j:Ljava/lang/String;

.field public volatile k:I

.field public volatile l:Z

.field public volatile m:Z

.field public final n:Ltek/u;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Ls0d/o$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ls0d/o$a;-><init>(Lrfk/u;)V

    sput-object v0, Ls0d/o;->o:Ls0d/o$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 3

    .line 262144
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 262145
    .line 262146
    .line 262147
    const-class v0, Ls0d/o;

    .line 262148
    .line 262149
    const-string v1, "1"

    .line 262150
    .line 262151
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262152
    .line 262153
    .line 262154
    move-result v0

    .line 262155
    if-eqz v0, :cond_0

    .line 262156
    .line 262157
    return-void

    .line 262158
    :cond_0
    const-string v0, "bg_track"

    .line 262159
    .line 262160
    invoke-static {v0}, Lcom/kwai/async/a;->h(Ljava/lang/String;)Ljava/util/concurrent/ExecutorService;

    .line 262161
    .line 262162
    .line 262163
    move-result-object v0

    .line 262164
    iput-object v0, p0, Ls0d/o;->b:Ljava/util/concurrent/ExecutorService;

    .line 262165
    .line 262166
    new-instance v0, Ls0d/o$c;

    .line 262167
    .line 262168
    invoke-direct {v0, p0}, Ls0d/o$c;-><init>(Ls0d/o;)V

    .line 262169
    .line 262170
    .line 262171
    iput-object v0, p0, Ls0d/o;->c:Ls0d/o$c;

    .line 262172
    .line 262173
    new-instance v0, Ls0d/o$d;

    .line 262174
    .line 262175
    invoke-direct {v0, p0}, Ls0d/o$d;-><init>(Ls0d/o;)V

    .line 262176
    .line 262177
    .line 262178
    iput-object v0, p0, Ls0d/o;->d:Ls0d/o$d;

    .line 262179
    .line 262180
    sget-object v0, Ljava/util/concurrent/TimeUnit;->MINUTES:Ljava/util/concurrent/TimeUnit;

    .line 262181
    .line 262182
    const-wide/16 v1, 0x1

    .line 262183
    .line 262184
    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    .line 262185
    .line 262186
    .line 262187
    move-result-wide v0

    .line 262188
    iput-wide v0, p0, Ls0d/o;->e:J

    .line 262189
    .line 262190
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 262191
    .line 262192
    .line 262193
    move-result-wide v0

    .line 262194
    iput-wide v0, p0, Ls0d/o;->h:J

    .line 262195
    .line 262196
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 262197
    .line 262198
    .line 262199
    move-result-wide v0

    .line 262200
    iput-wide v0, p0, Ls0d/o;->i:J

    .line 262201
    .line 262202
    const-string v0, ""

    .line 262203
    .line 262204
    iput-object v0, p0, Ls0d/o;->j:Ljava/lang/String;

    .line 262205
    .line 262206
    sget-object v0, Lcom/yxcorp/gifshow/d;->b:Lcom/yxcorp/gifshow/d;

    .line 262207
    .line 262208
    invoke-static {v0}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 262209
    .line 262210
    .line 262211
    move-result-object v0

    .line 262212
    iput-object v0, p0, Ls0d/o;->n:Ltek/u;

    .line 262213
    .line 262214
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

.method public final a(Lc85/b;)Z
    .locals 3

    .line 22085632
    const-class v0, Ls0d/o;

    .line 22085633
    .line 22085634
    const-string v1, "5"

    .line 22085635
    .line 22085636
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 22085637
    .line 22085638
    .line 22085639
    move-result-object v0

    .line 22085640
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 22085641
    .line 22085642
    if-eq v0, v1, :cond_0

    .line 22085643
    .line 22085644
    check-cast v0, Ljava/lang/Boolean;

    .line 22085645
    .line 22085646
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 22085647
    .line 22085648
    .line 22085649
    move-result p1

    .line 22085650
    return p1

    .line 22085651
    :cond_0
    sget v0, Lhjd/b;->a:I

    .line 22085652
    .line 22085653
    if-eqz v0, :cond_1

    .line 22085654
    .line 22085655
    new-instance v0, Ljava/lang/StringBuilder;

    .line 22085656
    .line 22085657
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 22085658
    .line 22085659
    .line 22085660
    const-string v1, "check isPlaying="

    .line 22085661
    .line 22085662
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22085663
    .line 22085664
    .line 22085665
    invoke-interface {p1}, Lc85/b;->isPlaying()Z

    .line 22085666
    .line 22085667
    .line 22085668
    move-result v1

    .line 22085669
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 22085670
    .line 22085671
    .line 22085672
    const-string v1, " liveScene="

    .line 22085673
    .line 22085674
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22085675
    .line 22085676
    .line 22085677
    invoke-interface {p1}, Lc85/b;->b()Lcom/kuaishou/live/playstatus/LivePlayStatusScene;

    .line 22085678
    .line 22085679
    .line 22085680
    move-result-object v1

    .line 22085681
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 22085682
    .line 22085683
    .line 22085684
    const/16 v1, 0x20

    .line 22085685
    .line 22085686
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 22085687
    .line 22085688
    .line 22085689
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 22085690
    .line 22085691
    .line 22085692
    move-result-object v0

    .line 22085693
    const-string v1, "BackgroundLogger"

    .line 22085694
    .line 22085695
    invoke-static {v1, v0}, Lcom/yxcorp/utility/KLogger;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 22085696
    .line 22085697
    .line 22085698
    :cond_1
    invoke-interface {p1}, Lc85/b;->isPlaying()Z

    .line 22085699
    .line 22085700
    .line 22085701
    move-result v0

    .line 22085702
    if-eqz v0, :cond_5

    .line 22085703
    .line 22085704
    sget-object v0, Ls0d/p;->a:Ls0d/p;

    .line 22085705
    .line 22085706
    invoke-virtual {v0}, Ls0d/p;->c()Z

    .line 22085707
    .line 22085708
    .line 22085709
    move-result v1

    .line 22085710
    if-eqz v1, :cond_2

    .line 22085711
    .line 22085712
    sget-object v1, Lcom/kuaishou/live/playstatus/LivePlayStatusScene;->NORMAL:Lcom/kuaishou/live/playstatus/LivePlayStatusScene;

    .line 22085713
    .line 22085714
    invoke-interface {p1}, Lc85/b;->b()Lcom/kuaishou/live/playstatus/LivePlayStatusScene;

    .line 22085715
    .line 22085716
    .line 22085717
    move-result-object v2

    .line 22085718
    if-eq v1, v2, :cond_4

    .line 22085719
    .line 22085720
    :cond_2
    invoke-virtual {v0}, Ls0d/p;->b()Z

    .line 22085721
    .line 22085722
    .line 22085723
    move-result v1

    .line 22085724
    if-eqz v1, :cond_3

    .line 22085725
    .line 22085726
    sget-object v1, Lcom/kuaishou/live/playstatus/LivePlayStatusScene;->IN_APP_FLOAT_WINDOW:Lcom/kuaishou/live/playstatus/LivePlayStatusScene;

    .line 22085727
    .line 22085728
    invoke-interface {p1}, Lc85/b;->b()Lcom/kuaishou/live/playstatus/LivePlayStatusScene;

    .line 22085729
    .line 22085730
    .line 22085731
    move-result-object v2

    .line 22085732
    if-eq v1, v2, :cond_4

    .line 22085733
    .line 22085734
    :cond_3
    invoke-virtual {v0}, Ls0d/p;->d()Z

    .line 22085735
    .line 22085736
    .line 22085737
    move-result v0

    .line 22085738
    if-eqz v0, :cond_5

    .line 22085739
    .line 22085740
    sget-object v0, Lcom/kuaishou/live/playstatus/LivePlayStatusScene;->SYSTEM_FLOAT_WINDOW:Lcom/kuaishou/live/playstatus/LivePlayStatusScene;

    .line 22085741
    .line 22085742
    invoke-interface {p1}, Lc85/b;->b()Lcom/kuaishou/live/playstatus/LivePlayStatusScene;

    .line 22085743
    .line 22085744
    .line 22085745
    move-result-object p1

    .line 22085746
    if-ne v0, p1, :cond_5

    .line 22085747
    .line 22085748
    :cond_4
    const/4 p1, 0x1

    .line 22085749
    goto :goto_0

    .line 22085750
    :cond_5
    const/4 p1, 0x0

    .line 22085751
    :goto_0
    return p1
.end method

.method public final b()Lcom/yxcorp/gifshow/ScreenStatusController;
    .locals 2

    .line 262144
    const-class v0, Ls0d/o;

    .line 262145
    .line 262146
    const-string v1, "2"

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
    check-cast v0, Lcom/yxcorp/gifshow/ScreenStatusController;

    .line 262157
    .line 262158
    return-object v0

    .line 262159
    :cond_0
    iget-object v0, p0, Ls0d/o;->n:Ltek/u;

    .line 262160
    .line 262161
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 262162
    .line 262163
    .line 262164
    move-result-object v0

    .line 262165
    check-cast v0, Lcom/yxcorp/gifshow/ScreenStatusController;

    .line 262166
    .line 262167
    return-object v0
.end method

.method public final c()J
    .locals 3

    .line 262144
    const-class v0, Ls0d/o;

    .line 262145
    .line 262146
    const-string v1, "8"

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
    check-cast v0, Ljava/lang/Number;

    .line 262157
    .line 262158
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 262159
    .line 262160
    .line 262161
    move-result-wide v0

    .line 262162
    return-wide v0

    .line 262163
    :cond_0
    sget-object v0, Ljava/util/concurrent/TimeUnit;->MINUTES:Ljava/util/concurrent/TimeUnit;

    .line 262164
    .line 262165
    const-wide/16 v1, 0x1

    .line 262166
    .line 262167
    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    .line 262168
    .line 262169
    .line 262170
    move-result-wide v0

    .line 262171
    return-wide v0
.end method

.method public final d()Z
    .locals 9

    .line 262144
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 262145
    .line 262146
    const-class v1, Ls0d/o;

    .line 262147
    .line 262148
    const-string v2, "16"

    .line 262149
    .line 262150
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262151
    .line 262152
    .line 262153
    move-result-object v1

    .line 262154
    if-eq v1, v0, :cond_0

    .line 262155
    .line 262156
    check-cast v1, Ljava/lang/Boolean;

    .line 262157
    .line 262158
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 262159
    .line 262160
    .line 262161
    move-result v0

    .line 262162
    return v0

    .line 262163
    :cond_0
    sget-object v1, Ls0d/p;->a:Ls0d/p;

    .line 262164
    .line 262165
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 262166
    .line 262167
    .line 262168
    const-class v2, Ls0d/p;

    .line 262169
    .line 262170
    const-string v3, "8"

    .line 262171
    .line 262172
    invoke-static {v1, v2, v3}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262173
    .line 262174
    .line 262175
    move-result-object v2

    .line 262176
    const/4 v3, 0x1

    .line 262177
    const/4 v4, 0x0

    .line 262178
    if-eq v2, v0, :cond_1

    .line 262179
    .line 262180
    check-cast v2, Ljava/lang/Boolean;

    .line 262181
    .line 262182
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 262183
    .line 262184
    .line 262185
    move-result v0

    .line 262186
    goto :goto_0

    .line 262187
    :cond_1
    invoke-virtual {v1}, Ls0d/p;->f()J

    .line 262188
    .line 262189
    .line 262190
    move-result-wide v5

    .line 262191
    const-wide/16 v7, -0x1

    .line 262192
    .line 262193
    cmp-long v0, v5, v7

    .line 262194
    .line 262195
    if-nez v0, :cond_2

    .line 262196
    .line 262197
    const/4 v0, 0x1

    .line 262198
    goto :goto_0

    .line 262199
    :cond_2
    const/4 v0, 0x0

    .line 262200
    :goto_0
    if-nez v0, :cond_3

    .line 262201
    .line 262202
    iget-wide v5, p0, Ls0d/o;->i:J

    .line 262203
    .line 262204
    iget-wide v7, p0, Ls0d/o;->h:J

    .line 262205
    .line 262206
    sub-long/2addr v5, v7

    .line 262207
    sget-object v0, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 262208
    .line 262209
    invoke-virtual {v1}, Ls0d/p;->f()J

    .line 262210
    .line 262211
    .line 262212
    move-result-wide v1

    .line 262213
    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    .line 262214
    .line 262215
    .line 262216
    move-result-wide v0

    .line 262217
    cmp-long v2, v5, v0

    .line 262218
    .line 262219
    if-lez v2, :cond_3

    .line 262220
    .line 262221
    goto :goto_1

    .line 262222
    :cond_3
    const/4 v3, 0x0

    .line 262223
    :goto_1
    return v3
.end method

.method public final e(Lc85/b;Z)V
    .locals 9

    .line 37289984
    const-class v0, Ls0d/o;

    .line 37289985
    .line 37289986
    const-string v1, "12"

    .line 37289987
    .line 37289988
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    .line 37289989
    .line 37289990
    .line 37289991
    move-result v1

    .line 37289992
    if-eqz v1, :cond_0

    .line 37289993
    .line 37289994
    return-void

    .line 37289995
    :cond_0
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 37289996
    .line 37289997
    .line 37289998
    move-result-wide v1

    .line 37289999
    new-instance v3, Ls0d/n;

    .line 37290000
    .line 37290001
    invoke-direct {v3}, Ls0d/n;-><init>()V

    .line 37290002
    .line 37290003
    .line 37290004
    invoke-interface {p1}, Lc85/b;->a()Z

    .line 37290005
    .line 37290006
    .line 37290007
    move-result v4

    .line 37290008
    iput-boolean v4, v3, Ls0d/n;->h:Z

    .line 37290009
    .line 37290010
    invoke-interface {p1}, Lc85/b;->b()Lcom/kuaishou/live/playstatus/LivePlayStatusScene;

    .line 37290011
    .line 37290012
    .line 37290013
    move-result-object v4

    .line 37290014
    iput-object v4, v3, Ls0d/n;->k:Lcom/kuaishou/live/playstatus/LivePlayStatusScene;

    .line 37290015
    .line 37290016
    invoke-interface {p1}, Lc85/b;->isPlaying()Z

    .line 37290017
    .line 37290018
    .line 37290019
    move-result v4

    .line 37290020
    iput-boolean v4, v3, Ls0d/n;->l:Z

    .line 37290021
    .line 37290022
    sget-object v4, Lc85/e;->b:Lc85/e;

    .line 37290023
    .line 37290024
    invoke-virtual {v4}, Lc85/e;->getLiveStreamId()Ljava/lang/String;

    .line 37290025
    .line 37290026
    .line 37290027
    move-result-object v5

    .line 37290028
    iput-object v5, v3, Ls0d/n;->i:Ljava/lang/String;

    .line 37290029
    .line 37290030
    invoke-virtual {v4}, Lc85/e;->e()Ljava/lang/String;

    .line 37290031
    .line 37290032
    .line 37290033
    move-result-object v5

    .line 37290034
    iput-object v5, v3, Ls0d/n;->j:Ljava/lang/String;

    .line 37290035
    .line 37290036
    invoke-virtual {p0, v3, p2}, Ls0d/o;->h(Ls0d/s1;Z)V

    .line 37290037
    .line 37290038
    .line 37290039
    invoke-virtual {p0}, Ls0d/o;->d()Z

    .line 37290040
    .line 37290041
    .line 37290042
    move-result p2

    .line 37290043
    const/4 v5, 0x1

    .line 37290044
    if-eqz p2, :cond_1

    .line 37290045
    .line 37290046
    invoke-virtual {v3, v5}, Ls0d/s1;->i(Z)V

    .line 37290047
    .line 37290048
    .line 37290049
    iget-object p2, p0, Ls0d/o;->c:Ls0d/o$c;

    .line 37290050
    .line 37290051
    invoke-virtual {v4, p2}, Lc85/e;->a(Lc85/a;)V

    .line 37290052
    .line 37290053
    .line 37290054
    invoke-virtual {p0}, Ls0d/o;->k()V

    .line 37290055
    .line 37290056
    .line 37290057
    const/4 p2, 0x0

    .line 37290058
    iput-boolean p2, p0, Ls0d/o;->l:Z

    .line 37290059
    .line 37290060
    :cond_1
    new-instance p2, Ljava/lang/StringBuilder;

    .line 37290061
    .line 37290062
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 37290063
    .line 37290064
    .line 37290065
    const-string v4, "report d="

    .line 37290066
    .line 37290067
    invoke-virtual {p2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37290068
    .line 37290069
    .line 37290070
    invoke-virtual {v3}, Ls0d/s1;->a()J

    .line 37290071
    .line 37290072
    .line 37290073
    move-result-wide v6

    .line 37290074
    invoke-virtual {p2, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 37290075
    .line 37290076
    .line 37290077
    const-string v4, " isBgReporting="

    .line 37290078
    .line 37290079
    invoke-virtual {p2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37290080
    .line 37290081
    .line 37290082
    iget-boolean v4, p0, Ls0d/o;->l:Z

    .line 37290083
    .line 37290084
    invoke-virtual {p2, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 37290085
    .line 37290086
    .line 37290087
    const-string v4, " liveScene="

    .line 37290088
    .line 37290089
    invoke-virtual {p2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37290090
    .line 37290091
    .line 37290092
    invoke-interface {p1}, Lc85/b;->b()Lcom/kuaishou/live/playstatus/LivePlayStatusScene;

    .line 37290093
    .line 37290094
    .line 37290095
    move-result-object v6

    .line 37290096
    invoke-virtual {p2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 37290097
    .line 37290098
    .line 37290099
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 37290100
    .line 37290101
    .line 37290102
    move-result-object p2

    .line 37290103
    const-string v6, "BackgroundLogger"

    .line 37290104
    .line 37290105
    invoke-static {v6, p2}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 37290106
    .line 37290107
    .line 37290108
    invoke-interface {p1}, Lc85/b;->b()Lcom/kuaishou/live/playstatus/LivePlayStatusScene;

    .line 37290109
    .line 37290110
    .line 37290111
    move-result-object p2

    .line 37290112
    sget-object v7, Ls0d/o$b;->a:[I

    .line 37290113
    .line 37290114
    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    .line 37290115
    .line 37290116
    .line 37290117
    move-result p2

    .line 37290118
    aget p2, v7, p2

    .line 37290119
    .line 37290120
    if-eq p2, v5, :cond_3

    .line 37290121
    .line 37290122
    const/4 v0, 0x2

    .line 37290123
    if-eq p2, v0, :cond_2

    .line 37290124
    .line 37290125
    const/4 v0, 0x3

    .line 37290126
    if-eq p2, v0, :cond_2

    .line 37290127
    .line 37290128
    new-instance p2, Ljava/lang/StringBuilder;

    .line 37290129
    .line 37290130
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 37290131
    .line 37290132
    .line 37290133
    const-string v0, "liveScene error. liveScene="

    .line 37290134
    .line 37290135
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37290136
    .line 37290137
    .line 37290138
    invoke-interface {p1}, Lc85/b;->b()Lcom/kuaishou/live/playstatus/LivePlayStatusScene;

    .line 37290139
    .line 37290140
    .line 37290141
    move-result-object v0

    .line 37290142
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 37290143
    .line 37290144
    .line 37290145
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 37290146
    .line 37290147
    .line 37290148
    move-result-object p2

    .line 37290149
    invoke-static {v6, p2}, Lcom/yxcorp/utility/KLogger;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 37290150
    .line 37290151
    .line 37290152
    goto/16 :goto_1

    .line 37290153
    .line 37290154
    :cond_2
    invoke-virtual {p0, v3}, Ls0d/o;->f(Ls0d/s1;)V

    .line 37290155
    .line 37290156
    .line 37290157
    goto/16 :goto_1

    .line 37290158
    .line 37290159
    :cond_3
    sget-object p2, Ls0d/p;->a:Ls0d/p;

    .line 37290160
    .line 37290161
    invoke-static {p2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 37290162
    .line 37290163
    .line 37290164
    const-class v7, Ls0d/p;

    .line 37290165
    .line 37290166
    const-string v8, "2"

    .line 37290167
    .line 37290168
    invoke-static {p2, v7, v8}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 37290169
    .line 37290170
    .line 37290171
    move-result-object p2

    .line 37290172
    const-class v7, Lcom/kwai/robust/PatchProxyResult;

    .line 37290173
    .line 37290174
    if-eq p2, v7, :cond_4

    .line 37290175
    .line 37290176
    check-cast p2, Ljava/lang/Boolean;

    .line 37290177
    .line 37290178
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 37290179
    .line 37290180
    .line 37290181
    move-result p2

    .line 37290182
    goto :goto_0

    .line 37290183
    :cond_4
    sget-object p2, Ls0d/p;->c:Ljava/lang/Boolean;

    .line 37290184
    .line 37290185
    if-nez p2, :cond_5

    .line 37290186
    .line 37290187
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 37290188
    .line 37290189
    .line 37290190
    move-result-object p2

    .line 37290191
    const-string v7, "enableLiveBackgroundBypass"

    .line 37290192
    .line 37290193
    invoke-interface {p2, v7, v5}, Liib/f;->getBooleanValue(Ljava/lang/String;Z)Z

    .line 37290194
    .line 37290195
    .line 37290196
    move-result p2

    .line 37290197
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 37290198
    .line 37290199
    .line 37290200
    move-result-object p2

    .line 37290201
    sput-object p2, Ls0d/p;->c:Ljava/lang/Boolean;

    .line 37290202
    .line 37290203
    :cond_5
    sget-object p2, Ls0d/p;->c:Ljava/lang/Boolean;

    .line 37290204
    .line 37290205
    invoke-static {p2}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 37290206
    .line 37290207
    .line 37290208
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 37290209
    .line 37290210
    .line 37290211
    move-result p2

    .line 37290212
    :goto_0
    if-nez p2, :cond_6

    .line 37290213
    .line 37290214
    invoke-virtual {p0, v3}, Ls0d/o;->f(Ls0d/s1;)V

    .line 37290215
    .line 37290216
    .line 37290217
    goto/16 :goto_1

    .line 37290218
    .line 37290219
    :cond_6
    const-string p2, "10"

    .line 37290220
    .line 37290221
    invoke-static {v3, p0, v0, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 37290222
    .line 37290223
    .line 37290224
    move-result p2

    .line 37290225
    if-eqz p2, :cond_7

    .line 37290226
    .line 37290227
    goto/16 :goto_1

    .line 37290228
    .line 37290229
    :cond_7
    invoke-virtual {v3}, Ls0d/n;->d()Ljava/lang/String;

    .line 37290230
    .line 37290231
    .line 37290232
    move-result-object p2

    .line 37290233
    const-string v0, "V2_LIVE_BACKGROUND_HEART_BEAT"

    .line 37290234
    .line 37290235
    invoke-static {v0, p2, v5}, Lkbg/l2;->R(Ljava/lang/String;Ljava/lang/String;I)V

    .line 37290236
    .line 37290237
    .line 37290238
    const-class p2, Ls0d/n;

    .line 37290239
    .line 37290240
    invoke-static {p2, v8, v3, v0, v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 37290241
    .line 37290242
    .line 37290243
    move-result p2

    .line 37290244
    if-eqz p2, :cond_8

    .line 37290245
    .line 37290246
    goto/16 :goto_1

    .line 37290247
    .line 37290248
    :cond_8
    const-string p2, "name"

    .line 37290249
    .line 37290250
    invoke-static {v0, p2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 37290251
    .line 37290252
    .line 37290253
    new-instance p2, Llch/c$b;

    .line 37290254
    .line 37290255
    invoke-direct {p2}, Llch/c$b;-><init>()V

    .line 37290256
    .line 37290257
    .line 37290258
    invoke-virtual {p2, v0, v5}, Llch/c$b;->e(Ljava/lang/String;I)Llch/c$b;

    .line 37290259
    .line 37290260
    .line 37290261
    iget-object v0, v3, Ls0d/n;->k:Lcom/kuaishou/live/playstatus/LivePlayStatusScene;

    .line 37290262
    .line 37290263
    invoke-virtual {v3, v0}, Ls0d/n;->k(Lcom/kuaishou/live/playstatus/LivePlayStatusScene;)Ljava/lang/String;

    .line 37290264
    .line 37290265
    .line 37290266
    move-result-object v0

    .line 37290267
    const-string v5, "scene"

    .line 37290268
    .line 37290269
    invoke-virtual {p2, v5, v0}, Llch/c$b;->c(Ljava/lang/String;Ljava/lang/String;)Llch/c$b;

    .line 37290270
    .line 37290271
    .line 37290272
    invoke-virtual {v3}, Ls0d/s1;->a()J

    .line 37290273
    .line 37290274
    .line 37290275
    move-result-wide v7

    .line 37290276
    invoke-static {v7, v8}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 37290277
    .line 37290278
    .line 37290279
    move-result-object v0

    .line 37290280
    const-string v5, "duration"

    .line 37290281
    .line 37290282
    invoke-virtual {p2, v5, v0}, Llch/c$b;->c(Ljava/lang/String;Ljava/lang/String;)Llch/c$b;

    .line 37290283
    .line 37290284
    .line 37290285
    invoke-virtual {v3}, Ls0d/s1;->b()I

    .line 37290286
    .line 37290287
    .line 37290288
    move-result v0

    .line 37290289
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 37290290
    .line 37290291
    .line 37290292
    move-result-object v0

    .line 37290293
    const-string v5, "volume"

    .line 37290294
    .line 37290295
    invoke-virtual {p2, v5, v0}, Llch/c$b;->c(Ljava/lang/String;Ljava/lang/String;)Llch/c$b;

    .line 37290296
    .line 37290297
    .line 37290298
    iget-boolean v0, v3, Ls0d/n;->h:Z

    .line 37290299
    .line 37290300
    invoke-static {v0}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    .line 37290301
    .line 37290302
    .line 37290303
    move-result-object v0

    .line 37290304
    const-string v5, "mute"

    .line 37290305
    .line 37290306
    invoke-virtual {p2, v5, v0}, Llch/c$b;->c(Ljava/lang/String;Ljava/lang/String;)Llch/c$b;

    .line 37290307
    .line 37290308
    .line 37290309
    invoke-virtual {v3}, Ls0d/s1;->f()Z

    .line 37290310
    .line 37290311
    .line 37290312
    move-result v0

    .line 37290313
    invoke-static {v0}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    .line 37290314
    .line 37290315
    .line 37290316
    move-result-object v0

    .line 37290317
    const-string v5, "lock"

    .line 37290318
    .line 37290319
    invoke-virtual {p2, v5, v0}, Llch/c$b;->c(Ljava/lang/String;Ljava/lang/String;)Llch/c$b;

    .line 37290320
    .line 37290321
    .line 37290322
    iget-boolean v0, v3, Ls0d/n;->l:Z

    .line 37290323
    .line 37290324
    invoke-static {v0}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    .line 37290325
    .line 37290326
    .line 37290327
    move-result-object v0

    .line 37290328
    const-string v5, "isPlay"

    .line 37290329
    .line 37290330
    invoke-virtual {p2, v5, v0}, Llch/c$b;->c(Ljava/lang/String;Ljava/lang/String;)Llch/c$b;

    .line 37290331
    .line 37290332
    .line 37290333
    iget-object v0, v3, Ls0d/n;->i:Ljava/lang/String;

    .line 37290334
    .line 37290335
    const-string v5, "liveID"

    .line 37290336
    .line 37290337
    invoke-virtual {p2, v5, v0}, Llch/c$b;->c(Ljava/lang/String;Ljava/lang/String;)Llch/c$b;

    .line 37290338
    .line 37290339
    .line 37290340
    iget-object v0, v3, Ls0d/n;->j:Ljava/lang/String;

    .line 37290341
    .line 37290342
    const-string v5, "anchorID"

    .line 37290343
    .line 37290344
    invoke-virtual {p2, v5, v0}, Llch/c$b;->c(Ljava/lang/String;Ljava/lang/String;)Llch/c$b;

    .line 37290345
    .line 37290346
    .line 37290347
    invoke-virtual {v3}, Ls0d/s1;->h()Z

    .line 37290348
    .line 37290349
    .line 37290350
    move-result v0

    .line 37290351
    invoke-static {v0}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    .line 37290352
    .line 37290353
    .line 37290354
    move-result-object v0

    .line 37290355
    const-string v5, "isSwitchFront"

    .line 37290356
    .line 37290357
    invoke-virtual {p2, v5, v0}, Llch/c$b;->c(Ljava/lang/String;Ljava/lang/String;)Llch/c$b;

    .line 37290358
    .line 37290359
    .line 37290360
    invoke-virtual {v3}, Ls0d/s1;->e()Z

    .line 37290361
    .line 37290362
    .line 37290363
    move-result v0

    .line 37290364
    invoke-static {v0}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    .line 37290365
    .line 37290366
    .line 37290367
    move-result-object v0

    .line 37290368
    const-string v5, "isExtremeDuration"

    .line 37290369
    .line 37290370
    invoke-virtual {p2, v5, v0}, Llch/c$b;->c(Ljava/lang/String;Ljava/lang/String;)Llch/c$b;

    .line 37290371
    .line 37290372
    .line 37290373
    invoke-virtual {v3}, Ls0d/s1;->c()Ljava/lang/String;

    .line 37290374
    .line 37290375
    .line 37290376
    move-result-object v0

    .line 37290377
    const-string v5, "sessionId"

    .line 37290378
    .line 37290379
    invoke-virtual {p2, v5, v0}, Llch/c$b;->c(Ljava/lang/String;Ljava/lang/String;)Llch/c$b;

    .line 37290380
    .line 37290381
    .line 37290382
    invoke-virtual {v3}, Ls0d/s1;->g()Z

    .line 37290383
    .line 37290384
    .line 37290385
    move-result v0

    .line 37290386
    invoke-static {v0}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    .line 37290387
    .line 37290388
    .line 37290389
    move-result-object v0

    .line 37290390
    const-string v5, "isSubProcessFgTracking"

    .line 37290391
    .line 37290392
    invoke-virtual {p2, v5, v0}, Llch/c$b;->c(Ljava/lang/String;Ljava/lang/String;)Llch/c$b;

    .line 37290393
    .line 37290394
    .line 37290395
    const-wide/high16 v7, 0x3ff0000000000000L    # 1.0

    .line 37290396
    .line 37290397
    invoke-virtual {p2, v7, v8}, Llch/c$b;->g(D)Llch/c$b;

    .line 37290398
    .line 37290399
    .line 37290400
    invoke-virtual {p2}, Llch/c$b;->a()Llch/c;

    .line 37290401
    .line 37290402
    .line 37290403
    :goto_1
    new-instance p2, Ljava/lang/StringBuilder;

    .line 37290404
    .line 37290405
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 37290406
    .line 37290407
    .line 37290408
    const-string v0, "Report bg tracker: ("

    .line 37290409
    .line 37290410
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37290411
    .line 37290412
    .line 37290413
    iget v0, p0, Ls0d/o;->k:I

    .line 37290414
    .line 37290415
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 37290416
    .line 37290417
    .line 37290418
    const-string v0, ", "

    .line 37290419
    .line 37290420
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37290421
    .line 37290422
    .line 37290423
    iget-object v5, p0, Ls0d/o;->j:Ljava/lang/String;

    .line 37290424
    .line 37290425
    invoke-virtual {p2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37290426
    .line 37290427
    .line 37290428
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37290429
    .line 37290430
    .line 37290431
    invoke-virtual {v3}, Ls0d/s1;->a()J

    .line 37290432
    .line 37290433
    .line 37290434
    move-result-wide v7

    .line 37290435
    invoke-virtual {p2, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 37290436
    .line 37290437
    .line 37290438
    const-string v0, " ms) time="

    .line 37290439
    .line 37290440
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37290441
    .line 37290442
    .line 37290443
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 37290444
    .line 37290445
    .line 37290446
    move-result-wide v7

    .line 37290447
    sub-long/2addr v7, v1

    .line 37290448
    invoke-virtual {p2, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 37290449
    .line 37290450
    .line 37290451
    invoke-virtual {p2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37290452
    .line 37290453
    .line 37290454
    invoke-interface {p1}, Lc85/b;->b()Lcom/kuaishou/live/playstatus/LivePlayStatusScene;

    .line 37290455
    .line 37290456
    .line 37290457
    move-result-object p1

    .line 37290458
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 37290459
    .line 37290460
    .line 37290461
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 37290462
    .line 37290463
    .line 37290464
    move-result-object p1

    .line 37290465
    invoke-static {v6, p1}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 37290466
    .line 37290467
    .line 37290468
    return-void
.end method

.method public final f(Ls0d/s1;)V
    .locals 5

    .line 17170432
    const-class v0, Ls0d/o;

    .line 17170433
    .line 17170434
    const-string v1, "15"

    .line 17170435
    .line 17170436
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17170437
    .line 17170438
    .line 17170439
    move-result v0

    .line 17170440
    if-eqz v0, :cond_0

    .line 17170441
    .line 17170442
    return-void

    .line 17170443
    :cond_0
    new-instance v0, Lcom/yxcorp/gifshow/log/model/StatMetaData;

    .line 17170444
    .line 17170445
    invoke-direct {v0}, Lcom/yxcorp/gifshow/log/model/StatMetaData;-><init>()V

    .line 17170446
    .line 17170447
    .line 17170448
    new-instance v1, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$HeartBeatEvent;

    .line 17170449
    .line 17170450
    invoke-direct {v1}, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$HeartBeatEvent;-><init>()V

    .line 17170451
    .line 17170452
    .line 17170453
    iget-wide v2, p0, Ls0d/o;->e:J

    .line 17170454
    .line 17170455
    long-to-int v3, v2

    .line 17170456
    iput v3, v1, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$HeartBeatEvent;->uploadFrequency:I

    .line 17170457
    .line 17170458
    const/4 v2, 0x1

    .line 17170459
    iput v2, v1, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$HeartBeatEvent;->type:I

    .line 17170460
    .line 17170461
    invoke-virtual {p1}, Ls0d/s1;->d()Ljava/lang/String;

    .line 17170462
    .line 17170463
    .line 17170464
    move-result-object v2

    .line 17170465
    iget v3, p0, Ls0d/o;->k:I

    .line 17170466
    .line 17170467
    iput v3, v1, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$HeartBeatEvent;->seq:I

    .line 17170468
    .line 17170469
    invoke-virtual {p1}, Ls0d/s1;->a()J

    .line 17170470
    .line 17170471
    .line 17170472
    move-result-wide v3

    .line 17170473
    long-to-int p1, v3

    .line 17170474
    iput p1, v1, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$HeartBeatEvent;->appUseDuration:I

    .line 17170475
    .line 17170476
    const/4 p1, 0x0

    .line 17170477
    iput-boolean p1, v1, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$HeartBeatEvent;->isSwitchBackground:Z

    .line 17170478
    .line 17170479
    invoke-static {v2}, Lcom/yxcorp/utility/TextUtils;->j(Ljava/lang/String;)Ljava/lang/String;

    .line 17170480
    .line 17170481
    .line 17170482
    move-result-object p1

    .line 17170483
    iput-object p1, v1, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$HeartBeatEvent;->typeSource:Ljava/lang/String;

    .line 17170484
    .line 17170485
    new-instance p1, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$StatPackage;

    .line 17170486
    .line 17170487
    invoke-direct {p1}, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$StatPackage;-><init>()V

    .line 17170488
    .line 17170489
    .line 17170490
    iput-object v1, p1, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$StatPackage;->heartBeatEvent:Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$HeartBeatEvent;

    .line 17170491
    .line 17170492
    invoke-virtual {v0, p1}, Lcom/yxcorp/gifshow/log/model/StatMetaData;->setStatPackage(Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$StatPackage;)Lcom/yxcorp/gifshow/log/model/StatMetaData;

    .line 17170493
    .line 17170494
    .line 17170495
    invoke-static {v0}, Lkbg/l2;->G0(Lcom/yxcorp/gifshow/log/model/StatMetaData;)V

    .line 17170496
    .line 17170497
    .line 17170498
    return-void
.end method

.method public final g(Lka8/e;Z)V
    .locals 9

    .line 35454976
    const-class v0, Ls0d/o;

    .line 35454977
    .line 35454978
    const-string v1, "13"

    .line 35454979
    .line 35454980
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    .line 35454981
    .line 35454982
    .line 35454983
    move-result v1

    .line 35454984
    if-eqz v1, :cond_0

    .line 35454985
    .line 35454986
    return-void

    .line 35454987
    :cond_0
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 35454988
    .line 35454989
    .line 35454990
    move-result-wide v1

    .line 35454991
    new-instance v3, Ls0d/q;

    .line 35454992
    .line 35454993
    invoke-direct {v3}, Ls0d/q;-><init>()V

    .line 35454994
    .line 35454995
    .line 35454996
    invoke-interface {p1}, Lka8/e;->b()Lka8/c;

    .line 35454997
    .line 35454998
    .line 35454999
    move-result-object v4

    .line 35455000
    if-eqz v4, :cond_1

    .line 35455001
    .line 35455002
    invoke-interface {v4}, Lka8/c;->a()Z

    .line 35455003
    .line 35455004
    .line 35455005
    move-result v5

    .line 35455006
    iput-boolean v5, v3, Ls0d/q;->h:Z

    .line 35455007
    .line 35455008
    invoke-interface {v4}, Lka8/c;->getPhotoId()Ljava/lang/String;

    .line 35455009
    .line 35455010
    .line 35455011
    move-result-object v4

    .line 35455012
    iput-object v4, v3, Ls0d/q;->i:Ljava/lang/String;

    .line 35455013
    .line 35455014
    invoke-interface {p1}, Lka8/e;->d()Lcom/kwai/feature/api/feed/bgplay/XfBgPlayStatusScene;

    .line 35455015
    .line 35455016
    .line 35455017
    move-result-object v4

    .line 35455018
    iput-object v4, v3, Ls0d/q;->j:Lcom/kwai/feature/api/feed/bgplay/XfBgPlayStatusScene;

    .line 35455019
    .line 35455020
    invoke-interface {p1}, Lka8/e;->c()Lcom/kwai/feature/api/feed/bgplay/XfBgPlayCurrentStatus;

    .line 35455021
    .line 35455022
    .line 35455023
    move-result-object v4

    .line 35455024
    iput-object v4, v3, Ls0d/q;->k:Lcom/kwai/feature/api/feed/bgplay/XfBgPlayCurrentStatus;

    .line 35455025
    .line 35455026
    invoke-interface {p1}, Lka8/e;->e()Z

    .line 35455027
    .line 35455028
    .line 35455029
    move-result v4

    .line 35455030
    iput-boolean v4, v3, Ls0d/q;->l:Z

    .line 35455031
    .line 35455032
    :cond_1
    invoke-virtual {p0, v3, p2}, Ls0d/o;->h(Ls0d/s1;Z)V

    .line 35455033
    .line 35455034
    .line 35455035
    invoke-virtual {p0}, Ls0d/o;->d()Z

    .line 35455036
    .line 35455037
    .line 35455038
    move-result p2

    .line 35455039
    const/4 v4, 0x1

    .line 35455040
    if-eqz p2, :cond_2

    .line 35455041
    .line 35455042
    invoke-virtual {v3, v4}, Ls0d/s1;->i(Z)V

    .line 35455043
    .line 35455044
    .line 35455045
    sget-object p2, Lka8/i;->b:Lka8/i;

    .line 35455046
    .line 35455047
    iget-object v5, p0, Ls0d/o;->d:Ls0d/o$d;

    .line 35455048
    .line 35455049
    invoke-virtual {p2, v5}, Lka8/i;->a(Lka8/d;)V

    .line 35455050
    .line 35455051
    .line 35455052
    invoke-virtual {p0}, Ls0d/o;->k()V

    .line 35455053
    .line 35455054
    .line 35455055
    const/4 p2, 0x0

    .line 35455056
    iput-boolean p2, p0, Ls0d/o;->l:Z

    .line 35455057
    .line 35455058
    :cond_2
    new-instance p2, Ljava/lang/StringBuilder;

    .line 35455059
    .line 35455060
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 35455061
    .line 35455062
    .line 35455063
    const-string v5, "report d="

    .line 35455064
    .line 35455065
    invoke-virtual {p2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35455066
    .line 35455067
    .line 35455068
    invoke-virtual {v3}, Ls0d/s1;->a()J

    .line 35455069
    .line 35455070
    .line 35455071
    move-result-wide v5

    .line 35455072
    invoke-virtual {p2, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 35455073
    .line 35455074
    .line 35455075
    const-string v5, " isBgReporting="

    .line 35455076
    .line 35455077
    invoke-virtual {p2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35455078
    .line 35455079
    .line 35455080
    iget-boolean v5, p0, Ls0d/o;->l:Z

    .line 35455081
    .line 35455082
    invoke-virtual {p2, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 35455083
    .line 35455084
    .line 35455085
    const-string v5, " videoScene="

    .line 35455086
    .line 35455087
    invoke-virtual {p2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35455088
    .line 35455089
    .line 35455090
    invoke-interface {p1}, Lka8/e;->d()Lcom/kwai/feature/api/feed/bgplay/XfBgPlayStatusScene;

    .line 35455091
    .line 35455092
    .line 35455093
    move-result-object v6

    .line 35455094
    invoke-virtual {p2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 35455095
    .line 35455096
    .line 35455097
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35455098
    .line 35455099
    .line 35455100
    move-result-object p2

    .line 35455101
    const-string v6, "BackgroundLogger"

    .line 35455102
    .line 35455103
    invoke-static {v6, p2}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 35455104
    .line 35455105
    .line 35455106
    sget-object p2, Ls0d/p;->a:Ls0d/p;

    .line 35455107
    .line 35455108
    invoke-static {p2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 35455109
    .line 35455110
    .line 35455111
    const-class v7, Ls0d/p;

    .line 35455112
    .line 35455113
    const-string v8, "6"

    .line 35455114
    .line 35455115
    invoke-static {p2, v7, v8}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 35455116
    .line 35455117
    .line 35455118
    move-result-object p2

    .line 35455119
    const-class v7, Lcom/kwai/robust/PatchProxyResult;

    .line 35455120
    .line 35455121
    if-eq p2, v7, :cond_3

    .line 35455122
    .line 35455123
    check-cast p2, Ljava/lang/Boolean;

    .line 35455124
    .line 35455125
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 35455126
    .line 35455127
    .line 35455128
    move-result p2

    .line 35455129
    goto :goto_0

    .line 35455130
    :cond_3
    sget-object p2, Ls0d/p;->g:Ljava/lang/Boolean;

    .line 35455131
    .line 35455132
    if-nez p2, :cond_4

    .line 35455133
    .line 35455134
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 35455135
    .line 35455136
    .line 35455137
    move-result-object p2

    .line 35455138
    const-string v7, "enableVideoPipBackgroundBypass"

    .line 35455139
    .line 35455140
    invoke-interface {p2, v7, v4}, Liib/f;->getBooleanValue(Ljava/lang/String;Z)Z

    .line 35455141
    .line 35455142
    .line 35455143
    move-result p2

    .line 35455144
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 35455145
    .line 35455146
    .line 35455147
    move-result-object p2

    .line 35455148
    sput-object p2, Ls0d/p;->g:Ljava/lang/Boolean;

    .line 35455149
    .line 35455150
    :cond_4
    sget-object p2, Ls0d/p;->g:Ljava/lang/Boolean;

    .line 35455151
    .line 35455152
    invoke-static {p2}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 35455153
    .line 35455154
    .line 35455155
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 35455156
    .line 35455157
    .line 35455158
    move-result p2

    .line 35455159
    :goto_0
    if-nez p2, :cond_5

    .line 35455160
    .line 35455161
    invoke-virtual {p0, v3}, Ls0d/o;->f(Ls0d/s1;)V

    .line 35455162
    .line 35455163
    .line 35455164
    goto :goto_1

    .line 35455165
    :cond_5
    const-string p2, "11"

    .line 35455166
    .line 35455167
    invoke-static {v3, p0, v0, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 35455168
    .line 35455169
    .line 35455170
    move-result p2

    .line 35455171
    if-eqz p2, :cond_6

    .line 35455172
    .line 35455173
    goto :goto_1

    .line 35455174
    :cond_6
    invoke-virtual {v3}, Ls0d/s1;->d()Ljava/lang/String;

    .line 35455175
    .line 35455176
    .line 35455177
    move-result-object p2

    .line 35455178
    const-string v0, "V2_VIDEO_BACKGROUND_HEART_BEAT"

    .line 35455179
    .line 35455180
    invoke-static {v0, p2, v4}, Lkbg/l2;->R(Ljava/lang/String;Ljava/lang/String;I)V

    .line 35455181
    .line 35455182
    .line 35455183
    :goto_1
    new-instance p2, Ljava/lang/StringBuilder;

    .line 35455184
    .line 35455185
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 35455186
    .line 35455187
    .line 35455188
    const-string v0, "Report bg tracker: ("

    .line 35455189
    .line 35455190
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35455191
    .line 35455192
    .line 35455193
    iget v0, p0, Ls0d/o;->k:I

    .line 35455194
    .line 35455195
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 35455196
    .line 35455197
    .line 35455198
    const-string v0, ", "

    .line 35455199
    .line 35455200
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35455201
    .line 35455202
    .line 35455203
    iget-object v4, p0, Ls0d/o;->j:Ljava/lang/String;

    .line 35455204
    .line 35455205
    invoke-virtual {p2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35455206
    .line 35455207
    .line 35455208
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35455209
    .line 35455210
    .line 35455211
    invoke-virtual {v3}, Ls0d/s1;->a()J

    .line 35455212
    .line 35455213
    .line 35455214
    move-result-wide v3

    .line 35455215
    invoke-virtual {p2, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 35455216
    .line 35455217
    .line 35455218
    const-string v0, " ms) time="

    .line 35455219
    .line 35455220
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35455221
    .line 35455222
    .line 35455223
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 35455224
    .line 35455225
    .line 35455226
    move-result-wide v3

    .line 35455227
    sub-long/2addr v3, v1

    .line 35455228
    invoke-virtual {p2, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 35455229
    .line 35455230
    .line 35455231
    invoke-virtual {p2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35455232
    .line 35455233
    .line 35455234
    invoke-interface {p1}, Lka8/e;->d()Lcom/kwai/feature/api/feed/bgplay/XfBgPlayStatusScene;

    .line 35455235
    .line 35455236
    .line 35455237
    move-result-object p1

    .line 35455238
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 35455239
    .line 35455240
    .line 35455241
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35455242
    .line 35455243
    .line 35455244
    move-result-object p1

    .line 35455245
    invoke-static {v6, p1}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 35455246
    .line 35455247
    .line 35455248
    return-void
.end method

.method public final h(Ls0d/s1;Z)V
    .locals 12

    .line 35454976
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 35454977
    .line 35454978
    const-class v1, Ls0d/o;

    .line 35454979
    .line 35454980
    const-string v2, "14"

    .line 35454981
    .line 35454982
    invoke-static {v1, v2, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    .line 35454983
    .line 35454984
    .line 35454985
    move-result v1

    .line 35454986
    if-eqz v1, :cond_0

    .line 35454987
    .line 35454988
    return-void

    .line 35454989
    :cond_0
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 35454990
    .line 35454991
    .line 35454992
    move-result-wide v1

    .line 35454993
    iget-wide v3, p0, Ls0d/o;->i:J

    .line 35454994
    .line 35454995
    sub-long v3, v1, v3

    .line 35454996
    .line 35454997
    iput-wide v1, p0, Ls0d/o;->i:J

    .line 35454998
    .line 35454999
    iput-wide v3, p1, Ls0d/s1;->e:J

    .line 35455000
    .line 35455001
    sget-object v1, Ls0d/m;->a:Ls0d/m;

    .line 35455002
    .line 35455003
    invoke-static {}, Ljz8/a;->b()Landroid/app/Application;

    .line 35455004
    .line 35455005
    .line 35455006
    move-result-object v2

    .line 35455007
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 35455008
    .line 35455009
    .line 35455010
    const-class v3, Ls0d/m;

    .line 35455011
    .line 35455012
    const-string v4, "1"

    .line 35455013
    .line 35455014
    invoke-static {v2, v1, v3, v4}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 35455015
    .line 35455016
    .line 35455017
    move-result-object v1

    .line 35455018
    const/4 v3, 0x0

    .line 35455019
    if-eq v1, v0, :cond_1

    .line 35455020
    .line 35455021
    check-cast v1, Ljava/lang/Number;

    .line 35455022
    .line 35455023
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 35455024
    .line 35455025
    .line 35455026
    move-result v1

    .line 35455027
    goto :goto_2

    .line 35455028
    :cond_1
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 35455029
    .line 35455030
    .line 35455031
    move-result-wide v4

    .line 35455032
    sget-object v1, Ls0d/m;->b:Landroid/media/AudioManager;

    .line 35455033
    .line 35455034
    if-nez v1, :cond_3

    .line 35455035
    .line 35455036
    if-eqz v2, :cond_2

    .line 35455037
    .line 35455038
    const-string v1, "audio"

    .line 35455039
    .line 35455040
    invoke-virtual {v2, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 35455041
    .line 35455042
    .line 35455043
    move-result-object v1

    .line 35455044
    goto :goto_0

    .line 35455045
    :cond_2
    const/4 v1, 0x0

    .line 35455046
    :goto_0
    const-string v2, "null cannot be cast to non-null type android.media.AudioManager"

    .line 35455047
    .line 35455048
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35455049
    .line 35455050
    .line 35455051
    check-cast v1, Landroid/media/AudioManager;

    .line 35455052
    .line 35455053
    sput-object v1, Ls0d/m;->b:Landroid/media/AudioManager;

    .line 35455054
    .line 35455055
    :cond_3
    sget-object v1, Ls0d/m;->b:Landroid/media/AudioManager;

    .line 35455056
    .line 35455057
    if-eqz v1, :cond_4

    .line 35455058
    .line 35455059
    const/4 v2, 0x3

    .line 35455060
    invoke-virtual {v1, v2}, Landroid/media/AudioManager;->getStreamVolume(I)I

    .line 35455061
    .line 35455062
    .line 35455063
    move-result v1

    .line 35455064
    goto :goto_1

    .line 35455065
    :cond_4
    const/4 v1, 0x0

    .line 35455066
    :goto_1
    new-instance v2, Ljava/lang/StringBuilder;

    .line 35455067
    .line 35455068
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 35455069
    .line 35455070
    .line 35455071
    const-string v6, "getMediaVolume volume="

    .line 35455072
    .line 35455073
    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35455074
    .line 35455075
    .line 35455076
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 35455077
    .line 35455078
    .line 35455079
    const-string v6, " time="

    .line 35455080
    .line 35455081
    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35455082
    .line 35455083
    .line 35455084
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 35455085
    .line 35455086
    .line 35455087
    move-result-wide v6

    .line 35455088
    sub-long/2addr v6, v4

    .line 35455089
    invoke-virtual {v2, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 35455090
    .line 35455091
    .line 35455092
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35455093
    .line 35455094
    .line 35455095
    move-result-object v2

    .line 35455096
    const-string v4, "BackgroundLogger"

    .line 35455097
    .line 35455098
    invoke-static {v4, v2}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 35455099
    .line 35455100
    .line 35455101
    :goto_2
    iput v1, p1, Ls0d/s1;->f:I

    .line 35455102
    .line 35455103
    iput-boolean p2, p1, Ls0d/s1;->d:Z

    .line 35455104
    .line 35455105
    invoke-virtual {p0}, Ls0d/o;->b()Lcom/yxcorp/gifshow/ScreenStatusController;

    .line 35455106
    .line 35455107
    .line 35455108
    move-result-object p2

    .line 35455109
    iget-boolean p2, p2, Lcom/yxcorp/gifshow/ScreenStatusController;->c:Z

    .line 35455110
    .line 35455111
    invoke-virtual {p1, p2}, Ls0d/s1;->j(Z)V

    .line 35455112
    .line 35455113
    .line 35455114
    const p2, 0x4b316083    # 1.1624579E7f

    .line 35455115
    .line 35455116
    .line 35455117
    invoke-static {p2}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 35455118
    .line 35455119
    .line 35455120
    move-result-object p2

    .line 35455121
    check-cast p2, Lcom/yxcorp/gifshow/log/k;

    .line 35455122
    .line 35455123
    invoke-interface {p2}, Lcom/yxcorp/gifshow/log/k;->getSessionId()Ljava/lang/String;

    .line 35455124
    .line 35455125
    .line 35455126
    move-result-object p2

    .line 35455127
    invoke-virtual {p1}, Ls0d/s1;->h()Z

    .line 35455128
    .line 35455129
    .line 35455130
    move-result v1

    .line 35455131
    const/4 v2, 0x1

    .line 35455132
    if-eqz v1, :cond_5

    .line 35455133
    .line 35455134
    iget p2, p0, Ls0d/o;->k:I

    .line 35455135
    .line 35455136
    add-int/2addr p2, v2

    .line 35455137
    iput p2, p0, Ls0d/o;->k:I

    .line 35455138
    .line 35455139
    invoke-virtual {p1, v3}, Ls0d/s1;->j(Z)V

    .line 35455140
    .line 35455141
    .line 35455142
    goto :goto_3

    .line 35455143
    :cond_5
    iget-object v1, p0, Ls0d/o;->j:Ljava/lang/String;

    .line 35455144
    .line 35455145
    invoke-static {v1, p2}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 35455146
    .line 35455147
    .line 35455148
    move-result v1

    .line 35455149
    if-eqz v1, :cond_6

    .line 35455150
    .line 35455151
    iget p2, p0, Ls0d/o;->k:I

    .line 35455152
    .line 35455153
    add-int/2addr p2, v2

    .line 35455154
    iput p2, p0, Ls0d/o;->k:I

    .line 35455155
    .line 35455156
    goto :goto_3

    .line 35455157
    :cond_6
    const-string v1, "sessionId"

    .line 35455158
    .line 35455159
    invoke-static {p2, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35455160
    .line 35455161
    .line 35455162
    iput-object p2, p0, Ls0d/o;->j:Ljava/lang/String;

    .line 35455163
    .line 35455164
    iput v2, p0, Ls0d/o;->k:I

    .line 35455165
    .line 35455166
    :goto_3
    sget-object p2, Ls0d/k3;->a:Ls0d/k3;

    .line 35455167
    .line 35455168
    invoke-static {p2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 35455169
    .line 35455170
    .line 35455171
    const-class v1, Ls0d/k3;

    .line 35455172
    .line 35455173
    const-string v4, "4"

    .line 35455174
    .line 35455175
    invoke-static {p2, v1, v4}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 35455176
    .line 35455177
    .line 35455178
    move-result-object p2

    .line 35455179
    if-eq p2, v0, :cond_7

    .line 35455180
    .line 35455181
    check-cast p2, Ljava/lang/Boolean;

    .line 35455182
    .line 35455183
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 35455184
    .line 35455185
    .line 35455186
    move-result p2

    .line 35455187
    goto :goto_5

    .line 35455188
    :cond_7
    sget-object v6, Ls0d/k3$a;->a:Ls0d/k3$a;

    .line 35455189
    .line 35455190
    const-string p2, "SubProcessTrackerTime"

    .line 35455191
    .line 35455192
    const-wide/16 v10, -0x1

    .line 35455193
    .line 35455194
    invoke-static {v6}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 35455195
    .line 35455196
    .line 35455197
    const-class v4, Ls0d/k3$a;

    .line 35455198
    .line 35455199
    const-wide/16 v8, -0x1

    .line 35455200
    .line 35455201
    const-string v5, "2"

    .line 35455202
    .line 35455203
    move-object v7, p2

    .line 35455204
    invoke-static/range {v4 .. v9}, Lcom/kwai/robust/PatchProxy;->applyObjectLong(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;J)Ljava/lang/Object;

    .line 35455205
    .line 35455206
    .line 35455207
    move-result-object v1

    .line 35455208
    if-eq v1, v0, :cond_8

    .line 35455209
    .line 35455210
    check-cast v1, Ljava/lang/Number;

    .line 35455211
    .line 35455212
    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    .line 35455213
    .line 35455214
    .line 35455215
    move-result-wide v10

    .line 35455216
    goto :goto_4

    .line 35455217
    :cond_8
    invoke-static {}, Ljz8/a;->b()Landroid/app/Application;

    .line 35455218
    .line 35455219
    .line 35455220
    move-result-object v0

    .line 35455221
    if-eqz v0, :cond_a

    .line 35455222
    .line 35455223
    invoke-static {p2}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 35455224
    .line 35455225
    .line 35455226
    move-result v1

    .line 35455227
    if-eqz v1, :cond_9

    .line 35455228
    .line 35455229
    goto :goto_4

    .line 35455230
    :cond_9
    const/4 v1, 0x4

    .line 35455231
    const-string v4, "log_store"

    .line 35455232
    .line 35455233
    invoke-static {v0, v4, v1}, Lg3k/i;->f(Landroid/content/Context;Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 35455234
    .line 35455235
    .line 35455236
    move-result-object v0

    .line 35455237
    invoke-interface {v0, p2, v10, v11}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    .line 35455238
    .line 35455239
    .line 35455240
    move-result-wide v10

    .line 35455241
    :cond_a
    :goto_4
    sget p2, Lhjd/b;->a:I

    .line 35455242
    .line 35455243
    if-eqz p2, :cond_b

    .line 35455244
    .line 35455245
    new-instance p2, Ljava/lang/StringBuilder;

    .line 35455246
    .line 35455247
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 35455248
    .line 35455249
    .line 35455250
    const-string v0, "isSubProcessForegroundTracking lastReportTime="

    .line 35455251
    .line 35455252
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35455253
    .line 35455254
    .line 35455255
    invoke-virtual {p2, v10, v11}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 35455256
    .line 35455257
    .line 35455258
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35455259
    .line 35455260
    .line 35455261
    move-result-object p2

    .line 35455262
    const-string v0, "SubProcessTrackerRecorder"

    .line 35455263
    .line 35455264
    invoke-static {v0, p2}, Lcom/yxcorp/utility/Log;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 35455265
    .line 35455266
    .line 35455267
    :cond_b
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 35455268
    .line 35455269
    .line 35455270
    move-result-wide v0

    .line 35455271
    sub-long/2addr v0, v10

    .line 35455272
    sget-object p2, Ljava/util/concurrent/TimeUnit;->MINUTES:Ljava/util/concurrent/TimeUnit;

    .line 35455273
    .line 35455274
    const-wide/16 v4, 0x2

    .line 35455275
    .line 35455276
    invoke-virtual {p2, v4, v5}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    .line 35455277
    .line 35455278
    .line 35455279
    move-result-wide v4

    .line 35455280
    cmp-long p2, v0, v4

    .line 35455281
    .line 35455282
    if-gez p2, :cond_c

    .line 35455283
    .line 35455284
    const/4 v3, 0x1

    .line 35455285
    :cond_c
    move p2, v3

    .line 35455286
    :goto_5
    iput-boolean p2, p1, Ls0d/s1;->g:Z

    .line 35455287
    .line 35455288
    iget-object p2, p0, Ls0d/o;->j:Ljava/lang/String;

    .line 35455289
    .line 35455290
    iput-object p2, p1, Ls0d/s1;->c:Ljava/lang/String;

    .line 35455291
    .line 35455292
    return-void
.end method

.method public final i(Lc85/b;)V
    .locals 6

    .line 21823488
    const-class v0, Ls0d/o;

    .line 21823489
    .line 21823490
    const-string v1, "6"

    .line 21823491
    .line 21823492
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 21823493
    .line 21823494
    .line 21823495
    move-result v0

    .line 21823496
    if-eqz v0, :cond_0

    .line 21823497
    .line 21823498
    return-void

    .line 21823499
    :cond_0
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 21823500
    .line 21823501
    .line 21823502
    move-result-wide v0

    .line 21823503
    sget v2, Lhjd/b;->a:I

    .line 21823504
    .line 21823505
    const-string v3, "BackgroundLogger"

    .line 21823506
    .line 21823507
    if-eqz v2, :cond_1

    .line 21823508
    .line 21823509
    new-instance v2, Ljava/lang/StringBuilder;

    .line 21823510
    .line 21823511
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 21823512
    .line 21823513
    .line 21823514
    const-string v4, "startBackgroundReport muteStatus="

    .line 21823515
    .line 21823516
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21823517
    .line 21823518
    .line 21823519
    invoke-interface {p1}, Lc85/b;->a()Z

    .line 21823520
    .line 21823521
    .line 21823522
    move-result v4

    .line 21823523
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 21823524
    .line 21823525
    .line 21823526
    const-string v4, " liveScene="

    .line 21823527
    .line 21823528
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21823529
    .line 21823530
    .line 21823531
    invoke-interface {p1}, Lc85/b;->b()Lcom/kuaishou/live/playstatus/LivePlayStatusScene;

    .line 21823532
    .line 21823533
    .line 21823534
    move-result-object v4

    .line 21823535
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 21823536
    .line 21823537
    .line 21823538
    const-string v4, " isPlaying="

    .line 21823539
    .line 21823540
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21823541
    .line 21823542
    .line 21823543
    invoke-interface {p1}, Lc85/b;->isPlaying()Z

    .line 21823544
    .line 21823545
    .line 21823546
    move-result v4

    .line 21823547
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 21823548
    .line 21823549
    .line 21823550
    const-string v4, " isBgReporting="

    .line 21823551
    .line 21823552
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21823553
    .line 21823554
    .line 21823555
    iget-boolean v4, p0, Ls0d/o;->l:Z

    .line 21823556
    .line 21823557
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 21823558
    .line 21823559
    .line 21823560
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 21823561
    .line 21823562
    .line 21823563
    move-result-object v2

    .line 21823564
    invoke-static {v3, v2}, Lcom/yxcorp/utility/KLogger;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 21823565
    .line 21823566
    .line 21823567
    :cond_1
    invoke-virtual {p0, p1}, Ls0d/o;->a(Lc85/b;)Z

    .line 21823568
    .line 21823569
    .line 21823570
    move-result p1

    .line 21823571
    if-eqz p1, :cond_4

    .line 21823572
    .line 21823573
    iget-boolean p1, p0, Ls0d/o;->l:Z

    .line 21823574
    .line 21823575
    if-nez p1, :cond_4

    .line 21823576
    .line 21823577
    sget p1, Lhjd/b;->a:I

    .line 21823578
    .line 21823579
    if-eqz p1, :cond_2

    .line 21823580
    .line 21823581
    const-string p1, "startBackgroundReport ok"

    .line 21823582
    .line 21823583
    invoke-static {v3, p1}, Lcom/yxcorp/utility/KLogger;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 21823584
    .line 21823585
    .line 21823586
    :cond_2
    const/4 p1, 0x1

    .line 21823587
    iput-boolean p1, p0, Ls0d/o;->l:Z

    .line 21823588
    .line 21823589
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 21823590
    .line 21823591
    .line 21823592
    move-result-wide v4

    .line 21823593
    iput-wide v4, p0, Ls0d/o;->h:J

    .line 21823594
    .line 21823595
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 21823596
    .line 21823597
    .line 21823598
    move-result-wide v4

    .line 21823599
    iput-wide v4, p0, Ls0d/o;->i:J

    .line 21823600
    .line 21823601
    sget-object p1, Lc85/e;->b:Lc85/e;

    .line 21823602
    .line 21823603
    iget-object v2, p0, Ls0d/o;->c:Ls0d/o$c;

    .line 21823604
    .line 21823605
    invoke-virtual {p1, v2}, Lc85/e;->a(Lc85/a;)V

    .line 21823606
    .line 21823607
    .line 21823608
    invoke-virtual {p0}, Ls0d/o;->k()V

    .line 21823609
    .line 21823610
    .line 21823611
    iget-object v2, p0, Ls0d/o;->c:Ls0d/o$c;

    .line 21823612
    .line 21823613
    invoke-virtual {p1, v2}, Lc85/e;->c(Lc85/a;)V

    .line 21823614
    .line 21823615
    .line 21823616
    sget p1, Lhjd/b;->a:I

    .line 21823617
    .line 21823618
    if-eqz p1, :cond_3

    .line 21823619
    .line 21823620
    new-instance p1, Ljava/lang/StringBuilder;

    .line 21823621
    .line 21823622
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 21823623
    .line 21823624
    .line 21823625
    const-string v2, "timer start p="

    .line 21823626
    .line 21823627
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21823628
    .line 21823629
    .line 21823630
    iget-wide v4, p0, Ls0d/o;->e:J

    .line 21823631
    .line 21823632
    invoke-virtual {p1, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 21823633
    .line 21823634
    .line 21823635
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 21823636
    .line 21823637
    .line 21823638
    move-result-object p1

    .line 21823639
    invoke-static {v3, p1}, Lcom/yxcorp/utility/KLogger;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 21823640
    .line 21823641
    .line 21823642
    :cond_3
    invoke-virtual {p0}, Ls0d/o;->c()J

    .line 21823643
    .line 21823644
    .line 21823645
    move-result-wide v4

    .line 21823646
    iput-wide v4, p0, Ls0d/o;->e:J

    .line 21823647
    .line 21823648
    sget-object p1, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 21823649
    .line 21823650
    invoke-static {v4, v5, p1}, Lio/reactivex/Observable;->interval(JLjava/util/concurrent/TimeUnit;)Lio/reactivex/Observable;

    .line 21823651
    .line 21823652
    .line 21823653
    move-result-object p1

    .line 21823654
    sget-object v2, Ljk7/f;->g:Leek/y;

    .line 21823655
    .line 21823656
    invoke-virtual {p1, v2}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 21823657
    .line 21823658
    .line 21823659
    move-result-object p1

    .line 21823660
    new-instance v2, Ls0d/o$g;

    .line 21823661
    .line 21823662
    invoke-direct {v2, p0}, Ls0d/o$g;-><init>(Ls0d/o;)V

    .line 21823663
    .line 21823664
    .line 21823665
    sget-object v4, Ls0d/o$h;->b:Ls0d/o$h;

    .line 21823666
    .line 21823667
    invoke-virtual {p1, v2, v4}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 21823668
    .line 21823669
    .line 21823670
    move-result-object p1

    .line 21823671
    iput-object p1, p0, Ls0d/o;->f:Lfek/b;

    .line 21823672
    .line 21823673
    :cond_4
    sget p1, Lhjd/b;->a:I

    .line 21823674
    .line 21823675
    if-eqz p1, :cond_5

    .line 21823676
    .line 21823677
    new-instance p1, Ljava/lang/StringBuilder;

    .line 21823678
    .line 21823679
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 21823680
    .line 21823681
    .line 21823682
    const-string v2, "startBackgroundReport end time="

    .line 21823683
    .line 21823684
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21823685
    .line 21823686
    .line 21823687
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 21823688
    .line 21823689
    .line 21823690
    move-result-wide v4

    .line 21823691
    sub-long/2addr v4, v0

    .line 21823692
    invoke-virtual {p1, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 21823693
    .line 21823694
    .line 21823695
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 21823696
    .line 21823697
    .line 21823698
    move-result-object p1

    .line 21823699
    invoke-static {v3, p1}, Lcom/yxcorp/utility/KLogger;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 21823700
    .line 21823701
    .line 21823702
    :cond_5
    return-void
.end method

.method public synthetic i4()V
    .locals 0

    invoke-static {p0}, Lhz8/a;->g(Lcom/kwai/framework/activitycontext/ActivityContext$b;)V

    return-void
.end method

.method public final j(Lka8/e;)V
    .locals 6

    .line 21823488
    const-class v0, Ls0d/o;

    .line 21823489
    .line 21823490
    const-string v1, "7"

    .line 21823491
    .line 21823492
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 21823493
    .line 21823494
    .line 21823495
    move-result v0

    .line 21823496
    if-eqz v0, :cond_0

    .line 21823497
    .line 21823498
    return-void

    .line 21823499
    :cond_0
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 21823500
    .line 21823501
    .line 21823502
    move-result-wide v0

    .line 21823503
    new-instance v2, Ljava/lang/StringBuilder;

    .line 21823504
    .line 21823505
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 21823506
    .line 21823507
    .line 21823508
    const-string v3, "startBackgroundReport muteStatus="

    .line 21823509
    .line 21823510
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21823511
    .line 21823512
    .line 21823513
    invoke-interface {p1}, Lka8/e;->b()Lka8/c;

    .line 21823514
    .line 21823515
    .line 21823516
    move-result-object v3

    .line 21823517
    const/4 v4, 0x0

    .line 21823518
    if-eqz v3, :cond_1

    .line 21823519
    .line 21823520
    invoke-interface {v3}, Lka8/c;->a()Z

    .line 21823521
    .line 21823522
    .line 21823523
    move-result v3

    .line 21823524
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 21823525
    .line 21823526
    .line 21823527
    move-result-object v3

    .line 21823528
    goto :goto_0

    .line 21823529
    :cond_1
    move-object v3, v4

    .line 21823530
    :goto_0
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 21823531
    .line 21823532
    .line 21823533
    const-string v3, " videoScene="

    .line 21823534
    .line 21823535
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21823536
    .line 21823537
    .line 21823538
    invoke-interface {p1}, Lka8/e;->d()Lcom/kwai/feature/api/feed/bgplay/XfBgPlayStatusScene;

    .line 21823539
    .line 21823540
    .line 21823541
    move-result-object v3

    .line 21823542
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 21823543
    .line 21823544
    .line 21823545
    const-string v3, " playStatus="

    .line 21823546
    .line 21823547
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21823548
    .line 21823549
    .line 21823550
    invoke-interface {p1}, Lka8/e;->c()Lcom/kwai/feature/api/feed/bgplay/XfBgPlayCurrentStatus;

    .line 21823551
    .line 21823552
    .line 21823553
    move-result-object v3

    .line 21823554
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 21823555
    .line 21823556
    .line 21823557
    const-string v3, " photoId="

    .line 21823558
    .line 21823559
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21823560
    .line 21823561
    .line 21823562
    invoke-interface {p1}, Lka8/e;->b()Lka8/c;

    .line 21823563
    .line 21823564
    .line 21823565
    move-result-object v3

    .line 21823566
    if-eqz v3, :cond_2

    .line 21823567
    .line 21823568
    invoke-interface {v3}, Lka8/c;->getPhotoId()Ljava/lang/String;

    .line 21823569
    .line 21823570
    .line 21823571
    move-result-object v4

    .line 21823572
    :cond_2
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21823573
    .line 21823574
    .line 21823575
    const-string v3, " isBgReporting="

    .line 21823576
    .line 21823577
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21823578
    .line 21823579
    .line 21823580
    iget-boolean v3, p0, Ls0d/o;->l:Z

    .line 21823581
    .line 21823582
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 21823583
    .line 21823584
    .line 21823585
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 21823586
    .line 21823587
    .line 21823588
    move-result-object v2

    .line 21823589
    const-string v3, "BackgroundLogger"

    .line 21823590
    .line 21823591
    invoke-static {v3, v2}, Lcom/yxcorp/utility/KLogger;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 21823592
    .line 21823593
    .line 21823594
    iget-boolean v2, p0, Ls0d/o;->l:Z

    .line 21823595
    .line 21823596
    if-nez v2, :cond_6

    .line 21823597
    .line 21823598
    sget-object v2, Ls0d/p;->a:Ls0d/p;

    .line 21823599
    .line 21823600
    invoke-virtual {v2}, Ls0d/p;->e()Z

    .line 21823601
    .line 21823602
    .line 21823603
    move-result v2

    .line 21823604
    if-eqz v2, :cond_6

    .line 21823605
    .line 21823606
    sget-object v2, Lka8/i;->b:Lka8/i;

    .line 21823607
    .line 21823608
    iget-object v4, p0, Ls0d/o;->d:Ls0d/o$d;

    .line 21823609
    .line 21823610
    invoke-virtual {v2, v4}, Lka8/i;->a(Lka8/d;)V

    .line 21823611
    .line 21823612
    .line 21823613
    invoke-virtual {p0}, Ls0d/o;->k()V

    .line 21823614
    .line 21823615
    .line 21823616
    iget-object v4, p0, Ls0d/o;->d:Ls0d/o$d;

    .line 21823617
    .line 21823618
    invoke-virtual {v2, v4}, Lka8/i;->c(Lka8/d;)V

    .line 21823619
    .line 21823620
    .line 21823621
    invoke-interface {p1}, Lka8/e;->e()Z

    .line 21823622
    .line 21823623
    .line 21823624
    move-result p1

    .line 21823625
    if-nez p1, :cond_3

    .line 21823626
    .line 21823627
    return-void

    .line 21823628
    :cond_3
    sget p1, Lhjd/b;->a:I

    .line 21823629
    .line 21823630
    if-eqz p1, :cond_4

    .line 21823631
    .line 21823632
    const-string p1, "startBackgroundReport ok"

    .line 21823633
    .line 21823634
    invoke-static {v3, p1}, Lcom/yxcorp/utility/KLogger;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 21823635
    .line 21823636
    .line 21823637
    :cond_4
    const/4 p1, 0x1

    .line 21823638
    iput-boolean p1, p0, Ls0d/o;->l:Z

    .line 21823639
    .line 21823640
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 21823641
    .line 21823642
    .line 21823643
    move-result-wide v4

    .line 21823644
    iput-wide v4, p0, Ls0d/o;->h:J

    .line 21823645
    .line 21823646
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 21823647
    .line 21823648
    .line 21823649
    move-result-wide v4

    .line 21823650
    iput-wide v4, p0, Ls0d/o;->i:J

    .line 21823651
    .line 21823652
    sget p1, Lhjd/b;->a:I

    .line 21823653
    .line 21823654
    if-eqz p1, :cond_5

    .line 21823655
    .line 21823656
    new-instance p1, Ljava/lang/StringBuilder;

    .line 21823657
    .line 21823658
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 21823659
    .line 21823660
    .line 21823661
    const-string v2, "timer start p="

    .line 21823662
    .line 21823663
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21823664
    .line 21823665
    .line 21823666
    iget-wide v4, p0, Ls0d/o;->e:J

    .line 21823667
    .line 21823668
    invoke-virtual {p1, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 21823669
    .line 21823670
    .line 21823671
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 21823672
    .line 21823673
    .line 21823674
    move-result-object p1

    .line 21823675
    invoke-static {v3, p1}, Lcom/yxcorp/utility/KLogger;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 21823676
    .line 21823677
    .line 21823678
    :cond_5
    invoke-virtual {p0}, Ls0d/o;->c()J

    .line 21823679
    .line 21823680
    .line 21823681
    move-result-wide v4

    .line 21823682
    iput-wide v4, p0, Ls0d/o;->e:J

    .line 21823683
    .line 21823684
    sget-object p1, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 21823685
    .line 21823686
    invoke-static {v4, v5, p1}, Lio/reactivex/Observable;->interval(JLjava/util/concurrent/TimeUnit;)Lio/reactivex/Observable;

    .line 21823687
    .line 21823688
    .line 21823689
    move-result-object p1

    .line 21823690
    sget-object v2, Ljk7/f;->g:Leek/y;

    .line 21823691
    .line 21823692
    invoke-virtual {p1, v2}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 21823693
    .line 21823694
    .line 21823695
    move-result-object p1

    .line 21823696
    new-instance v2, Ls0d/o$i;

    .line 21823697
    .line 21823698
    invoke-direct {v2, p0}, Ls0d/o$i;-><init>(Ls0d/o;)V

    .line 21823699
    .line 21823700
    .line 21823701
    sget-object v4, Ls0d/o$j;->b:Ls0d/o$j;

    .line 21823702
    .line 21823703
    invoke-virtual {p1, v2, v4}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 21823704
    .line 21823705
    .line 21823706
    move-result-object p1

    .line 21823707
    iput-object p1, p0, Ls0d/o;->g:Lfek/b;

    .line 21823708
    .line 21823709
    :cond_6
    sget p1, Lhjd/b;->a:I

    .line 21823710
    .line 21823711
    if-eqz p1, :cond_7

    .line 21823712
    .line 21823713
    new-instance p1, Ljava/lang/StringBuilder;

    .line 21823714
    .line 21823715
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 21823716
    .line 21823717
    .line 21823718
    const-string v2, "startBackgroundReport end time="

    .line 21823719
    .line 21823720
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21823721
    .line 21823722
    .line 21823723
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 21823724
    .line 21823725
    .line 21823726
    move-result-wide v4

    .line 21823727
    sub-long/2addr v4, v0

    .line 21823728
    invoke-virtual {p1, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 21823729
    .line 21823730
    .line 21823731
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 21823732
    .line 21823733
    .line 21823734
    move-result-object p1

    .line 21823735
    invoke-static {v3, p1}, Lcom/yxcorp/utility/KLogger;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 21823736
    .line 21823737
    .line 21823738
    :cond_7
    return-void
.end method

.method public final k()V
    .locals 2

    .line 262144
    const-class v0, Ls0d/o;

    .line 262145
    .line 262146
    const-string v1, "9"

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
    iget-object v0, p0, Ls0d/o;->f:Lfek/b;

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
    const/4 v0, 0x0

    .line 262163
    iput-object v0, p0, Ls0d/o;->f:Lfek/b;

    .line 262164
    .line 262165
    iget-object v1, p0, Ls0d/o;->g:Lfek/b;

    .line 262166
    .line 262167
    if-eqz v1, :cond_2

    .line 262168
    .line 262169
    invoke-interface {v1}, Lfek/b;->dispose()V

    .line 262170
    .line 262171
    .line 262172
    :cond_2
    iput-object v0, p0, Ls0d/o;->g:Lfek/b;

    .line 262173
    .line 262174
    return-void
.end method

.method public onBackground()V
    .locals 6

    .line 589824
    const-class v0, Ls0d/o;

    .line 589825
    .line 589826
    const-string v1, "4"

    .line 589827
    .line 589828
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 589829
    .line 589830
    .line 589831
    move-result v0

    .line 589832
    if-eqz v0, :cond_0

    .line 589833
    .line 589834
    return-void

    .line 589835
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 589836
    .line 589837
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 589838
    .line 589839
    .line 589840
    const-string v1, "onBackground start isBgReporting="

    .line 589841
    .line 589842
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 589843
    .line 589844
    .line 589845
    iget-boolean v1, p0, Ls0d/o;->l:Z

    .line 589846
    .line 589847
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 589848
    .line 589849
    .line 589850
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 589851
    .line 589852
    .line 589853
    move-result-object v0

    .line 589854
    const-string v1, "BackgroundLogger"

    .line 589855
    .line 589856
    invoke-static {v1, v0}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 589857
    .line 589858
    .line 589859
    const/4 v0, 0x1

    .line 589860
    iput-boolean v0, p0, Ls0d/o;->m:Z

    .line 589861
    .line 589862
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 589863
    .line 589864
    .line 589865
    move-result-wide v2

    .line 589866
    invoke-virtual {p0}, Ls0d/o;->b()Lcom/yxcorp/gifshow/ScreenStatusController;

    .line 589867
    .line 589868
    .line 589869
    move-result-object v0

    .line 589870
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/ScreenStatusController;->a()V

    .line 589871
    .line 589872
    .line 589873
    const v0, 0x4b316083    # 1.1624579E7f

    .line 589874
    .line 589875
    .line 589876
    invoke-static {v0}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 589877
    .line 589878
    .line 589879
    move-result-object v0

    .line 589880
    check-cast v0, Lcom/yxcorp/gifshow/log/k;

    .line 589881
    .line 589882
    invoke-interface {v0}, Lcom/yxcorp/gifshow/log/k;->getSessionId()Ljava/lang/String;

    .line 589883
    .line 589884
    .line 589885
    move-result-object v0

    .line 589886
    const-string v4, "get(ILogManager::class.java).sessionId"

    .line 589887
    .line 589888
    invoke-static {v0, v4}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 589889
    .line 589890
    .line 589891
    iput-object v0, p0, Ls0d/o;->j:Ljava/lang/String;

    .line 589892
    .line 589893
    sget-object v0, Lc85/e;->b:Lc85/e;

    .line 589894
    .line 589895
    invoke-virtual {v0}, Lc85/e;->d()Lc85/b;

    .line 589896
    .line 589897
    .line 589898
    move-result-object v0

    .line 589899
    if-eqz v0, :cond_1

    .line 589900
    .line 589901
    invoke-virtual {p0, v0}, Ls0d/o;->i(Lc85/b;)V

    .line 589902
    .line 589903
    .line 589904
    :cond_1
    sget-object v0, Lka8/i;->b:Lka8/i;

    .line 589905
    .line 589906
    invoke-virtual {v0}, Lka8/i;->d()Lka8/e;

    .line 589907
    .line 589908
    .line 589909
    move-result-object v0

    .line 589910
    if-eqz v0, :cond_2

    .line 589911
    .line 589912
    invoke-virtual {p0, v0}, Ls0d/o;->j(Lka8/e;)V

    .line 589913
    .line 589914
    .line 589915
    :cond_2
    new-instance v0, Ljava/lang/StringBuilder;

    .line 589916
    .line 589917
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 589918
    .line 589919
    .line 589920
    const-string v4, "onBackground time="

    .line 589921
    .line 589922
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 589923
    .line 589924
    .line 589925
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 589926
    .line 589927
    .line 589928
    move-result-wide v4

    .line 589929
    sub-long/2addr v4, v2

    .line 589930
    invoke-virtual {v0, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 589931
    .line 589932
    .line 589933
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 589934
    .line 589935
    .line 589936
    move-result-object v0

    .line 589937
    invoke-static {v1, v0}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 589938
    .line 589939
    .line 589940
    return-void
.end method

.method public onForeground()V
    .locals 8

    .line 589824
    const-class v0, Ls0d/o;

    .line 589825
    .line 589826
    const-string v1, "3"

    .line 589827
    .line 589828
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 589829
    .line 589830
    .line 589831
    move-result v0

    .line 589832
    if-eqz v0, :cond_0

    .line 589833
    .line 589834
    return-void

    .line 589835
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 589836
    .line 589837
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 589838
    .line 589839
    .line 589840
    const-string v1, "onForeground start isBgReporting="

    .line 589841
    .line 589842
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 589843
    .line 589844
    .line 589845
    iget-boolean v1, p0, Ls0d/o;->l:Z

    .line 589846
    .line 589847
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 589848
    .line 589849
    .line 589850
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 589851
    .line 589852
    .line 589853
    move-result-object v0

    .line 589854
    const-string v1, "BackgroundLogger"

    .line 589855
    .line 589856
    invoke-static {v1, v0}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 589857
    .line 589858
    .line 589859
    const/4 v0, 0x0

    .line 589860
    iput-boolean v0, p0, Ls0d/o;->m:Z

    .line 589861
    .line 589862
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 589863
    .line 589864
    .line 589865
    move-result-wide v2

    .line 589866
    invoke-virtual {p0}, Ls0d/o;->b()Lcom/yxcorp/gifshow/ScreenStatusController;

    .line 589867
    .line 589868
    .line 589869
    move-result-object v4

    .line 589870
    invoke-virtual {v4}, Lcom/yxcorp/gifshow/ScreenStatusController;->a()V

    .line 589871
    .line 589872
    .line 589873
    sget-object v4, Lc85/e;->b:Lc85/e;

    .line 589874
    .line 589875
    iget-object v5, p0, Ls0d/o;->c:Ls0d/o$c;

    .line 589876
    .line 589877
    invoke-virtual {v4, v5}, Lc85/e;->a(Lc85/a;)V

    .line 589878
    .line 589879
    .line 589880
    invoke-virtual {p0}, Ls0d/o;->k()V

    .line 589881
    .line 589882
    .line 589883
    iget-boolean v5, p0, Ls0d/o;->l:Z

    .line 589884
    .line 589885
    if-eqz v5, :cond_3

    .line 589886
    .line 589887
    invoke-virtual {v4}, Lc85/e;->d()Lc85/b;

    .line 589888
    .line 589889
    .line 589890
    move-result-object v4

    .line 589891
    const-string v5, "dqn0zzdqsr/ijhtjpy/DbelisqvpeVscdmft"

    .line 589892
    .line 589893
    if-eqz v4, :cond_1

    .line 589894
    .line 589895
    new-instance v6, Ljava/lang/StringBuilder;

    .line 589896
    .line 589897
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 589898
    .line 589899
    .line 589900
    const-string v7, "onForeground isPlaying="

    .line 589901
    .line 589902
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 589903
    .line 589904
    .line 589905
    invoke-interface {v4}, Lc85/b;->isPlaying()Z

    .line 589906
    .line 589907
    .line 589908
    move-result v7

    .line 589909
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 589910
    .line 589911
    .line 589912
    const-string v7, " liveScene="

    .line 589913
    .line 589914
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 589915
    .line 589916
    .line 589917
    invoke-interface {v4}, Lc85/b;->b()Lcom/kuaishou/live/playstatus/LivePlayStatusScene;

    .line 589918
    .line 589919
    .line 589920
    move-result-object v7

    .line 589921
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 589922
    .line 589923
    .line 589924
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 589925
    .line 589926
    .line 589927
    move-result-object v6

    .line 589928
    invoke-static {v1, v6}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 589929
    .line 589930
    .line 589931
    invoke-virtual {p0, v4}, Ls0d/o;->a(Lc85/b;)Z

    .line 589932
    .line 589933
    .line 589934
    move-result v6

    .line 589935
    if-eqz v6, :cond_1

    .line 589936
    .line 589937
    iget-object v6, p0, Ls0d/o;->b:Ljava/util/concurrent/ExecutorService;

    .line 589938
    .line 589939
    new-instance v7, Ls0d/o$e;

    .line 589940
    .line 589941
    invoke-direct {v7, p0, v4}, Ls0d/o$e;-><init>(Ls0d/o;Lc85/b;)V

    .line 589942
    .line 589943
    .line 589944
    invoke-static {v6, v7, v5}, Lcom/kwai/performance/overhead/threadpool/monitor/ExecutorHooker;->onExecute(Ljava/util/concurrent/Executor;Ljava/lang/Runnable;Ljava/lang/String;)V

    .line 589945
    .line 589946
    .line 589947
    :cond_1
    sget-object v4, Lka8/i;->b:Lka8/i;

    .line 589948
    .line 589949
    invoke-virtual {v4}, Lka8/i;->d()Lka8/e;

    .line 589950
    .line 589951
    .line 589952
    move-result-object v4

    .line 589953
    if-eqz v4, :cond_2

    .line 589954
    .line 589955
    new-instance v6, Ljava/lang/StringBuilder;

    .line 589956
    .line 589957
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 589958
    .line 589959
    .line 589960
    const-string v7, "onForeground playStatus="

    .line 589961
    .line 589962
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 589963
    .line 589964
    .line 589965
    invoke-interface {v4}, Lka8/e;->c()Lcom/kwai/feature/api/feed/bgplay/XfBgPlayCurrentStatus;

    .line 589966
    .line 589967
    .line 589968
    move-result-object v7

    .line 589969
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 589970
    .line 589971
    .line 589972
    const-string v7, " playScene="

    .line 589973
    .line 589974
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 589975
    .line 589976
    .line 589977
    invoke-interface {v4}, Lka8/e;->d()Lcom/kwai/feature/api/feed/bgplay/XfBgPlayStatusScene;

    .line 589978
    .line 589979
    .line 589980
    move-result-object v7

    .line 589981
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 589982
    .line 589983
    .line 589984
    const-string v7, " statusNeedReport="

    .line 589985
    .line 589986
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 589987
    .line 589988
    .line 589989
    invoke-interface {v4}, Lka8/e;->e()Z

    .line 589990
    .line 589991
    .line 589992
    move-result v7

    .line 589993
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 589994
    .line 589995
    .line 589996
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 589997
    .line 589998
    .line 589999
    move-result-object v6

    .line 590000
    invoke-static {v1, v6}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 590001
    .line 590002
    .line 590003
    invoke-interface {v4}, Lka8/e;->e()Z

    .line 590004
    .line 590005
    .line 590006
    move-result v6

    .line 590007
    if-eqz v6, :cond_2

    .line 590008
    .line 590009
    sget-object v6, Ls0d/p;->a:Ls0d/p;

    .line 590010
    .line 590011
    invoke-virtual {v6}, Ls0d/p;->e()Z

    .line 590012
    .line 590013
    .line 590014
    move-result v6

    .line 590015
    if-eqz v6, :cond_2

    .line 590016
    .line 590017
    iget-object v6, p0, Ls0d/o;->b:Ljava/util/concurrent/ExecutorService;

    .line 590018
    .line 590019
    new-instance v7, Ls0d/o$f;

    .line 590020
    .line 590021
    invoke-direct {v7, p0, v4}, Ls0d/o$f;-><init>(Ls0d/o;Lka8/e;)V

    .line 590022
    .line 590023
    .line 590024
    invoke-static {v6, v7, v5}, Lcom/kwai/performance/overhead/threadpool/monitor/ExecutorHooker;->onExecute(Ljava/util/concurrent/Executor;Ljava/lang/Runnable;Ljava/lang/String;)V

    .line 590025
    .line 590026
    .line 590027
    :cond_2
    iput-boolean v0, p0, Ls0d/o;->l:Z

    .line 590028
    .line 590029
    :cond_3
    new-instance v0, Ljava/lang/StringBuilder;

    .line 590030
    .line 590031
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 590032
    .line 590033
    .line 590034
    const-string v4, "onForeground time="

    .line 590035
    .line 590036
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 590037
    .line 590038
    .line 590039
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 590040
    .line 590041
    .line 590042
    move-result-wide v4

    .line 590043
    sub-long/2addr v4, v2

    .line 590044
    invoke-virtual {v0, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 590045
    .line 590046
    .line 590047
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 590048
    .line 590049
    .line 590050
    move-result-object v0

    .line 590051
    invoke-static {v1, v0}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 590052
    .line 590053
    .line 590054
    return-void
.end method
