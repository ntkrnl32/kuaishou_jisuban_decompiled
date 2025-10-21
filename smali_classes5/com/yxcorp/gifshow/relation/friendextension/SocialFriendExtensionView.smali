.class public final Lcom/yxcorp/gifshow/relation/friendextension/SocialFriendExtensionView;
.super Landroid/widget/LinearLayout;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yxcorp/gifshow/relation/friendextension/SocialFriendExtensionView$a;
    }
.end annotation


# static fields
.field public static final i:Lcom/yxcorp/gifshow/relation/friendextension/SocialFriendExtensionView$a;


# instance fields
.field public final b:Lqpc/b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lqpc/b<",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;>;"
        }
    .end annotation
.end field

.field public c:Landroid/widget/TextView;

.field public d:Landroid/view/View;

.field public e:Landroidx/recyclerview/widget/RecyclerView;

.field public f:Lnfi/c;

.field public g:Lqfk/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lqfk/a<",
            "Ltek/q1;",
            ">;"
        }
    .end annotation
.end field

.field public final h:Ltek/u;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yxcorp/gifshow/relation/friendextension/SocialFriendExtensionView$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yxcorp/gifshow/relation/friendextension/SocialFriendExtensionView$a;-><init>(Lrfk/u;)V

    sput-object v0, Lcom/yxcorp/gifshow/relation/friendextension/SocialFriendExtensionView;->i:Lcom/yxcorp/gifshow/relation/friendextension/SocialFriendExtensionView$a;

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

    invoke-direct/range {v1 .. v6}, Lcom/yxcorp/gifshow/relation/friendextension/SocialFriendExtensionView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;IILrfk/u;)V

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

    invoke-direct/range {v1 .. v6}, Lcom/yxcorp/gifshow/relation/friendextension/SocialFriendExtensionView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;IILrfk/u;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 6
    .annotation build Lpfk/i;
    .end annotation

    .line 51904512
    const-string v0, "context"

    .line 51904513
    .line 51904514
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51904515
    .line 51904516
    .line 51904517
    invoke-direct {p0, p1, p2, p3}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 51904518
    .line 51904519
    .line 51904520
    new-instance p1, Lqpc/b;

    .line 51904521
    .line 51904522
    new-instance p2, Ljava/util/ArrayList;

    .line 51904523
    .line 51904524
    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    .line 51904525
    .line 51904526
    .line 51904527
    invoke-direct {p1, p2}, Lqpc/b;-><init>(Ljava/lang/Object;)V

    .line 51904528
    .line 51904529
    .line 51904530
    iput-object p1, p0, Lcom/yxcorp/gifshow/relation/friendextension/SocialFriendExtensionView;->b:Lqpc/b;

    .line 51904531
    .line 51904532
    new-instance p2, Lnfi/f;

    .line 51904533
    .line 51904534
    invoke-direct {p2, p0}, Lnfi/f;-><init>(Lcom/yxcorp/gifshow/relation/friendextension/SocialFriendExtensionView;)V

    .line 51904535
    .line 51904536
    .line 51904537
    invoke-static {p2}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 51904538
    .line 51904539
    .line 51904540
    move-result-object p2

    .line 51904541
    iput-object p2, p0, Lcom/yxcorp/gifshow/relation/friendextension/SocialFriendExtensionView;->h:Ltek/u;

    .line 51904542
    .line 51904543
    const-class p2, Lcom/yxcorp/gifshow/relation/friendextension/SocialFriendExtensionView;

    .line 51904544
    .line 51904545
    const-string p3, "2"

    .line 51904546
    .line 51904547
    invoke-static {p0, p2, p3}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 51904548
    .line 51904549
    .line 51904550
    move-result p2

    .line 51904551
    if-eqz p2, :cond_0

    .line 51904552
    .line 51904553
    goto/16 :goto_3

    .line 51904554
    .line 51904555
    :cond_0
    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getContext()Landroid/content/Context;

    .line 51904556
    .line 51904557
    .line 51904558
    move-result-object p2

    .line 51904559
    const p3, 0x7f0c0f49

    .line 51904560
    .line 51904561
    .line 51904562
    invoke-static {p2, p3, p0}, Landroid/widget/LinearLayout;->inflate(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 51904563
    .line 51904564
    .line 51904565
    const p2, 0x7f092c45

    .line 51904566
    .line 51904567
    .line 51904568
    invoke-static {p0, p2}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 51904569
    .line 51904570
    .line 51904571
    move-result-object p2

    .line 51904572
    const-string p3, "bindWidget(this, R.id.pymk_friend_name)"

    .line 51904573
    .line 51904574
    invoke-static {p2, p3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51904575
    .line 51904576
    .line 51904577
    check-cast p2, Landroid/widget/TextView;

    .line 51904578
    .line 51904579
    iput-object p2, p0, Lcom/yxcorp/gifshow/relation/friendextension/SocialFriendExtensionView;->c:Landroid/widget/TextView;

    .line 51904580
    .line 51904581
    const p2, 0x7f092c47

    .line 51904582
    .line 51904583
    .line 51904584
    invoke-static {p0, p2}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 51904585
    .line 51904586
    .line 51904587
    move-result-object p2

    .line 51904588
    const-string p3, "bindWidget(this, R.id.pymk_hide_button)"

    .line 51904589
    .line 51904590
    invoke-static {p2, p3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51904591
    .line 51904592
    .line 51904593
    iput-object p2, p0, Lcom/yxcorp/gifshow/relation/friendextension/SocialFriendExtensionView;->d:Landroid/view/View;

    .line 51904594
    .line 51904595
    const p2, 0x7f0917a7

    .line 51904596
    .line 51904597
    .line 51904598
    invoke-static {p0, p2}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 51904599
    .line 51904600
    .line 51904601
    move-result-object p2

    .line 51904602
    const-string p3, "bindWidget(this, R.id.pymk_recycler_view)"

    .line 51904603
    .line 51904604
    invoke-static {p2, p3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51904605
    .line 51904606
    .line 51904607
    check-cast p2, Landroidx/recyclerview/widget/RecyclerView;

    .line 51904608
    .line 51904609
    iput-object p2, p0, Lcom/yxcorp/gifshow/relation/friendextension/SocialFriendExtensionView;->e:Landroidx/recyclerview/widget/RecyclerView;

    .line 51904610
    .line 51904611
    const-class p2, Lcom/yxcorp/gifshow/relation/friendextension/SocialFriendExtensionView;

    .line 51904612
    .line 51904613
    const-string p3, "3"

    .line 51904614
    .line 51904615
    invoke-static {p0, p2, p3}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 51904616
    .line 51904617
    .line 51904618
    move-result p2

    .line 51904619
    const/4 p3, 0x0

    .line 51904620
    if-eqz p2, :cond_1

    .line 51904621
    .line 51904622
    goto/16 :goto_1

    .line 51904623
    .line 51904624
    :cond_1
    new-instance p2, Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 51904625
    .line 51904626
    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getContext()Landroid/content/Context;

    .line 51904627
    .line 51904628
    .line 51904629
    move-result-object v0

    .line 51904630
    const/4 v1, 0x0

    .line 51904631
    invoke-direct {p2, v0, v1, v1}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;IZ)V

    .line 51904632
    .line 51904633
    .line 51904634
    iget-object v0, p0, Lcom/yxcorp/gifshow/relation/friendextension/SocialFriendExtensionView;->e:Landroidx/recyclerview/widget/RecyclerView;

    .line 51904635
    .line 51904636
    const-string v2, "recyclerView"

    .line 51904637
    .line 51904638
    if-nez v0, :cond_2

    .line 51904639
    .line 51904640
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 51904641
    .line 51904642
    .line 51904643
    move-object v0, p3

    .line 51904644
    :cond_2
    invoke-virtual {v0, p2}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    .line 51904645
    .line 51904646
    .line 51904647
    new-instance p2, Lnfi/c;

    .line 51904648
    .line 51904649
    const-class v0, Lcom/yxcorp/gifshow/relation/friendextension/SocialFriendExtensionView;

    .line 51904650
    .line 51904651
    const-string v3, "5"

    .line 51904652
    .line 51904653
    invoke-static {p0, v0, v3}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 51904654
    .line 51904655
    .line 51904656
    move-result-object v0

    .line 51904657
    const-class v3, Lcom/kwai/robust/PatchProxyResult;

    .line 51904658
    .line 51904659
    if-eq v0, v3, :cond_3

    .line 51904660
    .line 51904661
    check-cast v0, Ljava/util/ArrayList;

    .line 51904662
    .line 51904663
    goto :goto_0

    .line 51904664
    :cond_3
    new-instance v0, Ljava/util/ArrayList;

    .line 51904665
    .line 51904666
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 51904667
    .line 51904668
    .line 51904669
    new-instance v3, Leqc/c;

    .line 51904670
    .line 51904671
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/relation/friendextension/SocialFriendExtensionView;->getFriendExtensionListener()Lnfi/a;

    .line 51904672
    .line 51904673
    .line 51904674
    move-result-object v4

    .line 51904675
    const-string v5, "KEY_FRIEND_EXTENSION_LISTENER"

    .line 51904676
    .line 51904677
    invoke-direct {v3, v5, v4}, Leqc/c;-><init>(Ljava/lang/String;Ljava/lang/Object;)V

    .line 51904678
    .line 51904679
    .line 51904680
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 51904681
    .line 51904682
    .line 51904683
    new-instance v3, Leqc/c;

    .line 51904684
    .line 51904685
    const-string v4, "KEY_FRIEND_EXTENSION_SHOWN_USERS"

    .line 51904686
    .line 51904687
    invoke-direct {v3, v4, p1}, Leqc/c;-><init>(Ljava/lang/String;Ljava/lang/Object;)V

    .line 51904688
    .line 51904689
    .line 51904690
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 51904691
    .line 51904692
    .line 51904693
    :goto_0
    invoke-direct {p2, v0}, Lnfi/c;-><init>(Ljava/util/ArrayList;)V

    .line 51904694
    .line 51904695
    .line 51904696
    iput-object p2, p0, Lcom/yxcorp/gifshow/relation/friendextension/SocialFriendExtensionView;->f:Lnfi/c;

    .line 51904697
    .line 51904698
    iget-object p1, p0, Lcom/yxcorp/gifshow/relation/friendextension/SocialFriendExtensionView;->e:Landroidx/recyclerview/widget/RecyclerView;

    .line 51904699
    .line 51904700
    if-nez p1, :cond_4

    .line 51904701
    .line 51904702
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 51904703
    .line 51904704
    .line 51904705
    move-object p1, p3

    .line 51904706
    :cond_4
    iget-object p2, p0, Lcom/yxcorp/gifshow/relation/friendextension/SocialFriendExtensionView;->f:Lnfi/c;

    .line 51904707
    .line 51904708
    if-nez p2, :cond_5

    .line 51904709
    .line 51904710
    const-string p2, "adapter"

    .line 51904711
    .line 51904712
    invoke-static {p2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 51904713
    .line 51904714
    .line 51904715
    move-object p2, p3

    .line 51904716
    :cond_5
    invoke-virtual {p1, p2}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    .line 51904717
    .line 51904718
    .line 51904719
    new-instance p1, Lfei/b;

    .line 51904720
    .line 51904721
    invoke-direct {p1}, Lfei/b;-><init>()V

    .line 51904722
    .line 51904723
    .line 51904724
    iget-object p2, p0, Lcom/yxcorp/gifshow/relation/friendextension/SocialFriendExtensionView;->e:Landroidx/recyclerview/widget/RecyclerView;

    .line 51904725
    .line 51904726
    if-nez p2, :cond_6

    .line 51904727
    .line 51904728
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 51904729
    .line 51904730
    .line 51904731
    move-object p2, p3

    .line 51904732
    :cond_6
    invoke-virtual {p1, p2}, Lfei/b;->e(Landroidx/recyclerview/widget/RecyclerView;)V

    .line 51904733
    .line 51904734
    .line 51904735
    iget-object p1, p0, Lcom/yxcorp/gifshow/relation/friendextension/SocialFriendExtensionView;->e:Landroidx/recyclerview/widget/RecyclerView;

    .line 51904736
    .line 51904737
    if-nez p1, :cond_7

    .line 51904738
    .line 51904739
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 51904740
    .line 51904741
    .line 51904742
    move-object p1, p3

    .line 51904743
    :cond_7
    new-instance p2, Lqea/b;

    .line 51904744
    .line 51904745
    const/high16 v0, 0x42700000    # 60.0f

    .line 51904746
    .line 51904747
    invoke-static {v0}, Lsvi/q1;->e(F)I

    .line 51904748
    .line 51904749
    .line 51904750
    move-result v0

    .line 51904751
    const/high16 v2, 0x41000000    # 8.0f

    .line 51904752
    .line 51904753
    invoke-static {v2}, Lsvi/q1;->e(F)I

    .line 51904754
    .line 51904755
    .line 51904756
    move-result v2

    .line 51904757
    invoke-direct {p2, v1, v1, v0, v2}, Lqea/b;-><init>(IIII)V

    .line 51904758
    .line 51904759
    .line 51904760
    invoke-virtual {p1, p2}, Landroidx/recyclerview/widget/RecyclerView;->addItemDecoration(Landroidx/recyclerview/widget/RecyclerView$n;)V

    .line 51904761
    .line 51904762
    .line 51904763
    :goto_1
    const-class p1, Lcom/yxcorp/gifshow/relation/friendextension/SocialFriendExtensionView;

    .line 51904764
    .line 51904765
    const-string p2, "4"

    .line 51904766
    .line 51904767
    invoke-static {p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 51904768
    .line 51904769
    .line 51904770
    move-result p1

    .line 51904771
    if-eqz p1, :cond_8

    .line 51904772
    .line 51904773
    goto :goto_3

    .line 51904774
    :cond_8
    iget-object p1, p0, Lcom/yxcorp/gifshow/relation/friendextension/SocialFriendExtensionView;->d:Landroid/view/View;

    .line 51904775
    .line 51904776
    if-nez p1, :cond_9

    .line 51904777
    .line 51904778
    const-string p1, "hideButton"

    .line 51904779
    .line 51904780
    invoke-static {p1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 51904781
    .line 51904782
    .line 51904783
    goto :goto_2

    .line 51904784
    :cond_9
    move-object p3, p1

    .line 51904785
    :goto_2
    new-instance p1, Lnfi/g;

    .line 51904786
    .line 51904787
    invoke-direct {p1, p0}, Lnfi/g;-><init>(Lcom/yxcorp/gifshow/relation/friendextension/SocialFriendExtensionView;)V

    .line 51904788
    .line 51904789
    .line 51904790
    invoke-virtual {p3, p1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 51904791
    .line 51904792
    .line 51904793
    :goto_3
    return-void
.end method

.method public synthetic constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;IILrfk/u;)V
    .locals 0

    .line 84606976
    and-int/lit8 p5, p4, 0x2

    .line 84606977
    .line 84606978
    if-eqz p5, :cond_0

    .line 84606979
    .line 84606980
    const/4 p2, 0x0

    .line 84606981
    :cond_0
    and-int/lit8 p4, p4, 0x4

    .line 84606982
    .line 84606983
    if-eqz p4, :cond_1

    .line 84606984
    .line 84606985
    const/4 p3, 0x0

    .line 84606986
    :cond_1
    invoke-direct {p0, p1, p2, p3}, Lcom/yxcorp/gifshow/relation/friendextension/SocialFriendExtensionView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 84606987
    .line 84606988
    .line 84606989
    return-void
.end method


# virtual methods
.method public final a(Ljava/util/List;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/kwai/framework/model/user/User;",
            ">;)V"
        }
    .end annotation

    .line 16908288
    const-class v0, Lcom/yxcorp/gifshow/relation/friendextension/SocialFriendExtensionView;

    .line 16908289
    .line 16908290
    const-string v1, "7"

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
    if-eqz p1, :cond_3

    .line 16908300
    .line 16908301
    iget-object v0, p0, Lcom/yxcorp/gifshow/relation/friendextension/SocialFriendExtensionView;->f:Lnfi/c;

    .line 16908302
    .line 16908303
    const/4 v1, 0x0

    .line 16908304
    const-string v2, "adapter"

    .line 16908305
    .line 16908306
    if-nez v0, :cond_1

    .line 16908307
    .line 16908308
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 16908309
    .line 16908310
    .line 16908311
    move-object v0, v1

    .line 16908312
    :cond_1
    invoke-virtual {v0, p1}, Lgei/a;->N1(Ljava/util/List;)V

    .line 16908313
    .line 16908314
    .line 16908315
    iget-object p1, p0, Lcom/yxcorp/gifshow/relation/friendextension/SocialFriendExtensionView;->f:Lnfi/c;

    .line 16908316
    .line 16908317
    if-nez p1, :cond_2

    .line 16908318
    .line 16908319
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 16908320
    .line 16908321
    .line 16908322
    goto :goto_0

    .line 16908323
    :cond_2
    move-object v1, p1

    .line 16908324
    :goto_0
    invoke-virtual {v1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->c1()V

    .line 16908325
    .line 16908326
    .line 16908327
    :cond_3
    return-void
.end method

.method public final b(Ljava/lang/String;)V
    .locals 2

    .line 16908288
    const-class v0, Lcom/yxcorp/gifshow/relation/friendextension/SocialFriendExtensionView;

    .line 16908289
    .line 16908290
    const-string v1, "6"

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
    const-string v0, "name"

    .line 16908300
    .line 16908301
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908302
    .line 16908303
    .line 16908304
    iget-object v0, p0, Lcom/yxcorp/gifshow/relation/friendextension/SocialFriendExtensionView;->c:Landroid/widget/TextView;

    .line 16908305
    .line 16908306
    if-nez v0, :cond_1

    .line 16908307
    .line 16908308
    const-string v0, "friendNameText"

    .line 16908309
    .line 16908310
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 16908311
    .line 16908312
    .line 16908313
    const/4 v0, 0x0

    .line 16908314
    :cond_1
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 16908315
    .line 16908316
    .line 16908317
    return-void
.end method

.method public final getFriendExtensionListener()Lnfi/a;
    .locals 2

    .line 524288
    const-class v0, Lcom/yxcorp/gifshow/relation/friendextension/SocialFriendExtensionView;

    .line 524289
    .line 524290
    const-string v1, "1"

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
    check-cast v0, Lnfi/a;

    .line 524301
    .line 524302
    return-object v0

    .line 524303
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/relation/friendextension/SocialFriendExtensionView;->h:Ltek/u;

    .line 524304
    .line 524305
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 524306
    .line 524307
    .line 524308
    move-result-object v0

    .line 524309
    check-cast v0, Lnfi/a;

    .line 524310
    .line 524311
    return-object v0
.end method

.method public final setOnHideClickListener(Lqfk/a;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lqfk/a<",
            "Ltek/q1;",
            ">;)V"
        }
    .end annotation

    .line 16908288
    const-class v0, Lcom/yxcorp/gifshow/relation/friendextension/SocialFriendExtensionView;

    .line 16908289
    .line 16908290
    const-string v1, "8"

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
    const-string v0, "listener"

    .line 16908300
    .line 16908301
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908302
    .line 16908303
    .line 16908304
    iput-object p1, p0, Lcom/yxcorp/gifshow/relation/friendextension/SocialFriendExtensionView;->g:Lqfk/a;

    .line 16908305
    .line 16908306
    return-void
.end method
