.class public Lcom/yxcorp/gifshow/detail/slideplay/presenter/sticker/helper/view/TagStickerMaskView;
.super Landroid/view/View;
.source "kSourceFile"


# static fields
.field public static final s:I


# instance fields
.field public b:Landroid/app/Activity;

.field public c:Landroid/view/View;

.field public d:Lcom/kwai/gifshow/post/api/core/model/TagStickerInfo;

.field public e:Lpxe/a;

.field public f:Z

.field public g:Z

.field public final h:Landroid/graphics/Paint;

.field public final i:Landroid/graphics/Path;

.field public final j:Landroid/graphics/RectF;

.field public final k:Landroid/graphics/Region;

.field public final l:Landroid/graphics/Region;

.field public m:Z

.field public n:Z

.field public o:I

.field public p:I

.field public q:I

.field public final r:Landroid/view/View$OnTouchListener;
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "ClickableViewAccessibility"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 65536
    const v0, 0x7f06007e

    .line 65537
    .line 65538
    .line 65539
    invoke-static {v0}, Lsvi/q1;->d(I)I

    .line 65540
    .line 65541
    .line 65542
    move-result v0

    .line 65543
    sput v0, Lcom/yxcorp/gifshow/detail/slideplay/presenter/sticker/helper/view/TagStickerMaskView;->s:I

    .line 65544
    .line 65545
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 2
    .param p1    # Landroid/content/Context;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 18022400
    invoke-direct {p0, p1}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    .line 18022401
    .line 18022402
    .line 18022403
    const-class v0, Lcom/yxcorp/gifshow/detail/slideplay/presenter/sticker/helper/view/TagStickerMaskView;

    .line 18022404
    .line 18022405
    const-string v1, "1"

    .line 18022406
    .line 18022407
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18022408
    .line 18022409
    .line 18022410
    move-result p1

    .line 18022411
    if-eqz p1, :cond_0

    .line 18022412
    .line 18022413
    return-void

    .line 18022414
    :cond_0
    new-instance p1, Landroid/graphics/Paint;

    .line 18022415
    .line 18022416
    invoke-direct {p1}, Landroid/graphics/Paint;-><init>()V

    .line 18022417
    .line 18022418
    .line 18022419
    iput-object p1, p0, Lcom/yxcorp/gifshow/detail/slideplay/presenter/sticker/helper/view/TagStickerMaskView;->h:Landroid/graphics/Paint;

    .line 18022420
    .line 18022421
    new-instance p1, Landroid/graphics/Path;

    .line 18022422
    .line 18022423
    invoke-direct {p1}, Landroid/graphics/Path;-><init>()V

    .line 18022424
    .line 18022425
    .line 18022426
    iput-object p1, p0, Lcom/yxcorp/gifshow/detail/slideplay/presenter/sticker/helper/view/TagStickerMaskView;->i:Landroid/graphics/Path;

    .line 18022427
    .line 18022428
    new-instance p1, Landroid/graphics/RectF;

    .line 18022429
    .line 18022430
    invoke-direct {p1}, Landroid/graphics/RectF;-><init>()V

    .line 18022431
    .line 18022432
    .line 18022433
    iput-object p1, p0, Lcom/yxcorp/gifshow/detail/slideplay/presenter/sticker/helper/view/TagStickerMaskView;->j:Landroid/graphics/RectF;

    .line 18022434
    .line 18022435
    new-instance p1, Landroid/graphics/Region;

    .line 18022436
    .line 18022437
    invoke-direct {p1}, Landroid/graphics/Region;-><init>()V

    .line 18022438
    .line 18022439
    .line 18022440
    iput-object p1, p0, Lcom/yxcorp/gifshow/detail/slideplay/presenter/sticker/helper/view/TagStickerMaskView;->k:Landroid/graphics/Region;

    .line 18022441
    .line 18022442
    new-instance p1, Landroid/graphics/Region;

    .line 18022443
    .line 18022444
    invoke-direct {p1}, Landroid/graphics/Region;-><init>()V

    .line 18022445
    .line 18022446
    .line 18022447
    iput-object p1, p0, Lcom/yxcorp/gifshow/detail/slideplay/presenter/sticker/helper/view/TagStickerMaskView;->l:Landroid/graphics/Region;

    .line 18022448
    .line 18022449
    const/4 p1, 0x1

    .line 18022450
    iput-boolean p1, p0, Lcom/yxcorp/gifshow/detail/slideplay/presenter/sticker/helper/view/TagStickerMaskView;->m:Z

    .line 18022451
    .line 18022452
    new-instance p1, Lqxe/a;

    .line 18022453
    .line 18022454
    invoke-direct {p1, p0}, Lqxe/a;-><init>(Lcom/yxcorp/gifshow/detail/slideplay/presenter/sticker/helper/view/TagStickerMaskView;)V

    .line 18022455
    .line 18022456
    .line 18022457
    iput-object p1, p0, Lcom/yxcorp/gifshow/detail/slideplay/presenter/sticker/helper/view/TagStickerMaskView;->r:Landroid/view/View$OnTouchListener;

    .line 18022458
    .line 18022459
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 2
    .param p1    # Landroid/content/Context;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 33947648
    invoke-direct {p0, p1, p2}, Landroid/view/View;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 33947649
    .line 33947650
    .line 33947651
    const-class v0, Lcom/yxcorp/gifshow/detail/slideplay/presenter/sticker/helper/view/TagStickerMaskView;

    .line 33947652
    .line 33947653
    const-string v1, "2"

    .line 33947654
    .line 33947655
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33947656
    .line 33947657
    .line 33947658
    move-result p1

    .line 33947659
    if-eqz p1, :cond_0

    .line 33947660
    .line 33947661
    return-void

    .line 33947662
    :cond_0
    new-instance p1, Landroid/graphics/Paint;

    .line 33947663
    .line 33947664
    invoke-direct {p1}, Landroid/graphics/Paint;-><init>()V

    .line 33947665
    .line 33947666
    .line 33947667
    iput-object p1, p0, Lcom/yxcorp/gifshow/detail/slideplay/presenter/sticker/helper/view/TagStickerMaskView;->h:Landroid/graphics/Paint;

    .line 33947668
    .line 33947669
    new-instance p1, Landroid/graphics/Path;

    .line 33947670
    .line 33947671
    invoke-direct {p1}, Landroid/graphics/Path;-><init>()V

    .line 33947672
    .line 33947673
    .line 33947674
    iput-object p1, p0, Lcom/yxcorp/gifshow/detail/slideplay/presenter/sticker/helper/view/TagStickerMaskView;->i:Landroid/graphics/Path;

    .line 33947675
    .line 33947676
    new-instance p1, Landroid/graphics/RectF;

    .line 33947677
    .line 33947678
    invoke-direct {p1}, Landroid/graphics/RectF;-><init>()V

    .line 33947679
    .line 33947680
    .line 33947681
    iput-object p1, p0, Lcom/yxcorp/gifshow/detail/slideplay/presenter/sticker/helper/view/TagStickerMaskView;->j:Landroid/graphics/RectF;

    .line 33947682
    .line 33947683
    new-instance p1, Landroid/graphics/Region;

    .line 33947684
    .line 33947685
    invoke-direct {p1}, Landroid/graphics/Region;-><init>()V

    .line 33947686
    .line 33947687
    .line 33947688
    iput-object p1, p0, Lcom/yxcorp/gifshow/detail/slideplay/presenter/sticker/helper/view/TagStickerMaskView;->k:Landroid/graphics/Region;

    .line 33947689
    .line 33947690
    new-instance p1, Landroid/graphics/Region;

    .line 33947691
    .line 33947692
    invoke-direct {p1}, Landroid/graphics/Region;-><init>()V

    .line 33947693
    .line 33947694
    .line 33947695
    iput-object p1, p0, Lcom/yxcorp/gifshow/detail/slideplay/presenter/sticker/helper/view/TagStickerMaskView;->l:Landroid/graphics/Region;

    .line 33947696
    .line 33947697
    const/4 p1, 0x1

    .line 33947698
    iput-boolean p1, p0, Lcom/yxcorp/gifshow/detail/slideplay/presenter/sticker/helper/view/TagStickerMaskView;->m:Z

    .line 33947699
    .line 33947700
    new-instance p1, Lqxe/a;

    .line 33947701
    .line 33947702
    invoke-direct {p1, p0}, Lqxe/a;-><init>(Lcom/yxcorp/gifshow/detail/slideplay/presenter/sticker/helper/view/TagStickerMaskView;)V

    .line 33947703
    .line 33947704
    .line 33947705
    iput-object p1, p0, Lcom/yxcorp/gifshow/detail/slideplay/presenter/sticker/helper/view/TagStickerMaskView;->r:Landroid/view/View$OnTouchListener;

    .line 33947706
    .line 33947707
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 6
    .param p1    # Landroid/content/Context;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 52035584
    invoke-direct {p0, p1, p2, p3}, Landroid/view/View;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 52035585
    .line 52035586
    .line 52035587
    const-class v0, Lcom/yxcorp/gifshow/detail/slideplay/presenter/sticker/helper/view/TagStickerMaskView;

    .line 52035588
    .line 52035589
    const-string v1, "3"

    .line 52035590
    .line 52035591
    move-object v2, p0

    .line 52035592
    move-object v3, p1

    .line 52035593
    move-object v4, p2

    .line 52035594
    move v5, p3

    .line 52035595
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 52035596
    .line 52035597
    .line 52035598
    move-result p1

    .line 52035599
    if-eqz p1, :cond_0

    .line 52035600
    .line 52035601
    return-void

    .line 52035602
    :cond_0
    new-instance p1, Landroid/graphics/Paint;

    .line 52035603
    .line 52035604
    invoke-direct {p1}, Landroid/graphics/Paint;-><init>()V

    .line 52035605
    .line 52035606
    .line 52035607
    iput-object p1, p0, Lcom/yxcorp/gifshow/detail/slideplay/presenter/sticker/helper/view/TagStickerMaskView;->h:Landroid/graphics/Paint;

    .line 52035608
    .line 52035609
    new-instance p1, Landroid/graphics/Path;

    .line 52035610
    .line 52035611
    invoke-direct {p1}, Landroid/graphics/Path;-><init>()V

    .line 52035612
    .line 52035613
    .line 52035614
    iput-object p1, p0, Lcom/yxcorp/gifshow/detail/slideplay/presenter/sticker/helper/view/TagStickerMaskView;->i:Landroid/graphics/Path;

    .line 52035615
    .line 52035616
    new-instance p1, Landroid/graphics/RectF;

    .line 52035617
    .line 52035618
    invoke-direct {p1}, Landroid/graphics/RectF;-><init>()V

    .line 52035619
    .line 52035620
    .line 52035621
    iput-object p1, p0, Lcom/yxcorp/gifshow/detail/slideplay/presenter/sticker/helper/view/TagStickerMaskView;->j:Landroid/graphics/RectF;

    .line 52035622
    .line 52035623
    new-instance p1, Landroid/graphics/Region;

    .line 52035624
    .line 52035625
    invoke-direct {p1}, Landroid/graphics/Region;-><init>()V

    .line 52035626
    .line 52035627
    .line 52035628
    iput-object p1, p0, Lcom/yxcorp/gifshow/detail/slideplay/presenter/sticker/helper/view/TagStickerMaskView;->k:Landroid/graphics/Region;

    .line 52035629
    .line 52035630
    new-instance p1, Landroid/graphics/Region;

    .line 52035631
    .line 52035632
    invoke-direct {p1}, Landroid/graphics/Region;-><init>()V

    .line 52035633
    .line 52035634
    .line 52035635
    iput-object p1, p0, Lcom/yxcorp/gifshow/detail/slideplay/presenter/sticker/helper/view/TagStickerMaskView;->l:Landroid/graphics/Region;

    .line 52035636
    .line 52035637
    const/4 p1, 0x1

    .line 52035638
    iput-boolean p1, p0, Lcom/yxcorp/gifshow/detail/slideplay/presenter/sticker/helper/view/TagStickerMaskView;->m:Z

    .line 52035639
    .line 52035640
    new-instance p1, Lqxe/a;

    .line 52035641
    .line 52035642
    invoke-direct {p1, p0}, Lqxe/a;-><init>(Lcom/yxcorp/gifshow/detail/slideplay/presenter/sticker/helper/view/TagStickerMaskView;)V

    .line 52035643
    .line 52035644
    .line 52035645
    iput-object p1, p0, Lcom/yxcorp/gifshow/detail/slideplay/presenter/sticker/helper/view/TagStickerMaskView;->r:Landroid/view/View$OnTouchListener;

    .line 52035646
    .line 52035647
    return-void
