.class public final Ley7/q0;
.super Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ley7/q0$a;,
        Ley7/q0$b;
    }
.end annotation


# static fields
.field public static final N:Ley7/q0$a;

.field public static final O:I

.field public static final P:I


# instance fields
.field public A:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "+",
            "Lcom/yxcorp/gifshow/model/config/FeedNegativeFeedback$NegativeReason;",
            ">;"
        }
    .end annotation
.end field

.field public B:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/yxcorp/gifshow/model/config/FeedNegativeFeedback$NegativeReason;",
            ">;"
        }
    .end annotation
.end field

.field public C:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/yxcorp/gifshow/model/config/FeedNegativeFeedback$NegativeReason;",
            ">;"
        }
    .end annotation
.end field

.field public D:Lcom/yxcorp/gifshow/entity/QPhoto;

.field public E:Lcom/kwai/library/widget/popup/common/Popup;

.field public F:I

.field public G:Landroid/view/View$OnClickListener;

.field public H:Lcom/yxcorp/gifshow/activity/GifshowActivity;

.field public I:Landroidx/fragment/app/Fragment;

.field public J:Landroid/view/View;

.field public K:Z

.field public final L:Lntb/f;

.field public final M:Ley7/q0$c;

.field public t:Landroidx/recyclerview/widget/RecyclerView;

.field public u:I

.field public v:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "+",
            "Lcom/yxcorp/gifshow/model/config/FeedNegativeFeedback$NegativeReason;",
            ">;"
        }
    .end annotation
.end field

.field public w:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "+",
            "Lcom/yxcorp/gifshow/model/config/FeedNegativeFeedback$NegativeReason;",
            ">;"
        }
    .end annotation
.end field

.field public x:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "+",
            "Lcom/yxcorp/gifshow/model/config/FeedNegativeFeedback$NegativeReason;",
            ">;"
        }
    .end annotation
.end field

.field public y:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "+",
            "Lcom/yxcorp/gifshow/model/config/FeedNegativeFeedback$NegativeReason;",
            ">;"
        }
    .end annotation
.end field

.field public z:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "+",
            "Lcom/yxcorp/gifshow/model/config/FeedNegativeFeedback$NegativeReason;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 131072
    new-instance v0, Ley7/q0$a;

    .line 131073
    .line 131074
    const/4 v1, 0x0

    .line 131075
    invoke-direct {v0, v1}, Ley7/q0$a;-><init>(Lrfk/u;)V

    .line 131076
    .line 131077
    .line 131078
    sput-object v0, Ley7/q0;->N:Ley7/q0$a;

    .line 131079
    .line 131080
    const/high16 v0, 0x41400000    # 12.0f

    .line 131081
    .line 131082
    invoke-static {v0}, Lsvi/q1;->e(F)I

    .line 131083
    .line 131084
    .line 131085
    move-result v1

    .line 131086
    sput v1, Ley7/q0;->O:I

    .line 131087
    .line 131088
    invoke-static {v0}, Lsvi/q1;->e(F)I

    .line 131089
    .line 131090
    .line 131091
    move-result v0

    .line 131092
    sput v0, Ley7/q0;->P:I

    .line 131093
    .line 131094
    return-void
.end method

.method public constructor <init>()V
    .locals 3

    .line 524288
    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 524289
    .line 524290
    .line 524291
    const-class v0, Ley7/q0;

    .line 524292
    .line 524293
    const-string v1, "1"

    .line 524294
    .line 524295
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 524296
    .line 524297
    .line 524298
    move-result v0

    .line 524299
    if-eqz v0, :cond_0

    .line 524300
    .line 524301
    return-void

    .line 524302
    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    .line 524303
    .line 524304
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 524305
    .line 524306
    .line 524307
    iput-object v0, p0, Ley7/q0;->B:Ljava/util/ArrayList;

    .line 524308
    .line 524309
    new-instance v0, Ljava/util/ArrayList;

    .line 524310
    .line 524311
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 524312
    .line 524313
    .line 524314
    iput-object v0, p0, Ley7/q0;->C:Ljava/util/ArrayList;

    .line 524315
    .line 524316
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 524317
    .line 524318
    .line 524319
    move-result-object v0

    .line 524320
    const/4 v1, 0x0

    .line 524321
    const-string v2, "enableShieldDisLikeBtn"

    .line 524322
    .line 524323
    invoke-interface {v0, v2, v1}, Liib/f;->getBooleanValue(Ljava/lang/String;Z)Z

    .line 524324
    .line 524325
    .line 524326
    move-result v0

    .line 524327
    iput-boolean v0, p0, Ley7/q0;->K:Z

    .line 524328
    .line 524329
    sget-object v0, Ley7/q0$d;->a:Ley7/q0$d;

    .line 524330
    .line 524331
    iput-object v0, p0, Ley7/q0;->L:Lntb/f;

    .line 524332
    .line 524333
    new-instance v0, Ley7/q0$c;

    .line 524334
    .line 524335
    invoke-direct {v0, p0}, Ley7/q0$c;-><init>(Ley7/q0;)V

    .line 524336
    .line 524337
    .line 524338
    iput-object v0, p0, Ley7/q0;->M:Ley7/q0$c;

    .line 524339
    .line 524340
    return-void
.end method


# virtual methods
.method public Ce()V
    .locals 2

    .line 65536
    const-class v0, Ley7/q0;

    .line 65537
    .line 65538
    const-string v1, "14"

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
    invoke-static {}, Lcom/kwai/yoda/event/d;->g()Lcom/kwai/yoda/event/d;

    .line 65548
    .line 65549
    .line 65550
    move-result-object v0

    .line 65551
    iget-object v1, p0, Ley7/q0;->L:Lntb/f;

    .line 65552
    .line 65553
    invoke-virtual {v0, v1}, Lcom/kwai/yoda/event/d;->i(Lntb/f;)V

    .line 65554
    .line 65555
    .line 65556
    return-void
.end method

.method public final Je()Z
    .locals 3

    .line 1048576
    const-class v0, Ley7/q0;

    .line 1048577
    .line 1048578
    const-string v1, "10"

    .line 1048579
    .line 1048580
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 1048581
    .line 1048582
    .line 1048583
    move-result-object v0

    .line 1048584
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 1048585
    .line 1048586
    if-eq v0, v1, :cond_0

    .line 1048587
    .line 1048588
    check-cast v0, Ljava/lang/Boolean;

    .line 1048589
    .line 1048590
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1048591
    .line 1048592
    .line 1048593
    move-result v0

    .line 1048594
    return v0

    .line 1048595
    :cond_0
    iget v0, p0, Ley7/q0;->F:I

    .line 1048596
    .line 1048597
    const/4 v1, 0x7

    .line 1048598
    if-eq v0, v1, :cond_1

    .line 1048599
    .line 1048600
    const/16 v1, 0x8

    .line 1048601
    .line 1048602
    if-eq v0, v1, :cond_1

    .line 1048603
    .line 1048604
    const/16 v1, 0x9

    .line 1048605
    .line 1048606
    if-eq v0, v1, :cond_1

    .line 1048607
    .line 1048608
    const/16 v1, 0x10

    .line 1048609
    .line 1048610
    if-eq v0, v1, :cond_1

    .line 1048611
    .line 1048612
    const/16 v1, 0x3e9

    .line 1048613
    .line 1048614
    if-ne v0, v1, :cond_5

    .line 1048615
    .line 1048616
    :cond_1
    iget-object v0, p0, Ley7/q0;->D:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1048617
    .line 1048618
    const/4 v1, 0x0

    .line 1048619
    const-string v2, "mPhoto"

    .line 1048620
    .line 1048621
    if-nez v0, :cond_2

    .line 1048622
    .line 1048623
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1048624
    .line 1048625
    .line 1048626
    move-object v0, v1

    .line 1048627
    :cond_2
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/entity/QPhoto;->isLiveStream()Z

    .line 1048628
    .line 1048629
    .line 1048630
    move-result v0

    .line 1048631
    if-eqz v0, :cond_5

    .line 1048632
    .line 1048633
    iget-object v0, p0, Ley7/q0;->D:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1048634
    .line 1048635
    if-nez v0, :cond_3

    .line 1048636
    .line 1048637
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1048638
    .line 1048639
    .line 1048640
    goto :goto_0

    .line 1048641
    :cond_3
    move-object v1, v0

    .line 1048642
    :goto_0
    iget-object v0, v1, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 1048643
    .line 1048644
    const-string v1, "mPhoto.mEntity"

    .line 1048645
    .line 1048646
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1048647
    .line 1048648
    .line 1048649
    invoke-virtual {p0, v0}, Ley7/q0;->Me(Lcom/kwai/framework/model/feed/BaseFeed;)Z

    .line 1048650
    .line 1048651
    .line 1048652
    move-result v0

    .line 1048653
    if-eqz v0, :cond_4

    .line 1048654
    .line 1048655
    invoke-virtual {p0}, Ley7/q0;->Ne()Z

    .line 1048656
    .line 1048657
    .line 1048658
    move-result v0

    .line 1048659
    if-eqz v0, :cond_5

    .line 1048660
    .line 1048661
    :cond_4
    const/4 v0, 0x1

    .line 1048662
    goto :goto_1

    .line 1048663
    :cond_5
    const/4 v0, 0x0

    .line 1048664
    :goto_1
    return v0
