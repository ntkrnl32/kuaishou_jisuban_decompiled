.class public final Lcom/yxcorp/gifshow/comment/common/view/CommentTopicUserList;
.super Landroid/widget/LinearLayout;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yxcorp/gifshow/comment/common/view/CommentTopicUserList$a;
    }
.end annotation


# static fields
.field public static final d:Lcom/yxcorp/gifshow/comment/common/view/CommentTopicUserList$a;

.field public static final e:I

.field public static final f:I


# instance fields
.field public final b:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/yxcorp/gifshow/image/KwaiImageView;",
            ">;"
        }
    .end annotation
.end field

.field public c:I


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 65536
    new-instance v0, Lcom/yxcorp/gifshow/comment/common/view/CommentTopicUserList$a;

    .line 65537
    .line 65538
    const/4 v1, 0x0

    .line 65539
    invoke-direct {v0, v1}, Lcom/yxcorp/gifshow/comment/common/view/CommentTopicUserList$a;-><init>(Lrfk/u;)V

    .line 65540
    .line 65541
    .line 65542
    sput-object v0, Lcom/yxcorp/gifshow/comment/common/view/CommentTopicUserList;->d:Lcom/yxcorp/gifshow/comment/common/view/CommentTopicUserList$a;

    .line 65543
    .line 65544
    const v0, 0x7f060058

    .line 65545
    .line 65546
    .line 65547
    invoke-static {v0}, Lsvi/q1;->d(I)I

    .line 65548
    .line 65549
    .line 65550
    move-result v0

    .line 65551
    sput v0, Lcom/yxcorp/gifshow/comment/common/view/CommentTopicUserList;->e:I

    .line 65552
    .line 65553
    const v0, 0x7f06007b

    .line 65554
    .line 65555
    .line 65556
    invoke-static {v0}, Lsvi/q1;->d(I)I

    .line 65557
    .line 65558
    .line 65559
    move-result v0

    .line 65560
    neg-int v0, v0

    .line 65561
    sput v0, Lcom/yxcorp/gifshow/comment/common/view/CommentTopicUserList;->f:I

    .line 65562
    .line 65563
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 7
    .annotation build Lpfk/i;
    .end annotation

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x6

    const/4 v6, 0x0

    move-object v1, p0

    move-object v2, p1

    invoke-direct/range {v1 .. v6}, Lcom/yxcorp/gifshow/comment/common/view/CommentTopicUserList;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;IILrfk/u;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 7
    .annotation build Lpfk/i;
    .end annotation

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v4, 0x0

    const/4 v5, 0x4

    const/4 v6, 0x0

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    invoke-direct/range {v1 .. v6}, Lcom/yxcorp/gifshow/comment/common/view/CommentTopicUserList;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;IILrfk/u;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 1
    .annotation build Lpfk/i;
    .end annotation

    .line 51445760
    const-string v0, "context"

    .line 51445761
    .line 51445762
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51445763
    .line 51445764
    .line 51445765
    invoke-direct {p0, p1, p2, p3}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 51445766
    .line 51445767
    .line 51445768
    const/4 p1, 0x0

    .line 51445769
    invoke-virtual {p0, p1}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 51445770
    .line 51445771
    .line 51445772
    const/4 p1, 0x1

    .line 51445773
    invoke-virtual {p0, p1}, Landroid/widget/LinearLayout;->setChildrenDrawingOrderEnabled(Z)V

    .line 51445774
    .line 51445775
    .line 51445776
    new-instance p1, Ljava/util/ArrayList;

    .line 51445777
    .line 51445778
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 51445779
    .line 51445780
    .line 51445781
    iput-object p1, p0, Lcom/yxcorp/gifshow/comment/common/view/CommentTopicUserList;->b:Ljava/util/List;

    .line 51445782
    .line 51445783
    return-void
.end method

