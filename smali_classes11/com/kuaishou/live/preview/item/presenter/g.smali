.class public Lcom/kuaishou/live/preview/item/presenter/g;
.super Lv85/g;
.source "kSourceFile"

# interfaces
.implements Leqc/g;


# static fields
.field public static final b0:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Laz/c;",
            ">;"
        }
    .end annotation
.end field

.field public static c0:J

.field public static d0:J

.field public static e0:J


# instance fields
.field public C:Lcom/kuaishou/android/live/model/LiveStreamModel;

.field public D:Lcom/yxcorp/gifshow/entity/QPhoto;

.field public E:Lcom/kuaishou/android/model/mix/CoverMeta;

.field public F:Lcom/yxcorp/gifshow/autoplay/live/f;

.field public G:Lhh8/d;

.field public H:Z

.field public I:Z

.field public J:Z

.field public K:Z

.field public L:Z

.field public M:Z

.field public N:Lcom/yxcorp/gifshow/image/KwaiImageView;

.field public O:Lcom/yxcorp/gifshow/image/KwaiImageView;

.field public P:Lcom/yxcorp/gifshow/image/KwaiImageView;

.field public Q:Lcom/yxcorp/gifshow/image/KwaiImageView;

.field public R:Landroid/widget/ImageView;

.field public S:Z

.field public T:Landroid/graphics/Bitmap;

.field public U:Lpb5/q;

.field public final V:Ljava/lang/Object;

.field public final W:Lcom/yxcorp/image/callercontext/b;

.field public final X:Lcom/yxcorp/gifshow/autoplay/live/LiveAutoPlay$d;

.field public final Y:Lcom/yxcorp/gifshow/autoplay/live/LiveAutoPlay$b;

.field public Z:Ljc5/b;

.field public final a0:Lpb5/o;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 0
    sget-object v0, Lcom/kuaishou/live/preview/log/LivePreviewLogTag;->LIVE_PREVIEW:Lcom/kuaishou/live/preview/log/LivePreviewLogTag;

    .line 1
    .line 2
    const-string v1, "LivePreviewBackgroundPresenter"

    .line 3
    .line 4
    invoke-interface {v0, v1}, Laz/c;->appendTag(Ljava/lang/String;)Ljava/util/List;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    sput-object v0, Lcom/kuaishou/live/preview/item/presenter/g;->b0:Ljava/util/List;

    .line 9
    .line 10
    const-wide/16 v0, 0x1

    .line 11
    .line 12
    sput-wide v0, Lcom/kuaishou/live/preview/item/presenter/g;->c0:J

    .line 13
    .line 14
    const-wide/16 v0, 0x2

    .line 15
    .line 16
    sput-wide v0, Lcom/kuaishou/live/preview/item/presenter/g;->d0:J

    .line 17
    .line 18
    const-wide/16 v0, 0x3

    .line 19
    .line 20
    sput-wide v0, Lcom/kuaishou/live/preview/item/presenter/g;->e0:J

    .line 21
    .line 22
    return-void
.end method

.method public constructor <init>()V
    .locals 3

    .line 0
    invoke-direct {p0}, Lv85/g;-><init>()V

    .line 1
    .line 2
    .line 3
    const-class v0, Lcom/kuaishou/live/preview/item/presenter/g;

    .line 4
    .line 5
    const-string v1, "1"

    .line 6
    .line 7
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    new-instance v0, Ljava/lang/Object;

    .line 15
    .line 16
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 17
    .line 18
    .line 19
    iput-object v0, p0, Lcom/kuaishou/live/preview/item/presenter/g;->V:Ljava/lang/Object;

    .line 20
    .line 21
    invoke-static {}, Lcom/yxcorp/image/callercontext/b;->d()Lcom/yxcorp/image/callercontext/b$a;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    const-string v1, ":ks-features:ft-live:live-external:live-collection"

    .line 26
    .line 27
    invoke-virtual {v0, v1}, Lcom/yxcorp/image/callercontext/b$a;->b(Ljava/lang/String;)Lcom/yxcorp/image/callercontext/b$a;

    .line 28
    .line 29
    .line 30
    sget-object v1, Lcom/yxcorp/download/KwaiDownloadFT;->LIVE:Lcom/yxcorp/download/KwaiDownloadFT;

    .line 31
    .line 32
    const-string v2, "preview_background"

    .line 33
    .line 34
    invoke-static {v1, v2}, Lazc/n;->a(Lcom/yxcorp/download/KwaiDownloadFT;Ljava/lang/String;)Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    invoke-virtual {v0, v1}, Lcom/yxcorp/image/callercontext/b$a;->c(Ljava/lang/String;)Lcom/yxcorp/image/callercontext/b$a;

    .line 39
    .line 40
    .line 41
    invoke-virtual {v0}, Lcom/yxcorp/image/callercontext/b$a;->a()Lcom/yxcorp/image/callercontext/b;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    iput-object v0, p0, Lcom/kuaishou/live/preview/item/presenter/g;->W:Lcom/yxcorp/image/callercontext/b;

    .line 46
    .line 47
    new-instance v0, Lcom/kuaishou/live/preview/item/presenter/g$a;

    .line 48
    .line 49
    invoke-direct {v0, p0}, Lcom/kuaishou/live/preview/item/presenter/g$a;-><init>(Lcom/kuaishou/live/preview/item/presenter/g;)V

    .line 50
    .line 51
    .line 52
    iput-object v0, p0, Lcom/kuaishou/live/preview/item/presenter/g;->X:Lcom/yxcorp/gifshow/autoplay/live/LiveAutoPlay$d;

    .line 53
    .line 54
    new-instance v0, Lcom/kuaishou/live/preview/item/presenter/g$b;

    .line 55
    .line 56
    invoke-direct {v0, p0}, Lcom/kuaishou/live/preview/item/presenter/g$b;-><init>(Lcom/kuaishou/live/preview/item/presenter/g;)V

    .line 57
    .line 58
    .line 59
    iput-object v0, p0, Lcom/kuaishou/live/preview/item/presenter/g;->Y:Lcom/yxcorp/gifshow/autoplay/live/LiveAutoPlay$b;

    .line 60
    .line 61
    new-instance v0, Lcom/kuaishou/live/preview/item/presenter/g$c;

    .line 62
    .line 63
    invoke-direct {v0, p0}, Lcom/kuaishou/live/preview/item/presenter/g$c;-><init>(Lcom/kuaishou/live/preview/item/presenter/g;)V

    .line 64
    .line 65
    .line 66
    iput-object v0, p0, Lcom/kuaishou/live/preview/item/presenter/g;->Z:Ljc5/b;

    .line 67
    .line 68
    new-instance v0, Lcom/kuaishou/live/preview/item/presenter/g$d;

    .line 69
    .line 70
    invoke-direct {v0, p0}, Lcom/kuaishou/live/preview/item/presenter/g$d;-><init>(Lcom/kuaishou/live/preview/item/presenter/g;)V

    .line 71
    .line 72
    .line 73
    iput-object v0, p0, Lcom/kuaishou/live/preview/item/presenter/g;->a0:Lpb5/o;

    .line 74
    .line 75
    return-void
.end method


# virtual methods
.method public Ce()V
    .locals 2

    .line 0
    const-class v0, Lcom/kuaishou/live/preview/item/presenter/g;

    .line 1
    .line 2
    const-string v1, "8"

    .line 3
    .line 4
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    invoke-super {p0}, Lv85/g;->Ce()V

    .line 12
    .line 13
    .line 14
    iget-object v0, p0, Lcom/kuaishou/live/preview/item/presenter/g;->F:Lcom/yxcorp/gifshow/autoplay/live/f;

    .line 15
    .line 16
    iget-object v1, p0, Lcom/kuaishou/live/preview/item/presenter/g;->X:Lcom/yxcorp/gifshow/autoplay/live/LiveAutoPlay$d;

    .line 17
    .line 18
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/autoplay/live/f;->r0(Lcom/yxcorp/gifshow/autoplay/live/LiveAutoPlay$d;)V

    .line 19
    .line 20
    .line 21
    iget-object v0, p0, Lcom/kuaishou/live/preview/item/presenter/g;->F:Lcom/yxcorp/gifshow/autoplay/live/f;

    .line 22
    .line 23
    iget-object v1, p0, Lcom/kuaishou/live/preview/item/presenter/g;->Y:Lcom/yxcorp/gifshow/autoplay/live/LiveAutoPlay$b;

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/autoplay/live/f;->s0(Lcom/yxcorp/gifshow/autoplay/live/LiveAutoPlay$b;)V

    .line 26
    .line 27
    .line 28
    iget-object v0, p0, Lcom/kuaishou/live/preview/item/presenter/g;->U:Lpb5/q;

    .line 29
    .line 30
    iget-object v1, p0, Lcom/kuaishou/live/preview/item/presenter/g;->a0:Lpb5/o;

    .line 31
    .line 32
    invoke-interface {v0, v1}, Lpb5/q;->w(Lpb5/o;)V

    .line 33
    .line 34
    .line 35
    return-void
.end method

.method public K3(Z)V
    .locals 2

    .line 16908288
    const-class v0, Lcom/kuaishou/live/preview/item/presenter/g;

    .line 16908289
    .line 16908290
    const-string v1, "9"

    .line 16908291
    .line 16908292
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 16908293
    .line 16908294
    .line 16908295
    move-result v0

    .line 16908296
    if-eqz v0, :cond_0

    .line 16908297
    .line 16908298
    return-void

    .line 16908299
    :cond_0
    if-nez p1, :cond_1

    .line 16908300
    .line 16908301
    sget-object p1, Lcom/kuaishou/live/preview/item/presenter/g;->b0:Ljava/util/List;

    .line 16908302
    .line 16908303
    const-string v0, "onActiveChanged: not active, try show background"

    .line 16908304
    .line 16908305
    invoke-static {p1, v0}, Lcom/kuaishou/android/live/log/b;->b0(Ljava/util/List;Ljava/lang/String;)V

    .line 16908306
    .line 16908307
    .line 16908308
    const/4 p1, 0x0

    .line 16908309
    iput-boolean p1, p0, Lcom/kuaishou/live/preview/item/presenter/g;->H:Z

    .line 16908310
    .line 16908311
    invoke-virtual {p0}, Lcom/kuaishou/live/preview/item/presenter/g;->cf()V

    .line 16908312
    .line 16908313
    .line 16908314
    invoke-static {}, Lbd5/b;->a()Z

    .line 16908315
    .line 16908316
    .line 16908317
    move-result p1

    .line 16908318
    if-eqz p1, :cond_1

    .line 16908319
    .line 16908320
    invoke-virtual {p0}, Lcom/kuaishou/live/preview/item/presenter/g;->Re()V

    .line 16908321
    .line 16908322
    .line 16908323
    :cond_1
    return-void
.end method

.method public final Qe()Z
    .locals 3

    .line 0
    const-class v0, Lcom/kuaishou/live/preview/item/presenter/g;

    .line 1
    .line 2
    const-string v1, "18"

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
    check-cast v0, Ljava/lang/Boolean;

    .line 13
    .line 14
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    return v0

    .line 19
    :cond_0
    iget-object v0, p0, Lcom/kuaishou/live/preview/item/presenter/g;->C:Lcom/kuaishou/android/live/model/LiveStreamModel;

    .line 20
    .line 21
    iget-object v0, v0, Lcom/kuaishou/android/live/model/LiveStreamModel;->mLiveFeedOly24Config:Lcom/kuaishou/android/live/model/LiveFeedOly24Config;

    .line 22
    .line 23
    const/4 v1, 0x1

    .line 24
    const/4 v2, 0x0

    .line 25
    if-eqz v0, :cond_1

    .line 26
    .line 27
    iget v0, v0, Lcom/kuaishou/android/live/model/LiveFeedOly24Config;->mLiveType:I

    .line 28
    .line 29
    if-ne v0, v1, :cond_1

    .line 30
    .line 31
    const/4 v0, 0x1

    .line 32
    goto :goto_0

    .line 33
    :cond_1
    const/4 v0, 0x0

    .line 34
    :goto_0
    if-eqz v0, :cond_2

    .line 35
    .line 36
    return v2

    .line 37
    :cond_2
    iget-object v0, p0, Lcom/kuaishou/live/preview/item/presenter/g;->D:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 38
    .line 39
    invoke-static {v0}, Lqh3/a;->d(Lcom/yxcorp/gifshow/entity/QPhoto;)Z

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    if-nez v0, :cond_4

    .line 44
    .line 45
    iget-object v0, p0, Lcom/kuaishou/live/preview/item/presenter/g;->D:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 46
    .line 47
    invoke-static {v0}, Lqh3/a;->e(Lcom/yxcorp/gifshow/entity/QPhoto;)Z

    .line 48
    .line 49
    .line 50
    move-result v0

    .line 51
    if-eqz v0, :cond_3

    .line 52
    .line 53
    goto :goto_1

    .line 54
    :cond_3
    const/4 v1, 0x0

    .line 55
    :cond_4
    :goto_1
    return v1
.end method

