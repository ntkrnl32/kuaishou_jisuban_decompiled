.class public Lcom/yxcorp/plugin/emotion/presenter/z;
.super Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
.source "kSourceFile"


# instance fields
.field public t:Landroid/view/View$OnLayoutChangeListener;

.field public u:Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$Arguments;

.field public v:Lcom/yxcorp/plugin/emotion/fragment/EmotionFloatEditorFragment;

.field public w:Z

.field public x:Z

.field public y:Lcom/yxcorp/gifshow/widget/EmojiEditText;

.field public z:Landroidx/recyclerview/widget/RecyclerView;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method


# virtual methods
.method public Ce()V
    .locals 2

    .line 327680
    const-class v0, Lcom/yxcorp/plugin/emotion/presenter/z;

    .line 327681
    .line 327682
    const-string v1, "5"

    .line 327683
    .line 327684
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 327685
    .line 327686
    .line 327687
    move-result v0

    .line 327688
    if-eqz v0, :cond_0

    .line 327689
    .line 327690
    return-void

    .line 327691
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/plugin/emotion/presenter/z;->t:Landroid/view/View$OnLayoutChangeListener;

    .line 327692
    .line 327693
    if-eqz v0, :cond_1

    .line 327694
    .line 327695
    iget-object v1, p0, Lcom/yxcorp/plugin/emotion/presenter/z;->z:Landroidx/recyclerview/widget/RecyclerView;

    .line 327696
    .line 327697
    invoke-virtual {v1, v0}, Landroid/view/ViewGroup;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    .line 327698
    .line 327699
    .line 327700
    :cond_1
    return-void
.end method

.method public be()V
    .locals 2

    .line 917504
    const-class v0, Lcom/yxcorp/plugin/emotion/presenter/z;

    .line 917505
    .line 917506
    const-string v1, "1"

    .line 917507
    .line 917508
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 917509
    .line 917510
    .line 917511
    move-result v0

    .line 917512
    if-eqz v0, :cond_0

    .line 917513
    .line 917514
    return-void

    .line 917515
    :cond_0
    const-string v0, "args"

    .line 917516
    .line 917517
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 917518
    .line 917519
    .line 917520
    move-result-object v0

    .line 917521
    check-cast v0, Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$Arguments;

    .line 917522
    .line 917523
    iput-object v0, p0, Lcom/yxcorp/plugin/emotion/presenter/z;->u:Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$Arguments;

    .line 917524
    .line 917525
    const-string v0, "floateditor"

    .line 917526
    .line 917527
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 917528
    .line 917529
    .line 917530
    move-result-object v0

    .line 917531
    check-cast v0, Lcom/yxcorp/plugin/emotion/fragment/EmotionFloatEditorFragment;

    .line 917532
    .line 917533
    iput-object v0, p0, Lcom/yxcorp/plugin/emotion/presenter/z;->v:Lcom/yxcorp/plugin/emotion/fragment/EmotionFloatEditorFragment;

    .line 917534
    .line 917535
    const-string v0, "manualopen"

    .line 917536
    .line 917537
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 917538
    .line 917539
    .line 917540
    move-result-object v0

    .line 917541
    check-cast v0, Ljava/lang/Boolean;

    .line 917542
    .line 917543
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 917544
    .line 917545
    .line 917546
    move-result v0

    .line 917547
    iput-boolean v0, p0, Lcom/yxcorp/plugin/emotion/presenter/z;->w:Z

    .line 917548
    .line 917549
    const-string v0, "use_colorful_bg"

    .line 917550
    .line 917551
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 917552
    .line 917553
    .line 917554
    move-result-object v0

    .line 917555
    check-cast v0, Ljava/lang/Boolean;

    .line 917556
    .line 917557
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 917558
    .line 917559
    .line 917560
    move-result v0

    .line 917561
    iput-boolean v0, p0, Lcom/yxcorp/plugin/emotion/presenter/z;->x:Z

    .line 917562
    .line 917563
    return-void
.end method