.end method

.method public final Ke()Z
    .locals 3

    .line 1048576
    const-class v0, Ley7/q0;

    .line 1048577
    .line 1048578
    const-string v1, "9"

    .line 1048579
    .line 1048580
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 1048581
    .line 1048582
    .line 1048583
    move-result-object v0

    .line 1048584
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 1048585
    .line 1048586
    if-eq v0, v1, :cond_0

    .line 1048587
    .line 1048588
    check-cast v0, Ljava/lang/Boolean;

    .line 1048589
    .line 1048590
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1048591
    .line 1048592
    .line 1048593
    move-result v0

    .line 1048594
    return v0

    .line 1048595
    :cond_0
    iget v0, p0, Ley7/q0;->F:I

    .line 1048596
    .line 1048597
    const/16 v1, 0x8

    .line 1048598
    .line 1048599
    if-ne v0, v1, :cond_4

    .line 1048600
    .line 1048601
    iget-object v0, p0, Ley7/q0;->D:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1048602
    .line 1048603
    const/4 v1, 0x0

    .line 1048604
    const-string v2, "mPhoto"

    .line 1048605
    .line 1048606
    if-nez v0, :cond_1

    .line 1048607
    .line 1048608
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1048609
    .line 1048610
    .line 1048611
    move-object v0, v1

    .line 1048612
    :cond_1
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/entity/QPhoto;->isLiveStream()Z

    .line 1048613
    .line 1048614
    .line 1048615
    move-result v0

    .line 1048616
    if-nez v0, :cond_4

    .line 1048617
    .line 1048618
    iget-object v0, p0, Ley7/q0;->D:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1048619
    .line 1048620
    if-nez v0, :cond_2

    .line 1048621
    .line 1048622
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1048623
    .line 1048624
    .line 1048625
    goto :goto_0

    .line 1048626
    :cond_2
    move-object v1, v0

    .line 1048627
    :goto_0
    iget-object v0, v1, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 1048628
    .line 1048629
    const-string v1, "mPhoto.mEntity"

    .line 1048630
    .line 1048631
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1048632
    .line 1048633
    .line 1048634
    invoke-virtual {p0, v0}, Ley7/q0;->Me(Lcom/kwai/framework/model/feed/BaseFeed;)Z

    .line 1048635
    .line 1048636
    .line 1048637
    move-result v0

    .line 1048638
    if-eqz v0, :cond_3

    .line 1048639
    .line 1048640
    invoke-virtual {p0}, Ley7/q0;->Ne()Z

    .line 1048641
    .line 1048642
    .line 1048643
    move-result v0

    .line 1048644
    if-eqz v0, :cond_4

    .line 1048645
    .line 1048646
    :cond_3
    const/4 v0, 0x1

    .line 1048647
    goto :goto_1

    .line 1048648
    :cond_4
    const/4 v0, 0x0

    .line 1048649
    :goto_1
    return v0
.end method

.method public final Le()I
    .locals 2

    .line 131072
    const-class v0, Ley7/q0;

    .line 131073
    .line 131074
    const-string v1, "13"

    .line 131075
    .line 131076
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 131077
    .line 131078
    .line 131079
    move-result-object v0

    .line 131080
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 131081
    .line 131082
    if-eq v0, v1, :cond_0

    .line 131083
    .line 131084
    check-cast v0, Ljava/lang/Number;

    .line 131085
    .line 131086
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 131087
    .line 131088
    .line 131089
    move-result v0

    .line 131090
    return v0

    .line 131091
    :cond_0
    iget-object v0, p0, Ley7/q0;->B:Ljava/util/ArrayList;

    .line 131092
    .line 131093
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 131094
    .line 131095
    .line 131096
    move-result v0

    .line 131097
    if-eqz v0, :cond_1

    .line 131098
    .line 131099
    const/4 v0, 0x1

    .line 131100
    goto :goto_0

    .line 131101
    :cond_1
    iget-object v0, p0, Ley7/q0;->B:Ljava/util/ArrayList;

    .line 131102
    .line 131103
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 131104
    .line 131105
    .line 131106
    move-result v0

    .line 131107
    mul-int/lit8 v0, v0, 0x2

    .line 131108
    .line 131109
    mul-int/lit8 v0, v0, 0x3

    .line 131110
    .line 131111
    :goto_0
    return v0
.end method

.method public final Me(Lcom/kwai/framework/model/feed/BaseFeed;)Z
    .locals 2

    .line 17170432
    const-class v0, Ley7/q0;

    .line 17170433
    .line 17170434
    const-string v1, "12"

    .line 17170435
    .line 17170436
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17170437
    .line 17170438
    .line 17170439
    move-result-object v0

    .line 17170440
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17170441
    .line 17170442
    if-eq v0, v1, :cond_0

    .line 17170443
    .line 17170444
    check-cast v0, Ljava/lang/Boolean;

    .line 17170445
    .line 17170446
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17170447
    .line 17170448
    .line 17170449
    move-result p1

    .line 17170450
    return p1

    .line 17170451
    :cond_0
    const-class v0, Lcom/kuaishou/android/model/mix/CommonMeta;

    .line 17170452
    .line 17170453
    invoke-interface {p1, v0}, Lmpc/d;->b(Ljava/lang/Class;)Ljava/lang/Object;

    .line 17170454
    .line 17170455
    .line 17170456
    move-result-object p1

    .line 17170457
    check-cast p1, Lcom/kuaishou/android/model/mix/CommonMeta;

    .line 17170458
    .line 17170459
    if-eqz p1, :cond_1

    .line 17170460
    .line 17170461
    iget-boolean p1, p1, Lcom/kuaishou/android/model/mix/CommonMeta;->mShowGrDetailPage:Z

    .line 17170462
    .line 17170463
    if-eqz p1, :cond_1

    .line 17170464
    .line 17170465
    const/4 p1, 0x1

    .line 17170466
    goto :goto_0

    .line 17170467
    :cond_1
    const/4 p1, 0x0

    .line 17170468
    :goto_0
    return p1
.end method

.method public final Ne()Z
    .locals 2

    .line 524288
    const-class v0, Ley7/q0;

    .line 524289
    .line 524290
    const-string v1, "11"

    .line 524291
    .line 524292
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 524293
    .line 524294
    .line 524295
    move-result-object v0

    .line 524296
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 524297
    .line 524298
    if-eq v0, v1, :cond_0

    .line 524299
    .line 524300
    check-cast v0, Ljava/lang/Boolean;

    .line 524301
    .line 524302
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 524303
    .line 524304
    .line 524305
    move-result v0

    .line 524306
    return v0

    .line 524307
    :cond_0
    iget-object v0, p0, Ley7/q0;->D:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 524308
    .line 524309
    if-nez v0, :cond_1

    .line 524310
    .line 524311
    const-string v0, "mPhoto"

    .line 524312
    .line 524313
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 524314
    .line 524315
    .line 524316
    const/4 v0, 0x0

    .line 524317
    :cond_1
    iget-object v0, v0, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 524318
    .line 524319
    const-string v1, "mPhoto.mEntity"

    .line 524320
    .line 524321
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 524322
    .line 524323
    .line 524324
    invoke-virtual {p0, v0}, Ley7/q0;->Me(Lcom/kwai/framework/model/feed/BaseFeed;)Z

    .line 524325
    .line 524326
    .line 524327
    move-result v0

    .line 524328
    if-eqz v0, :cond_2

    .line 524329
    .line 524330
    iget-boolean v0, p0, Ley7/q0;->K:Z

    .line 524331
    .line 524332
    if-nez v0, :cond_2

    .line 524333
    .line 524334
    const/4 v0, 0x1

    .line 524335
    goto :goto_0

    .line 524336
    :cond_2
    const/4 v0, 0x0

    .line 524337
    :goto_0
    return v0
.end method