.method public synthetic constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;IILrfk/u;)V
    .locals 0

    .line 84803584
    and-int/lit8 p5, p4, 0x2

    .line 84803585
    .line 84803586
    if-eqz p5, :cond_0

    .line 84803587
    .line 84803588
    const/4 p2, 0x0

    .line 84803589
    :cond_0
    and-int/lit8 p4, p4, 0x4

    .line 84803590
    .line 84803591
    if-eqz p4, :cond_1

    .line 84803592
    .line 84803593
    const/4 p3, 0x0

    .line 84803594
    :cond_1
    invoke-direct {p0, p1, p2, p3}, Lcom/yxcorp/gifshow/comment/common/view/CommentTopicUserList;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 84803595
    .line 84803596
    .line 84803597
    return-void
.end method


# virtual methods
.method public final a(Ljava/util/List;)V
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 18284544
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 18284545
    .line 18284546
    const-class v1, Lcom/yxcorp/gifshow/comment/common/view/CommentTopicUserList;

    .line 18284547
    .line 18284548
    const-string v2, "1"

    .line 18284549
    .line 18284550
    invoke-static {p1, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18284551
    .line 18284552
    .line 18284553
    move-result v1

    .line 18284554
    if-eqz v1, :cond_0

    .line 18284555
    .line 18284556
    return-void

    .line 18284557
    :cond_0
    const-string v1, "urls"

    .line 18284558
    .line 18284559
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18284560
    .line 18284561
    .line 18284562
    const/4 v1, 0x3

    .line 18284563
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 18284564
    .line 18284565
    .line 18284566
    move-result v2

    .line 18284567
    invoke-static {v1, v2}, Ljava/lang/Math;->min(II)I

    .line 18284568
    .line 18284569
    .line 18284570
    move-result v1

    .line 18284571
    iput v1, p0, Lcom/yxcorp/gifshow/comment/common/view/CommentTopicUserList;->c:I

    .line 18284572
    .line 18284573
    invoke-static {p1, v1}, Lkotlin/collections/CollectionsKt___CollectionsKt;->C5(Ljava/lang/Iterable;I)Ljava/util/List;

    .line 18284574
    .line 18284575
    .line 18284576
    move-result-object p1

    .line 18284577
    invoke-static {p1}, Lkotlin/collections/CollectionsKt___CollectionsKt;->R5(Ljava/util/Collection;)Ljava/util/List;

    .line 18284578
    .line 18284579
    .line 18284580
    move-result-object p1

    .line 18284581
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 18284582
    .line 18284583
    .line 18284584
    move-result v1

    .line 18284585
    iget-object v2, p0, Lcom/yxcorp/gifshow/comment/common/view/CommentTopicUserList;->b:Ljava/util/List;

    .line 18284586
    .line 18284587
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 18284588
    .line 18284589
    .line 18284590
    move-result v2

    .line 18284591
    const/4 v3, 0x0

    .line 18284592
    const/4 v4, 0x1

    .line 18284593
    if-le v1, v2, :cond_4

    .line 18284594
    .line 18284595
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 18284596
    .line 18284597
    .line 18284598
    move-result v1

    .line 18284599
    iget-object v2, p0, Lcom/yxcorp/gifshow/comment/common/view/CommentTopicUserList;->b:Ljava/util/List;

    .line 18284600
    .line 18284601
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 18284602
    .line 18284603
    .line 18284604
    move-result v2

    .line 18284605
    sub-int/2addr v1, v2

    .line 18284606
    const/4 v2, 0x0

    .line 18284607
    :goto_0
    if-ge v2, v1, :cond_5

    .line 18284608
    .line 18284609
    const-class v5, Lcom/yxcorp/gifshow/comment/common/view/CommentTopicUserList;

    .line 18284610
    .line 18284611
    const-string v6, "2"

    .line 18284612
    .line 18284613
    invoke-static {p0, v5, v6}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18284614
    .line 18284615
    .line 18284616
    move-result-object v5

    .line 18284617
    if-eq v5, v0, :cond_1

    .line 18284618
    .line 18284619
    goto :goto_1

    .line 18284620
    :cond_1
    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getContext()Landroid/content/Context;

    .line 18284621
    .line 18284622
    .line 18284623
    move-result-object v5

    .line 18284624
    const v6, 0x7f0c0f56

    .line 18284625
    .line 18284626
    .line 18284627
    invoke-static {v5, v6}, Libg/a;->a(Landroid/content/Context;I)Landroid/view/View;

    .line 18284628
    .line 18284629
    .line 18284630
    move-result-object v5

    .line 18284631
    const-string v6, "inflate(context, R.layou\u2026ent_topic_user_list_item)"

    .line 18284632
    .line 18284633
    invoke-static {v5, v6}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18284634
    .line 18284635
    .line 18284636
    :goto_1
    check-cast v5, Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 18284637
    .line 18284638
    iget-object v6, p0, Lcom/yxcorp/gifshow/comment/common/view/CommentTopicUserList;->b:Ljava/util/List;

    .line 18284639
    .line 18284640
    invoke-interface {v6, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 18284641
    .line 18284642
    .line 18284643
    iget-object v6, p0, Lcom/yxcorp/gifshow/comment/common/view/CommentTopicUserList;->b:Ljava/util/List;

    .line 18284644
    .line 18284645
    invoke-interface {v6}, Ljava/util/List;->size()I

    .line 18284646
    .line 18284647
    .line 18284648
    move-result v6

    .line 18284649
    const-class v7, Lcom/yxcorp/gifshow/comment/common/view/CommentTopicUserList;

    .line 18284650
    .line 18284651
    const-string v8, "3"

    .line 18284652
    .line 18284653
    invoke-static {v7, v8, p0, v6}, Lcom/kwai/robust/PatchProxy;->applyInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 18284654
    .line 18284655
    .line 18284656
    move-result-object v7

    .line 18284657
    if-eq v7, v0, :cond_2

    .line 18284658
    .line 18284659
    check-cast v7, Landroid/widget/LinearLayout$LayoutParams;

    .line 18284660
    .line 18284661
    goto :goto_2

    .line 18284662
    :cond_2
    new-instance v7, Landroid/widget/LinearLayout$LayoutParams;

    .line 18284663
    .line 18284664
    sget v8, Lcom/yxcorp/gifshow/comment/common/view/CommentTopicUserList;->e:I

    .line 18284665
    .line 18284666
    invoke-direct {v7, v8, v8}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 18284667
    .line 18284668
    .line 18284669
    if-eq v6, v4, :cond_3

    .line 18284670
    .line 18284671
    sget v6, Lcom/yxcorp/gifshow/comment/common/view/CommentTopicUserList;->f:I

    .line 18284672
    .line 18284673
    iput v6, v7, Landroid/widget/LinearLayout$LayoutParams;->leftMargin:I

    .line 18284674
    .line 18284675
    :cond_3
    :goto_2
    invoke-virtual {p0, v5, v7}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 18284676
    .line 18284677
    .line 18284678
    add-int/lit8 v2, v2, 0x1

    .line 18284679
    .line 18284680
    goto :goto_0

    .line 18284681
    :cond_4
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 18284682
    .line 18284683
    .line 18284684
    move-result v0

    .line 18284685
    iget-object v1, p0, Lcom/yxcorp/gifshow/comment/common/view/CommentTopicUserList;->b:Ljava/util/List;

    .line 18284686
    .line 18284687
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 18284688
    .line 18284689
    .line 18284690
    move-result v1

    .line 18284691
    if-ge v0, v1, :cond_5

    .line 18284692
    .line 18284693
    iget-object v0, p0, Lcom/yxcorp/gifshow/comment/common/view/CommentTopicUserList;->b:Ljava/util/List;

    .line 18284694
    .line 18284695
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 18284696
    .line 18284697
    .line 18284698
    move-result v0

    .line 18284699
    sub-int/2addr v0, v4

    .line 18284700
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 18284701
    .line 18284702
    .line 18284703
    move-result v1

    .line 18284704
    if-gt v1, v0, :cond_5

    .line 18284705
    .line 18284706
    :goto_3
    iget-object v2, p0, Lcom/yxcorp/gifshow/comment/common/view/CommentTopicUserList;->b:Ljava/util/List;

    .line 18284707
    .line 18284708
    invoke-interface {v2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 18284709
    .line 18284710
    .line 18284711
    move-result-object v2

    .line 18284712
    check-cast v2, Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 18284713
    .line 18284714
    invoke-static {p0, v2}, Ll7b/a;->c(Landroid/view/ViewGroup;Landroid/view/View;)V

    .line 18284715
    .line 18284716
    .line 18284717
    iget-object v4, p0, Lcom/yxcorp/gifshow/comment/common/view/CommentTopicUserList;->b:Ljava/util/List;

    .line 18284718
    .line 18284719
    invoke-interface {v4, v2}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 18284720
    .line 18284721
    .line 18284722
    if-eq v0, v1, :cond_5

    .line 18284723
    .line 18284724
    add-int/lit8 v0, v0, -0x1

    .line 18284725
    .line 18284726
    goto :goto_3

    .line 18284727
    :cond_5
    iget-object v0, p0, Lcom/yxcorp/gifshow/comment/common/view/CommentTopicUserList;->b:Ljava/util/List;

    .line 18284728
    .line 18284729
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 18284730
    .line 18284731
    .line 18284732
    move-result-object v0

    .line 18284733
    :goto_4
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 18284734
    .line 18284735
    .line 18284736
    move-result v1

    .line 18284737
    if-eqz v1, :cond_7

    .line 18284738
    .line 18284739
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18284740
    .line 18284741
    .line 18284742
    move-result-object v1

    .line 18284743
    add-int/lit8 v2, v3, 0x1

    .line 18284744
    .line 18284745
    if-gez v3, :cond_6

    .line 18284746
    .line 18284747
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->X()V

    .line 18284748
    .line 18284749
    .line 18284750
    :cond_6
    check-cast v1, Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 18284751
    .line 18284752
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/image/KwaiBindableImageView;->v0()V

    .line 18284753
    .line 18284754
    .line 18284755
    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getContext()Landroid/content/Context;

    .line 18284756
    .line 18284757
    .line 18284758
    move-result-object v4

    .line 18284759
    const v5, 0x7f0724c3

    .line 18284760
    .line 18284761
    .line 18284762
    invoke-static {v4, v5}, Lue9/i;->k(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    .line 18284763
    .line 18284764
    .line 18284765
    move-result-object v4

    .line 18284766
    invoke-virtual {v1, v4}, Lcom/yxcorp/gifshow/image/KwaiBindableImageView;->setPlaceHolderImage(Landroid/graphics/drawable/Drawable;)V

    .line 18284767
    .line 18284768
    .line 18284769
    invoke-interface {p1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 18284770
    .line 18284771
    .line 18284772
    move-result-object v3

    .line 18284773
    check-cast v3, Ljava/lang/String;

    .line 18284774
    .line 18284775
    invoke-static {}, Lcom/yxcorp/image/callercontext/b;->d()Lcom/yxcorp/image/callercontext/b$a;

    .line 18284776
    .line 18284777
    .line 18284778
    move-result-object v4

    .line 18284779
    const-string v5, ":ks-components:comment-common"

    .line 18284780
    .line 18284781
    invoke-virtual {v4, v5}, Lcom/yxcorp/image/callercontext/b$a;->b(Ljava/lang/String;)Lcom/yxcorp/image/callercontext/b$a;

    .line 18284782
    .line 18284783
    .line 18284784
    invoke-virtual {v4}, Lcom/yxcorp/image/callercontext/b$a;->a()Lcom/yxcorp/image/callercontext/b;

    .line 18284785
    .line 18284786
    .line 18284787
    move-result-object v4

    .line 18284788
    invoke-virtual {v1, v3, v4}, Lcom/yxcorp/gifshow/image/KwaiBindableImageView;->R(Ljava/lang/String;Lcom/yxcorp/image/callercontext/b;)V

    .line 18284789
    .line 18284790
    .line 18284791
    move v3, v2

    .line 18284792
    goto :goto_4

    .line 18284793
    :cond_7
    return-void
.end method

.method public getChildDrawingOrder(II)I
    .locals 0

    sub-int/2addr p1, p2

    add-int/lit8 p1, p1, -0x1

    return p1
.end method