.method public doBindView(Landroid/view/View;)V
    .locals 2

    .line 17235968
    const-class v0, Lcom/yxcorp/plugin/emotion/presenter/z;

    .line 17235969
    .line 17235970
    const-string v1, "2"

    .line 17235971
    .line 17235972
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17235973
    .line 17235974
    .line 17235975
    move-result v0

    .line 17235976
    if-eqz v0, :cond_0

    .line 17235977
    .line 17235978
    return-void

    .line 17235979
    :cond_0
    const v0, 0x7f0908bc

    .line 17235980
    .line 17235981
    .line 17235982
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 17235983
    .line 17235984
    .line 17235985
    move-result-object v0

    .line 17235986
    check-cast v0, Lcom/yxcorp/gifshow/widget/EmojiEditText;

    .line 17235987
    .line 17235988
    iput-object v0, p0, Lcom/yxcorp/plugin/emotion/presenter/z;->y:Lcom/yxcorp/gifshow/widget/EmojiEditText;

    .line 17235989
    .line 17235990
    const v0, 0x7f090ca9

    .line 17235991
    .line 17235992
    .line 17235993
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 17235994
    .line 17235995
    .line 17235996
    move-result-object p1

    .line 17235997
    check-cast p1, Landroidx/recyclerview/widget/RecyclerView;

    .line 17235998
    .line 17235999
    iput-object p1, p0, Lcom/yxcorp/plugin/emotion/presenter/z;->z:Landroidx/recyclerview/widget/RecyclerView;

    .line 17236000
    .line 17236001
    return-void
.end method