.method public be()V
    .locals 2

    .line 2359296
    const-class v0, Ley7/q0;

    .line 2359297
    .line 2359298
    const-string v1, "2"

    .line 2359299
    .line 2359300
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2359301
    .line 2359302
    .line 2359303
    move-result v0

    .line 2359304
    if-eqz v0, :cond_0

    .line 2359305
    .line 2359306
    return-void

    .line 2359307
    :cond_0
    const-string v0, "PHOTO_REDUCE_MAIN_REASONS"

    .line 2359308
    .line 2359309
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 2359310
    .line 2359311
    .line 2359312
    move-result-object v0

    .line 2359313
    const-string v1, "inject(PhotoReduceAccess\u2026HOTO_REDUCE_MAIN_REASONS)"

    .line 2359314
    .line 2359315
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2359316
    .line 2359317
    .line 2359318
    check-cast v0, Ljava/util/List;

    .line 2359319
    .line 2359320
    iput-object v0, p0, Ley7/q0;->v:Ljava/util/List;

    .line 2359321
    .line 2359322
    const-string v0, "PHOTO_REDUCE_DETAIL_REASONS"

    .line 2359323
    .line 2359324
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->me(Ljava/lang/String;)Ljava/lang/Object;

    .line 2359325
    .line 2359326
    .line 2359327
    move-result-object v0

    .line 2359328
    check-cast v0, Ljava/util/List;

    .line 2359329
    .line 2359330
    iput-object v0, p0, Ley7/q0;->w:Ljava/util/List;

    .line 2359331
    .line 2359332
    const-string v0, "PHOTO_REDUCE_MAIN_REASON_HEADER"

    .line 2359333
    .line 2359334
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 2359335
    .line 2359336
    .line 2359337
    move-result-object v0

    .line 2359338
    const-string v1, "inject(PhotoReduceAccess\u2026EDUCE_MAIN_REASON_HEADER)"

    .line 2359339
    .line 2359340
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2359341
    .line 2359342
    .line 2359343
    check-cast v0, Ljava/util/List;

    .line 2359344
    .line 2359345
    iput-object v0, p0, Ley7/q0;->x:Ljava/util/List;

    .line 2359346
    .line 2359347
    const-string v0, "PHOTO_REDUCE_DETAIL_REASON_HEADER"

    .line 2359348
    .line 2359349
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->me(Ljava/lang/String;)Ljava/lang/Object;

    .line 2359350
    .line 2359351
    .line 2359352
    move-result-object v0

    .line 2359353
    check-cast v0, Ljava/util/List;

    .line 2359354
    .line 2359355
    iput-object v0, p0, Ley7/q0;->y:Ljava/util/List;

    .line 2359356
    .line 2359357
    const-string v0, "PHOTO_INTEREST_ADJUST_ENTRY"

    .line 2359358
    .line 2359359
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->me(Ljava/lang/String;)Ljava/lang/Object;

    .line 2359360
    .line 2359361
    .line 2359362
    move-result-object v0

    .line 2359363
    check-cast v0, Ljava/util/List;

    .line 2359364
    .line 2359365
    iput-object v0, p0, Ley7/q0;->z:Ljava/util/List;

    .line 2359366
    .line 2359367
    const-string v0, "PHOTO_LIVE_COVER_ENTRY"

    .line 2359368
    .line 2359369
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->me(Ljava/lang/String;)Ljava/lang/Object;

    .line 2359370
    .line 2359371
    .line 2359372
    move-result-object v0

    .line 2359373
    check-cast v0, Ljava/util/List;

    .line 2359374
    .line 2359375
    iput-object v0, p0, Ley7/q0;->A:Ljava/util/List;

    .line 2359376
    .line 2359377
    const-class v0, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 2359378
    .line 2359379
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 2359380
    .line 2359381
    .line 2359382
    move-result-object v0

    .line 2359383
    const-string v1, "inject(QPhoto::class.java)"

    .line 2359384
    .line 2359385
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2359386
    .line 2359387
    .line 2359388
    check-cast v0, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 2359389
    .line 2359390
    iput-object v0, p0, Ley7/q0;->D:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 2359391
    .line 2359392
    const-class v0, Landroid/view/View$OnClickListener;

    .line 2359393
    .line 2359394
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->le(Ljava/lang/Class;)Ljava/lang/Object;

    .line 2359395
    .line 2359396
    .line 2359397
    move-result-object v0

    .line 2359398
    check-cast v0, Landroid/view/View$OnClickListener;

    .line 2359399
    .line 2359400
    iput-object v0, p0, Ley7/q0;->G:Landroid/view/View$OnClickListener;

    .line 2359401
    .line 2359402
    const-string v0, "PHOTO_REDUCE_POPUP"

    .line 2359403
    .line 2359404
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 2359405
    .line 2359406
    .line 2359407
    move-result-object v0

    .line 2359408
    const-string v1, "inject(PhotoReduceAccessIdsV2.PHOTO_REDUCE_POPUP)"

    .line 2359409
    .line 2359410
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2359411
    .line 2359412
    .line 2359413
    check-cast v0, Lcom/kwai/library/widget/popup/common/Popup;

    .line 2359414
    .line 2359415
    iput-object v0, p0, Ley7/q0;->E:Lcom/kwai/library/widget/popup/common/Popup;

    .line 2359416
    .line 2359417
    const-string v0, "SOURCE"

    .line 2359418
    .line 2359419
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 2359420
    .line 2359421
    .line 2359422
    move-result-object v0

    .line 2359423
    const-string v1, "inject(AccessIds.SOURCE)"

    .line 2359424
    .line 2359425
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2359426
    .line 2359427
    .line 2359428
    check-cast v0, Ljava/lang/Number;

    .line 2359429
    .line 2359430
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 2359431
    .line 2359432
    .line 2359433
    move-result v0

    .line 2359434
    iput v0, p0, Ley7/q0;->F:I

    .line 2359435
    .line 2359436
    const-string v0, "PHOTO_REDUCE_ACTIVITY"

    .line 2359437
    .line 2359438
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 2359439
    .line 2359440
    .line 2359441
    move-result-object v0

    .line 2359442
    const-string v1, "inject(PhotoReduceAccess\u2026V2.PHOTO_REDUCE_ACTIVITY)"

    .line 2359443
    .line 2359444
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2359445
    .line 2359446
    .line 2359447
    check-cast v0, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 2359448
    .line 2359449
    iput-object v0, p0, Ley7/q0;->H:Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 2359450
    .line 2359451
    const-string v0, "PHOTO_REDUCE_FRAGMENT"

    .line 2359452
    .line 2359453
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->me(Ljava/lang/String;)Ljava/lang/Object;

    .line 2359454
    .line 2359455
    .line 2359456
    move-result-object v0

    .line 2359457
    check-cast v0, Landroidx/fragment/app/Fragment;

    .line 2359458
    .line 2359459
    iput-object v0, p0, Ley7/q0;->I:Landroidx/fragment/app/Fragment;

    .line 2359460
    .line 2359461
    return-void
.end method

.method public doBindView(Landroid/view/View;)V
    .locals 2

    .line 17170432
    const-class v0, Ley7/q0;

    .line 17170433
    .line 17170434
    const-string v1, "3"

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
    const v0, 0x7f09187d

    .line 17170444
    .line 17170445
    .line 17170446
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 17170447
    .line 17170448
    .line 17170449
    move-result-object v0

    .line 17170450
    const-string v1, "bindWidget(rootView, R.id.reduce_recyclerview)"

    .line 17170451
    .line 17170452
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17170453
    .line 17170454
    .line 17170455
    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    .line 17170456
    .line 17170457
    iput-object v0, p0, Ley7/q0;->t:Landroidx/recyclerview/widget/RecyclerView;

    .line 17170458
    .line 17170459
    const v0, 0x7f0909f7

    .line 17170460
    .line 17170461
    .line 17170462
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 17170463
    .line 17170464
    .line 17170465
    move-result-object p1

    .line 17170466
    iput-object p1, p0, Ley7/q0;->J:Landroid/view/View;

    .line 17170467
    .line 17170468
    return-void
.end method

