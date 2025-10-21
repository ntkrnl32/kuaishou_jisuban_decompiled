.class public final Lebf/c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lebf/a;


# static fields
.field public static final a:Lebf/c;

.field public static final b:Lcom/yxcorp/gifshow/feeddataprefetch/FeedDataPrefetchScene;

.field public static final c:Lxaf/b;

.field public static final d:Ljava/lang/String;

.field public static final e:Ltek/u;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 65536
    new-instance v0, Lebf/c;

    .line 65537
    .line 65538
    invoke-direct {v0}, Lebf/c;-><init>()V

    .line 65539
    .line 65540
    .line 65541
    sput-object v0, Lebf/c;->a:Lebf/c;

    .line 65542
    .line 65543
    sget-object v1, Lcom/yxcorp/gifshow/feeddataprefetch/FeedDataPrefetchScene;->VIDEO_PREFETCH:Lcom/yxcorp/gifshow/feeddataprefetch/FeedDataPrefetchScene;

    .line 65544
    .line 65545
    sput-object v1, Lebf/c;->b:Lcom/yxcorp/gifshow/feeddataprefetch/FeedDataPrefetchScene;

    .line 65546
    .line 65547
    const v1, -0x113b1bd

    .line 65548
    .line 65549
    .line 65550
    invoke-static {v1}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 65551
    .line 65552
    .line 65553
    move-result-object v1

    .line 65554
    check-cast v1, Lxaf/b;

    .line 65555
    .line 65556
    sput-object v1, Lebf/c;->c:Lxaf/b;

    .line 65557
    .line 65558
    invoke-interface {v1, v0}, Lxaf/b;->f(Lebf/a;)Ljava/lang/String;

    .line 65559
    .line 65560
    .line 65561
    move-result-object v0

    .line 65562
    sput-object v0, Lebf/c;->d:Ljava/lang/String;

    .line 65563
    .line 65564
    sget-object v0, Lebf/b;->b:Lebf/b;

    .line 65565
    .line 65566
    invoke-static {v0}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 65567
    .line 65568
    .line 65569
    move-result-object v0

    .line 65570
    sput-object v0, Lebf/c;->e:Ltek/u;

    .line 65571
    .line 65572
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method


# virtual methods
.method public Y()Lcom/yxcorp/gifshow/feeddataprefetch/FeedDataPrefetchScene;
    .locals 1

    .line 0
    sget-object v0, Lebf/c;->b:Lcom/yxcorp/gifshow/feeddataprefetch/FeedDataPrefetchScene;

    .line 1
    .line 2
    return-object v0
.end method