.method public xe()V
    .locals 5

    .line 1179648
    const-class v0, Lcom/yxcorp/plugin/emotion/presenter/z;

    .line 1179649
    .line 1179650
    const-string v1, "3"

    .line 1179651
    .line 1179652
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1179653
    .line 1179654
    .line 1179655
    move-result v1

    .line 1179656
    if-eqz v1, :cond_0

    .line 1179657
    .line 1179658
    return-void

    .line 1179659
    :cond_0
    iget-object v1, p0, Lcom/yxcorp/plugin/emotion/presenter/z;->z:Landroidx/recyclerview/widget/RecyclerView;

    .line 1179660
    .line 1179661
    new-instance v2, Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 1179662
    .line 1179663
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getContext()Landroid/content/Context;

    .line 1179664
    .line 1179665
    .line 1179666
    move-result-object v3

    .line 1179667
    const/4 v4, 0x0

    .line 1179668
    invoke-direct {v2, v3, v4, v4}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;IZ)V

    .line 1179669
    .line 1179670
    .line 1179671
    invoke-virtual {v1, v2}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    .line 1179672
    .line 1179673
    .line 1179674
    iget-object v1, p0, Lcom/yxcorp/plugin/emotion/presenter/z;->u:Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$Arguments;

    .line 1179675
    .line 1179676
    iget-object v1, v1, Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$Arguments;->mHotWords:Ljava/util/ArrayList;

    .line 1179677
    .line 1179678
    invoke-static {v1}, Ly4k/t;->g(Ljava/util/Collection;)Z

    .line 1179679
    .line 1179680
    .line 1179681
    move-result v1

    .line 1179682
    if-nez v1, :cond_4

    .line 1179683
    .line 1179684
    const-string v1, "4"

    .line 1179685
    .line 1179686
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1179687
    .line 1179688
    .line 1179689
    move-result v0

    .line 1179690
    if-eqz v0, :cond_1

    .line 1179691
    .line 1179692
    goto :goto_0

    .line 1179693
    :cond_1
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 1179694
    .line 1179695
    .line 1179696
    move-result-object v0

    .line 1179697
    invoke-static {v0}, Lsvi/q1;->j(Landroid/app/Activity;)Z

    .line 1179698
    .line 1179699
    .line 1179700
    move-result v0

    .line 1179701
    if-eqz v0, :cond_3

    .line 1179702
    .line 1179703
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 1179704
    .line 1179705
    .line 1179706
    move-result-object v0

    .line 1179707
    invoke-static {v0}, Lma9/a;->a(Landroid/content/Context;)Landroid/content/res/Resources;

    .line 1179708
    .line 1179709
    .line 1179710
    move-result-object v0

    .line 1179711
    invoke-virtual {v0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 1179712
    .line 1179713
    .line 1179714
    move-result-object v0

    .line 1179715
    iget v0, v0, Landroid/content/res/Configuration;->orientation:I

    .line 1179716
    .line 1179717
    const/4 v1, 0x2

    .line 1179718
    if-ne v0, v1, :cond_3

    .line 1179719
    .line 1179720
    iget-object v0, p0, Lcom/yxcorp/plugin/emotion/presenter/z;->z:Landroidx/recyclerview/widget/RecyclerView;

    .line 1179721
    .line 1179722
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getParent()Landroid/view/ViewParent;

    .line 1179723
    .line 1179724
    .line 1179725
    move-result-object v0

    .line 1179726
    instance-of v0, v0, Landroid/widget/LinearLayout;

    .line 1179727
    .line 1179728
    if-eqz v0, :cond_2

    .line 1179729
    .line 1179730
    iget-object v0, p0, Lcom/yxcorp/plugin/emotion/presenter/z;->z:Landroidx/recyclerview/widget/RecyclerView;

    .line 1179731
    .line 1179732
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getParent()Landroid/view/ViewParent;

    .line 1179733
    .line 1179734
    .line 1179735
    move-result-object v0

    .line 1179736
    check-cast v0, Landroid/widget/LinearLayout;

    .line 1179737
    .line 1179738
    const/16 v1, 0x50

    .line 1179739
    .line 1179740
    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setGravity(I)V

    .line 1179741
    .line 1179742
    .line 1179743
    invoke-virtual {v0, v4}, Landroid/widget/LinearLayout;->setClipToPadding(Z)V

    .line 1179744
    .line 1179745
    .line 1179746
    :cond_2
    iget-object v0, p0, Lcom/yxcorp/plugin/emotion/presenter/z;->z:Landroidx/recyclerview/widget/RecyclerView;

    .line 1179747
    .line 1179748
    new-instance v1, Lgij/t2;

    .line 1179749
    .line 1179750
    invoke-direct {v1, p0}, Lgij/t2;-><init>(Lcom/yxcorp/plugin/emotion/presenter/z;)V

    .line 1179751
    .line 1179752
    .line 1179753
    iput-object v1, p0, Lcom/yxcorp/plugin/emotion/presenter/z;->t:Landroid/view/View$OnLayoutChangeListener;

    .line 1179754
    .line 1179755
    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    .line 1179756
    .line 1179757
    .line 1179758
    :cond_3
    :goto_0
    new-instance v0, Lcom/kwai/feature/component/commonfragment/baseeditor/f;

    .line 1179759
    .line 1179760
    invoke-direct {v0}, Lcom/kwai/feature/component/commonfragment/baseeditor/f;-><init>()V

    .line 1179761
    .line 1179762
    .line 1179763
    iget-boolean v1, p0, Lcom/yxcorp/plugin/emotion/presenter/z;->x:Z

    .line 1179764
    .line 1179765
    iput-boolean v1, v0, Lcom/kwai/feature/component/commonfragment/baseeditor/f;->y:Z

    .line 1179766
    .line 1179767
    new-instance v1, Lcom/yxcorp/plugin/emotion/presenter/z$a;

    .line 1179768
    .line 1179769
    invoke-direct {v1, p0}, Lcom/yxcorp/plugin/emotion/presenter/z$a;-><init>(Lcom/yxcorp/plugin/emotion/presenter/z;)V

    .line 1179770
    .line 1179771
    .line 1179772
    invoke-virtual {v0, v1}, Lcom/kwai/feature/component/commonfragment/baseeditor/f;->z2(Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$b;)V

    .line 1179773
    .line 1179774
    .line 1179775
    iget-object v1, p0, Lcom/yxcorp/plugin/emotion/presenter/z;->u:Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$Arguments;

    .line 1179776
    .line 1179777
    iget-object v1, v1, Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$Arguments;->mHotWords:Ljava/util/ArrayList;

    .line 1179778
    .line 1179779
    invoke-virtual {v0, v1}, Lgei/a;->N1(Ljava/util/List;)V

    .line 1179780
    .line 1179781
    .line 1179782
    iget-object v1, p0, Lcom/yxcorp/plugin/emotion/presenter/z;->z:Landroidx/recyclerview/widget/RecyclerView;

    .line 1179783
    .line 1179784
    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    .line 1179785
    .line 1179786
    .line 1179787
    iget-object v0, p0, Lcom/yxcorp/plugin/emotion/presenter/z;->z:Landroidx/recyclerview/widget/RecyclerView;

    .line 1179788
    .line 1179789
    invoke-virtual {v0, v4}, Landroid/view/ViewGroup;->setVisibility(I)V

    .line 1179790
    .line 1179791
    .line 1179792
    goto :goto_1

    .line 1179793
    :cond_4
    iget-object v0, p0, Lcom/yxcorp/plugin/emotion/presenter/z;->z:Landroidx/recyclerview/widget/RecyclerView;

    .line 1179794
    .line 1179795
    const/16 v1, 0x8

    .line 1179796
    .line 1179797
    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->setVisibility(I)V

    .line 1179798
    .line 1179799
    .line 1179800
    :goto_1
    return-void
.end method