.method public xe()V
    .locals 17

    .line 3670016
    move-object/from16 v0, p0

    .line 3670017
    .line 3670018
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 3670019
    .line 3670020
    const-class v2, Ley7/q0;

    .line 3670021
    .line 3670022
    const-string v3, "4"

    .line 3670023
    .line 3670024
    invoke-static {v0, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 3670025
    .line 3670026
    .line 3670027
    move-result v3

    .line 3670028
    if-eqz v3, :cond_0

    .line 3670029
    .line 3670030
    return-void

    .line 3670031
    :cond_0
    invoke-static {}, Lcom/kwai/yoda/event/d;->g()Lcom/kwai/yoda/event/d;

    .line 3670032
    .line 3670033
    .line 3670034
    move-result-object v3

    .line 3670035
    iget-object v4, v0, Ley7/q0;->L:Lntb/f;

    .line 3670036
    .line 3670037
    invoke-virtual {v3, v4}, Lcom/kwai/yoda/event/d;->a(Lntb/f;)V

    .line 3670038
    .line 3670039
    .line 3670040
    iget-object v3, v0, Ley7/q0;->B:Ljava/util/ArrayList;

    .line 3670041
    .line 3670042
    iget-object v4, v0, Ley7/q0;->v:Ljava/util/List;

    .line 3670043
    .line 3670044
    const-string v5, "mLocalMainData"

    .line 3670045
    .line 3670046
    const/4 v6, 0x0

    .line 3670047
    if-nez v4, :cond_1

    .line 3670048
    .line 3670049
    invoke-static {v5}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 3670050
    .line 3670051
    .line 3670052
    move-object v4, v6

    .line 3670053
    :cond_1
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 3670054
    .line 3670055
    .line 3670056
    iget-object v3, v0, Ley7/q0;->w:Ljava/util/List;

    .line 3670057
    .line 3670058
    if-eqz v3, :cond_2

    .line 3670059
    .line 3670060
    iget-object v4, v0, Ley7/q0;->C:Ljava/util/ArrayList;

    .line 3670061
    .line 3670062
    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 3670063
    .line 3670064
    .line 3670065
    :cond_2
    new-instance v3, Ljava/util/ArrayList;

    .line 3670066
    .line 3670067
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 3670068
    .line 3670069
    .line 3670070
    iget-object v4, v0, Ley7/q0;->v:Ljava/util/List;

    .line 3670071
    .line 3670072
    if-nez v4, :cond_3

    .line 3670073
    .line 3670074
    invoke-static {v5}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 3670075
    .line 3670076
    .line 3670077
    move-object v4, v6

    .line 3670078
    :cond_3
    invoke-static {v4}, Ly4k/t;->g(Ljava/util/Collection;)Z

    .line 3670079
    .line 3670080
    .line 3670081
    move-result v4

    .line 3670082
    const/4 v7, 0x0

    .line 3670083
    if-nez v4, :cond_5

    .line 3670084
    .line 3670085
    iget-object v4, v0, Ley7/q0;->x:Ljava/util/List;

    .line 3670086
    .line 3670087
    if-nez v4, :cond_4

    .line 3670088
    .line 3670089
    const-string v4, "mMainHeader"

    .line 3670090
    .line 3670091
    invoke-static {v4}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 3670092
    .line 3670093
    .line 3670094
    move-object v4, v6

    .line 3670095
    :cond_4
    invoke-interface {v4, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 3670096
    .line 3670097
    .line 3670098
    move-result-object v4

    .line 3670099
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 3670100
    .line 3670101
    .line 3670102
    :cond_5
    iget-object v4, v0, Ley7/q0;->v:Ljava/util/List;

    .line 3670103
    .line 3670104
    if-nez v4, :cond_6

    .line 3670105
    .line 3670106
    invoke-static {v5}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 3670107
    .line 3670108
    .line 3670109
    move-object v4, v6

    .line 3670110
    :cond_6
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 3670111
    .line 3670112
    .line 3670113
    iget-object v4, v0, Ley7/q0;->w:Ljava/util/List;

    .line 3670114
    .line 3670115
    invoke-static {v4}, Ly4k/t;->g(Ljava/util/Collection;)Z

    .line 3670116
    .line 3670117
    .line 3670118
    move-result v4

    .line 3670119
    if-nez v4, :cond_7

    .line 3670120
    .line 3670121
    iget-object v4, v0, Ley7/q0;->y:Ljava/util/List;

    .line 3670122
    .line 3670123
    invoke-static {v4}, Ly4k/t;->g(Ljava/util/Collection;)Z

    .line 3670124
    .line 3670125
    .line 3670126
    move-result v4

    .line 3670127
    if-nez v4, :cond_7

    .line 3670128
    .line 3670129
    iget-object v4, v0, Ley7/q0;->y:Ljava/util/List;

    .line 3670130
    .line 3670131
    invoke-static {v4}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 3670132
    .line 3670133
    .line 3670134
    invoke-interface {v4, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 3670135
    .line 3670136
    .line 3670137
    move-result-object v4

    .line 3670138
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 3670139
    .line 3670140
    .line 3670141
    :cond_7
    iget-object v4, v0, Ley7/q0;->w:Ljava/util/List;

    .line 3670142
    .line 3670143
    if-eqz v4, :cond_8

    .line 3670144
    .line 3670145
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 3670146
    .line 3670147
    .line 3670148
    :cond_8
    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    .line 3670149
    .line 3670150
    .line 3670151
    move-result v4

    .line 3670152
    if-eqz v4, :cond_9

    .line 3670153
    .line 3670154
    return-void

    .line 3670155
    :cond_9
    new-instance v4, Ley7/k0;

    .line 3670156
    .line 3670157
    iget-object v9, v0, Ley7/q0;->G:Landroid/view/View$OnClickListener;

    .line 3670158
    .line 3670159
    iget-object v8, v0, Ley7/q0;->D:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 3670160
    .line 3670161
    const-string v15, "mPhoto"

    .line 3670162
    .line 3670163
    if-nez v8, :cond_a

    .line 3670164
    .line 3670165
    invoke-static {v15}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 3670166
    .line 3670167
    .line 3670168
    move-object v10, v6

    .line 3670169
    goto :goto_0

    .line 3670170
    :cond_a
    move-object v10, v8

    .line 3670171
    :goto_0
    iget-object v8, v0, Ley7/q0;->E:Lcom/kwai/library/widget/popup/common/Popup;

    .line 3670172
    .line 3670173
    if-nez v8, :cond_b

    .line 3670174
    .line 3670175
    const-string v8, "mPopup"

    .line 3670176
    .line 3670177
    invoke-static {v8}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 3670178
    .line 3670179
    .line 3670180
    move-object v11, v6

    .line 3670181
    goto :goto_1

    .line 3670182
    :cond_b
    move-object v11, v8

    .line 3670183
    :goto_1
    iget v12, v0, Ley7/q0;->F:I

    .line 3670184
    .line 3670185
    iget-object v8, v0, Ley7/q0;->H:Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 3670186
    .line 3670187
    const-string v16, "mActivity"

    .line 3670188
    .line 3670189
    if-nez v8, :cond_c

    .line 3670190
    .line 3670191
    invoke-static/range {v16 .. v16}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 3670192
    .line 3670193
    .line 3670194
    move-object v13, v6

    .line 3670195
    goto :goto_2

    .line 3670196
    :cond_c
    move-object v13, v8

    .line 3670197
    :goto_2
    iget-object v14, v0, Ley7/q0;->I:Landroidx/fragment/app/Fragment;

    .line 3670198
    .line 3670199
    move-object v8, v4

    .line 3670200
    invoke-direct/range {v8 .. v14}, Ley7/k0;-><init>(Landroid/view/View$OnClickListener;Lcom/yxcorp/gifshow/entity/QPhoto;Lcom/kwai/library/widget/popup/common/Popup;ILcom/yxcorp/gifshow/activity/GifshowActivity;Landroidx/fragment/app/Fragment;)V

    .line 3670201
    .line 3670202
    .line 3670203
    invoke-virtual {v4, v3}, Lgei/a;->N1(Ljava/util/List;)V

    .line 3670204
    .line 3670205
    .line 3670206
    invoke-virtual/range {p0 .. p0}, Ley7/q0;->Le()I

    .line 3670207
    .line 3670208
    .line 3670209
    move-result v3

    .line 3670210
    iput v3, v0, Ley7/q0;->u:I

    .line 3670211
    .line 3670212
    new-instance v3, Landroidx/recyclerview/widget/GridLayoutManager;

    .line 3670213
    .line 3670214
    invoke-virtual/range {p0 .. p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getContext()Landroid/content/Context;

    .line 3670215
    .line 3670216
    .line 3670217
    move-result-object v8

    .line 3670218
    iget v9, v0, Ley7/q0;->u:I

    .line 3670219
    .line 3670220
    invoke-direct {v3, v8, v9}, Landroidx/recyclerview/widget/GridLayoutManager;-><init>(Landroid/content/Context;I)V

    .line 3670221
    .line 3670222
    .line 3670223
    iget-object v8, v0, Ley7/q0;->M:Ley7/q0$c;

    .line 3670224
    .line 3670225
    invoke-virtual {v3, v8}, Landroidx/recyclerview/widget/GridLayoutManager;->q1(Landroidx/recyclerview/widget/GridLayoutManager$b;)V

    .line 3670226
    .line 3670227
    .line 3670228
    iget-object v8, v0, Ley7/q0;->t:Landroidx/recyclerview/widget/RecyclerView;

    .line 3670229
    .line 3670230
    const-string v9, "mReduceRecyclerView"

    .line 3670231
    .line 3670232
    if-nez v8, :cond_d

    .line 3670233
    .line 3670234
    invoke-static {v9}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 3670235
    .line 3670236
    .line 3670237
    move-object v8, v6

    .line 3670238
    :cond_d
    invoke-virtual {v8, v3}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    .line 3670239
    .line 3670240
    .line 3670241
    iget-object v3, v0, Ley7/q0;->t:Landroidx/recyclerview/widget/RecyclerView;

    .line 3670242
    .line 3670243
    if-nez v3, :cond_e

    .line 3670244
    .line 3670245
    invoke-static {v9}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 3670246
    .line 3670247
    .line 3670248
    move-object v3, v6

    .line 3670249
    :cond_e
    invoke-virtual {v3, v4}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    .line 3670250
    .line 3670251
    .line 3670252
    iget-object v3, v0, Ley7/q0;->w:Ljava/util/List;

    .line 3670253
    .line 3670254
    invoke-static {v3}, Ly4k/t;->g(Ljava/util/Collection;)Z

    .line 3670255
    .line 3670256
    .line 3670257
    move-result v3

    .line 3670258
    if-eqz v3, :cond_10

    .line 3670259
    .line 3670260
    iget-object v3, v0, Ley7/q0;->t:Landroidx/recyclerview/widget/RecyclerView;

    .line 3670261
    .line 3670262
    if-nez v3, :cond_f

    .line 3670263
    .line 3670264
    invoke-static {v9}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 3670265
    .line 3670266
    .line 3670267
    move-object v3, v6

    .line 3670268
    :cond_f
    invoke-virtual {v3}, Landroid/view/ViewGroup;->getPaddingLeft()I

    .line 3670269
    .line 3670270
    .line 3670271
    move-result v8

    .line 3670272
    invoke-virtual {v3}, Landroid/view/ViewGroup;->getPaddingTop()I

    .line 3670273
    .line 3670274
    .line 3670275
    move-result v10

    .line 3670276
    invoke-virtual {v3}, Landroid/view/ViewGroup;->getPaddingRight()I

    .line 3670277
    .line 3670278
    .line 3670279
    move-result v11

    .line 3670280
    sget v12, Ley7/q0;->O:I

    .line 3670281
    .line 3670282
    invoke-virtual {v3, v8, v10, v11, v12}, Landroid/view/ViewGroup;->setPadding(IIII)V

    .line 3670283
    .line 3670284
    .line 3670285
    :cond_10
    iget-object v3, v0, Ley7/q0;->v:Ljava/util/List;

    .line 3670286
    .line 3670287
    if-nez v3, :cond_11

    .line 3670288
    .line 3670289
    invoke-static {v5}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 3670290
    .line 3670291
    .line 3670292
    move-object v3, v6

    .line 3670293
    :cond_11
    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    .line 3670294
    .line 3670295
    .line 3670296
    move-result v3

    .line 3670297
    if-eqz v3, :cond_13

    .line 3670298
    .line 3670299
    iget-object v3, v0, Ley7/q0;->t:Landroidx/recyclerview/widget/RecyclerView;

    .line 3670300
    .line 3670301
    if-nez v3, :cond_12

    .line 3670302
    .line 3670303
    invoke-static {v9}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 3670304
    .line 3670305
    .line 3670306
    move-object v3, v6

    .line 3670307
    :cond_12
    invoke-virtual {v3}, Landroid/view/ViewGroup;->getPaddingLeft()I

    .line 3670308
    .line 3670309
    .line 3670310
    move-result v5

    .line 3670311
    sget v8, Ley7/q0;->P:I

    .line 3670312
    .line 3670313
    invoke-virtual {v3}, Landroid/view/ViewGroup;->getPaddingRight()I

    .line 3670314
    .line 3670315
    .line 3670316
    move-result v9

    .line 3670317
    invoke-virtual {v3}, Landroid/view/ViewGroup;->getPaddingBottom()I

    .line 3670318
    .line 3670319
    .line 3670320
    move-result v10

    .line 3670321
    invoke-virtual {v3, v5, v8, v9, v10}, Landroid/view/ViewGroup;->setPadding(IIII)V

    .line 3670322
    .line 3670323
    .line 3670324
    :cond_13
    invoke-virtual/range {p0 .. p0}, Ley7/q0;->Ke()Z

    .line 3670325
    .line 3670326
    .line 3670327
    move-result v3

    .line 3670328
    if-nez v3, :cond_14

    .line 3670329
    .line 3670330
    invoke-virtual/range {p0 .. p0}, Ley7/q0;->Je()Z

    .line 3670331
    .line 3670332
    .line 3670333
    move-result v3

    .line 3670334
    if-eqz v3, :cond_27

    .line 3670335
    .line 3670336
    :cond_14
    sget-object v3, Lcom/kwai/framework/model/user/QCurrentUser;->ME:Lcom/kwai/framework/model/user/QCurrentUser;

    .line 3670337
    .line 3670338
    invoke-virtual {v3}, Lcom/kwai/framework/model/user/QCurrentUser;->isLogined()Z

    .line 3670339
    .line 3670340
    .line 3670341
    move-result v3

    .line 3670342
    if-eqz v3, :cond_27

    .line 3670343
    .line 3670344
    const-string v3, "5"

    .line 3670345
    .line 3670346
    invoke-static {v0, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 3670347
    .line 3670348
    .line 3670349
    move-result v3

    .line 3670350
    if-eqz v3, :cond_15

    .line 3670351
    .line 3670352
    goto/16 :goto_9

    .line 3670353
    .line 3670354
    :cond_15
    const-string v3, "6"

    .line 3670355
    .line 3670356
    invoke-static {v0, v2, v3}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 3670357
    .line 3670358
    .line 3670359
    move-result-object v3

    .line 3670360
    if-eq v3, v1, :cond_16

    .line 3670361
    .line 3670362
    check-cast v3, Lcom/yxcorp/gifshow/model/config/FeedNegativeFeedback$NegativeReason;

    .line 3670363
    .line 3670364
    goto :goto_3

    .line 3670365
    :cond_16
    invoke-virtual/range {p0 .. p0}, Ley7/q0;->Ke()Z

    .line 3670366
    .line 3670367
    .line 3670368
    move-result v3

    .line 3670369
    if-eqz v3, :cond_17

    .line 3670370
    .line 3670371
    iget-object v3, v0, Ley7/q0;->z:Ljava/util/List;

    .line 3670372
    .line 3670373
    if-eqz v3, :cond_18

    .line 3670374
    .line 3670375
    invoke-interface {v3, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 3670376
    .line 3670377
    .line 3670378
    move-result-object v3

    .line 3670379
    check-cast v3, Lcom/yxcorp/gifshow/model/config/FeedNegativeFeedback$NegativeReason;

    .line 3670380
    .line 3670381
    goto :goto_3

    .line 3670382
    :cond_17
    invoke-virtual/range {p0 .. p0}, Ley7/q0;->Je()Z

    .line 3670383
    .line 3670384
    .line 3670385
    move-result v3

    .line 3670386
    if-eqz v3, :cond_18

    .line 3670387
    .line 3670388
    iget-object v3, v0, Ley7/q0;->A:Ljava/util/List;

    .line 3670389
    .line 3670390
    if-eqz v3, :cond_18

    .line 3670391
    .line 3670392
    invoke-interface {v3, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 3670393
    .line 3670394
    .line 3670395
    move-result-object v3

    .line 3670396
    check-cast v3, Lcom/yxcorp/gifshow/model/config/FeedNegativeFeedback$NegativeReason;

    .line 3670397
    .line 3670398
    goto :goto_3

    .line 3670399
    :cond_18
    move-object v3, v6

    .line 3670400
    :goto_3
    if-eqz v3, :cond_25

    .line 3670401
    .line 3670402
    iget-object v5, v3, Lcom/yxcorp/gifshow/model/config/FeedNegativeFeedback$NegativeReason;->mTitle:Ljava/lang/String;

    .line 3670403
    .line 3670404
    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 3670405
    .line 3670406
    .line 3670407
    move-result v5

    .line 3670408
    if-nez v5, :cond_25

    .line 3670409
    .line 3670410
    iget-object v5, v3, Lcom/yxcorp/gifshow/model/config/FeedNegativeFeedback$NegativeReason;->mJumpUrl:Ljava/lang/String;

    .line 3670411
    .line 3670412
    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 3670413
    .line 3670414
    .line 3670415
    move-result v5

    .line 3670416
    if-nez v5, :cond_25

    .line 3670417
    .line 3670418
    iget-object v5, v3, Lcom/yxcorp/gifshow/model/config/FeedNegativeFeedback$NegativeReason;->mTitle:Ljava/lang/String;

    .line 3670419
    .line 3670420
    iget-object v8, v3, Lcom/yxcorp/gifshow/model/config/FeedNegativeFeedback$NegativeReason;->mJumpUrl:Ljava/lang/String;

    .line 3670421
    .line 3670422
    const-string v9, "data.mJumpUrl"

    .line 3670423
    .line 3670424
    invoke-static {v8, v9}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 3670425
    .line 3670426
    .line 3670427
    const-string v9, "7"

    .line 3670428
    .line 3670429
    invoke-static {v8, v0, v2, v9}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 3670430
    .line 3670431
    .line 3670432
    move-result-object v9

    .line 3670433
    if-eq v9, v1, :cond_19

    .line 3670434
    .line 3670435
    check-cast v9, Ljava/lang/String;

    .line 3670436
    .line 3670437
    goto/16 :goto_4

    .line 3670438
    .line 3670439
    :cond_19
    invoke-virtual/range {p0 .. p0}, Ley7/q0;->Je()Z

    .line 3670440
    .line 3670441
    .line 3670442
    move-result v9

    .line 3670443
    if-eqz v9, :cond_20

    .line 3670444
    .line 3670445
    new-instance v9, Ljava/lang/StringBuilder;

    .line 3670446
    .line 3670447
    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    .line 3670448
    .line 3670449
    .line 3670450
    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 3670451
    .line 3670452
    .line 3670453
    const-string v8, "&refer="

    .line 3670454
    .line 3670455
    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 3670456
    .line 3670457
    .line 3670458
    iget-object v8, v0, Ley7/q0;->H:Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 3670459
    .line 3670460
    if-nez v8, :cond_1a

    .line 3670461
    .line 3670462
    invoke-static/range {v16 .. v16}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 3670463
    .line 3670464
    .line 3670465
    move-object v8, v6

    .line 3670466
    :cond_1a
    invoke-virtual {v8}, Lcom/yxcorp/gifshow/activity/GifshowActivity;->getUrl()Ljava/lang/String;

    .line 3670467
    .line 3670468
    .line 3670469
    move-result-object v8

    .line 3670470
    const-string v10, "utf-8"

    .line 3670471
    .line 3670472
    invoke-static {v8, v10}, Ljava/net/URLEncoder;->encode(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 3670473
    .line 3670474
    .line 3670475
    move-result-object v8

    .line 3670476
    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 3670477
    .line 3670478
    .line 3670479
    const-string v8, "&prerefer="

    .line 3670480
    .line 3670481
    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 3670482
    .line 3670483
    .line 3670484
    iget-object v8, v0, Ley7/q0;->H:Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 3670485
    .line 3670486
    if-nez v8, :cond_1b

    .line 3670487
    .line 3670488
    invoke-static/range {v16 .. v16}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 3670489
    .line 3670490
    .line 3670491
    move-object v8, v6

    .line 3670492
    :cond_1b
    invoke-virtual {v8}, Lcom/yxcorp/gifshow/activity/GifshowActivity;->getPreUrl()Ljava/lang/String;

    .line 3670493
    .line 3670494
    .line 3670495
    move-result-object v8

    .line 3670496
    invoke-static {v8, v10}, Ljava/net/URLEncoder;->encode(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 3670497
    .line 3670498
    .line 3670499
    move-result-object v8

    .line 3670500
    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 3670501
    .line 3670502
    .line 3670503
    const-string v8, "&expTag="

    .line 3670504
    .line 3670505
    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 3670506
    .line 3670507
    .line 3670508
    iget-object v8, v0, Ley7/q0;->D:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 3670509
    .line 3670510
    if-nez v8, :cond_1c

    .line 3670511
    .line 3670512
    invoke-static {v15}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 3670513
    .line 3670514
    .line 3670515
    move-object v8, v6

    .line 3670516
    :cond_1c
    invoke-virtual {v8}, Lcom/yxcorp/gifshow/entity/QPhoto;->getExpTag()Ljava/lang/String;

    .line 3670517
    .line 3670518
    .line 3670519
    move-result-object v8

    .line 3670520
    invoke-static {v8, v10}, Ljava/net/URLEncoder;->encode(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 3670521
    .line 3670522
    .line 3670523
    move-result-object v8

    .line 3670524
    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 3670525
    .line 3670526
    .line 3670527
    const-string v8, "&serverExpTag="

    .line 3670528
    .line 3670529
    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 3670530
    .line 3670531
    .line 3670532
    iget-object v8, v0, Ley7/q0;->D:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 3670533
    .line 3670534
    if-nez v8, :cond_1d

    .line 3670535
    .line 3670536
    invoke-static {v15}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 3670537
    .line 3670538
    .line 3670539
    move-object v8, v6

    .line 3670540
    :cond_1d
    invoke-virtual {v8}, Lcom/yxcorp/gifshow/entity/QPhoto;->getServerExpTag()Ljava/lang/String;

    .line 3670541
    .line 3670542
    .line 3670543
    move-result-object v8

    .line 3670544
    invoke-static {v8, v10}, Ljava/net/URLEncoder;->encode(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 3670545
    .line 3670546
    .line 3670547
    move-result-object v8

    .line 3670548
    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 3670549
    .line 3670550
    .line 3670551
    const-string v8, "&liveStreamId="

    .line 3670552
    .line 3670553
    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 3670554
    .line 3670555
    .line 3670556
    iget-object v8, v0, Ley7/q0;->D:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 3670557
    .line 3670558
    if-nez v8, :cond_1e

    .line 3670559
    .line 3670560
    invoke-static {v15}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 3670561
    .line 3670562
    .line 3670563
    move-object v8, v6

    .line 3670564
    :cond_1e
    invoke-virtual {v8}, Lcom/yxcorp/gifshow/entity/QPhoto;->getLiveStreamId()Ljava/lang/String;

    .line 3670565
    .line 3670566
    .line 3670567
    move-result-object v8

    .line 3670568
    invoke-static {v8, v10}, Ljava/net/URLEncoder;->encode(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 3670569
    .line 3670570
    .line 3670571
    move-result-object v8

    .line 3670572
    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 3670573
    .line 3670574
    .line 3670575
    const-string v8, "&reportedUserId="

    .line 3670576
    .line 3670577
    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 3670578
    .line 3670579
    .line 3670580
    iget-object v8, v0, Ley7/q0;->D:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 3670581
    .line 3670582
    if-nez v8, :cond_1f

    .line 3670583
    .line 3670584
    invoke-static {v15}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 3670585
    .line 3670586
    .line 3670587
    move-object v8, v6

    .line 3670588
    :cond_1f
    invoke-virtual {v8}, Lcom/yxcorp/gifshow/entity/QPhoto;->getUserId()Ljava/lang/String;

    .line 3670589
    .line 3670590
    .line 3670591
    move-result-object v8

    .line 3670592
    invoke-static {v8, v10}, Ljava/net/URLEncoder;->encode(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 3670593
    .line 3670594
    .line 3670595
    move-result-object v8

    .line 3670596
    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 3670597
    .line 3670598
    .line 3670599
    const-string v8, "#/live/index"

    .line 3670600
    .line 3670601
    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 3670602
    .line 3670603
    .line 3670604
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 3670605
    .line 3670606
    .line 3670607
    move-result-object v8

    .line 3670608
    :cond_20
    move-object v9, v8

    .line 3670609
    :goto_4
    iget-object v3, v3, Lcom/yxcorp/gifshow/model/config/FeedNegativeFeedback$NegativeReason;->mId:Ljava/lang/String;

    .line 3670610
    .line 3670611
    iget-object v8, v0, Ley7/q0;->J:Landroid/view/View;

    .line 3670612
    .line 3670613
    if-nez v8, :cond_21

    .line 3670614
    .line 3670615
    goto :goto_5

    .line 3670616
    :cond_21
    invoke-virtual {v8, v7}, Landroid/view/View;->setVisibility(I)V

    .line 3670617
    .line 3670618
    .line 3670619
    :goto_5
    iget-object v8, v0, Ley7/q0;->J:Landroid/view/View;

    .line 3670620
    .line 3670621
    if-eqz v8, :cond_22

    .line 3670622
    .line 3670623
    const v10, 0x7f091f7a

    .line 3670624
    .line 3670625
    .line 3670626
    invoke-virtual {v8, v10}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 3670627
    .line 3670628
    .line 3670629
    move-result-object v8

    .line 3670630
    check-cast v8, Landroid/widget/TextView;

    .line 3670631
    .line 3670632
    goto :goto_6

    .line 3670633
    :cond_22
    move-object v8, v6

    .line 3670634
    :goto_6
    if-nez v8, :cond_23

    .line 3670635
    .line 3670636
    goto :goto_7

    .line 3670637
    :cond_23
    invoke-virtual {v8, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 3670638
    .line 3670639
    .line 3670640
    :goto_7
    iget-object v8, v0, Ley7/q0;->J:Landroid/view/View;

    .line 3670641
    .line 3670642
    if-eqz v8, :cond_24

    .line 3670643
    .line 3670644
    const v10, 0x7f090532

    .line 3670645
    .line 3670646
    .line 3670647
    invoke-virtual {v8, v10}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 3670648
    .line 3670649
    .line 3670650
    move-result-object v8

    .line 3670651
    goto :goto_8

    .line 3670652
    :cond_24
    move-object v8, v6

    .line 3670653
    :goto_8
    if-eqz v8, :cond_27

    .line 3670654
    .line 3670655
    new-instance v10, Ley7/r0;

    .line 3670656
    .line 3670657
    invoke-direct {v10, v0, v3, v5, v9}, Ley7/r0;-><init>(Ley7/q0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 3670658
    .line 3670659
    .line 3670660
    invoke-virtual {v8, v10}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 3670661
    .line 3670662
    .line 3670663
    goto :goto_9

    .line 3670664
    :cond_25
    iget-object v3, v0, Ley7/q0;->J:Landroid/view/View;

    .line 3670665
    .line 3670666
    if-nez v3, :cond_26

    .line 3670667
    .line 3670668
    goto :goto_9

    .line 3670669
    :cond_26
    const/16 v5, 0x8

    .line 3670670
    .line 3670671
    invoke-virtual {v3, v5}, Landroid/view/View;->setVisibility(I)V

    .line 3670672
    .line 3670673
    .line 3670674
    :cond_27
    :goto_9
    iget-object v3, v0, Ley7/q0;->D:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 3670675
    .line 3670676
    if-nez v3, :cond_28

    .line 3670677
    .line 3670678
    invoke-static {v15}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 3670679
    .line 3670680
    .line 3670681
    move-object v3, v6

    .line 3670682
    :cond_28
    invoke-virtual {v4}, Lgei/a;->H1()Ljava/util/List;

    .line 3670683
    .line 3670684
    .line 3670685
    move-result-object v4

    .line 3670686
    const-string v5, "8"

    .line 3670687
    .line 3670688
    invoke-static {v0, v2, v5}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 3670689
    .line 3670690
    .line 3670691
    move-result-object v2

    .line 3670692
    if-eq v2, v1, :cond_29

    .line 3670693
    .line 3670694
    check-cast v2, Ljava/util/List;

    .line 3670695
    .line 3670696
    goto :goto_b

    .line 3670697
    :cond_29
    invoke-virtual/range {p0 .. p0}, Ley7/q0;->Ke()Z

    .line 3670698
    .line 3670699
    .line 3670700
    move-result v1

    .line 3670701
    if-eqz v1, :cond_2a

    .line 3670702
    .line 3670703
    new-instance v6, Ljava/util/ArrayList;

    .line 3670704
    .line 3670705
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 3670706
    .line 3670707
    .line 3670708
    iget-object v1, v0, Ley7/q0;->z:Ljava/util/List;

    .line 3670709
    .line 3670710
    if-eqz v1, :cond_2b

    .line 3670711
    .line 3670712
    invoke-interface {v1, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 3670713
    .line 3670714
    .line 3670715
    move-result-object v1

    .line 3670716
    check-cast v1, Lcom/yxcorp/gifshow/model/config/FeedNegativeFeedback$NegativeReason;

    .line 3670717
    .line 3670718
    if-eqz v1, :cond_2b

    .line 3670719
    .line 3670720
    iget-object v1, v1, Lcom/yxcorp/gifshow/model/config/FeedNegativeFeedback$NegativeReason;->mTitle:Ljava/lang/String;

    .line 3670721
    .line 3670722
    if-eqz v1, :cond_2b

    .line 3670723
    .line 3670724
    invoke-virtual {v6, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 3670725
    .line 3670726
    .line 3670727
    goto :goto_a

    .line 3670728
    :cond_2a
    invoke-virtual/range {p0 .. p0}, Ley7/q0;->Je()Z

    .line 3670729
    .line 3670730
    .line 3670731
    move-result v1

    .line 3670732
    if-eqz v1, :cond_2b

    .line 3670733
    .line 3670734
    new-instance v6, Ljava/util/ArrayList;

    .line 3670735
    .line 3670736
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 3670737
    .line 3670738
    .line 3670739
    iget-object v1, v0, Ley7/q0;->A:Ljava/util/List;

    .line 3670740
    .line 3670741
    if-eqz v1, :cond_2b

    .line 3670742
    .line 3670743
    invoke-interface {v1, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 3670744
    .line 3670745
    .line 3670746
    move-result-object v1

    .line 3670747
    check-cast v1, Lcom/yxcorp/gifshow/model/config/FeedNegativeFeedback$NegativeReason;

    .line 3670748
    .line 3670749
    if-eqz v1, :cond_2b

    .line 3670750
    .line 3670751
    iget-object v1, v1, Lcom/yxcorp/gifshow/model/config/FeedNegativeFeedback$NegativeReason;->mTitle:Ljava/lang/String;

    .line 3670752
    .line 3670753
    if-eqz v1, :cond_2b

    .line 3670754
    .line 3670755
    invoke-virtual {v6, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 3670756
    .line 3670757
    .line 3670758
    :cond_2b
    :goto_a
    move-object v2, v6

    .line 3670759
    :goto_b
    const-class v1, Lgy7/a;

    .line 3670760
    .line 3670761
    invoke-static {v1}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 3670762
    .line 3670763
    .line 3670764
    move-result v1

    .line 3670765
    if-eqz v1, :cond_2c

    .line 3670766
    .line 3670767
    sget-object v10, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 3670768
    .line 3670769
    const/4 v12, 0x0

    .line 3670770
    const-class v13, Lgy7/a;

    .line 3670771
    .line 3670772
    const-string v14, "6"

    .line 3670773
    .line 3670774
    move-object v8, v3

    .line 3670775
    move-object v9, v4

    .line 3670776
    move-object v11, v2

    .line 3670777
    invoke-static/range {v8 .. v14}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 3670778
    .line 3670779
    .line 3670780
    move-result v1

    .line 3670781
    if-eqz v1, :cond_2c

    .line 3670782
    .line 3670783
    goto/16 :goto_e

    .line 3670784
    .line 3670785
    :cond_2c
    invoke-static {v4}, Ly4k/t;->g(Ljava/util/Collection;)Z

    .line 3670786
    .line 3670787
    .line 3670788
    move-result v1

    .line 3670789
    if-eqz v1, :cond_2d

    .line 3670790
    .line 3670791
    goto/16 :goto_e

    .line 3670792
    .line 3670793
    :cond_2d
    new-instance v1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 3670794
    .line 3670795
    invoke-direct {v1}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;-><init>()V

    .line 3670796
    .line 3670797
    .line 3670798
    const-string v5, "SHOW_ONE_LEVEL_DIALOG"

    .line 3670799
    .line 3670800
    iput-object v5, v1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action2:Ljava/lang/String;

    .line 3670801
    .line 3670802
    new-instance v5, Ljava/util/ArrayList;

    .line 3670803
    .line 3670804
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 3670805
    .line 3670806
    .line 3670807
    new-instance v6, Ljava/util/ArrayList;

    .line 3670808
    .line 3670809
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 3670810
    .line 3670811
    .line 3670812
    new-instance v7, Ljava/util/ArrayList;

    .line 3670813
    .line 3670814
    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 3670815
    .line 3670816
    .line 3670817
    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 3670818
    .line 3670819
    .line 3670820
    move-result-object v4

    .line 3670821
    const-string v8, ""

    .line 3670822
    .line 3670823
    :cond_2e
    :goto_c
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 3670824
    .line 3670825
    .line 3670826
    move-result v9

    .line 3670827
    if-eqz v9, :cond_31

    .line 3670828
    .line 3670829
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 3670830
    .line 3670831
    .line 3670832
    move-result-object v9

    .line 3670833
    check-cast v9, Lcom/yxcorp/gifshow/model/config/FeedNegativeFeedback$NegativeReason;

    .line 3670834
    .line 3670835
    iget-boolean v10, v9, Lcom/yxcorp/gifshow/model/config/FeedNegativeFeedback$NegativeReason;->mIsTitle:Z

    .line 3670836
    .line 3670837
    if-eqz v10, :cond_2f

    .line 3670838
    .line 3670839
    goto :goto_c

    .line 3670840
    :cond_2f
    invoke-static {v8}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 3670841
    .line 3670842
    .line 3670843
    move-result v10

    .line 3670844
    if-eqz v10, :cond_30

    .line 3670845
    .line 3670846
    iget-object v10, v9, Lcom/yxcorp/gifshow/model/config/FeedNegativeFeedback$NegativeReason;->mContentType:Ljava/lang/String;

    .line 3670847
    .line 3670848
    invoke-static {v10}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 3670849
    .line 3670850
    .line 3670851
    move-result v10

    .line 3670852
    if-nez v10, :cond_30

    .line 3670853
    .line 3670854
    iget-object v8, v9, Lcom/yxcorp/gifshow/model/config/FeedNegativeFeedback$NegativeReason;->mContentType:Ljava/lang/String;

    .line 3670855
    .line 3670856
    :cond_30
    iget-object v10, v9, Lcom/yxcorp/gifshow/model/config/FeedNegativeFeedback$NegativeReason;->mId:Ljava/lang/String;

    .line 3670857
    .line 3670858
    invoke-virtual {v5, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 3670859
    .line 3670860
    .line 3670861
    iget-object v10, v9, Lcom/yxcorp/gifshow/model/config/FeedNegativeFeedback$NegativeReason;->mTitle:Ljava/lang/String;

    .line 3670862
    .line 3670863
    invoke-virtual {v7, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 3670864
    .line 3670865
    .line 3670866
    iget-object v10, v9, Lcom/yxcorp/gifshow/model/config/FeedNegativeFeedback$NegativeReason;->mDetailReason:Ljava/util/ArrayList;

    .line 3670867
    .line 3670868
    invoke-static {v10}, Ly4k/t;->g(Ljava/util/Collection;)Z

    .line 3670869
    .line 3670870
    .line 3670871
    move-result v10

    .line 3670872
    if-nez v10, :cond_2e

    .line 3670873
    .line 3670874
    iget-object v9, v9, Lcom/yxcorp/gifshow/model/config/FeedNegativeFeedback$NegativeReason;->mId:Ljava/lang/String;

    .line 3670875
    .line 3670876
    invoke-virtual {v6, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 3670877
    .line 3670878
    .line 3670879
    goto :goto_c

    .line 3670880
    :cond_31
    invoke-static {v2}, Ly4k/t;->g(Ljava/util/Collection;)Z

    .line 3670881
    .line 3670882
    .line 3670883
    move-result v4

    .line 3670884
    if-nez v4, :cond_32

    .line 3670885
    .line 3670886
    invoke-virtual {v7, v2}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 3670887
    .line 3670888
    .line 3670889
    :cond_32
    invoke-static {v3}, Lgy7/a;->b(Lcom/yxcorp/gifshow/entity/QPhoto;)Lsvi/j5;

    .line 3670890
    .line 3670891
    .line 3670892
    move-result-object v2

    .line 3670893
    invoke-static {v8}, Lcom/yxcorp/utility/TextUtils;->L(Ljava/lang/String;)Ljava/lang/String;

    .line 3670894
    .line 3670895
    .line 3670896
    move-result-object v4

    .line 3670897
    const-string v8, "content_type"

    .line 3670898
    .line 3670899
    invoke-virtual {v2, v8, v4}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 3670900
    .line 3670901
    .line 3670902
    const-string v4, ","

    .line 3670903
    .line 3670904
    invoke-static {v4, v5}, Landroid/text/TextUtils;->join(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    .line 3670905
    .line 3670906
    .line 3670907
    move-result-object v5

    .line 3670908
    const-string v8, "reasons"

    .line 3670909
    .line 3670910
    invoke-virtual {v2, v8, v5}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 3670911
    .line 3670912
    .line 3670913
    invoke-static {v4, v6}, Landroid/text/TextUtils;->join(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    .line 3670914
    .line 3670915
    .line 3670916
    move-result-object v4

    .line 3670917
    const-string v5, "second_page_id"

    .line 3670918
    .line 3670919
    invoke-virtual {v2, v5, v4}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 3670920
    .line 3670921
    .line 3670922
    const-string v4, "|"

    .line 3670923
    .line 3670924
    invoke-static {v4, v7}, Landroid/text/TextUtils;->join(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    .line 3670925
    .line 3670926
    .line 3670927
    move-result-object v4

    .line 3670928
    const-string v5, "reasons_content"

    .line 3670929
    .line 3670930
    invoke-virtual {v2, v5, v4}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 3670931
    .line 3670932
    .line 3670933
    const-string v4, "is_new_style"

    .line 3670934
    .line 3670935
    const-string v5, "TRUE"

    .line 3670936
    .line 3670937
    invoke-virtual {v2, v4, v5}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 3670938
    .line 3670939
    .line 3670940
    invoke-virtual {v3}, Lcom/yxcorp/gifshow/entity/QPhoto;->isFindTkTemplate()Z

    .line 3670941
    .line 3670942
    .line 3670943
    move-result v4

    .line 3670944
    if-eqz v4, :cond_33

    .line 3670945
    .line 3670946
    const-string v4, "activity"

    .line 3670947
    .line 3670948
    goto :goto_d

    .line 3670949
    :cond_33
    const-string v4, "normal"

    .line 3670950
    .line 3670951
    :goto_d
    const-string v5, "photo_card_type"

    .line 3670952
    .line 3670953
    invoke-virtual {v2, v5, v4}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 3670954
    .line 3670955
    .line 3670956
    invoke-static {v3, v2}, Lgy7/a;->a(Lcom/yxcorp/gifshow/entity/QPhoto;Lsvi/j5;)V

    .line 3670957
    .line 3670958
    .line 3670959
    invoke-virtual {v2}, Lsvi/j5;->e()Ljava/lang/String;

    .line 3670960
    .line 3670961
    .line 3670962
    move-result-object v2

    .line 3670963
    iput-object v2, v1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->params:Ljava/lang/String;

    .line 3670964
    .line 3670965
    new-instance v2, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;

    .line 3670966
    .line 3670967
    invoke-direct {v2}, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;-><init>()V

    .line 3670968
    .line 3670969
    .line 3670970
    invoke-virtual {v3}, Lcom/yxcorp/gifshow/entity/QPhoto;->getEntity()Lcom/kwai/framework/model/feed/BaseFeed;

    .line 3670971
    .line 3670972
    .line 3670973
    move-result-object v4

    .line 3670974
    invoke-static {v4}, Luy/u4;->f(Lcom/kwai/framework/model/feed/BaseFeed;)Lcom/kuaishou/client/log/content/packages/nano/ClientContent$PhotoPackage;

    .line 3670975
    .line 3670976
    .line 3670977
    move-result-object v4

    .line 3670978
    iput-object v4, v2, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;->photoPackage:Lcom/kuaishou/client/log/content/packages/nano/ClientContent$PhotoPackage;

    .line 3670979
    .line 3670980
    new-instance v4, Lcom/yxcorp/gifshow/log/model/ShowMetaData;

    .line 3670981
    .line 3670982
    invoke-direct {v4}, Lcom/yxcorp/gifshow/log/model/ShowMetaData;-><init>()V

    .line 3670983
    .line 3670984
    .line 3670985
    const/4 v5, 0x6

    .line 3670986
    invoke-virtual {v4, v5}, Lcom/yxcorp/gifshow/log/model/ShowMetaData;->setType(I)Lcom/yxcorp/gifshow/log/model/ShowMetaData;

    .line 3670987
    .line 3670988
    .line 3670989
    move-result-object v4

    .line 3670990
    invoke-virtual {v4, v1}, Lcom/yxcorp/gifshow/log/model/ShowMetaData;->setElementPackage(Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;)Lcom/yxcorp/gifshow/log/model/ShowMetaData;

    .line 3670991
    .line 3670992
    .line 3670993
    move-result-object v1

    .line 3670994
    invoke-virtual {v1, v2}, Lcom/yxcorp/gifshow/log/model/ShowMetaData;->setContentPackage(Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;)Lcom/yxcorp/gifshow/log/model/ShowMetaData;

    .line 3670995
    .line 3670996
    .line 3670997
    move-result-object v1

    .line 3670998
    invoke-virtual {v3}, Lcom/yxcorp/gifshow/entity/QPhoto;->getFeedLogCtx()Lcom/yxcorp/gifshow/log/model/FeedLogCtx;

    .line 3670999
    .line 3671000
    .line 3671001
    move-result-object v2

    .line 3671002
    invoke-virtual {v1, v2}, Lcom/yxcorp/gifshow/log/model/ShowMetaData;->setFeedLogCtx(Lcom/yxcorp/gifshow/log/model/FeedLogCtx;)Lcom/yxcorp/gifshow/log/model/ShowMetaData;

    .line 3671003
    .line 3671004
    .line 3671005
    move-result-object v1

    .line 3671006
    invoke-static {v1}, Lkbg/l2;->C0(Lcom/yxcorp/gifshow/log/model/ShowMetaData;)V

    .line 3671007
    .line 3671008
    .line 3671009
    :goto_e
    return-void
.end method