.method public final Re()V
    .locals 11

    .line 65536
    const-class v0, Lcom/kuaishou/live/preview/item/presenter/g;

    .line 65537
    .line 65538
    const-string v1, "29"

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
    iget-object v0, p0, Lcom/kuaishou/live/preview/item/presenter/g;->G:Lhh8/d;

    .line 65548
    .line 65549
    invoke-interface {v0}, Lcf8/g;->getLiveStreamId()Ljava/lang/String;

    .line 65550
    .line 65551
    .line 65552
    move-result-object v0

    .line 65553
    invoke-static {v0}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 65554
    .line 65555
    .line 65556
    move-result v1

    .line 65557
    if-eqz v1, :cond_1

    .line 65558
    .line 65559
    sget-object v0, Lcom/kuaishou/live/preview/item/presenter/g;->b0:Ljava/util/List;

    .line 65560
    .line 65561
    const-string v1, "configVoicePartyBackgroundPlaceHolder: liveStreamId is empty!"

    .line 65562
    .line 65563
    invoke-static {v0, v1}, Lcom/kuaishou/android/live/log/b;->C(Ljava/util/List;Ljava/lang/String;)V

    .line 65564
    .line 65565
    .line 65566
    return-void

    .line 65567
    :cond_1
    iget-object v1, p0, Lcom/kuaishou/live/preview/item/presenter/g;->G:Lhh8/d;

    .line 65568
    .line 65569
    invoke-interface {v1}, Lcf8/g;->G1()I

    .line 65570
    .line 65571
    .line 65572
    move-result v9

    .line 65573
    const v1, 0x73a1a0a9

    .line 65574
    .line 65575
    .line 65576
    invoke-static {v1}, Lp5k/d;->b(I)Lp5k/b;

    .line 65577
    .line 65578
    .line 65579
    move-result-object v1

    .line 65580
    check-cast v1, Lli8/t;

    .line 65581
    .line 65582
    iget-object v2, p0, Lcom/kuaishou/live/preview/item/presenter/g;->C:Lcom/kuaishou/android/live/model/LiveStreamModel;

    .line 65583
    .line 65584
    iget v2, v2, Lcom/kuaishou/android/live/model/LiveStreamModel;->mVoicePartySubType:I

    .line 65585
    .line 65586
    invoke-interface {v1, v2}, Lli8/t;->ok(I)I

    .line 65587
    .line 65588
    .line 65589
    move-result v10

    .line 65590
    sget-object v1, Lcom/kuaishou/live/preview/item/presenter/g;->b0:Ljava/util/List;

    .line 65591
    .line 65592
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 65593
    .line 65594
    .line 65595
    move-result-object v6

    .line 65596
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 65597
    .line 65598
    .line 65599
    move-result-object v8

    .line 65600
    const-string v2, "configVoicePartyBackgroundPlaceHolder"

    .line 65601
    .line 65602
    const-string v3, "liveStreamId"

    .line 65603
    .line 65604
    const-string v5, "streamType"

    .line 65605
    .line 65606
    const-string v7, "voicePartyCoreMode"

    .line 65607
    .line 65608
    move-object v4, v0

    .line 65609
    invoke-static/range {v1 .. v8}, Lcom/kuaishou/android/live/log/b;->g0(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V

    .line 65610
    .line 65611
    .line 65612
    iget-object v2, p0, Lcom/kuaishou/live/preview/item/presenter/g;->O:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 65613
    .line 65614
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 65615
    .line 65616
    .line 65617
    move-result-object v3

    .line 65618
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 65619
    .line 65620
    .line 65621
    move-result-object v4

    .line 65622
    iget-object v6, p0, Lcom/kuaishou/live/preview/item/presenter/g;->E:Lcom/kuaishou/android/model/mix/CoverMeta;

    .line 65623
    .line 65624
    sget-object v1, Lbd5/b;->a:Lbd5/b;

    .line 65625
    .line 65626
    const-class v1, Lbd5/b;

    .line 65627
    .line 65628
    invoke-static {v1}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 65629
    .line 65630
    .line 65631
    move-result v5

    .line 65632
    if-eqz v5, :cond_2

    .line 65633
    .line 65634
    const/4 v5, 0x5

    .line 65635
    new-array v5, v5, [Ljava/lang/Object;

    .line 65636
    .line 65637
    const/4 v7, 0x0

    .line 65638
    aput-object v2, v5, v7

    .line 65639
    .line 65640
    const/4 v7, 0x1

    .line 65641
    aput-object v3, v5, v7

    .line 65642
    .line 65643
    const/4 v7, 0x2

    .line 65644
    aput-object v4, v5, v7

    .line 65645
    .line 65646
    const/4 v7, 0x3

    .line 65647
    aput-object v0, v5, v7

    .line 65648
    .line 65649
    const/4 v7, 0x4

    .line 65650
    aput-object v6, v5, v7

    .line 65651
    .line 65652
    const/4 v7, 0x0

    .line 65653
    const-string v8, "4"

    .line 65654
    .line 65655
    invoke-static {v5, v7, v1, v8}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65656
    .line 65657
    .line 65658
    move-result v1

    .line 65659
    if-eqz v1, :cond_2

    .line 65660
    .line 65661
    goto :goto_0

    .line 65662
    :cond_2
    const-string v1, "placeHolderView"

    .line 65663
    .line 65664
    invoke-static {v2, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 65665
    .line 65666
    .line 65667
    const-string v1, "liveSteamId"

    .line 65668
    .line 65669
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 65670
    .line 65671
    .line 65672
    invoke-static {}, Lbd5/b;->a()Z

    .line 65673
    .line 65674
    .line 65675
    move-result v1

    .line 65676
    if-nez v1, :cond_3

    .line 65677
    .line 65678
    goto :goto_0

    .line 65679
    :cond_3
    const v1, 0x490733ca    # 553788.6f

    .line 65680
    .line 65681
    .line 65682
    invoke-static {v1}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 65683
    .line 65684
    .line 65685
    move-result-object v1

    .line 65686
    check-cast v1, Luj8/a;

    .line 65687
    .line 65688
    move-object v5, v0

    .line 65689
    invoke-interface/range {v1 .. v6}, Luj8/a;->d(Lcom/yxcorp/gifshow/image/KwaiImageView;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Lcom/kuaishou/android/model/mix/CoverMeta;)V

    .line 65690
    .line 65691
    .line 65692
    :goto_0
    return-void
.end method

.method public final Se()V
    .locals 14

    .line 3145728
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 3145729
    .line 3145730
    const-class v1, Lcom/kuaishou/live/preview/item/presenter/g;

    .line 3145731
    .line 3145732
    const-string v2, "11"

    .line 3145733
    .line 3145734
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 3145735
    .line 3145736
    .line 3145737
    move-result v2

    .line 3145738
    if-eqz v2, :cond_0

    .line 3145739
    .line 3145740
    return-void

    .line 3145741
    :cond_0
    const-string v2, "30"

    .line 3145742
    .line 3145743
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 3145744
    .line 3145745
    .line 3145746
    move-result-object v2

    .line 3145747
    const/4 v3, 0x0

    .line 3145748
    if-eq v2, v0, :cond_1

    .line 3145749
    .line 3145750
    check-cast v2, Ljava/lang/Boolean;

    .line 3145751
    .line 3145752
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 3145753
    .line 3145754
    .line 3145755
    move-result v2

    .line 3145756
    goto :goto_0

    .line 3145757
    :cond_1
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 3145758
    .line 3145759
    .line 3145760
    move-result-object v2

    .line 3145761
    const-string v4, "SOURCE_LIVE"

    .line 3145762
    .line 3145763
    invoke-virtual {v2, v4}, Lcom/kwai/sdk/switchconfig/a;->b(Ljava/lang/String;)Liib/f;

    .line 3145764
    .line 3145765
    .line 3145766
    move-result-object v2

    .line 3145767
    const-string v4, "enableFixGzonePreviewBgError"

    .line 3145768
    .line 3145769
    invoke-interface {v2, v4, v3}, Liib/f;->getBooleanValue(Ljava/lang/String;Z)Z

    .line 3145770
    .line 3145771
    .line 3145772
    move-result v2

    .line 3145773
    :goto_0
    if-nez v2, :cond_2

    .line 3145774
    .line 3145775
    sget-object v4, Lcom/kuaishou/live/preview/item/presenter/g;->b0:Ljava/util/List;

    .line 3145776
    .line 3145777
    invoke-virtual {p0}, Lcom/kuaishou/live/preview/item/presenter/g;->Qe()Z

    .line 3145778
    .line 3145779
    .line 3145780
    move-result v2

    .line 3145781
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 3145782
    .line 3145783
    .line 3145784
    move-result-object v7

    .line 3145785
    invoke-virtual {p0}, Lcom/kuaishou/live/preview/item/presenter/g;->We()Z

    .line 3145786
    .line 3145787
    .line 3145788
    move-result v2

    .line 3145789
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 3145790
    .line 3145791
    .line 3145792
    move-result-object v9

    .line 3145793
    invoke-static {}, Lcom/kwai/component/photo/detail/slide/DetailSlideExperimentUtils;->N()J

    .line 3145794
    .line 3145795
    .line 3145796
    move-result-wide v5

    .line 3145797
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 3145798
    .line 3145799
    .line 3145800
    move-result-object v11

    .line 3145801
    invoke-static {}, Lcom/kwai/component/photo/detail/slide/DetailSlideExperimentUtils;->b0()Z

    .line 3145802
    .line 3145803
    .line 3145804
    move-result v2

    .line 3145805
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 3145806
    .line 3145807
    .line 3145808
    move-result-object v13

    .line 3145809
    const-string v5, "initPreviewBackground"

    .line 3145810
    .line 3145811
    const-string v6, "checkWinter"

    .line 3145812
    .line 3145813
    const-string v8, "loadGzoneSkinConfig"

    .line 3145814
    .line 3145815
    const-string v10, "performance type"

    .line 3145816
    .line 3145817
    const-string v12, "isLivePreviewBackgroundHide"

    .line 3145818
    .line 3145819
    invoke-static/range {v4 .. v13}, Lcom/kuaishou/android/live/log/b;->h0(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V

    .line 3145820
    .line 3145821
    .line 3145822
    :cond_2
    invoke-virtual {p0}, Lcom/kuaishou/live/preview/item/presenter/g;->Qe()Z

    .line 3145823
    .line 3145824
    .line 3145825
    move-result v2

    .line 3145826
    const/4 v4, 0x0

    .line 3145827
    if-eqz v2, :cond_f

    .line 3145828
    .line 3145829
    const-string v2, "19"

    .line 3145830
    .line 3145831
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 3145832
    .line 3145833
    .line 3145834
    move-result v2

    .line 3145835
    if-eqz v2, :cond_3

    .line 3145836
    .line 3145837
    goto/16 :goto_6

    .line 3145838
    .line 3145839
    :cond_3
    iget-object v2, p0, Lcom/kuaishou/live/preview/item/presenter/g;->D:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 3145840
    .line 3145841
    iget-object v2, v2, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 3145842
    .line 3145843
    invoke-static {v2}, Luy/p4;->K4(Lcom/kwai/framework/model/feed/BaseFeed;)Lcom/kuaishou/android/live/model/LiveStreamModel$WinterOlympicSimpleLive;

    .line 3145844
    .line 3145845
    .line 3145846
    move-result-object v2

    .line 3145847
    iget-object v5, p0, Lcom/kuaishou/live/preview/item/presenter/g;->D:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 3145848
    .line 3145849
    invoke-static {v5}, Lqh3/a;->d(Lcom/yxcorp/gifshow/entity/QPhoto;)Z

    .line 3145850
    .line 3145851
    .line 3145852
    move-result v5

    .line 3145853
    if-eqz v5, :cond_6

    .line 3145854
    .line 3145855
    const-string v5, "20"

    .line 3145856
    .line 3145857
    invoke-static {v2, p0, v1, v5}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 3145858
    .line 3145859
    .line 3145860
    move-result v5

    .line 3145861
    if-eqz v5, :cond_4

    .line 3145862
    .line 3145863
    goto :goto_2

    .line 3145864
    :cond_4
    const v5, 0x7f0503c1

    .line 3145865
    .line 3145866
    .line 3145867
    if-eqz v2, :cond_5

    .line 3145868
    .line 3145869
    iget-object v6, v2, Lcom/kuaishou/android/live/model/LiveStreamModel$WinterOlympicSimpleLive;->mImageLiveBgColor:Ljava/lang/String;

    .line 3145870
    .line 3145871
    invoke-static {v6}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 3145872
    .line 3145873
    .line 3145874
    move-result v6

    .line 3145875
    if-nez v6, :cond_5

    .line 3145876
    .line 3145877
    iget-object v2, v2, Lcom/kuaishou/android/live/model/LiveStreamModel$WinterOlympicSimpleLive;->mImageLiveBgColor:Ljava/lang/String;

    .line 3145878
    .line 3145879
    invoke-static {v5}, Lsvi/q1;->a(I)I

    .line 3145880
    .line 3145881
    .line 3145882
    move-result v5

    .line 3145883
    invoke-static {v2, v5}, Lw62/l;->c(Ljava/lang/String;I)I

    .line 3145884
    .line 3145885
    .line 3145886
    move-result v2

    .line 3145887
    goto :goto_1

    .line 3145888
    :cond_5
    invoke-static {v5}, Lsvi/q1;->a(I)I

    .line 3145889
    .line 3145890
    .line 3145891
    move-result v2

    .line 3145892
    :goto_1
    iget-object v5, p0, Lcom/kuaishou/live/preview/item/presenter/g;->N:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 3145893
    .line 3145894
    invoke-virtual {v5, v2}, Landroid/widget/ImageView;->setBackgroundColor(I)V

    .line 3145895
    .line 3145896
    .line 3145897
    :cond_6
    :goto_2
    iget-object v2, p0, Lcom/kuaishou/live/preview/item/presenter/g;->D:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 3145898
    .line 3145899
    invoke-static {v2}, Lqh3/a;->e(Lcom/yxcorp/gifshow/entity/QPhoto;)Z

    .line 3145900
    .line 3145901
    .line 3145902
    move-result v2

    .line 3145903
    if-eqz v2, :cond_e

    .line 3145904
    .line 3145905
    const-string v2, "21"

    .line 3145906
    .line 3145907
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 3145908
    .line 3145909
    .line 3145910
    move-result v1

    .line 3145911
    if-eqz v1, :cond_7

    .line 3145912
    .line 3145913
    goto/16 :goto_6

    .line 3145914
    .line 3145915
    :cond_7
    iget-object v1, p0, Lcom/kuaishou/live/preview/item/presenter/g;->D:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 3145916
    .line 3145917
    const-class v2, Ldd5/c;

    .line 3145918
    .line 3145919
    const-string v5, "2"

    .line 3145920
    .line 3145921
    invoke-static {v1, v4, v2, v5}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 3145922
    .line 3145923
    .line 3145924
    move-result-object v2

    .line 3145925
    if-eq v2, v0, :cond_8

    .line 3145926
    .line 3145927
    check-cast v2, Ljava/lang/Boolean;

    .line 3145928
    .line 3145929
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 3145930
    .line 3145931
    .line 3145932
    move-result v3

    .line 3145933
    goto :goto_3

    .line 3145934
    :cond_8
    iget-object v1, v1, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 3145935
    .line 3145936
    invoke-static {v1}, Luy/p4;->K4(Lcom/kwai/framework/model/feed/BaseFeed;)Lcom/kuaishou/android/live/model/LiveStreamModel$WinterOlympicSimpleLive;

    .line 3145937
    .line 3145938
    .line 3145939
    move-result-object v1

    .line 3145940
    if-eqz v1, :cond_9

    .line 3145941
    .line 3145942
    iget-object v1, v1, Lcom/kuaishou/android/live/model/LiveStreamModel$WinterOlympicSimpleLive;->mPreviewBgUrls:[Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 3145943
    .line 3145944
    invoke-static {v1}, Lira/a;->c([Ljava/lang/Object;)Z

    .line 3145945
    .line 3145946
    .line 3145947
    move-result v1

    .line 3145948
    if-nez v1, :cond_9

    .line 3145949
    .line 3145950
    const/4 v3, 0x1

    .line 3145951
    :cond_9
    :goto_3
    if-eqz v3, :cond_e

    .line 3145952
    .line 3145953
    iget-object v1, p0, Lcom/kuaishou/live/preview/item/presenter/g;->D:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 3145954
    .line 3145955
    sget-object v2, Lty/a;->b:Lty/a;

    .line 3145956
    .line 3145957
    iget-object v3, p0, Lcom/kuaishou/live/preview/item/presenter/g;->E:Lcom/kuaishou/android/model/mix/CoverMeta;

    .line 3145958
    .line 3145959
    const-class v9, Ldd5/c;

    .line 3145960
    .line 3145961
    const/4 v8, 0x0

    .line 3145962
    const-string v10, "3"

    .line 3145963
    .line 3145964
    move-object v5, v1

    .line 3145965
    move-object v6, v2

    .line 3145966
    move-object v7, v3

    .line 3145967
    invoke-static/range {v5 .. v10}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 3145968
    .line 3145969
    .line 3145970
    move-result-object v5

    .line 3145971
    if-eq v5, v0, :cond_a

    .line 3145972
    .line 3145973
    move-object v4, v5

    .line 3145974
    check-cast v4, [Lcom/facebook/imagepipeline/request/ImageRequest;

    .line 3145975
    .line 3145976
    goto :goto_4

    .line 3145977
    :cond_a
    invoke-virtual {v2, v3}, Lty/a;->d(Lcom/kuaishou/android/model/mix/CoverMeta;)I

    .line 3145978
    .line 3145979
    .line 3145980
    move-result v0

    .line 3145981
    invoke-virtual {v2, v3}, Lty/a;->b(Lcom/kuaishou/android/model/mix/CoverMeta;)I

    .line 3145982
    .line 3145983
    .line 3145984
    move-result v2

    .line 3145985
    iget-object v1, v1, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 3145986
    .line 3145987
    invoke-static {v1}, Luy/p4;->K4(Lcom/kwai/framework/model/feed/BaseFeed;)Lcom/kuaishou/android/live/model/LiveStreamModel$WinterOlympicSimpleLive;

    .line 3145988
    .line 3145989
    .line 3145990
    move-result-object v1

    .line 3145991
    if-eqz v1, :cond_b

    .line 3145992
    .line 3145993
    iget-object v3, v1, Lcom/kuaishou/android/live/model/LiveStreamModel$WinterOlympicSimpleLive;->mPreviewBgUrls:[Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 3145994
    .line 3145995
    invoke-static {v3}, Lira/a;->c([Ljava/lang/Object;)Z

    .line 3145996
    .line 3145997
    .line 3145998
    move-result v3

    .line 3145999
    if-nez v3, :cond_b

    .line 3146000
    .line 3146001
    iget-object v1, v1, Lcom/kuaishou/android/live/model/LiveStreamModel$WinterOlympicSimpleLive;->mPreviewBgUrls:[Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 3146002
    .line 3146003
    invoke-static {}, Lwdj/f;->F()Lwdj/f;

    .line 3146004
    .line 3146005
    .line 3146006
    move-result-object v3

    .line 3146007
    invoke-virtual {v3, v1}, Lwdj/f;->y([Lcom/yxcorp/gifshow/model/CDNUrl;)Lwdj/f;

    .line 3146008
    .line 3146009
    .line 3146010
    move-result-object v1

    .line 3146011
    invoke-virtual {v1, v0, v2}, Lwdj/a;->t(II)Lwdj/a;

    .line 3146012
    .line 3146013
    .line 3146014
    move-result-object v0

    .line 3146015
    check-cast v0, Lwdj/f;

    .line 3146016
    .line 3146017
    invoke-virtual {v0}, Lwdj/f;->E()[Lwdj/e;

    .line 3146018
    .line 3146019
    .line 3146020
    move-result-object v4

    .line 3146021
    :cond_b
    :goto_4
    if-eqz v4, :cond_d

    .line 3146022
    .line 3146023
    array-length v0, v4

    .line 3146024
    if-nez v0, :cond_c

    .line 3146025
    .line 3146026
    goto :goto_5

    .line 3146027
    :cond_c
    invoke-static {}, Lcom/facebook/drawee/backends/pipeline/Fresco;->newDraweeControllerBuilder()Lkf/d;

    .line 3146028
    .line 3146029
    .line 3146030
    move-result-object v0

    .line 3146031
    iget-object v1, p0, Lcom/kuaishou/live/preview/item/presenter/g;->W:Lcom/yxcorp/image/callercontext/b;

    .line 3146032
    .line 3146033
    invoke-virtual {v0, v1}, Lcom/facebook/drawee/controller/AbstractDraweeControllerBuilder;->r(Ljava/lang/Object;)Lcom/facebook/drawee/controller/AbstractDraweeControllerBuilder;

    .line 3146034
    .line 3146035
    .line 3146036
    move-result-object v0

    .line 3146037
    check-cast v0, Lkf/d;

    .line 3146038
    .line 3146039
    iget-object v1, p0, Lcom/kuaishou/live/preview/item/presenter/g;->N:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 3146040
    .line 3146041
    invoke-virtual {v1}, Lcom/facebook/drawee/view/DraweeView;->getController()Lvf/a;

    .line 3146042
    .line 3146043
    .line 3146044
    move-result-object v1

    .line 3146045
    invoke-virtual {v0, v1}, Lcom/facebook/drawee/controller/AbstractDraweeControllerBuilder;->y(Lvf/a;)Lcom/facebook/drawee/controller/AbstractDraweeControllerBuilder;

    .line 3146046
    .line 3146047
    .line 3146048
    move-result-object v0

    .line 3146049
    check-cast v0, Lkf/d;

    .line 3146050
    .line 3146051
    invoke-virtual {v0, v4}, Lcom/facebook/drawee/controller/AbstractDraweeControllerBuilder;->u([Ljava/lang/Object;)Lcom/facebook/drawee/controller/AbstractDraweeControllerBuilder;

    .line 3146052
    .line 3146053
    .line 3146054
    new-instance v1, Lqb5/t;

    .line 3146055
    .line 3146056
    invoke-direct {v1, p0}, Lqb5/t;-><init>(Lcom/kuaishou/live/preview/item/presenter/g;)V

    .line 3146057
    .line 3146058
    .line 3146059
    invoke-virtual {v0, v1}, Lcom/facebook/drawee/controller/AbstractDraweeControllerBuilder;->s(Lpf/b;)Lcom/facebook/drawee/controller/AbstractDraweeControllerBuilder;

    .line 3146060
    .line 3146061
    .line 3146062
    invoke-virtual {v0}, Lcom/facebook/drawee/controller/AbstractDraweeControllerBuilder;->e()Lcom/facebook/drawee/controller/AbstractDraweeController;

    .line 3146063
    .line 3146064
    .line 3146065
    move-result-object v0

    .line 3146066
    new-instance v1, Ltf/b;

    .line 3146067
    .line 3146068
    invoke-static {}, Ljz8/a;->b()Landroid/app/Application;

    .line 3146069
    .line 3146070
    .line 3146071
    move-result-object v2

    .line 3146072
    invoke-static {v2}, Lma9/a;->a(Landroid/content/Context;)Landroid/content/res/Resources;

    .line 3146073
    .line 3146074
    .line 3146075
    move-result-object v2

    .line 3146076
    invoke-direct {v1, v2}, Ltf/b;-><init>(Landroid/content/res/Resources;)V

    .line 3146077
    .line 3146078
    .line 3146079
    sget-object v2, Lsf/s$b;->j:Lsf/s$b;

    .line 3146080
    .line 3146081
    invoke-virtual {v1, v2}, Ltf/b;->j(Lsf/s$b;)Ltf/b;

    .line 3146082
    .line 3146083
    .line 3146084
    new-instance v2, Landroid/graphics/PointF;

    .line 3146085
    .line 3146086
    const/high16 v3, 0x3f000000    # 0.5f

    .line 3146087
    .line 3146088
    const/4 v4, 0x0

    .line 3146089
    invoke-direct {v2, v3, v4}, Landroid/graphics/PointF;-><init>(FF)V

    .line 3146090
    .line 3146091
    .line 3146092
    iput-object v2, v1, Ltf/b;->n:Landroid/graphics/PointF;

    .line 3146093
    .line 3146094
    invoke-virtual {v1}, Ltf/b;->a()Ltf/a;

    .line 3146095
    .line 3146096
    .line 3146097
    move-result-object v1

    .line 3146098
    iget-object v2, p0, Lcom/kuaishou/live/preview/item/presenter/g;->N:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 3146099
    .line 3146100
    invoke-virtual {v2, v1}, Lcom/facebook/drawee/view/DraweeView;->setHierarchy(Lvf/b;)V

    .line 3146101
    .line 3146102
    .line 3146103
    iget-object v1, p0, Lcom/kuaishou/live/preview/item/presenter/g;->N:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 3146104
    .line 3146105
    invoke-virtual {v1, v0}, Lcom/yxcorp/gifshow/image/KwaiBindableImageView;->setController(Lvf/a;)V

    .line 3146106
    .line 3146107
    .line 3146108
    goto :goto_6

    .line 3146109
    :cond_d
    :goto_5
    invoke-virtual {p0}, Lcom/kuaishou/live/preview/item/presenter/g;->bf()V

    .line 3146110
    .line 3146111
    .line 3146112
    :cond_e
    :goto_6
    sget-object v0, Lcom/kuaishou/live/preview/item/presenter/g;->b0:Ljava/util/List;

    .line 3146113
    .line 3146114
    const-string v1, "initPreviewBackground: load winter cover"

    .line 3146115
    .line 3146116
    invoke-static {v0, v1}, Lcom/kuaishou/android/live/log/b;->b0(Ljava/util/List;Ljava/lang/String;)V

    .line 3146117
    .line 3146118
    .line 3146119
    goto/16 :goto_8

    .line 3146120
    .line 3146121
    :cond_f
    invoke-virtual {p0}, Lcom/kuaishou/live/preview/item/presenter/g;->We()Z

    .line 3146122
    .line 3146123
    .line 3146124
    move-result v0

    .line 3146125
    if-nez v0, :cond_1a

    .line 3146126
    .line 3146127
    invoke-static {}, Lcom/kwai/component/photo/detail/slide/DetailSlideExperimentUtils;->N()J

    .line 3146128
    .line 3146129
    .line 3146130
    move-result-wide v2

    .line 3146131
    sget-wide v5, Lcom/kuaishou/live/preview/item/presenter/g;->c0:J

    .line 3146132
    .line 3146133
    cmp-long v0, v2, v5

    .line 3146134
    .line 3146135
    if-nez v0, :cond_13

    .line 3146136
    .line 3146137
    const-string v0, "23"

    .line 3146138
    .line 3146139
    invoke-static {p0, v1, v0}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 3146140
    .line 3146141
    .line 3146142
    move-result v0

    .line 3146143
    if-eqz v0, :cond_10

    .line 3146144
    .line 3146145
    goto/16 :goto_7

    .line 3146146
    .line 3146147
    :cond_10
    iget-object v0, p0, Lcom/kuaishou/live/preview/item/presenter/g;->N:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 3146148
    .line 3146149
    invoke-static {v0}, Lw62/j;->a(Landroid/view/View;)Z

    .line 3146150
    .line 3146151
    .line 3146152
    move-result v0

    .line 3146153
    if-eqz v0, :cond_11

    .line 3146154
    .line 3146155
    sget-object v0, Lcom/kuaishou/live/preview/item/presenter/g;->b0:Ljava/util/List;

    .line 3146156
    .line 3146157
    const-string v1, "showShadowBlurBackgroundNoBlur: set default color"

    .line 3146158
    .line 3146159
    invoke-static {v0, v1}, Lcom/kuaishou/android/live/log/b;->b0(Ljava/util/List;Ljava/lang/String;)V

    .line 3146160
    .line 3146161
    .line 3146162
    goto/16 :goto_7

    .line 3146163
    .line 3146164
    :cond_11
    iget-object v0, p0, Lcom/kuaishou/live/preview/item/presenter/g;->E:Lcom/kuaishou/android/model/mix/CoverMeta;

    .line 3146165
    .line 3146166
    sget-object v1, Lty/a;->d:Lty/a;

    .line 3146167
    .line 3146168
    invoke-static {v0, v1, v4}, Lct7/b;->b(Lcom/kuaishou/android/model/mix/CoverMeta;Lty/a;Leh/c;)[Lcom/facebook/imagepipeline/request/ImageRequest;

    .line 3146169
    .line 3146170
    .line 3146171
    move-result-object v0

    .line 3146172
    array-length v1, v0

    .line 3146173
    if-nez v1, :cond_12

    .line 3146174
    .line 3146175
    sget-object v0, Lcom/kuaishou/live/preview/item/presenter/g;->b0:Ljava/util/List;

    .line 3146176
    .line 3146177
    const-string v1, "showShadowBlurBackgroundNoBlur: requests.length == 0"

    .line 3146178
    .line 3146179
    invoke-static {v0, v1}, Lcom/kuaishou/android/live/log/b;->b0(Ljava/util/List;Ljava/lang/String;)V

    .line 3146180
    .line 3146181
    .line 3146182
    goto/16 :goto_7

    .line 3146183
    .line 3146184
    :cond_12
    sget-object v1, Lcom/kuaishou/live/preview/item/presenter/g;->b0:Ljava/util/List;

    .line 3146185
    .line 3146186
    const-string v2, "showShadowBlurBackgroundNoBlur"

    .line 3146187
    .line 3146188
    invoke-static {v1, v2}, Lcom/kuaishou/android/live/log/b;->b0(Ljava/util/List;Ljava/lang/String;)V

    .line 3146189
    .line 3146190
    .line 3146191
    invoke-static {}, Lcom/facebook/drawee/backends/pipeline/Fresco;->newDraweeControllerBuilder()Lkf/d;

    .line 3146192
    .line 3146193
    .line 3146194
    move-result-object v1

    .line 3146195
    iget-object v2, p0, Lcom/kuaishou/live/preview/item/presenter/g;->W:Lcom/yxcorp/image/callercontext/b;

    .line 3146196
    .line 3146197
    invoke-virtual {v1, v2}, Lcom/facebook/drawee/controller/AbstractDraweeControllerBuilder;->r(Ljava/lang/Object;)Lcom/facebook/drawee/controller/AbstractDraweeControllerBuilder;

    .line 3146198
    .line 3146199
    .line 3146200
    move-result-object v1

    .line 3146201
    check-cast v1, Lkf/d;

    .line 3146202
    .line 3146203
    iget-object v2, p0, Lcom/kuaishou/live/preview/item/presenter/g;->N:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 3146204
    .line 3146205
    invoke-virtual {v2}, Lcom/facebook/drawee/view/DraweeView;->getController()Lvf/a;

    .line 3146206
    .line 3146207
    .line 3146208
    move-result-object v2

    .line 3146209
    invoke-virtual {v1, v2}, Lcom/facebook/drawee/controller/AbstractDraweeControllerBuilder;->y(Lvf/a;)Lcom/facebook/drawee/controller/AbstractDraweeControllerBuilder;

    .line 3146210
    .line 3146211
    .line 3146212
    move-result-object v1

    .line 3146213
    check-cast v1, Lkf/d;

    .line 3146214
    .line 3146215
    invoke-virtual {v1, v0}, Lcom/facebook/drawee/controller/AbstractDraweeControllerBuilder;->u([Ljava/lang/Object;)Lcom/facebook/drawee/controller/AbstractDraweeControllerBuilder;

    .line 3146216
    .line 3146217
    .line 3146218
    invoke-virtual {v1}, Lcom/facebook/drawee/controller/AbstractDraweeControllerBuilder;->e()Lcom/facebook/drawee/controller/AbstractDraweeController;

    .line 3146219
    .line 3146220
    .line 3146221
    move-result-object v0

    .line 3146222
    iget-object v1, p0, Lcom/kuaishou/live/preview/item/presenter/g;->N:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 3146223
    .line 3146224
    invoke-virtual {v1, v0}, Lcom/yxcorp/gifshow/image/KwaiBindableImageView;->setController(Lvf/a;)V

    .line 3146225
    .line 3146226
    .line 3146227
    goto/16 :goto_7

    .line 3146228
    .line 3146229
    :cond_13
    invoke-static {}, Lcom/kwai/component/photo/detail/slide/DetailSlideExperimentUtils;->N()J

    .line 3146230
    .line 3146231
    .line 3146232
    move-result-wide v2

    .line 3146233
    sget-wide v4, Lcom/kuaishou/live/preview/item/presenter/g;->d0:J

    .line 3146234
    .line 3146235
    cmp-long v0, v2, v4

    .line 3146236
    .line 3146237
    if-nez v0, :cond_14

    .line 3146238
    .line 3146239
    goto/16 :goto_7

    .line 3146240
    .line 3146241
    :cond_14
    invoke-static {}, Lcom/kwai/component/photo/detail/slide/DetailSlideExperimentUtils;->N()J

    .line 3146242
    .line 3146243
    .line 3146244
    move-result-wide v2

    .line 3146245
    sget-wide v4, Lcom/kuaishou/live/preview/item/presenter/g;->e0:J

    .line 3146246
    .line 3146247
    cmp-long v0, v2, v4

    .line 3146248
    .line 3146249
    if-nez v0, :cond_18

    .line 3146250
    .line 3146251
    const-string v0, "24"

    .line 3146252
    .line 3146253
    invoke-static {p0, v1, v0}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 3146254
    .line 3146255
    .line 3146256
    move-result v0

    .line 3146257
    if-eqz v0, :cond_15

    .line 3146258
    .line 3146259
    goto :goto_7

    .line 3146260
    :cond_15
    iget-object v0, p0, Lcom/kuaishou/live/preview/item/presenter/g;->N:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 3146261
    .line 3146262
    invoke-static {v0}, Lw62/j;->a(Landroid/view/View;)Z

    .line 3146263
    .line 3146264
    .line 3146265
    move-result v0

    .line 3146266
    if-eqz v0, :cond_16

    .line 3146267
    .line 3146268
    sget-object v0, Lcom/kuaishou/live/preview/item/presenter/g;->b0:Ljava/util/List;

    .line 3146269
    .line 3146270
    const-string v1, "showShadowBlurBackgroundSmallSize: set default color"

    .line 3146271
    .line 3146272
    invoke-static {v0, v1}, Lcom/kuaishou/android/live/log/b;->b0(Ljava/util/List;Ljava/lang/String;)V

    .line 3146273
    .line 3146274
    .line 3146275
    goto :goto_7

    .line 3146276
    :cond_16
    iget-object v0, p0, Lcom/kuaishou/live/preview/item/presenter/g;->E:Lcom/kuaishou/android/model/mix/CoverMeta;

    .line 3146277
    .line 3146278
    sget-object v1, Lty/a;->f:Lty/a;

    .line 3146279
    .line 3146280
    new-instance v2, Lbt7/d;

    .line 3146281
    .line 3146282
    const v3, 0x7f05208a

    .line 3146283
    .line 3146284
    .line 3146285
    invoke-static {v3}, Lsvi/q1;->a(I)I

    .line 3146286
    .line 3146287
    .line 3146288
    move-result v3

    .line 3146289
    const/16 v4, 0x64

    .line 3146290
    .line 3146291
    invoke-direct {v2, v3, v4}, Lbt7/d;-><init>(II)V

    .line 3146292
    .line 3146293
    .line 3146294
    invoke-static {v0, v1, v2}, Lct7/b;->b(Lcom/kuaishou/android/model/mix/CoverMeta;Lty/a;Leh/c;)[Lcom/facebook/imagepipeline/request/ImageRequest;

    .line 3146295
    .line 3146296
    .line 3146297
    move-result-object v0

    .line 3146298
    array-length v1, v0

    .line 3146299
    if-nez v1, :cond_17

    .line 3146300
    .line 3146301
    sget-object v0, Lcom/kuaishou/live/preview/item/presenter/g;->b0:Ljava/util/List;

    .line 3146302
    .line 3146303
    const-string v1, "showShadowBlurBackgroundSmallSize: requests.length == 0"

    .line 3146304
    .line 3146305
    invoke-static {v0, v1}, Lcom/kuaishou/android/live/log/b;->b0(Ljava/util/List;Ljava/lang/String;)V

    .line 3146306
    .line 3146307
    .line 3146308
    goto :goto_7

    .line 3146309
    :cond_17
    sget-object v1, Lcom/kuaishou/live/preview/item/presenter/g;->b0:Ljava/util/List;

    .line 3146310
    .line 3146311
    const-string v2, "showShadowBlurBackgroundSmallSize"

    .line 3146312
    .line 3146313
    invoke-static {v1, v2}, Lcom/kuaishou/android/live/log/b;->b0(Ljava/util/List;Ljava/lang/String;)V

    .line 3146314
    .line 3146315
    .line 3146316
    invoke-static {}, Lcom/facebook/drawee/backends/pipeline/Fresco;->newDraweeControllerBuilder()Lkf/d;

    .line 3146317
    .line 3146318
    .line 3146319
    move-result-object v1

    .line 3146320
    iget-object v2, p0, Lcom/kuaishou/live/preview/item/presenter/g;->W:Lcom/yxcorp/image/callercontext/b;

    .line 3146321
    .line 3146322
    invoke-virtual {v1, v2}, Lcom/facebook/drawee/controller/AbstractDraweeControllerBuilder;->r(Ljava/lang/Object;)Lcom/facebook/drawee/controller/AbstractDraweeControllerBuilder;

    .line 3146323
    .line 3146324
    .line 3146325
    move-result-object v1

    .line 3146326
    check-cast v1, Lkf/d;

    .line 3146327
    .line 3146328
    iget-object v2, p0, Lcom/kuaishou/live/preview/item/presenter/g;->N:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 3146329
    .line 3146330
    invoke-virtual {v2}, Lcom/facebook/drawee/view/DraweeView;->getController()Lvf/a;

    .line 3146331
    .line 3146332
    .line 3146333
    move-result-object v2

    .line 3146334
    invoke-virtual {v1, v2}, Lcom/facebook/drawee/controller/AbstractDraweeControllerBuilder;->y(Lvf/a;)Lcom/facebook/drawee/controller/AbstractDraweeControllerBuilder;

    .line 3146335
    .line 3146336
    .line 3146337
    move-result-object v1

    .line 3146338
    check-cast v1, Lkf/d;

    .line 3146339
    .line 3146340
    invoke-virtual {v1, v0}, Lcom/facebook/drawee/controller/AbstractDraweeControllerBuilder;->u([Ljava/lang/Object;)Lcom/facebook/drawee/controller/AbstractDraweeControllerBuilder;

    .line 3146341
    .line 3146342
    .line 3146343
    invoke-virtual {v1}, Lcom/facebook/drawee/controller/AbstractDraweeControllerBuilder;->e()Lcom/facebook/drawee/controller/AbstractDraweeController;

    .line 3146344
    .line 3146345
    .line 3146346
    move-result-object v0

    .line 3146347
    iget-object v1, p0, Lcom/kuaishou/live/preview/item/presenter/g;->N:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 3146348
    .line 3146349
    invoke-virtual {v1, v0}, Lcom/yxcorp/gifshow/image/KwaiBindableImageView;->setController(Lvf/a;)V

    .line 3146350
    .line 3146351
    .line 3146352
    goto :goto_7

    .line 3146353
    :cond_18
    invoke-static {}, Lcom/kwai/component/photo/detail/slide/DetailSlideExperimentUtils;->b0()Z

    .line 3146354
    .line 3146355
    .line 3146356
    move-result v0

    .line 3146357
    if-nez v0, :cond_19

    .line 3146358
    .line 3146359
    invoke-virtual {p0}, Lcom/kuaishou/live/preview/item/presenter/g;->bf()V

    .line 3146360
    .line 3146361
    .line 3146362
    :cond_19
    :goto_7
    sget-object v0, Lcom/kuaishou/live/preview/item/presenter/g;->b0:Ljava/util/List;

    .line 3146363
    .line 3146364
    new-instance v1, Ljava/lang/StringBuilder;

    .line 3146365
    .line 3146366
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 3146367
    .line 3146368
    .line 3146369
    const-string v2, "initPreviewBackground performanceType"

    .line 3146370
    .line 3146371
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 3146372
    .line 3146373
    .line 3146374
    invoke-static {}, Lcom/kwai/component/photo/detail/slide/DetailSlideExperimentUtils;->N()J

    .line 3146375
    .line 3146376
    .line 3146377
    move-result-wide v2

    .line 3146378
    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 3146379
    .line 3146380
    .line 3146381
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 3146382
    .line 3146383
    .line 3146384
    move-result-object v1

    .line 3146385
    invoke-static {v0, v1}, Lcom/kuaishou/android/live/log/b;->b0(Ljava/util/List;Ljava/lang/String;)V

    .line 3146386
    .line 3146387
    .line 3146388
    :cond_1a
    :goto_8
    return-void
.end method

.method public final Ve(II)Z
    .locals 2

    .line 33947648
    const-class v0, Lcom/kuaishou/live/preview/item/presenter/g;

    .line 33947649
    .line 33947650
    const-string v1, "15"

    .line 33947651
    .line 33947652
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyIntInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;II)Ljava/lang/Object;

    .line 33947653
    .line 33947654
    .line 33947655
    move-result-object v0

    .line 33947656
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 33947657
    .line 33947658
    if-eq v0, v1, :cond_0

    .line 33947659
    .line 33947660
    check-cast v0, Ljava/lang/Boolean;

    .line 33947661
    .line 33947662
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 33947663
    .line 33947664
    .line 33947665
    move-result p1

    .line 33947666
    return p1

    .line 33947667
    :cond_0
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 33947668
    .line 33947669
    .line 33947670
    move-result-object v0

    .line 33947671
    const/4 v1, 0x0

    .line 33947672
    if-nez v0, :cond_1

    .line 33947673
    .line 33947674
    return v1

    .line 33947675
    :cond_1
    int-to-float p1, p1

    .line 33947676
    int-to-float p2, p2

    .line 33947677
    div-float/2addr p1, p2

    .line 33947678
    const/high16 p2, 0x3f800000    # 1.0f

    .line 33947679
    .line 33947680
    cmpl-float p1, p1, p2

    .line 33947681
    .line 33947682
    if-ltz p1, :cond_2

    .line 33947683
    .line 33947684
    const/4 v1, 0x1

    .line 33947685
    :cond_2
    return v1
.end method

.method public final We()Z
    .locals 6

    .line 65536
    const-class v0, Lcom/kuaishou/live/preview/item/presenter/g;

    .line 65537
    .line 65538
    const-string v1, "6"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65541
    .line 65542
    .line 65543
    move-result-object v0

    .line 65544
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 65545
    .line 65546
    if-eq v0, v1, :cond_0

    .line 65547
    .line 65548
    check-cast v0, Ljava/lang/Boolean;

    .line 65549
    .line 65550
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 65551
    .line 65552
    .line 65553
    move-result v0

    .line 65554
    return v0

    .line 65555
    :cond_0
    sget-object v0, Lcom/kwai/live/gzone/common/keyswitch/LiveGzoneKeys;->KEY_SWITCH_GZONE_SIMPLE_LIVE_ROOM_SKIN:Lcom/kwai/live/gzone/common/keyswitch/LiveGzoneKeys;

    .line 65556
    .line 65557
    invoke-virtual {v0}, Lcom/kwai/live/gzone/common/keyswitch/LiveGzoneKeys;->getter()Lcom/kwai/live/gzone/common/keyswitch/b$d;

    .line 65558
    .line 65559
    .line 65560
    move-result-object v0

    .line 65561
    invoke-virtual {v0}, Lcom/kwai/live/gzone/common/keyswitch/b$d;->a()Z

    .line 65562
    .line 65563
    .line 65564
    move-result v0

    .line 65565
    const/4 v1, 0x0

    .line 65566
    if-nez v0, :cond_1

    .line 65567
    .line 65568
    return v1

    .line 65569
    :cond_1
    iget-object v0, p0, Lcom/kuaishou/live/preview/item/presenter/g;->C:Lcom/kuaishou/android/live/model/LiveStreamModel;

    .line 65570
    .line 65571
    iget-object v0, v0, Lcom/kuaishou/android/live/model/LiveStreamModel;->mLiveSimpleSkinConfig:Lcom/kuaishou/android/live/model/LiveSimpleSkinConfig;

    .line 65572
    .line 65573
    if-eqz v0, :cond_2

    .line 65574
    .line 65575
    iget-object v0, v0, Lcom/kuaishou/android/live/model/LiveSimpleSkinConfig;->mBackgroundImgUrls:[Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 65576
    .line 65577
    invoke-static {v0}, Lira/a;->c([Ljava/lang/Object;)Z

    .line 65578
    .line 65579
    .line 65580
    move-result v0

    .line 65581
    if-nez v0, :cond_2

    .line 65582
    .line 65583
    return v1

    .line 65584
    :cond_2
    iget-object v0, p0, Lcom/kuaishou/live/preview/item/presenter/g;->C:Lcom/kuaishou/android/live/model/LiveStreamModel;

    .line 65585
    .line 65586
    iget-object v0, v0, Lcom/kuaishou/android/live/model/LiveStreamModel;->mLiveSimpleSkinConfig:Lcom/kuaishou/android/live/model/LiveSimpleSkinConfig;

    .line 65587
    .line 65588
    if-eqz v0, :cond_3

    .line 65589
    .line 65590
    iget-object v0, v0, Lcom/kuaishou/android/live/model/LiveSimpleSkinConfig;->mAbovePlayerBackgroundImgUrls:[Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 65591
    .line 65592
    invoke-static {v0}, Lira/a;->c([Ljava/lang/Object;)Z

    .line 65593
    .line 65594
    .line 65595
    move-result v0

    .line 65596
    if-nez v0, :cond_3

    .line 65597
    .line 65598
    return v1

    .line 65599
    :cond_3
    iget-object v0, p0, Lcom/kuaishou/live/preview/item/presenter/g;->C:Lcom/kuaishou/android/live/model/LiveStreamModel;

    .line 65600
    .line 65601
    iget-object v0, v0, Lcom/kuaishou/android/live/model/LiveStreamModel;->mLiveSimpleSkinConfig:Lcom/kuaishou/android/live/model/LiveSimpleSkinConfig;

    .line 65602
    .line 65603
    if-eqz v0, :cond_4

    .line 65604
    .line 65605
    iget-object v0, v0, Lcom/kuaishou/android/live/model/LiveSimpleSkinConfig;->mBelowPlayerBackgroundImgUrls:[Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 65606
    .line 65607
    invoke-static {v0}, Lira/a;->c([Ljava/lang/Object;)Z

    .line 65608
    .line 65609
    .line 65610
    move-result v0

    .line 65611
    if-nez v0, :cond_4

    .line 65612
    .line 65613
    return v1

    .line 65614
    :cond_4
    iget-object v0, p0, Lcom/kuaishou/live/preview/item/presenter/g;->D:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 65615
    .line 65616
    iget-object v0, v0, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 65617
    .line 65618
    instance-of v2, v0, Lcom/kuaishou/android/model/feed/LiveStreamFeed;

    .line 65619
    .line 65620
    if-eqz v2, :cond_7

    .line 65621
    .line 65622
    move-object v2, v0

    .line 65623
    check-cast v2, Lcom/kuaishou/android/model/feed/LiveStreamFeed;

    .line 65624
    .line 65625
    iget-object v2, v2, Lcom/kuaishou/android/model/feed/LiveStreamFeed;->mConfig:Lcom/kuaishou/android/live/model/QLivePlayConfig;

    .line 65626
    .line 65627
    if-eqz v2, :cond_7

    .line 65628
    .line 65629
    move-object v2, v0

    .line 65630
    check-cast v2, Lcom/kuaishou/android/model/feed/LiveStreamFeed;

    .line 65631
    .line 65632
    check-cast v0, Lcom/kuaishou/android/model/feed/LiveStreamFeed;

    .line 65633
    .line 65634
    invoke-static {v0}, Luy/p4;->D4(Lcom/kwai/framework/model/feed/BaseFeed;)Ljava/lang/String;

    .line 65635
    .line 65636
    .line 65637
    move-result-object v0

    .line 65638
    invoke-static {v2, v0}, Lyx4/b;->c(Lcom/kuaishou/android/model/feed/LiveStreamFeed;Ljava/lang/String;)Lcf8/a;

    .line 65639
    .line 65640
    .line 65641
    move-result-object v0

    .line 65642
    invoke-virtual {v0}, Lcf8/a;->d()Z

    .line 65643
    .line 65644
    .line 65645
    move-result v0

    .line 65646
    if-eqz v0, :cond_7

    .line 65647
    .line 65648
    iget-object v0, p0, Lcom/kuaishou/live/preview/item/presenter/g;->D:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 65649
    .line 65650
    iget-object v0, v0, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 65651
    .line 65652
    check-cast v0, Lcom/kuaishou/android/model/feed/LiveStreamFeed;

    .line 65653
    .line 65654
    iget-object v0, v0, Lcom/kuaishou/android/model/feed/LiveStreamFeed;->mConfig:Lcom/kuaishou/android/live/model/QLivePlayConfig;

    .line 65655
    .line 65656
    invoke-virtual {v0}, Lcom/kuaishou/android/live/model/QLivePlayConfig;->isLandscape()Z

    .line 65657
    .line 65658
    .line 65659
    move-result v0

    .line 65660
    if-eqz v0, :cond_7

    .line 65661
    .line 65662
    sget-object v0, Lhlf/c;->a:Lhlf/c;

    .line 65663
    .line 65664
    iget-object v2, p0, Lcom/kuaishou/live/preview/item/presenter/g;->D:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 65665
    .line 65666
    iget-object v2, v2, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 65667
    .line 65668
    invoke-virtual {v0, v2}, Lhlf/c;->a(Lcom/kwai/framework/model/feed/BaseFeed;)Lcom/yxcorp/gifshow/gamezone/model/LiveGzoneAudienceCustomSkinConfig;

    .line 65669
    .line 65670
    .line 65671
    move-result-object v0

    .line 65672
    if-eqz v0, :cond_7

    .line 65673
    .line 65674
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/gamezone/model/LiveGzoneAudienceCustomSkinConfig;->convertToCustomSkinConfigForLiveSimpleSkin()Lcom/yxcorp/gifshow/gamezone/model/LiveGzoneAudienceCustomSkinConfig$GzonePreviewLiveSkinConfig;

    .line 65675
    .line 65676
    .line 65677
    move-result-object v0

    .line 65678
    invoke-static {}, Laz/a;->h()Laz/a;

    .line 65679
    .line 65680
    .line 65681
    move-result-object v2

    .line 65682
    new-instance v3, Ljava/lang/StringBuilder;

    .line 65683
    .line 65684
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 65685
    .line 65686
    .line 65687
    const-string v4, "loadGzoneSkinConfig previewLiveSkinConfig:"

    .line 65688
    .line 65689
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65690
    .line 65691
    .line 65692
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 65693
    .line 65694
    .line 65695
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 65696
    .line 65697
    .line 65698
    move-result-object v3

    .line 65699
    new-array v4, v1, [Ljava/lang/Object;

    .line 65700
    .line 65701
    const-string v5, "LivePreviewBackgroundPresenter"

    .line 65702
    .line 65703
    invoke-virtual {v2, v5, v3, v4}, Lona/c;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 65704
    .line 65705
    .line 65706
    if-eqz v0, :cond_7

    .line 65707
    .line 65708
    iget-object v1, p0, Lcom/kuaishou/live/preview/item/presenter/g;->C:Lcom/kuaishou/android/live/model/LiveStreamModel;

    .line 65709
    .line 65710
    iget-object v2, v1, Lcom/kuaishou/android/live/model/LiveStreamModel;->mLiveSimpleSkinConfig:Lcom/kuaishou/android/live/model/LiveSimpleSkinConfig;

    .line 65711
    .line 65712
    if-nez v2, :cond_5

    .line 65713
    .line 65714
    new-instance v2, Lcom/kuaishou/android/live/model/LiveSimpleSkinConfig;

    .line 65715
    .line 65716
    invoke-direct {v2}, Lcom/kuaishou/android/live/model/LiveSimpleSkinConfig;-><init>()V

    .line 65717
    .line 65718
    .line 65719
    iput-object v2, v1, Lcom/kuaishou/android/live/model/LiveStreamModel;->mLiveSimpleSkinConfig:Lcom/kuaishou/android/live/model/LiveSimpleSkinConfig;

    .line 65720
    .line 65721
    :cond_5
    iget-object v1, p0, Lcom/kuaishou/live/preview/item/presenter/g;->C:Lcom/kuaishou/android/live/model/LiveStreamModel;

    .line 65722
    .line 65723
    iget-object v1, v1, Lcom/kuaishou/android/live/model/LiveStreamModel;->mLiveSimpleSkinConfig:Lcom/kuaishou/android/live/model/LiveSimpleSkinConfig;

    .line 65724
    .line 65725
    iget-object v2, v0, Lcom/yxcorp/gifshow/gamezone/model/LiveGzoneAudienceCustomSkinConfig$GzonePreviewLiveSkinConfig;->mOutsideBottomBgPic:[Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 65726
    .line 65727
    iput-object v2, v1, Lcom/kuaishou/android/live/model/LiveSimpleSkinConfig;->mBackgroundImgUrls:[Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 65728
    .line 65729
    iget-object v3, v0, Lcom/yxcorp/gifshow/gamezone/model/LiveGzoneAudienceCustomSkinConfig$GzonePreviewLiveSkinConfig;->mOutsideTopPic:[Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 65730
    .line 65731
    iput-object v3, v1, Lcom/kuaishou/android/live/model/LiveSimpleSkinConfig;->mAbovePlayerBackgroundImgUrls:[Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 65732
    .line 65733
    iget-object v0, v0, Lcom/yxcorp/gifshow/gamezone/model/LiveGzoneAudienceCustomSkinConfig$GzonePreviewLiveSkinConfig;->mOutsideBottomPic:[Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 65734
    .line 65735
    iput-object v0, v1, Lcom/kuaishou/android/live/model/LiveSimpleSkinConfig;->mBelowPlayerBackgroundImgUrls:[Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 65736
    .line 65737
    invoke-static {v2}, Lira/a;->c([Ljava/lang/Object;)Z

    .line 65738
    .line 65739
    .line 65740
    move-result v0

    .line 65741
    if-nez v0, :cond_6

    .line 65742
    .line 65743
    iget-object v0, p0, Lcom/kuaishou/live/preview/item/presenter/g;->N:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 65744
    .line 65745
    iget-object v1, p0, Lcom/kuaishou/live/preview/item/presenter/g;->C:Lcom/kuaishou/android/live/model/LiveStreamModel;

    .line 65746
    .line 65747
    iget-object v1, v1, Lcom/kuaishou/android/live/model/LiveStreamModel;->mLiveSimpleSkinConfig:Lcom/kuaishou/android/live/model/LiveSimpleSkinConfig;

    .line 65748
    .line 65749
    iget-object v1, v1, Lcom/kuaishou/android/live/model/LiveSimpleSkinConfig;->mBackgroundImgUrls:[Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 65750
    .line 65751
    iget-object v2, p0, Lcom/kuaishou/live/preview/item/presenter/g;->W:Lcom/yxcorp/image/callercontext/b;

    .line 65752
    .line 65753
    invoke-virtual {v0, v1, v2}, Lcom/yxcorp/gifshow/image/KwaiBindableImageView;->g0([Lcom/yxcorp/gifshow/model/CDNUrl;Lcom/yxcorp/image/callercontext/b;)V

    .line 65754
    .line 65755
    .line 65756
    :cond_6
    const/4 v0, 0x1

    .line 65757
    return v0

    .line 65758
    :cond_7
    return v1
.end method

.method public final Xe(Lcom/yxcorp/gifshow/image/KwaiImageView;[Lcom/yxcorp/gifshow/model/CDNUrl;)V
    .locals 2
    .param p1    # Lcom/yxcorp/gifshow/image/KwaiImageView;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 33947648
    const-class v0, Lcom/kuaishou/live/preview/item/presenter/g;

    .line 33947649
    .line 33947650
    const-string v1, "17"

    .line 33947651
    .line 33947652
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33947653
    .line 33947654
    .line 33947655
    move-result v0

    .line 33947656
    if-eqz v0, :cond_0

    .line 33947657
    .line 33947658
    return-void

    .line 33947659
    :cond_0
    invoke-static {p2}, Ly4k/j;->h([Ljava/lang/Object;)Z

    .line 33947660
    .line 33947661
    .line 33947662
    move-result v0

    .line 33947663
    if-eqz v0, :cond_1

    .line 33947664
    .line 33947665
    const/16 p2, 0x8

    .line 33947666
    .line 33947667
    invoke-virtual {p1, p2}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 33947668
    .line 33947669
    .line 33947670
    return-void

    .line 33947671
    :cond_1
    const/4 v0, 0x0

    .line 33947672
    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 33947673
    .line 33947674
    .line 33947675
    invoke-static {}, Lwdj/f;->F()Lwdj/f;

    .line 33947676
    .line 33947677
    .line 33947678
    move-result-object v0

    .line 33947679
    invoke-virtual {v0, p2}, Lwdj/f;->y([Lcom/yxcorp/gifshow/model/CDNUrl;)Lwdj/f;

    .line 33947680
    .line 33947681
    .line 33947682
    move-result-object p2

    .line 33947683
    invoke-virtual {p2}, Lwdj/f;->D()Lwdj/e;

    .line 33947684
    .line 33947685
    .line 33947686
    move-result-object p2

    .line 33947687
    invoke-static {}, Lcom/facebook/drawee/backends/pipeline/Fresco;->newDraweeControllerBuilder()Lkf/d;

    .line 33947688
    .line 33947689
    .line 33947690
    move-result-object v0

    .line 33947691
    new-instance v1, Lcom/kuaishou/live/preview/item/presenter/g$e;

    .line 33947692
    .line 33947693
    invoke-direct {v1, p0, p1}, Lcom/kuaishou/live/preview/item/presenter/g$e;-><init>(Lcom/kuaishou/live/preview/item/presenter/g;Lcom/yxcorp/gifshow/image/KwaiImageView;)V

    .line 33947694
    .line 33947695
    .line 33947696
    invoke-virtual {v0, v1}, Lcom/facebook/drawee/controller/AbstractDraweeControllerBuilder;->s(Lpf/b;)Lcom/facebook/drawee/controller/AbstractDraweeControllerBuilder;

    .line 33947697
    .line 33947698
    .line 33947699
    check-cast v0, Lkf/d;

    .line 33947700
    .line 33947701
    iget-object v1, p0, Lcom/kuaishou/live/preview/item/presenter/g;->W:Lcom/yxcorp/image/callercontext/b;

    .line 33947702
    .line 33947703
    invoke-virtual {v0, v1}, Lcom/facebook/drawee/controller/AbstractDraweeControllerBuilder;->r(Ljava/lang/Object;)Lcom/facebook/drawee/controller/AbstractDraweeControllerBuilder;

    .line 33947704
    .line 33947705
    .line 33947706
    move-result-object v0

    .line 33947707
    check-cast v0, Lkf/d;

    .line 33947708
    .line 33947709
    const/4 v1, 0x1

    .line 33947710
    invoke-virtual {v0, v1}, Lcom/facebook/drawee/controller/AbstractDraweeControllerBuilder;->q(Z)Lcom/facebook/drawee/controller/AbstractDraweeControllerBuilder;

    .line 33947711
    .line 33947712
    .line 33947713
    check-cast v0, Lkf/d;

    .line 33947714
    .line 33947715
    invoke-virtual {p1}, Lcom/facebook/drawee/view/DraweeView;->getController()Lvf/a;

    .line 33947716
    .line 33947717
    .line 33947718
    move-result-object v1

    .line 33947719
    invoke-virtual {v0, v1}, Lcom/facebook/drawee/controller/AbstractDraweeControllerBuilder;->y(Lvf/a;)Lcom/facebook/drawee/controller/AbstractDraweeControllerBuilder;

    .line 33947720
    .line 33947721
    .line 33947722
    move-result-object v0

    .line 33947723
    check-cast v0, Lkf/d;

    .line 33947724
    .line 33947725
    invoke-virtual {v0, p2}, Lcom/facebook/drawee/controller/AbstractDraweeControllerBuilder;->w(Ljava/lang/Object;)Lcom/facebook/drawee/controller/AbstractDraweeControllerBuilder;

    .line 33947726
    .line 33947727
    .line 33947728
    check-cast v0, Lkf/d;

    .line 33947729
    .line 33947730
    invoke-virtual {v0}, Lcom/facebook/drawee/controller/AbstractDraweeControllerBuilder;->e()Lcom/facebook/drawee/controller/AbstractDraweeController;

    .line 33947731
    .line 33947732
    .line 33947733
    move-result-object p2

    .line 33947734
    invoke-virtual {p1, p2}, Lcom/yxcorp/gifshow/image/KwaiBindableImageView;->setController(Lvf/a;)V

    .line 33947735
    .line 33947736
    .line 33947737
    return-void
.end method

.method public final Ye([Ljava/lang/String;)[I
    .locals 4
    .param p1    # [Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 16908288
    const-class v0, Lcom/kuaishou/live/preview/item/presenter/g;

    .line 16908289
    .line 16908290
    const-string v1, "14"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16908293
    .line 16908294
    .line 16908295
    move-result-object v0

    .line 16908296
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16908297
    .line 16908298
    if-eq v0, v1, :cond_0

    .line 16908299
    .line 16908300
    check-cast v0, [I

    .line 16908301
    .line 16908302
    return-object v0

    .line 16908303
    :cond_0
    array-length v0, p1

    .line 16908304
    new-array v1, v0, [I

    .line 16908305
    .line 16908306
    const/4 v2, 0x0

    .line 16908307
    :goto_0
    if-ge v2, v0, :cond_1

    .line 16908308
    .line 16908309
    aget-object v3, p1, v2

    .line 16908310
    .line 16908311
    invoke-static {v3}, Lw62/l;->b(Ljava/lang/String;)I

    .line 16908312
    .line 16908313
    .line 16908314
    move-result v3

    .line 16908315
    aput v3, v1, v2

    .line 16908316
    .line 16908317
    add-int/lit8 v2, v2, 0x1

    .line 16908318
    .line 16908319
    goto :goto_0

    .line 16908320
    :cond_1
    return-object v1
.end method

.method public af()V
    .locals 2

    .line 0
    const-class v0, Lcom/kuaishou/live/preview/item/presenter/g;

    .line 1
    .line 2
    const-string v1, "27"

    .line 3
    .line 4
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    iget-object v0, p0, Lcom/kuaishou/live/preview/item/presenter/g;->R:Landroid/widget/ImageView;

    .line 12
    .line 13
    const/16 v1, 0x8

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 16
    .line 17
    .line 18
    iget-object v0, p0, Lcom/kuaishou/live/preview/item/presenter/g;->R:Landroid/widget/ImageView;

    .line 19
    .line 20
    const/4 v1, 0x0

    .line 21
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    .line 22
    .line 23
    .line 24
    iput-object v1, p0, Lcom/kuaishou/live/preview/item/presenter/g;->T:Landroid/graphics/Bitmap;

    .line 25
    .line 26
    return-void
.end method

.method public be()V
    .locals 2

    .line 65536
    const-class v0, Lcom/kuaishou/live/preview/item/presenter/g;

    .line 65537
    .line 65538
    const-string v1, "3"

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
    invoke-super {p0}, Lv85/g;->be()V

    .line 65548
    .line 65549
    .line 65550
    const-class v0, Lcom/kuaishou/android/live/model/LiveStreamModel;

    .line 65551
    .line 65552
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 65553
    .line 65554
    .line 65555
    move-result-object v0

    .line 65556
    check-cast v0, Lcom/kuaishou/android/live/model/LiveStreamModel;

    .line 65557
    .line 65558
    iput-object v0, p0, Lcom/kuaishou/live/preview/item/presenter/g;->C:Lcom/kuaishou/android/live/model/LiveStreamModel;

    .line 65559
    .line 65560
    const-class v0, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 65561
    .line 65562
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 65563
    .line 65564
    .line 65565
    move-result-object v0

    .line 65566
    check-cast v0, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 65567
    .line 65568
    iput-object v0, p0, Lcom/kuaishou/live/preview/item/presenter/g;->D:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 65569
    .line 65570
    const-class v0, Lcom/kuaishou/android/model/mix/CoverMeta;

    .line 65571
    .line 65572
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 65573
    .line 65574
    .line 65575
    move-result-object v0

    .line 65576
    check-cast v0, Lcom/kuaishou/android/model/mix/CoverMeta;

    .line 65577
    .line 65578
    iput-object v0, p0, Lcom/kuaishou/live/preview/item/presenter/g;->E:Lcom/kuaishou/android/model/mix/CoverMeta;

    .line 65579
    .line 65580
    const-string v0, "LIVE_SIMPLE_PLAY_MODULE"

    .line 65581
    .line 65582
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 65583
    .line 65584
    .line 65585
    move-result-object v0

    .line 65586
    check-cast v0, Lcom/yxcorp/gifshow/autoplay/live/f;

    .line 65587
    .line 65588
    iput-object v0, p0, Lcom/kuaishou/live/preview/item/presenter/g;->F:Lcom/yxcorp/gifshow/autoplay/live/f;

    .line 65589
    .line 65590
    const-string v0, "LIVE_PREVIEW_PLAY_VIEW_SERVICE"

    .line 65591
    .line 65592
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 65593
    .line 65594
    .line 65595
    move-result-object v0

    .line 65596
    check-cast v0, Lpb5/q;

    .line 65597
    .line 65598
    iput-object v0, p0, Lcom/kuaishou/live/preview/item/presenter/g;->U:Lpb5/q;

    .line 65599
    .line 65600
    const-string v0, "LIVE_SERVICE_MANAGER"

    .line 65601
    .line 65602
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 65603
    .line 65604
    .line 65605
    move-result-object v0

    .line 65606
    check-cast v0, Lil5/i;

    .line 65607
    .line 65608
    const-class v1, Lhh8/d;

    .line 65609
    .line 65610
    invoke-virtual {v0, v1}, Lil5/i;->p0(Ljava/lang/Class;)Lil5/c;

    .line 65611
    .line 65612
    .line 65613
    move-result-object v0

    .line 65614
    check-cast v0, Lhh8/d;

    .line 65615
    .line 65616
    iput-object v0, p0, Lcom/kuaishou/live/preview/item/presenter/g;->G:Lhh8/d;

    .line 65617
    .line 65618
    return-void
.end method

.method public bf()V
    .locals 5

    .line 65536
    const-class v0, Lcom/kuaishou/live/preview/item/presenter/g;

    .line 65537
    .line 65538
    const-string v1, "22"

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
    iget-object v0, p0, Lcom/kuaishou/live/preview/item/presenter/g;->N:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 65548
    .line 65549
    invoke-static {v0}, Lw62/j;->a(Landroid/view/View;)Z

    .line 65550
    .line 65551
    .line 65552
    move-result v0

    .line 65553
    if-eqz v0, :cond_1

    .line 65554
    .line 65555
    sget-object v0, Lcom/kuaishou/live/preview/item/presenter/g;->b0:Ljava/util/List;

    .line 65556
    .line 65557
    const-string v1, "showShadowBlurBackground: set default color"

    .line 65558
    .line 65559
    invoke-static {v0, v1}, Lcom/kuaishou/android/live/log/b;->b0(Ljava/util/List;Ljava/lang/String;)V

    .line 65560
    .line 65561
    .line 65562
    return-void

    .line 65563
    :cond_1
    iget-object v0, p0, Lcom/kuaishou/live/preview/item/presenter/g;->E:Lcom/kuaishou/android/model/mix/CoverMeta;

    .line 65564
    .line 65565
    sget-object v1, Lty/a;->d:Lty/a;

    .line 65566
    .line 65567
    new-instance v2, Lbt7/d;

    .line 65568
    .line 65569
    const v3, 0x7f05208a

    .line 65570
    .line 65571
    .line 65572
    invoke-static {v3}, Lsvi/q1;->a(I)I

    .line 65573
    .line 65574
    .line 65575
    move-result v3

    .line 65576
    const/16 v4, 0x64

    .line 65577
    .line 65578
    invoke-direct {v2, v3, v4}, Lbt7/d;-><init>(II)V

    .line 65579
    .line 65580
    .line 65581
    invoke-static {v0, v1, v2}, Lct7/b;->b(Lcom/kuaishou/android/model/mix/CoverMeta;Lty/a;Leh/c;)[Lcom/facebook/imagepipeline/request/ImageRequest;

    .line 65582
    .line 65583
    .line 65584
    move-result-object v0

    .line 65585
    array-length v1, v0

    .line 65586
    if-nez v1, :cond_2

    .line 65587
    .line 65588
    sget-object v0, Lcom/kuaishou/live/preview/item/presenter/g;->b0:Ljava/util/List;

    .line 65589
    .line 65590
    const-string v1, "showShadowBlurBackground: requests.length == 0"

    .line 65591
    .line 65592
    invoke-static {v0, v1}, Lcom/kuaishou/android/live/log/b;->b0(Ljava/util/List;Ljava/lang/String;)V

    .line 65593
    .line 65594
    .line 65595
    return-void

    .line 65596
    :cond_2
    sget-object v1, Lcom/kuaishou/live/preview/item/presenter/g;->b0:Ljava/util/List;

    .line 65597
    .line 65598
    const-string v2, "showShadowBlurBackground"

    .line 65599
    .line 65600
    invoke-static {v1, v2}, Lcom/kuaishou/android/live/log/b;->b0(Ljava/util/List;Ljava/lang/String;)V

    .line 65601
    .line 65602
    .line 65603
    invoke-static {}, Lcom/facebook/drawee/backends/pipeline/Fresco;->newDraweeControllerBuilder()Lkf/d;

    .line 65604
    .line 65605
    .line 65606
    move-result-object v1

    .line 65607
    iget-object v2, p0, Lcom/kuaishou/live/preview/item/presenter/g;->W:Lcom/yxcorp/image/callercontext/b;

    .line 65608
    .line 65609
    invoke-virtual {v1, v2}, Lcom/facebook/drawee/controller/AbstractDraweeControllerBuilder;->r(Ljava/lang/Object;)Lcom/facebook/drawee/controller/AbstractDraweeControllerBuilder;

    .line 65610
    .line 65611
    .line 65612
    move-result-object v1

    .line 65613
    check-cast v1, Lkf/d;

    .line 65614
    .line 65615
    iget-object v2, p0, Lcom/kuaishou/live/preview/item/presenter/g;->N:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 65616
    .line 65617
    invoke-virtual {v2}, Lcom/facebook/drawee/view/DraweeView;->getController()Lvf/a;

    .line 65618
    .line 65619
    .line 65620
    move-result-object v2

    .line 65621
    invoke-virtual {v1, v2}, Lcom/facebook/drawee/controller/AbstractDraweeControllerBuilder;->y(Lvf/a;)Lcom/facebook/drawee/controller/AbstractDraweeControllerBuilder;

    .line 65622
    .line 65623
    .line 65624
    move-result-object v1

    .line 65625
    check-cast v1, Lkf/d;

    .line 65626
    .line 65627
    invoke-virtual {v1, v0}, Lcom/facebook/drawee/controller/AbstractDraweeControllerBuilder;->u([Ljava/lang/Object;)Lcom/facebook/drawee/controller/AbstractDraweeControllerBuilder;

    .line 65628
    .line 65629
    .line 65630
    check-cast v1, Lkf/d;

    .line 65631
    .line 65632
    invoke-virtual {v1}, Lcom/facebook/drawee/controller/AbstractDraweeControllerBuilder;->e()Lcom/facebook/drawee/controller/AbstractDraweeController;

    .line 65633
    .line 65634
    .line 65635
    move-result-object v0

    .line 65636
    iget-object v1, p0, Lcom/kuaishou/live/preview/item/presenter/g;->N:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 65637
    .line 65638
    invoke-virtual {v1, v0}, Lcom/yxcorp/gifshow/image/KwaiBindableImageView;->setController(Lvf/a;)V

    .line 65639
    .line 65640
    .line 65641
    return-void
.end method

.method public cf()V
    .locals 5

    .line 65536
    const-class v0, Lcom/kuaishou/live/preview/item/presenter/g;

    .line 65537
    .line 65538
    const-string v1, "25"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65541
    .line 65542
    .line 65543
    move-result v1

    .line 65544
    if-eqz v1, :cond_0

    .line 65545
    .line 65546
    return-void

    .line 65547
    :cond_0
    iget-boolean v1, p0, Lcom/kuaishou/live/preview/item/presenter/g;->I:Z

    .line 65548
    .line 65549
    const/16 v2, 0x8

    .line 65550
    .line 65551
    if-nez v1, :cond_1

    .line 65552
    .line 65553
    sget-object v0, Lcom/kuaishou/live/preview/item/presenter/g;->b0:Ljava/util/List;

    .line 65554
    .line 65555
    const-string v1, "updatePreviewBackgroundVisible: mIsPreviewBackgroundViewMode is false, gone"

    .line 65556
    .line 65557
    invoke-static {v0, v1}, Lcom/kuaishou/android/live/log/b;->b0(Ljava/util/List;Ljava/lang/String;)V

    .line 65558
    .line 65559
    .line 65560
    iget-object v0, p0, Lcom/kuaishou/live/preview/item/presenter/g;->N:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 65561
    .line 65562
    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 65563
    .line 65564
    .line 65565
    goto/16 :goto_1

    .line 65566
    .line 65567
    :cond_1
    iget-boolean v1, p0, Lcom/kuaishou/live/preview/item/presenter/g;->H:Z

    .line 65568
    .line 65569
    if-eqz v1, :cond_2

    .line 65570
    .line 65571
    iget-boolean v1, p0, Lcom/kuaishou/live/preview/item/presenter/g;->J:Z

    .line 65572
    .line 65573
    if-nez v1, :cond_2

    .line 65574
    .line 65575
    iget-boolean v1, p0, Lcom/kuaishou/live/preview/item/presenter/g;->K:Z

    .line 65576
    .line 65577
    if-nez v1, :cond_2

    .line 65578
    .line 65579
    sget-object v0, Lcom/kuaishou/live/preview/item/presenter/g;->b0:Ljava/util/List;

    .line 65580
    .line 65581
    const-string v1, "updatePreviewBackgroundVisible: performance opt, gone"

    .line 65582
    .line 65583
    invoke-static {v0, v1}, Lcom/kuaishou/android/live/log/b;->b0(Ljava/util/List;Ljava/lang/String;)V

    .line 65584
    .line 65585
    .line 65586
    iget-object v0, p0, Lcom/kuaishou/live/preview/item/presenter/g;->N:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 65587
    .line 65588
    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 65589
    .line 65590
    .line 65591
    goto/16 :goto_1

    .line 65592
    .line 65593
    :cond_2
    sget-object v1, Lcom/kuaishou/live/preview/item/presenter/g;->b0:Ljava/util/List;

    .line 65594
    .line 65595
    const-string v2, "updatePreviewBackgroundVisible: visible"

    .line 65596
    .line 65597
    invoke-static {v1, v2}, Lcom/kuaishou/android/live/log/b;->b0(Ljava/util/List;Ljava/lang/String;)V

    .line 65598
    .line 65599
    .line 65600
    const-string v1, "26"

    .line 65601
    .line 65602
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65603
    .line 65604
    .line 65605
    move-result v0

    .line 65606
    const/4 v1, 0x0

    .line 65607
    if-eqz v0, :cond_3

    .line 65608
    .line 65609
    goto :goto_0

    .line 65610
    :cond_3
    sget-object v0, Lq52/l;->a:Lq52/l;

    .line 65611
    .line 65612
    invoke-virtual {v0}, Lq52/l;->e()Z

    .line 65613
    .line 65614
    .line 65615
    move-result v0

    .line 65616
    if-eqz v0, :cond_4

    .line 65617
    .line 65618
    iget-object v0, p0, Lcom/kuaishou/live/preview/item/presenter/g;->T:Landroid/graphics/Bitmap;

    .line 65619
    .line 65620
    if-eqz v0, :cond_4

    .line 65621
    .line 65622
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->isRecycled()Z

    .line 65623
    .line 65624
    .line 65625
    move-result v0

    .line 65626
    if-nez v0, :cond_4

    .line 65627
    .line 65628
    iget-boolean v0, p0, Lcom/kuaishou/live/preview/item/presenter/g;->J:Z

    .line 65629
    .line 65630
    if-nez v0, :cond_5

    .line 65631
    .line 65632
    iget-boolean v0, p0, Lcom/kuaishou/live/preview/item/presenter/g;->L:Z

    .line 65633
    .line 65634
    if-nez v0, :cond_5

    .line 65635
    .line 65636
    :try_start_0
    iget-object v0, p0, Lcom/kuaishou/live/preview/item/presenter/g;->T:Landroid/graphics/Bitmap;

    .line 65637
    .line 65638
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getWidth()I

    .line 65639
    .line 65640
    .line 65641
    move-result v2

    .line 65642
    iget-object v3, p0, Lcom/kuaishou/live/preview/item/presenter/g;->T:Landroid/graphics/Bitmap;

    .line 65643
    .line 65644
    invoke-virtual {v3}, Landroid/graphics/Bitmap;->getHeight()I

    .line 65645
    .line 65646
    .line 65647
    move-result v3

    .line 65648
    mul-int/lit8 v3, v3, 0x2

    .line 65649
    .line 65650
    const v4, -0x539acd6

    .line 65651
    .line 65652
    .line 65653
    invoke-static {v4}, Lp5k/d;->b(I)Lp5k/b;

    .line 65654
    .line 65655
    .line 65656
    move-result-object v4

    .line 65657
    check-cast v4, Lbe8/d;

    .line 65658
    .line 65659
    invoke-interface {v4}, Lbe8/d;->kv0()I

    .line 65660
    .line 65661
    .line 65662
    move-result v4

    .line 65663
    sub-int/2addr v3, v4

    .line 65664
    div-int/lit8 v3, v3, 0x2

    .line 65665
    .line 65666
    invoke-static {v0, v1, v1, v2, v3}, Landroid/graphics/Bitmap;->createBitmap(Landroid/graphics/Bitmap;IIII)Landroid/graphics/Bitmap;

    .line 65667
    .line 65668
    .line 65669
    move-result-object v0

    .line 65670
    iget-object v2, p0, Lcom/kuaishou/live/preview/item/presenter/g;->R:Landroid/widget/ImageView;

    .line 65671
    .line 65672
    invoke-virtual {v2, v0}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    .line 65673
    .line 65674
    .line 65675
    iget-object v0, p0, Lcom/kuaishou/live/preview/item/presenter/g;->R:Landroid/widget/ImageView;

    .line 65676
    .line 65677
    sget-object v2, Landroid/widget/ImageView$ScaleType;->CENTER_CROP:Landroid/widget/ImageView$ScaleType;

    .line 65678
    .line 65679
    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    .line 65680
    .line 65681
    .line 65682
    iget-object v0, p0, Lcom/kuaishou/live/preview/item/presenter/g;->R:Landroid/widget/ImageView;

    .line 65683
    .line 65684
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 65685
    .line 65686
    .line 65687
    const/4 v0, 0x0

    .line 65688
    iput-object v0, p0, Lcom/kuaishou/live/preview/item/presenter/g;->T:Landroid/graphics/Bitmap;

    .line 65689
    .line 65690
    const/4 v0, 0x1

    .line 65691
    iput-boolean v0, p0, Lcom/kuaishou/live/preview/item/presenter/g;->S:Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 65692
    .line 65693
    goto :goto_0

    .line 65694
    :catch_0
    move-exception v0

    .line 65695
    sget-object v2, Lcom/kuaishou/live/preview/log/LivePreviewLogTag;->LIVE_PREVIEW_PLAYER:Lcom/kuaishou/live/preview/log/LivePreviewLogTag;

    .line 65696
    .line 65697
    const-string v3, "SurfaceTexture"

    .line 65698
    .line 65699
    invoke-interface {v2, v3}, Laz/c;->appendTag(Ljava/lang/String;)Ljava/util/List;

    .line 65700
    .line 65701
    .line 65702
    move-result-object v2

    .line 65703
    const-string v3, "showSurfaceCoverViewIfNeed"

    .line 65704
    .line 65705
    invoke-static {v2, v3, v0}, Lcom/kuaishou/android/live/log/b;->K(Ljava/util/List;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 65706
    .line 65707
    .line 65708
    invoke-virtual {p0}, Lcom/kuaishou/live/preview/item/presenter/g;->af()V

    .line 65709
    .line 65710
    .line 65711
    goto :goto_0

    .line 65712
    :cond_4
    iput-boolean v1, p0, Lcom/kuaishou/live/preview/item/presenter/g;->S:Z

    .line 65713
    .line 65714
    :cond_5
    :goto_0
    iget-object v0, p0, Lcom/kuaishou/live/preview/item/presenter/g;->N:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 65715
    .line 65716
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 65717
    .line 65718
    .line 65719
    :goto_1
    return-void
.end method

.method public doBindView(Landroid/view/View;)V
    .locals 2

    .line 16908288
    const-class v0, Lcom/kuaishou/live/preview/item/presenter/g;

    .line 16908289
    .line 16908290
    const-string v1, "2"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908293
    .line 16908294
    .line 16908295
    move-result v0

    .line 16908296
    if-eqz v0, :cond_0

    .line 16908297
    .line 16908298
    return-void

    .line 16908299
    :cond_0
    const v0, 0x7f0910be

    .line 16908300
    .line 16908301
    .line 16908302
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 16908303
    .line 16908304
    .line 16908305
    move-result-object v0

    .line 16908306
    check-cast v0, Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 16908307
    .line 16908308
    iput-object v0, p0, Lcom/kuaishou/live/preview/item/presenter/g;->N:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 16908309
    .line 16908310
    const v0, 0x7f0927e6    # 1.823114E38f

    .line 16908311
    .line 16908312
    .line 16908313
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 16908314
    .line 16908315
    .line 16908316
    move-result-object v0

    .line 16908317
    check-cast v0, Landroid/widget/ImageView;

    .line 16908318
    .line 16908319
    iput-object v0, p0, Lcom/kuaishou/live/preview/item/presenter/g;->R:Landroid/widget/ImageView;

    .line 16908320
    .line 16908321
    const v0, 0x7f0910c6

    .line 16908322
    .line 16908323
    .line 16908324
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 16908325
    .line 16908326
    .line 16908327
    move-result-object v0

    .line 16908328
    check-cast v0, Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 16908329
    .line 16908330
    iput-object v0, p0, Lcom/kuaishou/live/preview/item/presenter/g;->O:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 16908331
    .line 16908332
    const v0, 0x7f0910d5

    .line 16908333
    .line 16908334
    .line 16908335
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 16908336
    .line 16908337
    .line 16908338
    move-result-object v0

    .line 16908339
    check-cast v0, Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 16908340
    .line 16908341
    iput-object v0, p0, Lcom/kuaishou/live/preview/item/presenter/g;->P:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 16908342
    .line 16908343
    const v0, 0x7f0910d6

    .line 16908344
    .line 16908345
    .line 16908346
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 16908347
    .line 16908348
    .line 16908349
    move-result-object p1

    .line 16908350
    check-cast p1, Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 16908351
    .line 16908352
    iput-object p1, p0, Lcom/kuaishou/live/preview/item/presenter/g;->Q:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 16908353
    .line 16908354
    return-void
.end method

.method public getObjectByTag(Ljava/lang/String;)Ljava/lang/Object;
    .locals 2

    const-class v0, Lcom/kuaishou/live/preview/item/presenter/g;

    const-string v1, "31"

    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    return-object v0

    :cond_0
    const-string v0, "provider"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    new-instance p1, Lqb5/w;

    invoke-direct {p1}, Lqb5/w;-><init>()V

    return-object p1

    :cond_1
    const/4 p1, 0x0

    return-object p1
.end method

.method public getObjectsByTag(Ljava/lang/String;)Ljava/util/Map;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/Map<",
            "Ljava/lang/Class;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    const-class v0, Lcom/kuaishou/live/preview/item/presenter/g;

    const-string v1, "32"

    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    if-eq v1, v2, :cond_0

    check-cast v1, Ljava/util/Map;

    return-object v1

    :cond_0
    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    const-string v2, "provider"

    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    new-instance p1, Lqb5/w;

    invoke-direct {p1}, Lqb5/w;-><init>()V

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    :goto_0
    invoke-virtual {v1, v0, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1
.end method

.method public onResume()V
    .locals 2

    .line 0
    const-class v0, Lcom/kuaishou/live/preview/item/presenter/g;

    .line 1
    .line 2
    const-string v1, "5"

    .line 3
    .line 4
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    invoke-static {p0}, Lhb5/a;->c(Lhb5/b;)V

    .line 12
    .line 13
    .line 14
    iget-object v0, p0, Lcom/kuaishou/live/preview/item/presenter/g;->V:Ljava/lang/Object;

    .line 15
    .line 16
    invoke-static {v0}, Ly4k/j1;->o(Ljava/lang/Object;)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {p0}, Lcom/kuaishou/live/preview/item/presenter/g;->af()V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public xe()V
    .locals 7

    .line 65536
    const-class v0, Lcom/kuaishou/live/preview/item/presenter/g;

    .line 65537
    .line 65538
    const-string v1, "4"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65541
    .line 65542
    .line 65543
    move-result v1

    .line 65544
    if-eqz v1, :cond_0

    .line 65545
    .line 65546
    return-void

    .line 65547
    :cond_0
    invoke-super {p0}, Lv85/g;->xe()V

    .line 65548
    .line 65549
    .line 65550
    iget-object v1, p0, Lcom/kuaishou/live/preview/item/presenter/g;->D:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 65551
    .line 65552
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getEntity()Lcom/kwai/framework/model/feed/BaseFeed;

    .line 65553
    .line 65554
    .line 65555
    move-result-object v1

    .line 65556
    invoke-static {v1}, Lcom/kuaishou/android/model/feed/x;->G(Lcom/kwai/framework/model/feed/BaseFeed;)Z

    .line 65557
    .line 65558
    .line 65559
    move-result v1

    .line 65560
    const/16 v2, 0x8

    .line 65561
    .line 65562
    const/4 v3, 0x0

    .line 65563
    if-eqz v1, :cond_3

    .line 65564
    .line 65565
    invoke-static {}, Lcom/kuaishou/live/preview/item/voiceparty/LivePreviewVoicePartyPresenter;->Qe()Z

    .line 65566
    .line 65567
    .line 65568
    move-result v1

    .line 65569
    if-nez v1, :cond_3

    .line 65570
    .line 65571
    sget-object v1, Lcom/kuaishou/live/preview/item/presenter/g;->b0:Ljava/util/List;

    .line 65572
    .line 65573
    const-string v4, "onBind: voice party not enabled, use static cover"

    .line 65574
    .line 65575
    invoke-static {v1, v4}, Lcom/kuaishou/android/live/log/b;->b0(Ljava/util/List;Ljava/lang/String;)V

    .line 65576
    .line 65577
    .line 65578
    iget-object v4, p0, Lcom/kuaishou/live/preview/item/presenter/g;->O:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 65579
    .line 65580
    invoke-virtual {v4, v3}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 65581
    .line 65582
    .line 65583
    const-string v3, "28"

    .line 65584
    .line 65585
    invoke-static {p0, v0, v3}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65586
    .line 65587
    .line 65588
    move-result v0

    .line 65589
    if-eqz v0, :cond_1

    .line 65590
    .line 65591
    goto :goto_0

    .line 65592
    :cond_1
    iget-object v0, p0, Lcom/kuaishou/live/preview/item/presenter/g;->E:Lcom/kuaishou/android/model/mix/CoverMeta;

    .line 65593
    .line 65594
    sget-object v3, Lty/a;->b:Lty/a;

    .line 65595
    .line 65596
    const/4 v4, 0x0

    .line 65597
    invoke-static {v0, v3, v4}, Lct7/b;->g(Lcom/kuaishou/android/model/mix/CoverMeta;Lty/a;Leh/c;)[Lcom/facebook/imagepipeline/request/ImageRequest;

    .line 65598
    .line 65599
    .line 65600
    move-result-object v0

    .line 65601
    array-length v3, v0

    .line 65602
    if-nez v3, :cond_2

    .line 65603
    .line 65604
    const-string v0, "setStaticCover: requests.length == 0"

    .line 65605
    .line 65606
    invoke-static {v1, v0}, Lcom/kuaishou/android/live/log/b;->b0(Ljava/util/List;Ljava/lang/String;)V

    .line 65607
    .line 65608
    .line 65609
    goto :goto_0

    .line 65610
    :cond_2
    const-string v3, "setStaticCover"

    .line 65611
    .line 65612
    invoke-static {v1, v3}, Lcom/kuaishou/android/live/log/b;->b0(Ljava/util/List;Ljava/lang/String;)V

    .line 65613
    .line 65614
    .line 65615
    invoke-static {}, Lcom/facebook/drawee/backends/pipeline/Fresco;->newDraweeControllerBuilder()Lkf/d;

    .line 65616
    .line 65617
    .line 65618
    move-result-object v1

    .line 65619
    iget-object v3, p0, Lcom/kuaishou/live/preview/item/presenter/g;->W:Lcom/yxcorp/image/callercontext/b;

    .line 65620
    .line 65621
    invoke-virtual {v1, v3}, Lcom/facebook/drawee/controller/AbstractDraweeControllerBuilder;->r(Ljava/lang/Object;)Lcom/facebook/drawee/controller/AbstractDraweeControllerBuilder;

    .line 65622
    .line 65623
    .line 65624
    move-result-object v1

    .line 65625
    check-cast v1, Lkf/d;

    .line 65626
    .line 65627
    iget-object v3, p0, Lcom/kuaishou/live/preview/item/presenter/g;->O:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 65628
    .line 65629
    invoke-virtual {v3}, Lcom/facebook/drawee/view/DraweeView;->getController()Lvf/a;

    .line 65630
    .line 65631
    .line 65632
    move-result-object v3

    .line 65633
    invoke-virtual {v1, v3}, Lcom/facebook/drawee/controller/AbstractDraweeControllerBuilder;->y(Lvf/a;)Lcom/facebook/drawee/controller/AbstractDraweeControllerBuilder;

    .line 65634
    .line 65635
    .line 65636
    move-result-object v1

    .line 65637
    check-cast v1, Lkf/d;

    .line 65638
    .line 65639
    invoke-virtual {v1, v0}, Lcom/facebook/drawee/controller/AbstractDraweeControllerBuilder;->u([Ljava/lang/Object;)Lcom/facebook/drawee/controller/AbstractDraweeControllerBuilder;

    .line 65640
    .line 65641
    .line 65642
    invoke-virtual {v1}, Lcom/facebook/drawee/controller/AbstractDraweeControllerBuilder;->e()Lcom/facebook/drawee/controller/AbstractDraweeController;

    .line 65643
    .line 65644
    .line 65645
    move-result-object v0

    .line 65646
    iget-object v1, p0, Lcom/kuaishou/live/preview/item/presenter/g;->O:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 65647
    .line 65648
    invoke-virtual {v1, v0}, Lcom/yxcorp/gifshow/image/KwaiBindableImageView;->setController(Lvf/a;)V

    .line 65649
    .line 65650
    .line 65651
    :goto_0
    iget-object v0, p0, Lcom/kuaishou/live/preview/item/presenter/g;->N:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 65652
    .line 65653
    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 65654
    .line 65655
    .line 65656
    return-void

    .line 65657
    :cond_3
    const-string v1, "7"

    .line 65658
    .line 65659
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65660
    .line 65661
    .line 65662
    move-result v1

    .line 65663
    if-eqz v1, :cond_4

    .line 65664
    .line 65665
    goto/16 :goto_4

    .line 65666
    .line 65667
    :cond_4
    invoke-static {}, Lbd5/b;->a()Z

    .line 65668
    .line 65669
    .line 65670
    move-result v1

    .line 65671
    if-eqz v1, :cond_5

    .line 65672
    .line 65673
    invoke-virtual {p0}, Lcom/kuaishou/live/preview/item/presenter/g;->Re()V

    .line 65674
    .line 65675
    .line 65676
    goto :goto_1

    .line 65677
    :cond_5
    iget-object v1, p0, Lcom/kuaishou/live/preview/item/presenter/g;->O:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 65678
    .line 65679
    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 65680
    .line 65681
    .line 65682
    :goto_1
    const/4 v1, 0x1

    .line 65683
    iput-boolean v1, p0, Lcom/kuaishou/live/preview/item/presenter/g;->I:Z

    .line 65684
    .line 65685
    invoke-virtual {p0}, Lcom/kuaishou/live/preview/item/presenter/g;->cf()V

    .line 65686
    .line 65687
    .line 65688
    sget-object v2, Ly52/i;->a:Ly52/i;

    .line 65689
    .line 65690
    invoke-virtual {v2}, Ly52/i;->b()Z

    .line 65691
    .line 65692
    .line 65693
    move-result v2

    .line 65694
    sget-object v4, Lcom/kuaishou/live/preview/log/LivePreviewLogTag;->LIVE_PREVIEW:Lcom/kuaishou/live/preview/log/LivePreviewLogTag;

    .line 65695
    .line 65696
    new-instance v5, Ljava/lang/StringBuilder;

    .line 65697
    .line 65698
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 65699
    .line 65700
    .line 65701
    const-string v6, "isWideScreenAdapt: "

    .line 65702
    .line 65703
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65704
    .line 65705
    .line 65706
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 65707
    .line 65708
    .line 65709
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 65710
    .line 65711
    .line 65712
    move-result-object v5

    .line 65713
    invoke-static {v4, v5}, Lcom/kuaishou/android/live/log/b;->R(Laz/c;Ljava/lang/String;)V

    .line 65714
    .line 65715
    .line 65716
    invoke-static {}, Ly52/f;->a()Z

    .line 65717
    .line 65718
    .line 65719
    move-result v4

    .line 65720
    if-eqz v4, :cond_8

    .line 65721
    .line 65722
    if-eqz v2, :cond_8

    .line 65723
    .line 65724
    const-string v2, "16"

    .line 65725
    .line 65726
    invoke-static {p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65727
    .line 65728
    .line 65729
    move-result-object v2

    .line 65730
    const-class v4, Lcom/kwai/robust/PatchProxyResult;

    .line 65731
    .line 65732
    if-eq v2, v4, :cond_6

    .line 65733
    .line 65734
    check-cast v2, Ljava/lang/Boolean;

    .line 65735
    .line 65736
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 65737
    .line 65738
    .line 65739
    move-result v2

    .line 65740
    goto :goto_2

    .line 65741
    :cond_6
    iget-object v2, p0, Lcom/kuaishou/live/preview/item/presenter/g;->D:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 65742
    .line 65743
    iget-object v2, v2, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 65744
    .line 65745
    instance-of v4, v2, Lcom/kuaishou/android/model/feed/LiveStreamFeed;

    .line 65746
    .line 65747
    if-eqz v4, :cond_7

    .line 65748
    .line 65749
    check-cast v2, Lcom/kuaishou/android/model/feed/LiveStreamFeed;

    .line 65750
    .line 65751
    iget-object v2, v2, Lcom/kuaishou/android/model/feed/LiveStreamFeed;->mConfig:Lcom/kuaishou/android/live/model/QLivePlayConfig;

    .line 65752
    .line 65753
    if-eqz v2, :cond_7

    .line 65754
    .line 65755
    invoke-virtual {v2}, Lcom/kuaishou/android/live/model/QLivePlayConfig;->isLandscape()Z

    .line 65756
    .line 65757
    .line 65758
    move-result v2

    .line 65759
    if-eqz v2, :cond_7

    .line 65760
    .line 65761
    const/4 v2, 0x1

    .line 65762
    goto :goto_2

    .line 65763
    :cond_7
    const/4 v2, 0x0

    .line 65764
    :goto_2
    if-nez v2, :cond_8

    .line 65765
    .line 65766
    sget-object v0, Lcom/kuaishou/live/preview/item/presenter/g;->b0:Ljava/util/List;

    .line 65767
    .line 65768
    const-string v1, "initCoverView: enable wide screen adapt"

    .line 65769
    .line 65770
    invoke-static {v0, v1}, Lcom/kuaishou/android/live/log/b;->b0(Ljava/util/List;Ljava/lang/String;)V

    .line 65771
    .line 65772
    .line 65773
    invoke-virtual {p0}, Lcom/kuaishou/live/preview/item/presenter/g;->Se()V

    .line 65774
    .line 65775
    .line 65776
    goto/16 :goto_4

    .line 65777
    .line 65778
    :cond_8
    iget-object v2, p0, Lcom/kuaishou/live/preview/item/presenter/g;->C:Lcom/kuaishou/android/live/model/LiveStreamModel;

    .line 65779
    .line 65780
    iget-object v2, v2, Lcom/kuaishou/android/live/model/LiveStreamModel;->mLiveSimpleSkinConfig:Lcom/kuaishou/android/live/model/LiveSimpleSkinConfig;

    .line 65781
    .line 65782
    if-eqz v2, :cond_9

    .line 65783
    .line 65784
    iget-object v2, v2, Lcom/kuaishou/android/live/model/LiveSimpleSkinConfig;->mBackgroundImgUrls:[Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 65785
    .line 65786
    invoke-static {v2}, Lira/a;->c([Ljava/lang/Object;)Z

    .line 65787
    .line 65788
    .line 65789
    move-result v2

    .line 65790
    if-nez v2, :cond_9

    .line 65791
    .line 65792
    sget-object v0, Lcom/kuaishou/live/preview/item/presenter/g;->b0:Ljava/util/List;

    .line 65793
    .line 65794
    const-string v1, "initCoverView: use skin config"

    .line 65795
    .line 65796
    invoke-static {v0, v1}, Lcom/kuaishou/android/live/log/b;->b0(Ljava/util/List;Ljava/lang/String;)V

    .line 65797
    .line 65798
    .line 65799
    iget-object v0, p0, Lcom/kuaishou/live/preview/item/presenter/g;->N:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 65800
    .line 65801
    iget-object v1, p0, Lcom/kuaishou/live/preview/item/presenter/g;->C:Lcom/kuaishou/android/live/model/LiveStreamModel;

    .line 65802
    .line 65803
    iget-object v1, v1, Lcom/kuaishou/android/live/model/LiveStreamModel;->mLiveSimpleSkinConfig:Lcom/kuaishou/android/live/model/LiveSimpleSkinConfig;

    .line 65804
    .line 65805
    iget-object v1, v1, Lcom/kuaishou/android/live/model/LiveSimpleSkinConfig;->mBackgroundImgUrls:[Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 65806
    .line 65807
    iget-object v2, p0, Lcom/kuaishou/live/preview/item/presenter/g;->W:Lcom/yxcorp/image/callercontext/b;

    .line 65808
    .line 65809
    invoke-virtual {v0, v1, v2}, Lcom/yxcorp/gifshow/image/KwaiBindableImageView;->g0([Lcom/yxcorp/gifshow/model/CDNUrl;Lcom/yxcorp/image/callercontext/b;)V

    .line 65810
    .line 65811
    .line 65812
    goto :goto_4

    .line 65813
    :cond_9
    iget-object v2, p0, Lcom/kuaishou/live/preview/item/presenter/g;->C:Lcom/kuaishou/android/live/model/LiveStreamModel;

    .line 65814
    .line 65815
    iget-object v2, v2, Lcom/kuaishou/android/live/model/LiveStreamModel;->mLiveAudienceCustomSkinConfig:Lcom/kuaishou/android/live/model/LiveAudienceCustomSkinConfig;

    .line 65816
    .line 65817
    if-eqz v2, :cond_c

    .line 65818
    .line 65819
    iget-object v2, v2, Lcom/kuaishou/android/live/model/LiveAudienceCustomSkinConfig;->mCustomSkinBackgroundColors:[Ljava/lang/String;

    .line 65820
    .line 65821
    invoke-static {v2}, Ly4k/j;->h([Ljava/lang/Object;)Z

    .line 65822
    .line 65823
    .line 65824
    move-result v2

    .line 65825
    if-nez v2, :cond_c

    .line 65826
    .line 65827
    sget-object v2, Lcom/kuaishou/live/preview/item/presenter/g;->b0:Ljava/util/List;

    .line 65828
    .line 65829
    const-string v4, "initCoverView: use gradient colors"

    .line 65830
    .line 65831
    invoke-static {v2, v4}, Lcom/kuaishou/android/live/log/b;->b0(Ljava/util/List;Ljava/lang/String;)V

    .line 65832
    .line 65833
    .line 65834
    iget-object v2, p0, Lcom/kuaishou/live/preview/item/presenter/g;->C:Lcom/kuaishou/android/live/model/LiveStreamModel;

    .line 65835
    .line 65836
    iget-object v2, v2, Lcom/kuaishou/android/live/model/LiveStreamModel;->mLiveAudienceCustomSkinConfig:Lcom/kuaishou/android/live/model/LiveAudienceCustomSkinConfig;

    .line 65837
    .line 65838
    iget-object v2, v2, Lcom/kuaishou/android/live/model/LiveAudienceCustomSkinConfig;->mCustomSkinBackgroundColors:[Ljava/lang/String;

    .line 65839
    .line 65840
    const-string v4, "13"

    .line 65841
    .line 65842
    invoke-static {v2, p0, v0, v4}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65843
    .line 65844
    .line 65845
    move-result v0

    .line 65846
    if-eqz v0, :cond_a

    .line 65847
    .line 65848
    goto :goto_4

    .line 65849
    :cond_a
    array-length v0, v2

    .line 65850
    new-instance v4, Landroid/graphics/drawable/GradientDrawable;

    .line 65851
    .line 65852
    invoke-direct {v4}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    .line 65853
    .line 65854
    .line 65855
    if-ne v0, v1, :cond_b

    .line 65856
    .line 65857
    const/4 v0, 0x2

    .line 65858
    new-array v0, v0, [Ljava/lang/String;

    .line 65859
    .line 65860
    aget-object v5, v2, v3

    .line 65861
    .line 65862
    aput-object v5, v0, v3

    .line 65863
    .line 65864
    aget-object v2, v2, v3

    .line 65865
    .line 65866
    aput-object v2, v0, v1

    .line 65867
    .line 65868
    invoke-virtual {p0, v0}, Lcom/kuaishou/live/preview/item/presenter/g;->Ye([Ljava/lang/String;)[I

    .line 65869
    .line 65870
    .line 65871
    move-result-object v0

    .line 65872
    invoke-virtual {v4, v0}, Landroid/graphics/drawable/GradientDrawable;->setColors([I)V

    .line 65873
    .line 65874
    .line 65875
    goto :goto_3

    .line 65876
    :cond_b
    invoke-virtual {p0, v2}, Lcom/kuaishou/live/preview/item/presenter/g;->Ye([Ljava/lang/String;)[I

    .line 65877
    .line 65878
    .line 65879
    move-result-object v0

    .line 65880
    invoke-virtual {v4, v0}, Landroid/graphics/drawable/GradientDrawable;->setColors([I)V

    .line 65881
    .line 65882
    .line 65883
    :goto_3
    sget-object v0, Landroid/graphics/drawable/GradientDrawable$Orientation;->TOP_BOTTOM:Landroid/graphics/drawable/GradientDrawable$Orientation;

    .line 65884
    .line 65885
    invoke-virtual {v4, v0}, Landroid/graphics/drawable/GradientDrawable;->setOrientation(Landroid/graphics/drawable/GradientDrawable$Orientation;)V

    .line 65886
    .line 65887
    .line 65888
    iget-object v0, p0, Lcom/kuaishou/live/preview/item/presenter/g;->N:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 65889
    .line 65890
    invoke-virtual {v0, v4}, Lcom/yxcorp/gifshow/image/KwaiImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 65891
    .line 65892
    .line 65893
    goto :goto_4

    .line 65894
    :cond_c
    sget-object v0, Lcom/kuaishou/live/preview/item/presenter/g;->b0:Ljava/util/List;

    .line 65895
    .line 65896
    const-string v1, "initCoverView: default branch"

    .line 65897
    .line 65898
    invoke-static {v0, v1}, Lcom/kuaishou/android/live/log/b;->b0(Ljava/util/List;Ljava/lang/String;)V

    .line 65899
    .line 65900
    .line 65901
    invoke-virtual {p0}, Lcom/kuaishou/live/preview/item/presenter/g;->Se()V

    .line 65902
    .line 65903
    .line 65904
    :goto_4
    iget-object v0, p0, Lcom/kuaishou/live/preview/item/presenter/g;->F:Lcom/yxcorp/gifshow/autoplay/live/f;

    .line 65905
    .line 65906
    iget-object v1, p0, Lcom/kuaishou/live/preview/item/presenter/g;->X:Lcom/yxcorp/gifshow/autoplay/live/LiveAutoPlay$d;

    .line 65907
    .line 65908
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/autoplay/live/f;->a0(Lcom/yxcorp/gifshow/autoplay/live/LiveAutoPlay$d;)V

    .line 65909
    .line 65910
    .line 65911
    iget-object v0, p0, Lcom/kuaishou/live/preview/item/presenter/g;->F:Lcom/yxcorp/gifshow/autoplay/live/f;

    .line 65912
    .line 65913
    iget-object v1, p0, Lcom/kuaishou/live/preview/item/presenter/g;->Y:Lcom/yxcorp/gifshow/autoplay/live/LiveAutoPlay$b;

    .line 65914
    .line 65915
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/autoplay/live/f;->b0(Lcom/yxcorp/gifshow/autoplay/live/LiveAutoPlay$b;)V

    .line 65916
    .line 65917
    .line 65918
    iget-object v0, p0, Lcom/kuaishou/live/preview/item/presenter/g;->U:Lpb5/q;

    .line 65919
    .line 65920
    iget-object v1, p0, Lcom/kuaishou/live/preview/item/presenter/g;->a0:Lpb5/o;

    .line 65921
    .line 65922
    invoke-interface {v0, v1}, Lpb5/q;->s(Lpb5/o;)V

    .line 65923
    .line 65924
    .line 65925
    return-void
.end method
