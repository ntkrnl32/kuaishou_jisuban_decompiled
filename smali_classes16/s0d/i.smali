.class public final Ls0d/i;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/kwai/framework/activitycontext/ActivityContext$b;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ls0d/i$a;
    }
.end annotation


# static fields
.field public static final j:Ls0d/i$a;


# instance fields
.field public b:J

.field public c:J

.field public d:Ljava/lang/String;

.field public e:I

.field public f:Lfek/b;

.field public g:Ljava/lang/String;

.field public h:Lls/x;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lls/x<",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;>;"
        }
    .end annotation
.end field

.field public final i:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Ls0d/i$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ls0d/i$a;-><init>(Lrfk/u;)V

    sput-object v0, Ls0d/i;->j:Ls0d/i$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 13

    .line 262144
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 262145
    .line 262146
    .line 262147
    const-class v0, Ls0d/i;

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
    sget-object v0, Ljava/util/concurrent/TimeUnit;->MINUTES:Ljava/util/concurrent/TimeUnit;

    .line 262159
    .line 262160
    const-wide/16 v1, 0x2

    .line 262161
    .line 262162
    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    .line 262163
    .line 262164
    .line 262165
    move-result-wide v0

    .line 262166
    iput-wide v0, p0, Ls0d/i;->b:J

    .line 262167
    .line 262168
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 262169
    .line 262170
    .line 262171
    move-result-wide v0

    .line 262172
    iput-wide v0, p0, Ls0d/i;->c:J

    .line 262173
    .line 262174
    const-string v0, ""

    .line 262175
    .line 262176
    iput-object v0, p0, Ls0d/i;->d:Ljava/lang/String;

    .line 262177
    .line 262178
    invoke-static {}, Ljz8/a;->b()Landroid/app/Application;

    .line 262179
    .line 262180
    .line 262181
    move-result-object v0

    .line 262182
    invoke-static {v0}, Lcom/yxcorp/utility/SystemUtil;->q(Landroid/content/Context;)Ljava/lang/String;

    .line 262183
    .line 262184
    .line 262185
    move-result-object v0

    .line 262186
    iput-object v0, p0, Ls0d/i;->g:Ljava/lang/String;

    .line 262187
    .line 262188
    new-instance v0, Ls0d/i$b;

    .line 262189
    .line 262190
    invoke-direct {v0, p0}, Ls0d/i$b;-><init>(Ls0d/i;)V

    .line 262191
    .line 262192
    .line 262193
    invoke-static {v0}, Lcom/google/common/base/Suppliers;->a(Lls/x;)Lls/x;

    .line 262194
    .line 262195
    .line 262196
    move-result-object v0

    .line 262197
    iput-object v0, p0, Ls0d/i;->h:Lls/x;

    .line 262198
    .line 262199
    const-string v1, "com.smile.gifmaker:sogame0"

    .line 262200
    .line 262201
    const-string v2, "com.smile.gifmaker:sogame1"

    .line 262202
    .line 262203
    const-string v3, "com.smile.gifmaker:sogame2"

    .line 262204
    .line 262205
    const-string v4, "com.smile.gifmaker:sogame3"

    .line 262206
    .line 262207
    const-string v5, "com.smile.gifmaker:sogame4"

    .line 262208
    .line 262209
    const-string v6, "com.smile.gifmaker:sogame5"

    .line 262210
    .line 262211
    const-string v7, "com.kuaishou.nebula:sogame0"

    .line 262212
    .line 262213
    const-string v8, "com.kuaishou.nebula:sogame1"

    .line 262214
    .line 262215
    const-string v9, "com.kuaishou.nebula:sogame2"

    .line 262216
    .line 262217
    const-string v10, "com.kuaishou.nebula:sogame3"

    .line 262218
    .line 262219
    const-string v11, "com.kuaishou.nebula:sogame4"

    .line 262220
    .line 262221
    const-string v12, "com.kuaishou.nebula:sogame5"

    .line 262222
    .line 262223
    filled-new-array/range {v1 .. v12}, [Ljava/lang/String;

    .line 262224
    .line 262225
    .line 262226
    move-result-object v0

    .line 262227
    invoke-static {v0}, Lkotlin/collections/CollectionsKt__CollectionsKt;->Q([Ljava/lang/Object;)Ljava/util/List;

    .line 262228
    .line 262229
    .line 262230
    move-result-object v0

    .line 262231
    iput-object v0, p0, Ls0d/i;->i:Ljava/util/List;

    .line 262232
    .line 262233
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

.method public final a(Z)V
    .locals 6

    .line 22085632
    const-class v0, Ls0d/i;

    .line 22085633
    .line 22085634
    const-string v1, "5"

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
    iget-wide v2, p0, Ls0d/i;->c:J

    .line 22085648
    .line 22085649
    sub-long v2, v0, v2

    .line 22085650
    .line 22085651
    iput-wide v0, p0, Ls0d/i;->c:J

    .line 22085652
    .line 22085653
    new-instance v0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$HeartBeatEvent;

    .line 22085654
    .line 22085655
    invoke-direct {v0}, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$HeartBeatEvent;-><init>()V

    .line 22085656
    .line 22085657
    .line 22085658
    iget-wide v4, p0, Ls0d/i;->b:J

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
    iget-object v5, p0, Ls0d/i;->d:Ljava/lang/String;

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
    iget v5, p0, Ls0d/i;->e:I

    .line 22085688
    .line 22085689
    add-int/2addr v5, v1

    .line 22085690
    iput v5, p0, Ls0d/i;->e:I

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
    iput-object v4, p0, Ls0d/i;->d:Ljava/lang/String;

    .line 22085699
    .line 22085700
    iput v1, p0, Ls0d/i;->e:I

    .line 22085701
    .line 22085702
    :goto_0
    iget v1, p0, Ls0d/i;->e:I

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
    new-instance v1, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$StatPackage;

    .line 22085712
    .line 22085713
    invoke-direct {v1}, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$StatPackage;-><init>()V

    .line 22085714
    .line 22085715
    .line 22085716
    iput-object v0, v1, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$StatPackage;->heartBeatEvent:Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$HeartBeatEvent;

    .line 22085717
    .line 22085718
    const/4 v0, 0x0

    .line 22085719
    const-string v5, ""

    .line 22085720
    .line 22085721
    invoke-static {v5, v0, v1}, Lkbg/l2;->n0(Ljava/lang/String;Lkbg/o0;Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$StatPackage;)V

    .line 22085722
    .line 22085723
    .line 22085724
    if-nez p1, :cond_2

    .line 22085725
    .line 22085726
    sget-object p1, Ls0d/k3;->a:Ls0d/k3;

    .line 22085727
    .line 22085728
    iget-wide v0, p0, Ls0d/i;->c:J

    .line 22085729
    .line 22085730
    invoke-virtual {p1, v0, v1}, Ls0d/k3;->a(J)V

    .line 22085731
    .line 22085732
    .line 22085733
    :cond_2
    invoke-static {}, Lft8/b;->h()Lft8/b;

    .line 22085734
    .line 22085735
    .line 22085736
    move-result-object p1

    .line 22085737
    new-instance v0, Ljava/lang/StringBuilder;

    .line 22085738
    .line 22085739
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 22085740
    .line 22085741
    .line 22085742
    const-string v1, "Report usage: ("

    .line 22085743
    .line 22085744
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22085745
    .line 22085746
    .line 22085747
    iget v1, p0, Ls0d/i;->e:I

    .line 22085748
    .line 22085749
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 22085750
    .line 22085751
    .line 22085752
    const-string v1, ", "

    .line 22085753
    .line 22085754
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22085755
    .line 22085756
    .line 22085757
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22085758
    .line 22085759
    .line 22085760
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22085761
    .line 22085762
    .line 22085763
    invoke-virtual {v0, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 22085764
    .line 22085765
    .line 22085766
    const-string v1, " ms)"

    .line 22085767
    .line 22085768
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22085769
    .line 22085770
    .line 22085771
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 22085772
    .line 22085773
    .line 22085774
    move-result-object v0

    .line 22085775
    const/4 v1, 0x0

    .line 22085776
    new-array v1, v1, [Ljava/lang/Object;

    .line 22085777
    .line 22085778
    const-string v2, "AppUsageSubProcessTracker"

    .line 22085779
    .line 22085780
    invoke-virtual {p1, v2, v0, v1}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 22085781
    .line 22085782
    .line 22085783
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
    const-class v0, Ls0d/i;

    .line 262145
    .line 262146
    const-string v1, "4"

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
    iget-object v0, p0, Ls0d/i;->h:Lls/x;

    .line 262156
    .line 262157
    if-eqz v0, :cond_2

    .line 262158
    .line 262159
    invoke-interface {v0}, Lls/x;->get()Ljava/lang/Object;

    .line 262160
    .line 262161
    .line 262162
    move-result-object v0

    .line 262163
    if-eqz v0, :cond_2

    .line 262164
    .line 262165
    iget-object v0, p0, Ls0d/i;->h:Lls/x;

    .line 262166
    .line 262167
    invoke-interface {v0}, Lls/x;->get()Ljava/lang/Object;

    .line 262168
    .line 262169
    .line 262170
    move-result-object v0

    .line 262171
    const-string v1, "mSubProcessNameList.get()"

    .line 262172
    .line 262173
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 262174
    .line 262175
    .line 262176
    check-cast v0, Ljava/lang/Iterable;

    .line 262177
    .line 262178
    iget-object v1, p0, Ls0d/i;->g:Ljava/lang/String;

    .line 262179
    .line 262180
    invoke-static {v0, v1}, Lkotlin/collections/CollectionsKt___CollectionsKt;->P1(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    .line 262181
    .line 262182
    .line 262183
    move-result v0

    .line 262184
    if-eqz v0, :cond_2

    .line 262185
    .line 262186
    iget-object v0, p0, Ls0d/i;->f:Lfek/b;

    .line 262187
    .line 262188
    if-eqz v0, :cond_1

    .line 262189
    .line 262190
    invoke-interface {v0}, Lfek/b;->dispose()V

    .line 262191
    .line 262192
    .line 262193
    :cond_1
    const/4 v0, 0x1

    .line 262194
    invoke-virtual {p0, v0}, Ls0d/i;->a(Z)V

    .line 262195
    .line 262196
    .line 262197
    :cond_2
    return-void
.end method

.method public onForeground()V
    .locals 3

    .line 524288
    const-class v0, Ls0d/i;

    .line 524289
    .line 524290
    const-string v1, "3"

    .line 524291
    .line 524292
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 524293
    .line 524294
    .line 524295
    move-result v0

    .line 524296
    if-eqz v0, :cond_0

    .line 524297
    .line 524298
    return-void

    .line 524299
    :cond_0
    iget-object v0, p0, Ls0d/i;->h:Lls/x;

    .line 524300
    .line 524301
    if-eqz v0, :cond_2

    .line 524302
    .line 524303
    invoke-interface {v0}, Lls/x;->get()Ljava/lang/Object;

    .line 524304
    .line 524305
    .line 524306
    move-result-object v0

    .line 524307
    if-eqz v0, :cond_2

    .line 524308
    .line 524309
    iget-object v0, p0, Ls0d/i;->h:Lls/x;

    .line 524310
    .line 524311
    invoke-interface {v0}, Lls/x;->get()Ljava/lang/Object;

    .line 524312
    .line 524313
    .line 524314
    move-result-object v0

    .line 524315
    const-string v1, "mSubProcessNameList.get()"

    .line 524316
    .line 524317
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 524318
    .line 524319
    .line 524320
    check-cast v0, Ljava/lang/Iterable;

    .line 524321
    .line 524322
    iget-object v1, p0, Ls0d/i;->g:Ljava/lang/String;

    .line 524323
    .line 524324
    invoke-static {v0, v1}, Lkotlin/collections/CollectionsKt___CollectionsKt;->P1(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    .line 524325
    .line 524326
    .line 524327
    move-result v0

    .line 524328
    if-eqz v0, :cond_2

    .line 524329
    .line 524330
    sget-object v0, Ljava/util/concurrent/TimeUnit;->MINUTES:Ljava/util/concurrent/TimeUnit;

    .line 524331
    .line 524332
    const-wide/16 v1, 0x1

    .line 524333
    .line 524334
    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    .line 524335
    .line 524336
    .line 524337
    move-result-wide v0

    .line 524338
    iput-wide v0, p0, Ls0d/i;->b:J

    .line 524339
    .line 524340
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 524341
    .line 524342
    .line 524343
    move-result-wide v0

    .line 524344
    iput-wide v0, p0, Ls0d/i;->c:J

    .line 524345
    .line 524346
    iget-object v0, p0, Ls0d/i;->f:Lfek/b;

    .line 524347
    .line 524348
    if-eqz v0, :cond_1

    .line 524349
    .line 524350
    invoke-interface {v0}, Lfek/b;->dispose()V

    .line 524351
    .line 524352
    .line 524353
    :cond_1
    iget-wide v0, p0, Ls0d/i;->b:J

    .line 524354
    .line 524355
    sget-object v2, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 524356
    .line 524357
    invoke-static {v0, v1, v2}, Lio/reactivex/Observable;->interval(JLjava/util/concurrent/TimeUnit;)Lio/reactivex/Observable;

    .line 524358
    .line 524359
    .line 524360
    move-result-object v0

    .line 524361
    sget-object v1, Ljk7/f;->e:Leek/y;

    .line 524362
    .line 524363
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 524364
    .line 524365
    .line 524366
    move-result-object v0

    .line 524367
    new-instance v1, Ls0d/i$c;

    .line 524368
    .line 524369
    invoke-direct {v1, p0}, Ls0d/i$c;-><init>(Ls0d/i;)V

    .line 524370
    .line 524371
    .line 524372
    sget-object v2, Ls0d/i$d;->b:Ls0d/i$d;

    .line 524373
    .line 524374
    invoke-virtual {v0, v1, v2}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 524375
    .line 524376
    .line 524377
    move-result-object v0

    .line 524378
    iput-object v0, p0, Ls0d/i;->f:Lfek/b;

    .line 524379
    .line 524380
    sget-object v0, Ls0d/k3;->a:Ls0d/k3;

    .line 524381
    .line 524382
    iget-wide v1, p0, Ls0d/i;->c:J

    .line 524383
    .line 524384
    invoke-virtual {v0, v1, v2}, Ls0d/k3;->a(J)V

    .line 524385
    .line 524386
    .line 524387
    :cond_2
    return-void
.end method
