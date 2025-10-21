.class public final Lm80/g;
.super Lcom/yxcorp/download/f;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lm80/g$a;
    }
.end annotation


# static fields
.field public static final i:Lm80/g$a;


# instance fields
.field public final a:Lm80/e;

.field public final b:Ljava/lang/String;

.field public final c:Ljava/lang/String;

.field public final d:Lm80/h$a;

.field public final e:Lm80/f;

.field public f:Ljava/lang/Long;

.field public g:Ljava/lang/Long;

.field public h:Lcom/yxcorp/gifshow/log/TimeSliceSet;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lm80/g$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lm80/g$a;-><init>(Lrfk/u;)V

    sput-object v0, Lm80/g;->i:Lm80/g$a;

    return-void
.end method

.method public constructor <init>(Lm80/e;Ljava/lang/String;Ljava/lang/String;Lm80/h$a;)V
    .locals 1

    .line 67698688
    const-string v0, "mDiskLruCache"

    .line 67698689
    .line 67698690
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 67698691
    .line 67698692
    .line 67698693
    const-string v0, "mSubDir"

    .line 67698694
    .line 67698695
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 67698696
    .line 67698697
    .line 67698698
    const-string v0, "mCacheKey"

    .line 67698699
    .line 67698700
    invoke-static {p3, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 67698701
    .line 67698702
    .line 67698703
    invoke-direct {p0}, Lcom/yxcorp/download/f;-><init>()V

    .line 67698704
    .line 67698705
    .line 67698706
    iput-object p1, p0, Lm80/g;->a:Lm80/e;

    .line 67698707
    .line 67698708
    iput-object p2, p0, Lm80/g;->b:Ljava/lang/String;

    .line 67698709
    .line 67698710
    iput-object p3, p0, Lm80/g;->c:Ljava/lang/String;

    .line 67698711
    .line 67698712
    iput-object p4, p0, Lm80/g;->d:Lm80/h$a;

    .line 67698713
    .line 67698714
    new-instance p1, Lm80/f;

    .line 67698715
    .line 67698716
    invoke-direct {p1}, Lm80/f;-><init>()V

    .line 67698717
    .line 67698718
    .line 67698719
    iput-object p1, p0, Lm80/g;->e:Lm80/f;

    .line 67698720
    .line 67698721
    return-void
.end method


# virtual methods
.method public blockComplete(Lcom/yxcorp/download/DownloadTask;)V
    .locals 5

    .line 17301504
    const-class v0, Lm80/g;

    .line 17301505
    .line 17301506
    const-string v1, "4"

    .line 17301507
    .line 17301508
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17301509
    .line 17301510
    .line 17301511
    move-result v0

    .line 17301512
    if-eqz v0, :cond_0

    .line 17301513
    .line 17301514
    return-void

    .line 17301515
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 17301516
    .line 17301517
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 17301518
    .line 17301519
    .line 17301520
    const-string v1, "enter blockComplete "

    .line 17301521
    .line 17301522
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17301523
    .line 17301524
    .line 17301525
    if-eqz p1, :cond_1

    .line 17301526
    .line 17301527
    invoke-virtual {p1}, Lcom/yxcorp/download/DownloadTask;->getUrl()Ljava/lang/String;

    .line 17301528
    .line 17301529
    .line 17301530
    move-result-object v1

    .line 17301531
    goto :goto_0

    .line 17301532
    :cond_1
    const/4 v1, 0x0

    .line 17301533
    :goto_0
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17301534
    .line 17301535
    .line 17301536
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17301537
    .line 17301538
    .line 17301539
    move-result-object v0

    .line 17301540
    const/4 v1, 0x0

    .line 17301541
    new-array v2, v1, [Ljava/lang/Object;

    .line 17301542
    .line 17301543
    const-string v3, "FileDownloadListener"

    .line 17301544
    .line 17301545
    invoke-static {v3, v0, v2}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17301546
    .line 17301547
    .line 17301548
    if-eqz p1, :cond_4

    .line 17301549
    .line 17301550
    new-instance v0, Ljava/lang/StringBuilder;

    .line 17301551
    .line 17301552
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 17301553
    .line 17301554
    .line 17301555
    const-string v2, "targetFilePath: "

    .line 17301556
    .line 17301557
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17301558
    .line 17301559
    .line 17301560
    invoke-virtual {p1}, Lcom/yxcorp/download/DownloadTask;->getTargetFilePath()Ljava/lang/String;

    .line 17301561
    .line 17301562
    .line 17301563
    move-result-object v2

    .line 17301564
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17301565
    .line 17301566
    .line 17301567
    const-string v2, " filename: "

    .line 17301568
    .line 17301569
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17301570
    .line 17301571
    .line 17301572
    invoke-virtual {p1}, Lcom/yxcorp/download/DownloadTask;->getFilename()Ljava/lang/String;

    .line 17301573
    .line 17301574
    .line 17301575
    move-result-object v2

    .line 17301576
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17301577
    .line 17301578
    .line 17301579
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17301580
    .line 17301581
    .line 17301582
    move-result-object v0

    .line 17301583
    new-array v1, v1, [Ljava/lang/Object;

    .line 17301584
    .line 17301585
    invoke-static {v3, v0, v1}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17301586
    .line 17301587
    .line 17301588
    invoke-virtual {p1}, Lcom/yxcorp/download/DownloadTask;->getTargetFilePath()Ljava/lang/String;

    .line 17301589
    .line 17301590
    .line 17301591
    move-result-object v0

    .line 17301592
    invoke-static {v0}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 17301593
    .line 17301594
    .line 17301595
    move-result v0

    .line 17301596
    if-nez v0, :cond_4

    .line 17301597
    .line 17301598
    invoke-virtual {p1}, Lcom/yxcorp/download/DownloadTask;->getFilename()Ljava/lang/String;

    .line 17301599
    .line 17301600
    .line 17301601
    move-result-object v0

    .line 17301602
    invoke-static {v0}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 17301603
    .line 17301604
    .line 17301605
    move-result v0

    .line 17301606
    if-nez v0, :cond_4

    .line 17301607
    .line 17301608
    iget-object v0, p0, Lm80/g;->g:Ljava/lang/Long;

    .line 17301609
    .line 17301610
    if-eqz v0, :cond_2

    .line 17301611
    .line 17301612
    iget-object v0, p0, Lm80/g;->e:Lm80/f;

    .line 17301613
    .line 17301614
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 17301615
    .line 17301616
    .line 17301617
    move-result-wide v1

    .line 17301618
    iget-object v3, p0, Lm80/g;->g:Ljava/lang/Long;

    .line 17301619
    .line 17301620
    invoke-static {v3}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 17301621
    .line 17301622
    .line 17301623
    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    .line 17301624
    .line 17301625
    .line 17301626
    move-result-wide v3

    .line 17301627
    sub-long/2addr v1, v3

    .line 17301628
    invoke-virtual {v0, v1, v2}, Lm80/f;->d(J)V

    .line 17301629
    .line 17301630
    .line 17301631
    goto :goto_1

    .line 17301632
    :cond_2
    iget-object v0, p0, Lm80/g;->e:Lm80/f;

    .line 17301633
    .line 17301634
    const-wide/16 v1, -0x3e8

    .line 17301635
    .line 17301636
    invoke-virtual {v0, v1, v2}, Lm80/f;->d(J)V

    .line 17301637
    .line 17301638
    .line 17301639
    :goto_1
    iget-object v0, p0, Lm80/g;->h:Lcom/yxcorp/gifshow/log/TimeSliceSet;

    .line 17301640
    .line 17301641
    if-eqz v0, :cond_3

    .line 17301642
    .line 17301643
    iget-object v1, p0, Lm80/g;->e:Lm80/f;

    .line 17301644
    .line 17301645
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/log/TimeSliceSet;->k()J

    .line 17301646
    .line 17301647
    .line 17301648
    move-result-wide v2

    .line 17301649
    invoke-virtual {v1, v2, v3}, Lm80/f;->e(J)V

    .line 17301650
    .line 17301651
    .line 17301652
    :cond_3
    new-instance v0, Lm80/g$b;

    .line 17301653
    .line 17301654
    invoke-direct {v0, p1, p0, p1}, Lm80/g$b;-><init>(Lcom/yxcorp/download/DownloadTask;Lm80/g;Lcom/yxcorp/download/DownloadTask;)V

    .line 17301655
    .line 17301656
    .line 17301657
    invoke-static {v0}, Lcom/kwai/async/a;->a(Ljava/lang/Runnable;)V

    .line 17301658
    .line 17301659
    .line 17301660
    :cond_4
    return-void
.end method

.method public error(Lcom/yxcorp/download/DownloadTask;Ljava/lang/Throwable;)V
    .locals 3

    .line 33685504
    const-class v0, Lm80/g;

    .line 33685505
    .line 33685506
    const-string v1, "5"

    .line 33685507
    .line 33685508
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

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
    new-instance v0, Ljava/lang/StringBuilder;

    .line 33685516
    .line 33685517
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 33685518
    .line 33685519
    .line 33685520
    const-string v1, "enter error "

    .line 33685521
    .line 33685522
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33685523
    .line 33685524
    .line 33685525
    if-eqz p1, :cond_1

    .line 33685526
    .line 33685527
    invoke-virtual {p1}, Lcom/yxcorp/download/DownloadTask;->getUrl()Ljava/lang/String;

    .line 33685528
    .line 33685529
    .line 33685530
    move-result-object v1

    .line 33685531
    goto :goto_0

    .line 33685532
    :cond_1
    const/4 v1, 0x0

    .line 33685533
    :goto_0
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33685534
    .line 33685535
    .line 33685536
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33685537
    .line 33685538
    .line 33685539
    move-result-object v0

    .line 33685540
    const/4 v1, 0x0

    .line 33685541
    new-array v1, v1, [Ljava/lang/Object;

    .line 33685542
    .line 33685543
    const-string v2, "FileDownloadListener"

    .line 33685544
    .line 33685545
    invoke-static {v2, v0, v1}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 33685546
    .line 33685547
    .line 33685548
    iget-object v0, p0, Lm80/g;->d:Lm80/h$a;

    .line 33685549
    .line 33685550
    if-eqz v0, :cond_4

    .line 33685551
    .line 33685552
    if-eqz p2, :cond_2

    .line 33685553
    .line 33685554
    invoke-virtual {p2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 33685555
    .line 33685556
    .line 33685557
    move-result-object p2

    .line 33685558
    if-nez p2, :cond_3

    .line 33685559
    .line 33685560
    :cond_2
    const-string p2, "unknown"

    .line 33685561
    .line 33685562
    :cond_3
    iget-object v1, p0, Lm80/g;->e:Lm80/f;

    .line 33685563
    .line 33685564
    invoke-interface {v0, p2, v1}, Lm80/h$a;->a(Ljava/lang/String;Lm80/f;)V

    .line 33685565
    .line 33685566
    .line 33685567
    :cond_4
    if-eqz p1, :cond_5

    .line 33685568
    .line 33685569
    new-instance p2, Lm80/g$c;

    .line 33685570
    .line 33685571
    invoke-direct {p2, p1, p0}, Lm80/g$c;-><init>(Lcom/yxcorp/download/DownloadTask;Lm80/g;)V

    .line 33685572
    .line 33685573
    .line 33685574
    const-wide/16 v0, 0x0

    .line 33685575
    .line 33685576
    invoke-static {p2, v0, v1}, Ly4k/j1;->s(Ljava/lang/Runnable;J)V

    .line 33685577
    .line 33685578
    .line 33685579
    :cond_5
    return-void
.end method

.method public lowStorage(Lcom/yxcorp/download/DownloadTask;)V
    .locals 2

    .line 16973824
    const-class v0, Lm80/g;

    .line 16973825
    .line 16973826
    const-string v1, "6"

    .line 16973827
    .line 16973828
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973829
    .line 16973830
    .line 16973831
    move-result p1

    .line 16973832
    if-eqz p1, :cond_0

    .line 16973833
    .line 16973834
    return-void

    .line 16973835
    :cond_0
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 16973836
    .line 16973837
    .line 16973838
    move-result-object p1

    .line 16973839
    const/4 v0, 0x0

    .line 16973840
    const-string v1, "enableRemoveDownloadLowStorage"

    .line 16973841
    .line 16973842
    invoke-interface {p1, v1, v0}, Liib/f;->getBooleanValue(Ljava/lang/String;Z)Z

    .line 16973843
    .line 16973844
    .line 16973845
    move-result p1

    .line 16973846
    if-eqz p1, :cond_1

    .line 16973847
    .line 16973848
    sget-object p1, Lm80/g$d;->b:Lm80/g$d;

    .line 16973849
    .line 16973850
    invoke-static {p1}, Lcom/kwai/async/a;->a(Ljava/lang/Runnable;)V

    .line 16973851
    .line 16973852
    .line 16973853
    :cond_1
    return-void
.end method

.method public paused(Lcom/yxcorp/download/DownloadTask;JJ)V
    .locals 8

    .line 51249152
    const-class v0, Lm80/g;

    .line 51249153
    .line 51249154
    const-string v1, "2"

    .line 51249155
    .line 51249156
    move-object v2, p0

    .line 51249157
    move-object v3, p1

    .line 51249158
    move-wide v4, p2

    .line 51249159
    move-wide v6, p4

    .line 51249160
    invoke-static/range {v0 .. v7}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectLongLong(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;JJ)Z

    .line 51249161
    .line 51249162
    .line 51249163
    move-result p2

    .line 51249164
    if-eqz p2, :cond_0

    .line 51249165
    .line 51249166
    return-void

    .line 51249167
    :cond_0
    new-instance p2, Ljava/lang/StringBuilder;

    .line 51249168
    .line 51249169
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 51249170
    .line 51249171
    .line 51249172
    const-string p3, "enter paused "

    .line 51249173
    .line 51249174
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51249175
    .line 51249176
    .line 51249177
    if-eqz p1, :cond_1

    .line 51249178
    .line 51249179
    invoke-virtual {p1}, Lcom/yxcorp/download/DownloadTask;->getUrl()Ljava/lang/String;

    .line 51249180
    .line 51249181
    .line 51249182
    move-result-object p1

    .line 51249183
    goto :goto_0

    .line 51249184
    :cond_1
    const/4 p1, 0x0

    .line 51249185
    :goto_0
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51249186
    .line 51249187
    .line 51249188
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51249189
    .line 51249190
    .line 51249191
    move-result-object p1

    .line 51249192
    const/4 p2, 0x0

    .line 51249193
    new-array p2, p2, [Ljava/lang/Object;

    .line 51249194
    .line 51249195
    const-string p3, "FileDownloadListener"

    .line 51249196
    .line 51249197
    invoke-static {p3, p1, p2}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 51249198
    .line 51249199
    .line 51249200
    iget-object p1, p0, Lm80/g;->h:Lcom/yxcorp/gifshow/log/TimeSliceSet;

    .line 51249201
    .line 51249202
    if-eqz p1, :cond_2

    .line 51249203
    .line 51249204
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/log/TimeSliceSet;->p()V

    .line 51249205
    .line 51249206
    .line 51249207
    :cond_2
    return-void
.end method

.method public pending(Lcom/yxcorp/download/DownloadTask;JJ)V
    .locals 8

    .line 51249152
    const-class v0, Lm80/g;

    .line 51249153
    .line 51249154
    const-string v1, "1"

    .line 51249155
    .line 51249156
    move-object v2, p0

    .line 51249157
    move-object v3, p1

    .line 51249158
    move-wide v4, p2

    .line 51249159
    move-wide v6, p4

    .line 51249160
    invoke-static/range {v0 .. v7}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectLongLong(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;JJ)Z

    .line 51249161
    .line 51249162
    .line 51249163
    move-result p2

    .line 51249164
    if-eqz p2, :cond_0

    .line 51249165
    .line 51249166
    return-void

    .line 51249167
    :cond_0
    new-instance p2, Ljava/lang/StringBuilder;

    .line 51249168
    .line 51249169
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 51249170
    .line 51249171
    .line 51249172
    const-string p3, "enter pending "

    .line 51249173
    .line 51249174
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51249175
    .line 51249176
    .line 51249177
    if-eqz p1, :cond_1

    .line 51249178
    .line 51249179
    invoke-virtual {p1}, Lcom/yxcorp/download/DownloadTask;->getUrl()Ljava/lang/String;

    .line 51249180
    .line 51249181
    .line 51249182
    move-result-object p1

    .line 51249183
    goto :goto_0

    .line 51249184
    :cond_1
    const/4 p1, 0x0

    .line 51249185
    :goto_0
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51249186
    .line 51249187
    .line 51249188
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51249189
    .line 51249190
    .line 51249191
    move-result-object p1

    .line 51249192
    const/4 p2, 0x0

    .line 51249193
    new-array p2, p2, [Ljava/lang/Object;

    .line 51249194
    .line 51249195
    const-string p3, "FileDownloadListener"

    .line 51249196
    .line 51249197
    invoke-static {p3, p1, p2}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 51249198
    .line 51249199
    .line 51249200
    iget-object p1, p0, Lm80/g;->f:Ljava/lang/Long;

    .line 51249201
    .line 51249202
    if-nez p1, :cond_2

    .line 51249203
    .line 51249204
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 51249205
    .line 51249206
    .line 51249207
    move-result-wide p1

    .line 51249208
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 51249209
    .line 51249210
    .line 51249211
    move-result-object p1

    .line 51249212
    iput-object p1, p0, Lm80/g;->f:Ljava/lang/Long;

    .line 51249213
    .line 51249214
    :cond_2
    return-void
.end method

.method public started(Lcom/yxcorp/download/DownloadTask;)V
    .locals 5

    .line 17301504
    const-class v0, Lm80/g;

    .line 17301505
    .line 17301506
    const-string v1, "3"

    .line 17301507
    .line 17301508
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17301509
    .line 17301510
    .line 17301511
    move-result v0

    .line 17301512
    if-eqz v0, :cond_0

    .line 17301513
    .line 17301514
    return-void

    .line 17301515
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 17301516
    .line 17301517
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 17301518
    .line 17301519
    .line 17301520
    const-string v1, "enter started "

    .line 17301521
    .line 17301522
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17301523
    .line 17301524
    .line 17301525
    if-eqz p1, :cond_1

    .line 17301526
    .line 17301527
    invoke-virtual {p1}, Lcom/yxcorp/download/DownloadTask;->getUrl()Ljava/lang/String;

    .line 17301528
    .line 17301529
    .line 17301530
    move-result-object p1

    .line 17301531
    goto :goto_0

    .line 17301532
    :cond_1
    const/4 p1, 0x0

    .line 17301533
    :goto_0
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17301534
    .line 17301535
    .line 17301536
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17301537
    .line 17301538
    .line 17301539
    move-result-object p1

    .line 17301540
    const/4 v0, 0x0

    .line 17301541
    new-array v1, v0, [Ljava/lang/Object;

    .line 17301542
    .line 17301543
    const-string v2, "FileDownloadListener"

    .line 17301544
    .line 17301545
    invoke-static {v2, p1, v1}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17301546
    .line 17301547
    .line 17301548
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 17301549
    .line 17301550
    .line 17301551
    move-result-wide v1

    .line 17301552
    iget-object p1, p0, Lm80/g;->g:Ljava/lang/Long;

    .line 17301553
    .line 17301554
    if-nez p1, :cond_2

    .line 17301555
    .line 17301556
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 17301557
    .line 17301558
    .line 17301559
    move-result-object p1

    .line 17301560
    iput-object p1, p0, Lm80/g;->g:Ljava/lang/Long;

    .line 17301561
    .line 17301562
    :cond_2
    iget-object p1, p0, Lm80/g;->h:Lcom/yxcorp/gifshow/log/TimeSliceSet;

    .line 17301563
    .line 17301564
    if-nez p1, :cond_3

    .line 17301565
    .line 17301566
    new-instance p1, Lcom/yxcorp/gifshow/log/TimeSliceSet;

    .line 17301567
    .line 17301568
    invoke-direct {p1}, Lcom/yxcorp/gifshow/log/TimeSliceSet;-><init>()V

    .line 17301569
    .line 17301570
    .line 17301571
    iput-object p1, p0, Lm80/g;->h:Lcom/yxcorp/gifshow/log/TimeSliceSet;

    .line 17301572
    .line 17301573
    goto :goto_1

    .line 17301574
    :cond_3
    const/4 v3, 0x1

    .line 17301575
    if-eqz p1, :cond_4

    .line 17301576
    .line 17301577
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/log/TimeSliceSet;->o()Z

    .line 17301578
    .line 17301579
    .line 17301580
    move-result p1

    .line 17301581
    if-ne p1, v3, :cond_4

    .line 17301582
    .line 17301583
    const/4 v0, 0x1

    .line 17301584
    :cond_4
    if-eqz v0, :cond_5

    .line 17301585
    .line 17301586
    iget-object p1, p0, Lm80/g;->h:Lcom/yxcorp/gifshow/log/TimeSliceSet;

    .line 17301587
    .line 17301588
    if-eqz p1, :cond_5

    .line 17301589
    .line 17301590
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/log/TimeSliceSet;->g()V

    .line 17301591
    .line 17301592
    .line 17301593
    :cond_5
    :goto_1
    iget-object p1, p0, Lm80/g;->f:Ljava/lang/Long;

    .line 17301594
    .line 17301595
    if-eqz p1, :cond_6

    .line 17301596
    .line 17301597
    iget-object v0, p0, Lm80/g;->e:Lm80/f;

    .line 17301598
    .line 17301599
    invoke-static {p1}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 17301600
    .line 17301601
    .line 17301602
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 17301603
    .line 17301604
    .line 17301605
    move-result-wide v3

    .line 17301606
    sub-long/2addr v1, v3

    .line 17301607
    invoke-virtual {v0, v1, v2}, Lm80/f;->f(J)V

    .line 17301608
    .line 17301609
    .line 17301610
    goto :goto_2

    .line 17301611
    :cond_6
    iget-object p1, p0, Lm80/g;->e:Lm80/f;

    .line 17301612
    .line 17301613
    const-wide/16 v0, -0x3e8

    .line 17301614
    .line 17301615
    invoke-virtual {p1, v0, v1}, Lm80/f;->f(J)V

    .line 17301616
    .line 17301617
    .line 17301618
    :goto_2
    iget-object p1, p0, Lm80/g;->d:Lm80/h$a;

    .line 17301619
    .line 17301620
    if-eqz p1, :cond_7

    .line 17301621
    .line 17301622
    iget-object v0, p0, Lm80/g;->e:Lm80/f;

    .line 17301623
    .line 17301624
    invoke-interface {p1, v0}, Lm80/h$a;->c(Lm80/f;)V

    .line 17301625
    .line 17301626
    .line 17301627
    :cond_7
    return-void
.end method