.method public Z(Lcom/yxcorp/gifshow/entity/QPhoto;Lwaf/a;)V
    .locals 3

    .line 34865152
    const-class v0, Lebf/c;

    .line 34865153
    .line 34865154
    const-string v1, "3"

    .line 34865155
    .line 34865156
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34865157
    .line 34865158
    .line 34865159
    move-result v0

    .line 34865160
    if-eqz v0, :cond_0

    .line 34865161
    .line 34865162
    return-void

    .line 34865163
    :cond_0
    const-string v0, "photo"

    .line 34865164
    .line 34865165
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34865166
    .line 34865167
    .line 34865168
    const-string v0, "biz"

    .line 34865169
    .line 34865170
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34865171
    .line 34865172
    .line 34865173
    sget-object v0, Labf/b;->a:Labf/b;

    .line 34865174
    .line 34865175
    new-instance v1, Ljava/lang/StringBuilder;

    .line 34865176
    .line 34865177
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 34865178
    .line 34865179
    .line 34865180
    const-string v2, "\u89c6\u9891\u9884\u53d6\u89e6\u53d1\u6210\u529f photo: "

    .line 34865181
    .line 34865182
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34865183
    .line 34865184
    .line 34865185
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 34865186
    .line 34865187
    .line 34865188
    move-result-object p1

    .line 34865189
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34865190
    .line 34865191
    .line 34865192
    const-string p1, " biz: "

    .line 34865193
    .line 34865194
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34865195
    .line 34865196
    .line 34865197
    invoke-virtual {p2}, Lwaf/a;->b()Ljava/lang/String;

    .line 34865198
    .line 34865199
    .line 34865200
    move-result-object p1

    .line 34865201
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34865202
    .line 34865203
    .line 34865204
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34865205
    .line 34865206
    .line 34865207
    move-result-object p1

    .line 34865208
    const/4 p2, 0x0

    .line 34865209
    new-array p2, p2, [Ljava/lang/Object;

    .line 34865210
    .line 34865211
    const-string v1, "VideoPrefetchTrigger"

    .line 34865212
    .line 34865213
    invoke-virtual {v0, v1, p1, p2}, Lona/c;->v(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 34865214
    .line 34865215
    .line 34865216
    return-void
.end method

.method public final a()Ljava/util/concurrent/CopyOnWriteArrayList;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/concurrent/CopyOnWriteArrayList<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 0
    const-class v0, Lebf/c;

    .line 1
    .line 2
    const-string v1, "1"

    .line 3
    .line 4
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 9
    .line 10
    if-eq v0, v1, :cond_0

    .line 11
    .line 12
    check-cast v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 13
    .line 14
    return-object v0

    .line 15
    :cond_0
    sget-object v0, Lebf/c;->e:Ltek/u;

    .line 16
    .line 17
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    check-cast v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 22
    .line 23
    return-object v0
.end method

.method public a0(Lcom/yxcorp/gifshow/entity/QPhoto;Lwaf/a;Ljava/lang/Throwable;)V
    .locals 6

    .line 52035584
    const-class v4, Lebf/c;

    .line 52035585
    .line 52035586
    const-string v5, "4"

    .line 52035587
    .line 52035588
    move-object v0, p1

    .line 52035589
    move-object v1, p2

    .line 52035590
    move-object v2, p3

    .line 52035591
    move-object v3, p0

    .line 52035592
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 52035593
    .line 52035594
    .line 52035595
    move-result v0

    .line 52035596
    if-eqz v0, :cond_0

    .line 52035597
    .line 52035598
    return-void

    .line 52035599
    :cond_0
    const-string v0, "photo"

    .line 52035600
    .line 52035601
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 52035602
    .line 52035603
    .line 52035604
    const-string v0, "biz"

    .line 52035605
    .line 52035606
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 52035607
    .line 52035608
    .line 52035609
    const-string v0, "error"

    .line 52035610
    .line 52035611
    invoke-static {p3, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 52035612
    .line 52035613
    .line 52035614
    sget-object v0, Labf/b;->a:Labf/b;

    .line 52035615
    .line 52035616
    new-instance v1, Ljava/lang/StringBuilder;

    .line 52035617
    .line 52035618
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 52035619
    .line 52035620
    .line 52035621
    const-string v2, "\u89c6\u9891\u9884\u53d6\u89e6\u53d1\u5931\u8d25 photo: "

    .line 52035622
    .line 52035623
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52035624
    .line 52035625
    .line 52035626
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 52035627
    .line 52035628
    .line 52035629
    move-result-object v2

    .line 52035630
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52035631
    .line 52035632
    .line 52035633
    const-string v2, " biz: "

    .line 52035634
    .line 52035635
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52035636
    .line 52035637
    .line 52035638
    invoke-virtual {p2}, Lwaf/a;->b()Ljava/lang/String;

    .line 52035639
    .line 52035640
    .line 52035641
    move-result-object p2

    .line 52035642
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52035643
    .line 52035644
    .line 52035645
    const-string p2, " message: "

    .line 52035646
    .line 52035647
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52035648
    .line 52035649
    .line 52035650
    invoke-virtual {p3}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 52035651
    .line 52035652
    .line 52035653
    move-result-object p2

    .line 52035654
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52035655
    .line 52035656
    .line 52035657
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 52035658
    .line 52035659
    .line 52035660
    move-result-object p2

    .line 52035661
    const/4 p3, 0x0

    .line 52035662
    new-array p3, p3, [Ljava/lang/Object;

    .line 52035663
    .line 52035664
    const-string v1, "VideoPrefetchTrigger"

    .line 52035665
    .line 52035666
    invoke-virtual {v0, v1, p2, p3}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 52035667
    .line 52035668
    .line 52035669
    invoke-virtual {p0}, Lebf/c;->a()Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 52035670
    .line 52035671
    .line 52035672
    move-result-object p2

    .line 52035673
    invoke-static {p2}, Ly4k/t;->g(Ljava/util/Collection;)Z

    .line 52035674
    .line 52035675
    .line 52035676
    move-result p2

    .line 52035677
    if-nez p2, :cond_1

    .line 52035678
    .line 52035679
    invoke-virtual {p0}, Lebf/c;->a()Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 52035680
    .line 52035681
    .line 52035682
    move-result-object p2

    .line 52035683
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 52035684
    .line 52035685
    .line 52035686
    move-result-object p1

    .line 52035687
    invoke-virtual {p2, p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    .line 52035688
    .line 52035689
    .line 52035690
    invoke-virtual {p0}, Lebf/c;->a()Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 52035691
    .line 52035692
    .line 52035693
    move-result-object p1

    .line 52035694
    invoke-static {p1}, Lcbf/a;->a(Ljava/util/concurrent/CopyOnWriteArrayList;)V

    .line 52035695
    .line 52035696
    .line 52035697
    :cond_1
    return-void
.end method

.method public final b()V
    .locals 3

    .line 65536
    const-class v0, Lebf/c;

    .line 65537
    .line 65538
    const-string v1, "2"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65541
    .line 65542
    .line 65543
    move-result v0

    .line 65544
    if-eqz v0, :cond_0

    .line 65545
    .line 65546
    return-void

    .line 65547
    :cond_0
    sget-object v0, Lcom/yxcorp/gifshow/util/rx/RxBus;->b:Lcom/yxcorp/gifshow/util/rx/RxBus;

    .line 65548
    .line 65549
    const-class v1, Lbbf/a;

    .line 65550
    .line 65551
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/util/rx/RxBus;->f(Ljava/lang/Class;)Lio/reactivex/Observable;

    .line 65552
    .line 65553
    .line 65554
    move-result-object v0

    .line 65555
    sget-object v1, Lebf/c$a;->b:Lebf/c$a;

    .line 65556
    .line 65557
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->filter(Lhek/r;)Lio/reactivex/Observable;

    .line 65558
    .line 65559
    .line 65560
    move-result-object v0

    .line 65561
    sget-object v1, Lebf/c$b;->b:Lebf/c$b;

    .line 65562
    .line 65563
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->map(Lhek/o;)Lio/reactivex/Observable;

    .line 65564
    .line 65565
    .line 65566
    move-result-object v0

    .line 65567
    sget-object v1, Lebf/c$c;->b:Lebf/c$c;

    .line 65568
    .line 65569
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->map(Lhek/o;)Lio/reactivex/Observable;

    .line 65570
    .line 65571
    .line 65572
    move-result-object v0

    .line 65573
    sget-object v1, Ljk7/f;->g:Leek/y;

    .line 65574
    .line 65575
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->subscribeOn(Leek/y;)Lio/reactivex/Observable;

    .line 65576
    .line 65577
    .line 65578
    move-result-object v0

    .line 65579
    invoke-static {}, Lio/reactivex/internal/functions/Functions;->e()Lhek/g;

    .line 65580
    .line 65581
    .line 65582
    move-result-object v1

    .line 65583
    sget-object v2, Lebf/c$d;->b:Lebf/c$d;

    .line 65584
    .line 65585
    invoke-virtual {v0, v1, v2}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 65586
    .line 65587
    .line 65588
    return-void
.end method