.end method

.method public static synthetic a(Lcom/yxcorp/gifshow/detail/slideplay/presenter/sticker/helper/view/TagStickerMaskView;Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 2

    .line 51445760
    invoke-static {p0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 51445761
    .line 51445762
    .line 51445763
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    .line 51445764
    .line 51445765
    .line 51445766
    move-result p1

    .line 51445767
    const/4 v0, 0x0

    .line 51445768
    if-nez p1, :cond_0

    .line 51445769
    .line 51445770
    iget-boolean p1, p0, Lcom/yxcorp/gifshow/detail/slideplay/presenter/sticker/helper/view/TagStickerMaskView;->m:Z

    .line 51445771
    .line 51445772
    if-eqz p1, :cond_0

    .line 51445773
    .line 51445774
    invoke-virtual {p0, p2, v0}, Lcom/yxcorp/gifshow/detail/slideplay/presenter/sticker/helper/view/TagStickerMaskView;->d(Landroid/view/MotionEvent;Z)Z

    .line 51445775
    .line 51445776
    .line 51445777
    move-result p1

    .line 51445778
    iput-boolean p1, p0, Lcom/yxcorp/gifshow/detail/slideplay/presenter/sticker/helper/view/TagStickerMaskView;->n:Z

    .line 51445779
    .line 51445780
    goto :goto_0

    .line 51445781
    :cond_0
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    .line 51445782
    .line 51445783
    .line 51445784
    move-result p1

    .line 51445785
    const/4 v1, 0x1

    .line 51445786
    if-ne p1, v1, :cond_1

    .line 51445787
    .line 51445788
    iget-boolean p1, p0, Lcom/yxcorp/gifshow/detail/slideplay/presenter/sticker/helper/view/TagStickerMaskView;->m:Z

    .line 51445789
    .line 51445790
    if-eqz p1, :cond_1

    .line 51445791
    .line 51445792
    iget-boolean p1, p0, Lcom/yxcorp/gifshow/detail/slideplay/presenter/sticker/helper/view/TagStickerMaskView;->n:Z

    .line 51445793
    .line 51445794
    if-eqz p1, :cond_1

    .line 51445795
    .line 51445796
    invoke-virtual {p0, p2, v1}, Lcom/yxcorp/gifshow/detail/slideplay/presenter/sticker/helper/view/TagStickerMaskView;->d(Landroid/view/MotionEvent;Z)Z

    .line 51445797
    .line 51445798
    .line 51445799
    move-result p0

    .line 51445800
    if-eqz p0, :cond_1

    .line 51445801
    .line 51445802
    const/4 v0, 0x1

    .line 51445803
    :cond_1
    move p1, v0

    .line 51445804
    :goto_0
    return p1
.end method


# virtual methods
.method public b()V
    .locals 7

    .line 1835008
    const-class v0, Lcom/yxcorp/gifshow/detail/slideplay/presenter/sticker/helper/view/TagStickerMaskView;

    .line 1835009
    .line 1835010
    const-string v1, "6"

    .line 1835011
    .line 1835012
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1835013
    .line 1835014
    .line 1835015
    move-result v0

    .line 1835016
    if-eqz v0, :cond_0

    .line 1835017
    .line 1835018
    return-void

    .line 1835019
    :cond_0
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/detail/slideplay/presenter/sticker/helper/view/TagStickerMaskView;->getOverrideWidth()I

    .line 1835020
    .line 1835021
    .line 1835022
    move-result v0

    .line 1835023
    if-nez v0, :cond_1

    .line 1835024
    .line 1835025
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/slideplay/presenter/sticker/helper/view/TagStickerMaskView;->c:Landroid/view/View;

    .line 1835026
    .line 1835027
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    .line 1835028
    .line 1835029
    .line 1835030
    move-result v0

    .line 1835031
    goto :goto_0

    .line 1835032
    :cond_1
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/detail/slideplay/presenter/sticker/helper/view/TagStickerMaskView;->getOverrideWidth()I

    .line 1835033
    .line 1835034
    .line 1835035
    move-result v0

    .line 1835036
    :goto_0
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/detail/slideplay/presenter/sticker/helper/view/TagStickerMaskView;->getOverrideHeight()I

    .line 1835037
    .line 1835038
    .line 1835039
    move-result v1

    .line 1835040
    if-nez v1, :cond_2

    .line 1835041
    .line 1835042
    iget-object v1, p0, Lcom/yxcorp/gifshow/detail/slideplay/presenter/sticker/helper/view/TagStickerMaskView;->c:Landroid/view/View;

    .line 1835043
    .line 1835044
    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    .line 1835045
    .line 1835046
    .line 1835047
    move-result v1

    .line 1835048
    goto :goto_1

    .line 1835049
    :cond_2
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/detail/slideplay/presenter/sticker/helper/view/TagStickerMaskView;->getOverrideHeight()I

    .line 1835050
    .line 1835051
    .line 1835052
    move-result v1

    .line 1835053
    :goto_1
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/detail/slideplay/presenter/sticker/helper/view/TagStickerMaskView;->getDeltaX()I

    .line 1835054
    .line 1835055
    .line 1835056
    move-result v2

    .line 1835057
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/detail/slideplay/presenter/sticker/helper/view/TagStickerMaskView;->getDeltaY()I

    .line 1835058
    .line 1835059
    .line 1835060
    move-result v3

    .line 1835061
    iget-object v4, p0, Lcom/yxcorp/gifshow/detail/slideplay/presenter/sticker/helper/view/TagStickerMaskView;->i:Landroid/graphics/Path;

    .line 1835062
    .line 1835063
    invoke-virtual {v4}, Landroid/graphics/Path;->reset()V

    .line 1835064
    .line 1835065
    .line 1835066
    iget-object v4, p0, Lcom/yxcorp/gifshow/detail/slideplay/presenter/sticker/helper/view/TagStickerMaskView;->i:Landroid/graphics/Path;

    .line 1835067
    .line 1835068
    iget-object v5, p0, Lcom/yxcorp/gifshow/detail/slideplay/presenter/sticker/helper/view/TagStickerMaskView;->d:Lcom/kwai/gifshow/post/api/core/model/TagStickerInfo;

    .line 1835069
    .line 1835070
    iget-object v5, v5, Lcom/kwai/gifshow/post/api/core/model/TagStickerInfo;->mTopLeft:Lcom/kwai/gifshow/post/api/core/model/TagStickerInfo$Location;

    .line 1835071
    .line 1835072
    iget v6, v5, Lcom/kwai/gifshow/post/api/core/model/TagStickerInfo$Location;->mX:F

    .line 1835073
    .line 1835074
    int-to-float v0, v0

    .line 1835075
    mul-float v6, v6, v0

    .line 1835076
    .line 1835077
    int-to-float v2, v2

    .line 1835078
    add-float/2addr v6, v2

    .line 1835079
    iget v5, v5, Lcom/kwai/gifshow/post/api/core/model/TagStickerInfo$Location;->mY:F

    .line 1835080
    .line 1835081
    int-to-float v1, v1

    .line 1835082
    mul-float v5, v5, v1

    .line 1835083
    .line 1835084
    int-to-float v3, v3

    .line 1835085
    add-float/2addr v5, v3

    .line 1835086
    invoke-virtual {v4, v6, v5}, Landroid/graphics/Path;->moveTo(FF)V

    .line 1835087
    .line 1835088
    .line 1835089
    iget-object v4, p0, Lcom/yxcorp/gifshow/detail/slideplay/presenter/sticker/helper/view/TagStickerMaskView;->i:Landroid/graphics/Path;

    .line 1835090
    .line 1835091
    iget-object v5, p0, Lcom/yxcorp/gifshow/detail/slideplay/presenter/sticker/helper/view/TagStickerMaskView;->d:Lcom/kwai/gifshow/post/api/core/model/TagStickerInfo;

    .line 1835092
    .line 1835093
    iget-object v5, v5, Lcom/kwai/gifshow/post/api/core/model/TagStickerInfo;->mTopRight:Lcom/kwai/gifshow/post/api/core/model/TagStickerInfo$Location;

    .line 1835094
    .line 1835095
    iget v6, v5, Lcom/kwai/gifshow/post/api/core/model/TagStickerInfo$Location;->mX:F

    .line 1835096
    .line 1835097
    mul-float v6, v6, v0

    .line 1835098
    .line 1835099
    add-float/2addr v6, v2

    .line 1835100
    iget v5, v5, Lcom/kwai/gifshow/post/api/core/model/TagStickerInfo$Location;->mY:F

    .line 1835101
    .line 1835102
    mul-float v5, v5, v1

    .line 1835103
    .line 1835104
    add-float/2addr v5, v3

    .line 1835105
    invoke-virtual {v4, v6, v5}, Landroid/graphics/Path;->lineTo(FF)V

    .line 1835106
    .line 1835107
    .line 1835108
    iget-object v4, p0, Lcom/yxcorp/gifshow/detail/slideplay/presenter/sticker/helper/view/TagStickerMaskView;->i:Landroid/graphics/Path;

    .line 1835109
    .line 1835110
    iget-object v5, p0, Lcom/yxcorp/gifshow/detail/slideplay/presenter/sticker/helper/view/TagStickerMaskView;->d:Lcom/kwai/gifshow/post/api/core/model/TagStickerInfo;

    .line 1835111
    .line 1835112
    iget-object v5, v5, Lcom/kwai/gifshow/post/api/core/model/TagStickerInfo;->mBottomRight:Lcom/kwai/gifshow/post/api/core/model/TagStickerInfo$Location;

    .line 1835113
    .line 1835114
    iget v6, v5, Lcom/kwai/gifshow/post/api/core/model/TagStickerInfo$Location;->mX:F

    .line 1835115
    .line 1835116
    mul-float v6, v6, v0

    .line 1835117
    .line 1835118
    add-float/2addr v6, v2

    .line 1835119
    iget v5, v5, Lcom/kwai/gifshow/post/api/core/model/TagStickerInfo$Location;->mY:F

    .line 1835120
    .line 1835121
    mul-float v5, v5, v1

    .line 1835122
    .line 1835123
    add-float/2addr v5, v3

    .line 1835124
    invoke-virtual {v4, v6, v5}, Landroid/graphics/Path;->lineTo(FF)V

    .line 1835125
    .line 1835126
    .line 1835127
    iget-object v4, p0, Lcom/yxcorp/gifshow/detail/slideplay/presenter/sticker/helper/view/TagStickerMaskView;->i:Landroid/graphics/Path;

    .line 1835128
    .line 1835129
    iget-object v5, p0, Lcom/yxcorp/gifshow/detail/slideplay/presenter/sticker/helper/view/TagStickerMaskView;->d:Lcom/kwai/gifshow/post/api/core/model/TagStickerInfo;

    .line 1835130
    .line 1835131
    iget-object v5, v5, Lcom/kwai/gifshow/post/api/core/model/TagStickerInfo;->mBottomLeft:Lcom/kwai/gifshow/post/api/core/model/TagStickerInfo$Location;

    .line 1835132
    .line 1835133
    iget v6, v5, Lcom/kwai/gifshow/post/api/core/model/TagStickerInfo$Location;->mX:F

    .line 1835134
    .line 1835135
    mul-float v6, v6, v0

    .line 1835136
    .line 1835137
    add-float/2addr v6, v2

    .line 1835138
    iget v5, v5, Lcom/kwai/gifshow/post/api/core/model/TagStickerInfo$Location;->mY:F

    .line 1835139
    .line 1835140
    mul-float v5, v5, v1

    .line 1835141
    .line 1835142
    add-float/2addr v5, v3

    .line 1835143
    invoke-virtual {v4, v6, v5}, Landroid/graphics/Path;->lineTo(FF)V

    .line 1835144
    .line 1835145
    .line 1835146
    iget-object v4, p0, Lcom/yxcorp/gifshow/detail/slideplay/presenter/sticker/helper/view/TagStickerMaskView;->i:Landroid/graphics/Path;

    .line 1835147
    .line 1835148
    iget-object v5, p0, Lcom/yxcorp/gifshow/detail/slideplay/presenter/sticker/helper/view/TagStickerMaskView;->d:Lcom/kwai/gifshow/post/api/core/model/TagStickerInfo;

    .line 1835149
    .line 1835150
    iget-object v5, v5, Lcom/kwai/gifshow/post/api/core/model/TagStickerInfo;->mTopLeft:Lcom/kwai/gifshow/post/api/core/model/TagStickerInfo$Location;

    .line 1835151
    .line 1835152
    iget v6, v5, Lcom/kwai/gifshow/post/api/core/model/TagStickerInfo$Location;->mX:F

    .line 1835153
    .line 1835154
    mul-float v6, v6, v0

    .line 1835155
    .line 1835156
    add-float/2addr v6, v2

    .line 1835157
    iget v0, v5, Lcom/kwai/gifshow/post/api/core/model/TagStickerInfo$Location;->mY:F

    .line 1835158
    .line 1835159
    mul-float v0, v0, v1

    .line 1835160
    .line 1835161
    add-float/2addr v0, v3

    .line 1835162
    invoke-virtual {v4, v6, v0}, Landroid/graphics/Path;->lineTo(FF)V

    .line 1835163
    .line 1835164
    .line 1835165
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/slideplay/presenter/sticker/helper/view/TagStickerMaskView;->i:Landroid/graphics/Path;

    .line 1835166
    .line 1835167
    iget-object v1, p0, Lcom/yxcorp/gifshow/detail/slideplay/presenter/sticker/helper/view/TagStickerMaskView;->j:Landroid/graphics/RectF;

    .line 1835168
    .line 1835169
    const/4 v2, 0x1

    .line 1835170
    invoke-virtual {v0, v1, v2}, Landroid/graphics/Path;->computeBounds(Landroid/graphics/RectF;Z)V

    .line 1835171
    .line 1835172
    .line 1835173
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/slideplay/presenter/sticker/helper/view/TagStickerMaskView;->k:Landroid/graphics/Region;

    .line 1835174
    .line 1835175
    iget-object v1, p0, Lcom/yxcorp/gifshow/detail/slideplay/presenter/sticker/helper/view/TagStickerMaskView;->j:Landroid/graphics/RectF;

    .line 1835176
    .line 1835177
    iget v2, v1, Landroid/graphics/RectF;->left:F

    .line 1835178
    .line 1835179
    float-to-int v2, v2

    .line 1835180
    iget v3, v1, Landroid/graphics/RectF;->top:F

    .line 1835181
    .line 1835182
    float-to-int v3, v3

    .line 1835183
    iget v4, v1, Landroid/graphics/RectF;->right:F

    .line 1835184
    .line 1835185
    float-to-int v4, v4

    .line 1835186
    iget v1, v1, Landroid/graphics/RectF;->bottom:F

    .line 1835187
    .line 1835188
    float-to-int v1, v1

    .line 1835189
    invoke-virtual {v0, v2, v3, v4, v1}, Landroid/graphics/Region;->set(IIII)Z

    .line 1835190
    .line 1835191
    .line 1835192
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/slideplay/presenter/sticker/helper/view/TagStickerMaskView;->l:Landroid/graphics/Region;

    .line 1835193
    .line 1835194
    iget-object v1, p0, Lcom/yxcorp/gifshow/detail/slideplay/presenter/sticker/helper/view/TagStickerMaskView;->i:Landroid/graphics/Path;

    .line 1835195
    .line 1835196
    iget-object v2, p0, Lcom/yxcorp/gifshow/detail/slideplay/presenter/sticker/helper/view/TagStickerMaskView;->k:Landroid/graphics/Region;

    .line 1835197
    .line 1835198
    invoke-virtual {v0, v1, v2}, Landroid/graphics/Region;->setPath(Landroid/graphics/Path;Landroid/graphics/Region;)Z

    .line 1835199
    .line 1835200
    .line 1835201
    return-void
.end method

.method public c(Landroid/graphics/Canvas;)Z
    .locals 0

    const/4 p1, 0x0

    return p1
.end method

.method public final d(Landroid/view/MotionEvent;Z)Z
    .locals 6

    .line 34996224
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 34996225
    .line 34996226
    const-class v1, Lcom/yxcorp/gifshow/detail/slideplay/presenter/sticker/helper/view/TagStickerMaskView;

    .line 34996227
    .line 34996228
    const-string v2, "7"

    .line 34996229
    .line 34996230
    invoke-static {v1, v2, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Z)Ljava/lang/Object;

    .line 34996231
    .line 34996232
    .line 34996233
    move-result-object v1

    .line 34996234
    if-eq v1, v0, :cond_0

    .line 34996235
    .line 34996236
    check-cast v1, Ljava/lang/Boolean;

    .line 34996237
    .line 34996238
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 34996239
    .line 34996240
    .line 34996241
    move-result p1

    .line 34996242
    return p1

    .line 34996243
    :cond_0
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 34996244
    .line 34996245
    .line 34996246
    move-result v1

    .line 34996247
    float-to-int v1, v1

    .line 34996248
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 34996249
    .line 34996250
    .line 34996251
    move-result p1

    .line 34996252
    float-to-int p1, p1

    .line 34996253
    const-class v2, Lcom/yxcorp/gifshow/detail/slideplay/presenter/sticker/helper/view/TagStickerMaskView;

    .line 34996254
    .line 34996255
    const-string v3, "8"

    .line 34996256
    .line 34996257
    invoke-static {v2, v3, p0, v1, p1}, Lcom/kwai/robust/PatchProxy;->applyIntInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;II)Ljava/lang/Object;

    .line 34996258
    .line 34996259
    .line 34996260
    move-result-object v2

    .line 34996261
    if-eq v2, v0, :cond_1

    .line 34996262
    .line 34996263
    check-cast v2, Ljava/lang/Boolean;

    .line 34996264
    .line 34996265
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 34996266
    .line 34996267
    .line 34996268
    move-result p1

    .line 34996269
    goto :goto_0

    .line 34996270
    :cond_1
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/detail/slideplay/presenter/sticker/helper/view/TagStickerMaskView;->b()V

    .line 34996271
    .line 34996272
    .line 34996273
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/slideplay/presenter/sticker/helper/view/TagStickerMaskView;->l:Landroid/graphics/Region;

    .line 34996274
    .line 34996275
    invoke-virtual {v0, v1, p1}, Landroid/graphics/Region;->contains(II)Z

    .line 34996276
    .line 34996277
    .line 34996278
    move-result p1

    .line 34996279
    :goto_0
    const/4 v0, 0x0

    .line 34996280
    if-eqz p1, :cond_d

    .line 34996281
    .line 34996282
    const/4 p1, 0x1

    .line 34996283
    if-eqz p2, :cond_c

    .line 34996284
    .line 34996285
    iget-object p2, p0, Lcom/yxcorp/gifshow/detail/slideplay/presenter/sticker/helper/view/TagStickerMaskView;->e:Lpxe/a;

    .line 34996286
    .line 34996287
    invoke-interface {p2}, Lpxe/a;->h()V

    .line 34996288
    .line 34996289
    .line 34996290
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/detail/slideplay/presenter/sticker/helper/view/TagStickerMaskView;->getOverrideWidth()I

    .line 34996291
    .line 34996292
    .line 34996293
    move-result p2

    .line 34996294
    if-nez p2, :cond_2

    .line 34996295
    .line 34996296
    iget-object p2, p0, Lcom/yxcorp/gifshow/detail/slideplay/presenter/sticker/helper/view/TagStickerMaskView;->c:Landroid/view/View;

    .line 34996297
    .line 34996298
    invoke-virtual {p2}, Landroid/view/View;->getWidth()I

    .line 34996299
    .line 34996300
    .line 34996301
    move-result p2

    .line 34996302
    goto :goto_1

    .line 34996303
    :cond_2
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/detail/slideplay/presenter/sticker/helper/view/TagStickerMaskView;->getOverrideWidth()I

    .line 34996304
    .line 34996305
    .line 34996306
    move-result p2

    .line 34996307
    :goto_1
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/detail/slideplay/presenter/sticker/helper/view/TagStickerMaskView;->getOverrideHeight()I

    .line 34996308
    .line 34996309
    .line 34996310
    move-result v1

    .line 34996311
    if-nez v1, :cond_3

    .line 34996312
    .line 34996313
    iget-object v1, p0, Lcom/yxcorp/gifshow/detail/slideplay/presenter/sticker/helper/view/TagStickerMaskView;->c:Landroid/view/View;

    .line 34996314
    .line 34996315
    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    .line 34996316
    .line 34996317
    .line 34996318
    move-result v1

    .line 34996319
    goto :goto_2

    .line 34996320
    :cond_3
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/detail/slideplay/presenter/sticker/helper/view/TagStickerMaskView;->getOverrideHeight()I

    .line 34996321
    .line 34996322
    .line 34996323
    move-result v1

    .line 34996324
    :goto_2
    iget-object v2, p0, Lcom/yxcorp/gifshow/detail/slideplay/presenter/sticker/helper/view/TagStickerMaskView;->d:Lcom/kwai/gifshow/post/api/core/model/TagStickerInfo;

    .line 34996325
    .line 34996326
    iget-object v3, v2, Lcom/kwai/gifshow/post/api/core/model/TagStickerInfo;->mTopLeft:Lcom/kwai/gifshow/post/api/core/model/TagStickerInfo$Location;

    .line 34996327
    .line 34996328
    iget v3, v3, Lcom/kwai/gifshow/post/api/core/model/TagStickerInfo$Location;->mX:F

    .line 34996329
    .line 34996330
    int-to-float p2, p2

    .line 34996331
    mul-float v3, v3, p2

    .line 34996332
    .line 34996333
    float-to-int v3, v3

    .line 34996334
    iget-object v2, v2, Lcom/kwai/gifshow/post/api/core/model/TagStickerInfo;->mTopRight:Lcom/kwai/gifshow/post/api/core/model/TagStickerInfo$Location;

    .line 34996335
    .line 34996336
    iget v2, v2, Lcom/kwai/gifshow/post/api/core/model/TagStickerInfo$Location;->mX:F

    .line 34996337
    .line 34996338
    mul-float v2, v2, p2

    .line 34996339
    .line 34996340
    float-to-int p2, v2

    .line 34996341
    sub-int/2addr p2, v3

    .line 34996342
    div-int/lit8 p2, p2, 0x2

    .line 34996343
    .line 34996344
    add-int/2addr v3, p2

    .line 34996345
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/detail/slideplay/presenter/sticker/helper/view/TagStickerMaskView;->getDeltaX()I

    .line 34996346
    .line 34996347
    .line 34996348
    move-result p2

    .line 34996349
    add-int/2addr v3, p2

    .line 34996350
    iget-object p2, p0, Lcom/yxcorp/gifshow/detail/slideplay/presenter/sticker/helper/view/TagStickerMaskView;->d:Lcom/kwai/gifshow/post/api/core/model/TagStickerInfo;

    .line 34996351
    .line 34996352
    iget-object p2, p2, Lcom/kwai/gifshow/post/api/core/model/TagStickerInfo;->mTopLeft:Lcom/kwai/gifshow/post/api/core/model/TagStickerInfo$Location;

    .line 34996353
    .line 34996354
    iget p2, p2, Lcom/kwai/gifshow/post/api/core/model/TagStickerInfo$Location;->mY:F

    .line 34996355
    .line 34996356
    int-to-float v1, v1

    .line 34996357
    mul-float p2, p2, v1

    .line 34996358
    .line 34996359
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/detail/slideplay/presenter/sticker/helper/view/TagStickerMaskView;->getDeltaY()I

    .line 34996360
    .line 34996361
    .line 34996362
    move-result v2

    .line 34996363
    int-to-float v2, v2

    .line 34996364
    add-float/2addr p2, v2

    .line 34996365
    float-to-int p2, p2

    .line 34996366
    iget-boolean v2, p0, Lcom/yxcorp/gifshow/detail/slideplay/presenter/sticker/helper/view/TagStickerMaskView;->g:Z

    .line 34996367
    .line 34996368
    if-eqz v2, :cond_4

    .line 34996369
    .line 34996370
    iget-object v2, p0, Lcom/yxcorp/gifshow/detail/slideplay/presenter/sticker/helper/view/TagStickerMaskView;->c:Landroid/view/View;

    .line 34996371
    .line 34996372
    invoke-virtual {v2}, Landroid/view/View;->getTop()I

    .line 34996373
    .line 34996374
    .line 34996375
    move-result v2

    .line 34996376
    add-int/2addr p2, v2

    .line 34996377
    :cond_4
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/detail/slideplay/presenter/sticker/helper/view/TagStickerMaskView;->getOverrideHeight()I

    .line 34996378
    .line 34996379
    .line 34996380
    move-result v2

    .line 34996381
    if-eqz v2, :cond_5

    .line 34996382
    .line 34996383
    invoke-virtual {p0}, Landroid/view/View;->getTop()I

    .line 34996384
    .line 34996385
    .line 34996386
    move-result v2

    .line 34996387
    add-int/2addr p2, v2

    .line 34996388
    :cond_5
    iget-object v2, p0, Lcom/yxcorp/gifshow/detail/slideplay/presenter/sticker/helper/view/TagStickerMaskView;->b:Landroid/app/Activity;

    .line 34996389
    .line 34996390
    invoke-static {v2}, Ly4k/h;->e(Landroid/app/Activity;)Z

    .line 34996391
    .line 34996392
    .line 34996393
    move-result v2

    .line 34996394
    if-eqz v2, :cond_6

    .line 34996395
    .line 34996396
    iget-object v2, p0, Lcom/yxcorp/gifshow/detail/slideplay/presenter/sticker/helper/view/TagStickerMaskView;->b:Landroid/app/Activity;

    .line 34996397
    .line 34996398
    invoke-static {v2}, Ly4k/n1;->B(Landroid/content/Context;)I

    .line 34996399
    .line 34996400
    .line 34996401
    move-result v2

    .line 34996402
    goto :goto_3

    .line 34996403
    :cond_6
    const/4 v2, 0x0

    .line 34996404
    :goto_3
    iget-boolean v4, p0, Lcom/yxcorp/gifshow/detail/slideplay/presenter/sticker/helper/view/TagStickerMaskView;->f:Z

    .line 34996405
    .line 34996406
    if-eqz v4, :cond_7

    .line 34996407
    .line 34996408
    const v4, 0x7f060073

    .line 34996409
    .line 34996410
    .line 34996411
    invoke-static {v4}, Lsvi/q1;->d(I)I

    .line 34996412
    .line 34996413
    .line 34996414
    move-result v4

    .line 34996415
    goto :goto_4

    .line 34996416
    :cond_7
    const v4, 0x7f060078

    .line 34996417
    .line 34996418
    .line 34996419
    invoke-static {v4}, Lsvi/q1;->d(I)I

    .line 34996420
    .line 34996421
    .line 34996422
    move-result v4

    .line 34996423
    :goto_4
    iget v5, p0, Lcom/yxcorp/gifshow/detail/slideplay/presenter/sticker/helper/view/TagStickerMaskView;->q:I

    .line 34996424
    .line 34996425
    add-int/2addr p2, v5

    .line 34996426
    add-int/2addr v2, v4

    .line 34996427
    sget v4, Lcom/yxcorp/gifshow/detail/slideplay/presenter/sticker/helper/view/TagStickerMaskView;->s:I

    .line 34996428
    .line 34996429
    add-int/2addr v2, v4

    .line 34996430
    if-le p2, v2, :cond_8

    .line 34996431
    .line 34996432
    const/4 v0, 0x1

    .line 34996433
    :cond_8
    if-nez v0, :cond_b

    .line 34996434
    .line 34996435
    iget-object p2, p0, Lcom/yxcorp/gifshow/detail/slideplay/presenter/sticker/helper/view/TagStickerMaskView;->d:Lcom/kwai/gifshow/post/api/core/model/TagStickerInfo;

    .line 34996436
    .line 34996437
    iget-object p2, p2, Lcom/kwai/gifshow/post/api/core/model/TagStickerInfo;->mBottomLeft:Lcom/kwai/gifshow/post/api/core/model/TagStickerInfo$Location;

    .line 34996438
    .line 34996439
    iget p2, p2, Lcom/kwai/gifshow/post/api/core/model/TagStickerInfo$Location;->mY:F

    .line 34996440
    .line 34996441
    mul-float p2, p2, v1

    .line 34996442
    .line 34996443
    float-to-int p2, p2

    .line 34996444
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/detail/slideplay/presenter/sticker/helper/view/TagStickerMaskView;->getDeltaY()I

    .line 34996445
    .line 34996446
    .line 34996447
    move-result v1

    .line 34996448
    add-int/2addr p2, v1

    .line 34996449
    iget-boolean v1, p0, Lcom/yxcorp/gifshow/detail/slideplay/presenter/sticker/helper/view/TagStickerMaskView;->g:Z

    .line 34996450
    .line 34996451
    if-eqz v1, :cond_9

    .line 34996452
    .line 34996453
    iget-object v1, p0, Lcom/yxcorp/gifshow/detail/slideplay/presenter/sticker/helper/view/TagStickerMaskView;->c:Landroid/view/View;

    .line 34996454
    .line 34996455
    invoke-virtual {v1}, Landroid/view/View;->getTop()I

    .line 34996456
    .line 34996457
    .line 34996458
    move-result v1

    .line 34996459
    add-int/2addr p2, v1

    .line 34996460
    :cond_9
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/detail/slideplay/presenter/sticker/helper/view/TagStickerMaskView;->getOverrideHeight()I

    .line 34996461
    .line 34996462
    .line 34996463
    move-result v1

    .line 34996464
    if-eqz v1, :cond_a

    .line 34996465
    .line 34996466
    invoke-virtual {p0}, Landroid/view/View;->getTop()I

    .line 34996467
    .line 34996468
    .line 34996469
    move-result v1

    .line 34996470
    add-int/2addr p2, v1

    .line 34996471
    :cond_a
    iget v1, p0, Lcom/yxcorp/gifshow/detail/slideplay/presenter/sticker/helper/view/TagStickerMaskView;->q:I

    .line 34996472
    .line 34996473
    add-int/2addr p2, v1

    .line 34996474
    :cond_b
    iget-object v1, p0, Lcom/yxcorp/gifshow/detail/slideplay/presenter/sticker/helper/view/TagStickerMaskView;->e:Lpxe/a;

    .line 34996475
    .line 34996476
    invoke-interface {v1, v3, p2, v0}, Lpxe/a;->f(IIZ)V

    .line 34996477
    .line 34996478
    .line 34996479
    :cond_c
    return p1

    .line 34996480
    :cond_d
    return v0
.end method

.method public e(Landroid/app/Activity;Landroid/view/View;Lcom/kwai/gifshow/post/api/core/model/TagStickerInfo;Lpxe/a;ZZ)V
    .locals 3
    .param p1    # Landroid/app/Activity;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p2    # Landroid/view/View;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p3    # Lcom/kwai/gifshow/post/api/core/model/TagStickerInfo;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p4    # Lpxe/a;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 103809024
    const-class v0, Lcom/yxcorp/gifshow/detail/slideplay/presenter/sticker/helper/view/TagStickerMaskView;

    .line 103809025
    .line 103809026
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 103809027
    .line 103809028
    .line 103809029
    move-result v0

    .line 103809030
    if-eqz v0, :cond_0

    .line 103809031
    .line 103809032
    const/4 v0, 0x6

    .line 103809033
    new-array v0, v0, [Ljava/lang/Object;

    .line 103809034
    .line 103809035
    const/4 v1, 0x0

    .line 103809036
    aput-object p1, v0, v1

    .line 103809037
    .line 103809038
    const/4 v1, 0x1

    .line 103809039
    aput-object p2, v0, v1

    .line 103809040
    .line 103809041
    const/4 v1, 0x2

    .line 103809042
    aput-object p3, v0, v1

    .line 103809043
    .line 103809044
    const/4 v1, 0x3

    .line 103809045
    aput-object p4, v0, v1

    .line 103809046
    .line 103809047
    const/4 v1, 0x4

    .line 103809048
    invoke-static {p5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 103809049
    .line 103809050
    .line 103809051
    move-result-object v2

    .line 103809052
    aput-object v2, v0, v1

    .line 103809053
    .line 103809054
    const/4 v1, 0x5

    .line 103809055
    invoke-static {p6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 103809056
    .line 103809057
    .line 103809058
    move-result-object v2

    .line 103809059
    aput-object v2, v0, v1

    .line 103809060
    .line 103809061
    const-class v1, Lcom/yxcorp/gifshow/detail/slideplay/presenter/sticker/helper/view/TagStickerMaskView;

    .line 103809062
    .line 103809063
    const-string v2, "4"

    .line 103809064
    .line 103809065
    invoke-static {v0, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 103809066
    .line 103809067
    .line 103809068
    move-result v0

    .line 103809069
    if-eqz v0, :cond_0

    .line 103809070
    .line 103809071
    return-void

    .line 103809072
    :cond_0
    iput-object p1, p0, Lcom/yxcorp/gifshow/detail/slideplay/presenter/sticker/helper/view/TagStickerMaskView;->b:Landroid/app/Activity;

    .line 103809073
    .line 103809074
    iput-object p2, p0, Lcom/yxcorp/gifshow/detail/slideplay/presenter/sticker/helper/view/TagStickerMaskView;->c:Landroid/view/View;

    .line 103809075
    .line 103809076
    iput-object p3, p0, Lcom/yxcorp/gifshow/detail/slideplay/presenter/sticker/helper/view/TagStickerMaskView;->d:Lcom/kwai/gifshow/post/api/core/model/TagStickerInfo;

    .line 103809077
    .line 103809078
    iput-object p4, p0, Lcom/yxcorp/gifshow/detail/slideplay/presenter/sticker/helper/view/TagStickerMaskView;->e:Lpxe/a;

    .line 103809079
    .line 103809080
    iput-boolean p5, p0, Lcom/yxcorp/gifshow/detail/slideplay/presenter/sticker/helper/view/TagStickerMaskView;->f:Z

    .line 103809081
    .line 103809082
    iput-boolean p6, p0, Lcom/yxcorp/gifshow/detail/slideplay/presenter/sticker/helper/view/TagStickerMaskView;->g:Z

    .line 103809083
    .line 103809084
    iget-object p1, p0, Lcom/yxcorp/gifshow/detail/slideplay/presenter/sticker/helper/view/TagStickerMaskView;->h:Landroid/graphics/Paint;

    .line 103809085
    .line 103809086
    sget-object p2, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    .line 103809087
    .line 103809088
    invoke-virtual {p1, p2}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 103809089
    .line 103809090
    .line 103809091
    iget-object p1, p0, Lcom/yxcorp/gifshow/detail/slideplay/presenter/sticker/helper/view/TagStickerMaskView;->h:Landroid/graphics/Paint;

    .line 103809092
    .line 103809093
    const/high16 p2, -0x10000

    .line 103809094
    .line 103809095
    invoke-virtual {p1, p2}, Landroid/graphics/Paint;->setColor(I)V

    .line 103809096
    .line 103809097
    .line 103809098
    iget-object p1, p0, Lcom/yxcorp/gifshow/detail/slideplay/presenter/sticker/helper/view/TagStickerMaskView;->h:Landroid/graphics/Paint;

    .line 103809099
    .line 103809100
    const/high16 p2, 0x40400000    # 3.0f

    .line 103809101
    .line 103809102
    invoke-static {p2}, Lsvi/q1;->e(F)I

    .line 103809103
    .line 103809104
    .line 103809105
    move-result p2

    .line 103809106
    int-to-float p2, p2

    .line 103809107
    invoke-virtual {p1, p2}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 103809108
    .line 103809109
    .line 103809110
    iget-object p1, p0, Lcom/yxcorp/gifshow/detail/slideplay/presenter/sticker/helper/view/TagStickerMaskView;->r:Landroid/view/View$OnTouchListener;

    .line 103809111
    .line 103809112
    invoke-virtual {p0, p1}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 103809113
    .line 103809114
    .line 103809115
    return-void
.end method

.method public getDeltaX()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public getDeltaY()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public getOverrideHeight()I
    .locals 1

    .line 65536
    iget v0, p0, Lcom/yxcorp/gifshow/detail/slideplay/presenter/sticker/helper/view/TagStickerMaskView;->p:I

    .line 65537
    .line 65538
    return v0
.end method

.method public getOverrideWidth()I
    .locals 1

    .line 65536
    iget v0, p0, Lcom/yxcorp/gifshow/detail/slideplay/presenter/sticker/helper/view/TagStickerMaskView;->o:I

    .line 65537
    .line 65538
    return v0
.end method

.method public onDraw(Landroid/graphics/Canvas;)V
    .locals 2

    .line 17956864
    const-class v0, Lcom/yxcorp/gifshow/detail/slideplay/presenter/sticker/helper/view/TagStickerMaskView;

    .line 17956865
    .line 17956866
    const-string v1, "5"

    .line 17956867
    .line 17956868
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17956869
    .line 17956870
    .line 17956871
    move-result v0

    .line 17956872
    if-eqz v0, :cond_0

    .line 17956873
    .line 17956874
    return-void

    .line 17956875
    :cond_0
    iget-boolean v0, p0, Lcom/yxcorp/gifshow/detail/slideplay/presenter/sticker/helper/view/TagStickerMaskView;->m:Z

    .line 17956876
    .line 17956877
    if-eqz v0, :cond_2

    .line 17956878
    .line 17956879
    invoke-static {}, Lme9/d;->J()Z

    .line 17956880
    .line 17956881
    .line 17956882
    move-result v0

    .line 17956883
    if-eqz v0, :cond_2

    .line 17956884
    .line 17956885
    invoke-virtual {p0, p1}, Lcom/yxcorp/gifshow/detail/slideplay/presenter/sticker/helper/view/TagStickerMaskView;->c(Landroid/graphics/Canvas;)Z

    .line 17956886
    .line 17956887
    .line 17956888
    move-result v0

    .line 17956889
    if-eqz v0, :cond_1

    .line 17956890
    .line 17956891
    invoke-super {p0, p1}, Landroid/view/View;->onDraw(Landroid/graphics/Canvas;)V

    .line 17956892
    .line 17956893
    .line 17956894
    return-void

    .line 17956895
    :cond_1
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/detail/slideplay/presenter/sticker/helper/view/TagStickerMaskView;->b()V

    .line 17956896
    .line 17956897
    .line 17956898
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/slideplay/presenter/sticker/helper/view/TagStickerMaskView;->i:Landroid/graphics/Path;

    .line 17956899
    .line 17956900
    iget-object v1, p0, Lcom/yxcorp/gifshow/detail/slideplay/presenter/sticker/helper/view/TagStickerMaskView;->h:Landroid/graphics/Paint;

    .line 17956901
    .line 17956902
    invoke-virtual {p1, v0, v1}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 17956903
    .line 17956904
    .line 17956905
    :cond_2
    invoke-super {p0, p1}, Landroid/view/View;->onDraw(Landroid/graphics/Canvas;)V

    .line 17956906
    .line 17956907
    .line 17956908
    return-void
.end method

.method public setAnchorView(Landroid/view/View;)V
    .locals 0

    .line 16777216
    iput-object p1, p0, Lcom/yxcorp/gifshow/detail/slideplay/presenter/sticker/helper/view/TagStickerMaskView;->c:Landroid/view/View;

    .line 16777217
    .line 16777218
    return-void
.end method

.method public setBubbleExtraTop(I)V
    .locals 0

    .line 16777216
    iput p1, p0, Lcom/yxcorp/gifshow/detail/slideplay/presenter/sticker/helper/view/TagStickerMaskView;->q:I

    .line 16777217
    .line 16777218
    return-void
.end method

.method public setEnabled(Z)V
    .locals 0

    .line 16777216
    iput-boolean p1, p0, Lcom/yxcorp/gifshow/detail/slideplay/presenter/sticker/helper/view/TagStickerMaskView;->m:Z

    .line 16777217
    .line 16777218
    return-void
.end method

.method public setOverrideHeight(I)V
    .locals 0

    .line 16777216
    iput p1, p0, Lcom/yxcorp/gifshow/detail/slideplay/presenter/sticker/helper/view/TagStickerMaskView;->p:I

    .line 16777217
    .line 16777218
    return-void
.end method

.method public setOverrideWidth(I)V
    .locals 0

    .line 16777216
    iput p1, p0, Lcom/yxcorp/gifshow/detail/slideplay/presenter/sticker/helper/view/TagStickerMaskView;->o:I

    .line 16777217
    .line 16777218
    return-void
.end method
