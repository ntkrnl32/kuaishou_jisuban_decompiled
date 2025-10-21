.class public Lclb/b0;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lclb/b0$d;
    }
.end annotation


# static fields
.field public static t:F = -1.0f


# instance fields
.field public a:I

.field public b:I

.field public c:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Landroid/widget/ImageView;",
            ">;"
        }
    .end annotation
.end field

.field public d:Lclb/b0$d;

.field public e:I

.field public final f:Lcom/kwai/library/widget/textview/KwaiMarqueeTextView;

.field public final g:Landroid/widget/TextView;
    .annotation build Lz0/a;
    .end annotation
.end field

.field public final h:Lcom/yxcorp/gifshow/image/KwaiImageView;
    .annotation build Lz0/a;
    .end annotation
.end field

.field public i:Landroid/widget/TextView;
    .annotation build Lz0/a;
    .end annotation
.end field

.field public j:Landroid/view/View;
    .annotation build Lz0/a;
    .end annotation
.end field

.field public k:Landroid/widget/FrameLayout;

.field public l:Lcom/kwai/slide/play/detail/common/information/quickcomment/aiquickcomment/AiQuickCommentRecycleView;

.field public m:Landroid/widget/FrameLayout;

.field public n:Lcom/yxcorp/gifshow/image/KwaiImageView;

.field public o:Ldlb/a;

.field public p:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ldlb/g;",
            ">;"
        }
    .end annotation
.end field

.field public q:Landroidx/recyclerview/widget/LinearLayoutManager;

.field public r:Z

.field public s:Z


# direct methods
.method public constructor <init>(Landroid/view/View;Ldlb/h;)V
    .locals 7

    .line 34799616
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 34799617
    .line 34799618
    const-class v1, Lclb/b0;

    .line 34799619
    .line 34799620
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 34799621
    .line 34799622
    .line 34799623
    const-string v2, "1"

    .line 34799624
    .line 34799625
    invoke-static {p1, p2, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34799626
    .line 34799627
    .line 34799628
    move-result v2

    .line 34799629
    if-eqz v2, :cond_0

    .line 34799630
    .line 34799631
    return-void

    .line 34799632
    :cond_0
    const/4 v2, 0x3

    .line 34799633
    iput v2, p0, Lclb/b0;->a:I

    .line 34799634
    .line 34799635
    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    .line 34799636
    .line 34799637
    .line 34799638
    move-result-object v2

    .line 34799639
    iput-object v2, p0, Lclb/b0;->p:Ljava/util/List;

    .line 34799640
    .line 34799641
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 34799642
    .line 34799643
    .line 34799644
    move-result-object v2

    .line 34799645
    const-string v3, "enableLlmCommentEmojiNew"

    .line 34799646
    .line 34799647
    const/4 v4, 0x0

    .line 34799648
    invoke-interface {v2, v3, v4}, Liib/f;->getBooleanValue(Ljava/lang/String;Z)Z

    .line 34799649
    .line 34799650
    .line 34799651
    move-result v2

    .line 34799652
    iput-boolean v2, p0, Lclb/b0;->r:Z

    .line 34799653
    .line 34799654
    iput-boolean v4, p0, Lclb/b0;->s:Z

    .line 34799655
    .line 34799656
    const v2, 0x7f091bd5

    .line 34799657
    .line 34799658
    .line 34799659
    invoke-virtual {p1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 34799660
    .line 34799661
    .line 34799662
    move-result-object v2

    .line 34799663
    iput-object v2, p0, Lclb/b0;->j:Landroid/view/View;

    .line 34799664
    .line 34799665
    const v2, 0x7f092908

    .line 34799666
    .line 34799667
    .line 34799668
    invoke-virtual {p1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 34799669
    .line 34799670
    .line 34799671
    move-result-object v2

    .line 34799672
    check-cast v2, Landroid/widget/FrameLayout;

    .line 34799673
    .line 34799674
    iput-object v2, p0, Lclb/b0;->k:Landroid/widget/FrameLayout;

    .line 34799675
    .line 34799676
    const v2, 0x7f0917d7

    .line 34799677
    .line 34799678
    .line 34799679
    invoke-virtual {p1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 34799680
    .line 34799681
    .line 34799682
    move-result-object v2

    .line 34799683
    check-cast v2, Landroid/widget/TextView;

    .line 34799684
    .line 34799685
    iput-object v2, p0, Lclb/b0;->g:Landroid/widget/TextView;

    .line 34799686
    .line 34799687
    const v3, 0x7f0917d8

    .line 34799688
    .line 34799689
    .line 34799690
    invoke-virtual {p1, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 34799691
    .line 34799692
    .line 34799693
    move-result-object v3

    .line 34799694
    check-cast v3, Lcom/kwai/library/widget/textview/KwaiMarqueeTextView;

    .line 34799695
    .line 34799696
    iput-object v3, p0, Lclb/b0;->f:Lcom/kwai/library/widget/textview/KwaiMarqueeTextView;

    .line 34799697
    .line 34799698
    if-eqz p2, :cond_1

    .line 34799699
    .line 34799700
    const v4, 0x7f092901

    .line 34799701
    .line 34799702
    .line 34799703
    invoke-virtual {p1, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 34799704
    .line 34799705
    .line 34799706
    move-result-object v4

    .line 34799707
    check-cast v4, Lcom/kwai/slide/play/detail/common/information/quickcomment/aiquickcomment/AiQuickCommentRecycleView;

    .line 34799708
    .line 34799709
    iput-object v4, p0, Lclb/b0;->l:Lcom/kwai/slide/play/detail/common/information/quickcomment/aiquickcomment/AiQuickCommentRecycleView;

    .line 34799710
    .line 34799711
    const v4, 0x7f092900

    .line 34799712
    .line 34799713
    .line 34799714
    invoke-virtual {p1, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 34799715
    .line 34799716
    .line 34799717
    move-result-object v4

    .line 34799718
    check-cast v4, Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 34799719
    .line 34799720
    iput-object v4, p0, Lclb/b0;->n:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 34799721
    .line 34799722
    const v4, 0x7f0928ff

    .line 34799723
    .line 34799724
    .line 34799725
    invoke-virtual {p1, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 34799726
    .line 34799727
    .line 34799728
    move-result-object v4

    .line 34799729
    check-cast v4, Landroid/widget/FrameLayout;

    .line 34799730
    .line 34799731
    iput-object v4, p0, Lclb/b0;->m:Landroid/widget/FrameLayout;

    .line 34799732
    .line 34799733
    :cond_1
    const v4, 0x7f0920ab

    .line 34799734
    .line 34799735
    .line 34799736
    invoke-virtual {p1, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 34799737
    .line 34799738
    .line 34799739
    move-result-object v4

    .line 34799740
    check-cast v4, Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 34799741
    .line 34799742
    iput-object v4, p0, Lclb/b0;->h:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 34799743
    .line 34799744
    new-instance v5, Ljava/util/ArrayList;

    .line 34799745
    .line 34799746
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 34799747
    .line 34799748
    .line 34799749
    iput-object v5, p0, Lclb/b0;->c:Ljava/util/List;

    .line 34799750
    .line 34799751
    const v6, 0x7f0908df

    .line 34799752
    .line 34799753
    .line 34799754
    invoke-virtual {p1, v6}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 34799755
    .line 34799756
    .line 34799757
    move-result-object v6

    .line 34799758
    check-cast v6, Landroid/widget/ImageView;

    .line 34799759
    .line 34799760
    invoke-interface {v5, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 34799761
    .line 34799762
    .line 34799763
    iget-object v5, p0, Lclb/b0;->c:Ljava/util/List;

    .line 34799764
    .line 34799765
    const v6, 0x7f0908ec

    .line 34799766
    .line 34799767
    .line 34799768
    invoke-virtual {p1, v6}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 34799769
    .line 34799770
    .line 34799771
    move-result-object v6

    .line 34799772
    check-cast v6, Landroid/widget/ImageView;

    .line 34799773
    .line 34799774
    invoke-interface {v5, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 34799775
    .line 34799776
    .line 34799777
    iget-object v5, p0, Lclb/b0;->c:Ljava/util/List;

    .line 34799778
    .line 34799779
    const v6, 0x7f0908ed

    .line 34799780
    .line 34799781
    .line 34799782
    invoke-virtual {p1, v6}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 34799783
    .line 34799784
    .line 34799785
    move-result-object v6

    .line 34799786
    check-cast v6, Landroid/widget/ImageView;

    .line 34799787
    .line 34799788
    invoke-interface {v5, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 34799789
    .line 34799790
    .line 34799791
    new-instance v5, Lclb/x;

    .line 34799792
    .line 34799793
    invoke-direct {v5, p0}, Lclb/x;-><init>(Lclb/b0;)V

    .line 34799794
    .line 34799795
    .line 34799796
    invoke-virtual {p1, v5}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 34799797
    .line 34799798
    .line 34799799
    new-instance v5, Lclb/y;

    .line 34799800
    .line 34799801
    invoke-direct {v5, p0}, Lclb/y;-><init>(Lclb/b0;)V

    .line 34799802
    .line 34799803
    .line 34799804
    invoke-virtual {v2, v5}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 34799805
    .line 34799806
    .line 34799807
    new-instance v5, Lclb/b0$a;

    .line 34799808
    .line 34799809
    invoke-direct {v5, p0}, Lclb/b0$a;-><init>(Lclb/b0;)V

    .line 34799810
    .line 34799811
    .line 34799812
    invoke-virtual {v4, v5}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 34799813
    .line 34799814
    .line 34799815
    if-eqz v3, :cond_2

    .line 34799816
    .line 34799817
    new-instance v4, Lclb/z;

    .line 34799818
    .line 34799819
    invoke-direct {v4, p0}, Lclb/z;-><init>(Lclb/b0;)V

    .line 34799820
    .line 34799821
    .line 34799822
    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 34799823
    .line 34799824
    .line 34799825
    :cond_2
    iput-object v2, p0, Lclb/b0;->i:Landroid/widget/TextView;

    .line 34799826
    .line 34799827
    sget-object v3, Lbnb/v0;->a:Lbnb/v0;

    .line 34799828
    .line 34799829
    invoke-virtual {v3, v2}, Lbnb/v0;->d(Landroid/widget/TextView;)V

    .line 34799830
    .line 34799831
    .line 34799832
    iget-object v2, p0, Lclb/b0;->l:Lcom/kwai/slide/play/detail/common/information/quickcomment/aiquickcomment/AiQuickCommentRecycleView;

    .line 34799833
    .line 34799834
    if-eqz v2, :cond_6

    .line 34799835
    .line 34799836
    if-eqz p2, :cond_6

    .line 34799837
    .line 34799838
    iget-object v2, p0, Lclb/b0;->n:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 34799839
    .line 34799840
    if-eqz v2, :cond_6

    .line 34799841
    .line 34799842
    const v3, 0x7f072248

    .line 34799843
    .line 34799844
    .line 34799845
    invoke-virtual {v2, v3}, Lcom/yxcorp/gifshow/image/KwaiImageView;->setImageResource(I)V

    .line 34799846
    .line 34799847
    .line 34799848
    const-string v2, "2"

    .line 34799849
    .line 34799850
    invoke-static {p1, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34799851
    .line 34799852
    .line 34799853
    move-result-object v2

    .line 34799854
    if-eq v2, v0, :cond_3

    .line 34799855
    .line 34799856
    check-cast v2, Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 34799857
    .line 34799858
    goto :goto_0

    .line 34799859
    :cond_3
    new-instance v2, Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 34799860
    .line 34799861
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 34799862
    .line 34799863
    .line 34799864
    move-result-object p1

    .line 34799865
    invoke-direct {v2, p1}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;)V

    .line 34799866
    .line 34799867
    .line 34799868
    :goto_0
    iput-object v2, p0, Lclb/b0;->q:Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 34799869
    .line 34799870
    iget-object p1, p0, Lclb/b0;->l:Lcom/kwai/slide/play/detail/common/information/quickcomment/aiquickcomment/AiQuickCommentRecycleView;

    .line 34799871
    .line 34799872
    invoke-virtual {p1, v2}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    .line 34799873
    .line 34799874
    .line 34799875
    iget-object p1, p0, Lclb/b0;->l:Lcom/kwai/slide/play/detail/common/information/quickcomment/aiquickcomment/AiQuickCommentRecycleView;

    .line 34799876
    .line 34799877
    const/4 v2, 0x0

    .line 34799878
    invoke-virtual {p1, v2}, Landroidx/recyclerview/widget/RecyclerView;->setItemAnimator(Landroidx/recyclerview/widget/RecyclerView$l;)V

    .line 34799879
    .line 34799880
    .line 34799881
    iget-object p1, p0, Lclb/b0;->l:Lcom/kwai/slide/play/detail/common/information/quickcomment/aiquickcomment/AiQuickCommentRecycleView;

    .line 34799882
    .line 34799883
    const/4 v3, 0x1

    .line 34799884
    invoke-virtual {p1, v3}, Landroidx/recyclerview/widget/RecyclerView;->setHasFixedSize(Z)V

    .line 34799885
    .line 34799886
    .line 34799887
    iget-object p1, p0, Lclb/b0;->l:Lcom/kwai/slide/play/detail/common/information/quickcomment/aiquickcomment/AiQuickCommentRecycleView;

    .line 34799888
    .line 34799889
    invoke-virtual {p1, p2}, Lcom/kwai/slide/play/detail/common/information/quickcomment/aiquickcomment/AiQuickCommentRecycleView;->setQuickCommentListener(Ldlb/h;)V

    .line 34799890
    .line 34799891
    .line 34799892
    const-string p1, "3"

    .line 34799893
    .line 34799894
    invoke-static {p2, p0, v1, p1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34799895
    .line 34799896
    .line 34799897
    move-result-object p1

    .line 34799898
    if-eq p1, v0, :cond_4

    .line 34799899
    .line 34799900
    move-object v2, p1

    .line 34799901
    check-cast v2, Ldlb/a;

    .line 34799902
    .line 34799903
    goto :goto_1

    .line 34799904
    :cond_4
    iget-object p1, p0, Lclb/b0;->p:Ljava/util/List;

    .line 34799905
    .line 34799906
    if-eqz p1, :cond_5

    .line 34799907
    .line 34799908
    new-instance v2, Ldlb/a;

    .line 34799909
    .line 34799910
    iget-object p1, p0, Lclb/b0;->p:Ljava/util/List;

    .line 34799911
    .line 34799912
    invoke-direct {v2, p1, p2}, Ldlb/a;-><init>(Ljava/util/List;Ldlb/h;)V

    .line 34799913
    .line 34799914
    .line 34799915
    :cond_5
    :goto_1
    iput-object v2, p0, Lclb/b0;->o:Ldlb/a;

    .line 34799916
    .line 34799917
    iget-object p1, p0, Lclb/b0;->l:Lcom/kwai/slide/play/detail/common/information/quickcomment/aiquickcomment/AiQuickCommentRecycleView;

    .line 34799918
    .line 34799919
    invoke-virtual {p1, v2}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    .line 34799920
    .line 34799921
    .line 34799922
    iget-object p1, p0, Lclb/b0;->n:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 34799923
    .line 34799924
    new-instance v0, Lclb/b0$b;

    .line 34799925
    .line 34799926
    invoke-direct {v0, p0, p2}, Lclb/b0$b;-><init>(Lclb/b0;Ldlb/h;)V

    .line 34799927
    .line 34799928
    .line 34799929
    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 34799930
    .line 34799931
    .line 34799932
    :cond_6
    return-void
.end method


# virtual methods
.method public c([Lcom/facebook/imagepipeline/request/ImageRequest;Landroid/graphics/drawable/Drawable;)V
    .locals 2

    .line 34078720
    const-class v0, Lclb/b0;

    .line 34078721
    .line 34078722
    const-string v1, "14"

    .line 34078723
    .line 34078724
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34078725
    .line 34078726
    .line 34078727
    move-result v0

    .line 34078728
    if-eqz v0, :cond_0

    .line 34078729
    .line 34078730
    return-void

    .line 34078731
    :cond_0
    invoke-static {}, Lcom/yxcorp/image/callercontext/b;->d()Lcom/yxcorp/image/callercontext/b$a;

    .line 34078732
    .line 34078733
    .line 34078734
    move-result-object v0

    .line 34078735
    const-string v1, ":ks-components:slide-play-detail-framework"

    .line 34078736
    .line 34078737
    invoke-virtual {v0, v1}, Lcom/yxcorp/image/callercontext/b$a;->b(Ljava/lang/String;)Lcom/yxcorp/image/callercontext/b$a;

    .line 34078738
    .line 34078739
    .line 34078740
    const-string v1, "feed_user_avatar"

    .line 34078741
    .line 34078742
    invoke-virtual {v0, v1}, Lcom/yxcorp/image/callercontext/b$a;->c(Ljava/lang/String;)Lcom/yxcorp/image/callercontext/b$a;

    .line 34078743
    .line 34078744
    .line 34078745
    sget-object v1, Lcom/yxcorp/image/callercontext/ImageSource;->FEED_AVATAR:Lcom/yxcorp/image/callercontext/ImageSource;

    .line 34078746
    .line 34078747
    invoke-virtual {v0, v1}, Lcom/yxcorp/image/callercontext/b$a;->e(Lcom/yxcorp/image/callercontext/ImageSource;)Lcom/yxcorp/image/callercontext/b$a;

    .line 34078748
    .line 34078749
    .line 34078750
    invoke-virtual {v0}, Lcom/yxcorp/image/callercontext/b$a;->a()Lcom/yxcorp/image/callercontext/b;

    .line 34078751
    .line 34078752
    .line 34078753
    move-result-object v0

    .line 34078754
    iget-object v1, p0, Lclb/b0;->h:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 34078755
    .line 34078756
    invoke-virtual {v1, p2}, Lcom/yxcorp/gifshow/image/KwaiBindableImageView;->setPlaceHolderImage(Landroid/graphics/drawable/Drawable;)V

    .line 34078757
    .line 34078758
    .line 34078759
    iget-object p2, p0, Lclb/b0;->h:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 34078760
    .line 34078761
    const/4 v1, 0x0

    .line 34078762
    invoke-virtual {p2, v1, v0, p1}, Lcom/yxcorp/gifshow/image/KwaiBindableImageView;->s0(Lpf/b;Lcom/yxcorp/image/callercontext/b;[Lcom/facebook/imagepipeline/request/ImageRequest;)Lkf/d;

    .line 34078763
    .line 34078764
    .line 34078765
    move-result-object p1

    .line 34078766
    if-eqz p1, :cond_1

    .line 34078767
    .line 34078768
    invoke-virtual {p1, v0}, Lcom/facebook/drawee/controller/AbstractDraweeControllerBuilder;->r(Ljava/lang/Object;)Lcom/facebook/drawee/controller/AbstractDraweeControllerBuilder;

    .line 34078769
    .line 34078770
    .line 34078771
    :cond_1
    iget-object p2, p0, Lclb/b0;->h:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 34078772
    .line 34078773
    if-nez p1, :cond_2

    .line 34078774
    .line 34078775
    goto :goto_0

    .line 34078776
    :cond_2
    invoke-virtual {p1}, Lcom/facebook/drawee/controller/AbstractDraweeControllerBuilder;->e()Lcom/facebook/drawee/controller/AbstractDraweeController;

    .line 34078777
    .line 34078778
    .line 34078779
    move-result-object v1

    .line 34078780
    :goto_0
    invoke-virtual {p2, v1}, Lcom/yxcorp/gifshow/image/KwaiBindableImageView;->setController(Lvf/a;)V

    .line 34078781
    .line 34078782
    .line 34078783
    return-void
.end method

.method public d(Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    return-object p1
.end method

.method public e(Landroid/content/Context;)F
    .locals 2

    .line 17563648
    const-class v0, Lclb/b0;

    .line 17563649
    .line 17563650
    const-string v1, "22"

    .line 17563651
    .line 17563652
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17563653
    .line 17563654
    .line 17563655
    move-result-object v0

    .line 17563656
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17563657
    .line 17563658
    if-eq v0, v1, :cond_0

    .line 17563659
    .line 17563660
    check-cast v0, Ljava/lang/Number;

    .line 17563661
    .line 17563662
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 17563663
    .line 17563664
    .line 17563665
    move-result p1

    .line 17563666
    return p1

    .line 17563667
    :cond_0
    sget v0, Lclb/b0;->t:F

    .line 17563668
    .line 17563669
    const/4 v1, 0x0

    .line 17563670
    cmpg-float v0, v0, v1

    .line 17563671
    .line 17563672
    if-gez v0, :cond_1

    .line 17563673
    .line 17563674
    invoke-static {p1}, Ly4k/n1;->A(Landroid/content/Context;)I

    .line 17563675
    .line 17563676
    .line 17563677
    move-result p1

    .line 17563678
    const v0, 0x7f06004e

    .line 17563679
    .line 17563680
    .line 17563681
    invoke-static {v0}, Lsvi/q1;->d(I)I

    .line 17563682
    .line 17563683
    .line 17563684
    move-result v0

    .line 17563685
    sub-int/2addr p1, v0

    .line 17563686
    const v0, 0x7f0602a6

    .line 17563687
    .line 17563688
    .line 17563689
    invoke-static {v0}, Lsvi/q1;->d(I)I

    .line 17563690
    .line 17563691
    .line 17563692
    move-result v0

    .line 17563693
    sub-int/2addr p1, v0

    .line 17563694
    const v0, 0x7f060069

    .line 17563695
    .line 17563696
    .line 17563697
    invoke-static {v0}, Lsvi/q1;->d(I)I

    .line 17563698
    .line 17563699
    .line 17563700
    move-result v0

    .line 17563701
    sub-int/2addr p1, v0

    .line 17563702
    const v0, 0x7f060077

    .line 17563703
    .line 17563704
    .line 17563705
    invoke-static {v0}, Lsvi/q1;->d(I)I

    .line 17563706
    .line 17563707
    .line 17563708
    move-result v0

    .line 17563709
    sub-int/2addr p1, v0

    .line 17563710
    const v0, 0x7f060081

    .line 17563711
    .line 17563712
    .line 17563713
    invoke-static {v0}, Lsvi/q1;->d(I)I

    .line 17563714
    .line 17563715
    .line 17563716
    move-result v0

    .line 17563717
    mul-int/lit8 v0, v0, 0x2

    .line 17563718
    .line 17563719
    sub-int/2addr p1, v0

    .line 17563720
    const v0, 0x7f060070

    .line 17563721
    .line 17563722
    .line 17563723
    invoke-static {v0}, Lsvi/q1;->d(I)I

    .line 17563724
    .line 17563725
    .line 17563726
    move-result v0

    .line 17563727
    mul-int/lit8 v0, v0, 0x3

    .line 17563728
    .line 17563729
    sub-int/2addr p1, v0

    .line 17563730
    const v0, 0x7f060088

    .line 17563731
    .line 17563732
    .line 17563733
    invoke-static {v0}, Lsvi/q1;->d(I)I

    .line 17563734
    .line 17563735
    .line 17563736
    move-result v0

    .line 17563737
    sub-int/2addr p1, v0

    .line 17563738
    int-to-float p1, p1

    .line 17563739
    sput p1, Lclb/b0;->t:F

    .line 17563740
    .line 17563741
    :cond_1
    sget p1, Lclb/b0;->t:F

    .line 17563742
    .line 17563743
    return p1
.end method

.method public f()V
    .locals 3

    .line 327680
    const-class v0, Lclb/b0;

    .line 327681
    .line 327682
    const-string v1, "20"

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
    iget-object v0, p0, Lclb/b0;->c:Ljava/util/List;

    .line 327692
    .line 327693
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 327694
    .line 327695
    .line 327696
    move-result-object v0

    .line 327697
    :cond_1
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 327698
    .line 327699
    .line 327700
    move-result v1

    .line 327701
    if-eqz v1, :cond_2

    .line 327702
    .line 327703
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 327704
    .line 327705
    .line 327706
    move-result-object v1

    .line 327707
    check-cast v1, Landroid/widget/ImageView;

    .line 327708
    .line 327709
    if-eqz v1, :cond_1

    .line 327710
    .line 327711
    const/16 v2, 0x8

    .line 327712
    .line 327713
    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 327714
    .line 327715
    .line 327716
    const/4 v2, 0x0

    .line 327717
    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    .line 327718
    .line 327719
    .line 327720
    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setTag(Ljava/lang/Object;)V

    .line 327721
    .line 327722
    .line 327723
    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 327724
    .line 327725
    .line 327726
    goto :goto_0

    .line 327727
    :cond_2
    return-void
.end method

.method public g()V
    .locals 2

    .line 196608
    const-class v0, Lclb/b0;

    .line 196609
    .line 196610
    const-string v1, "19"

    .line 196611
    .line 196612
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 196613
    .line 196614
    .line 196615
    move-result v0

    .line 196616
    if-eqz v0, :cond_0

    .line 196617
    .line 196618
    return-void

    .line 196619
    :cond_0
    invoke-virtual {p0}, Lclb/b0;->f()V

    .line 196620
    .line 196621
    .line 196622
    return-void
.end method

.method public h(Ljava/lang/String;)V
    .locals 2

    .line 17235968
    const-class v0, Lclb/b0;

    .line 17235969
    .line 17235970
    const-string v1, "21"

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
    iget-object v0, p0, Lclb/b0;->g:Landroid/widget/TextView;

    .line 17235980
    .line 17235981
    invoke-virtual {v0}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    .line 17235982
    .line 17235983
    .line 17235984
    move-result-object v0

    .line 17235985
    invoke-static {p1, v0}, Landroid/text/Layout;->getDesiredWidth(Ljava/lang/CharSequence;Landroid/text/TextPaint;)F

    .line 17235986
    .line 17235987
    .line 17235988
    move-result v0

    .line 17235989
    iget-object v1, p0, Lclb/b0;->g:Landroid/widget/TextView;

    .line 17235990
    .line 17235991
    invoke-virtual {v1}, Landroid/widget/TextView;->getContext()Landroid/content/Context;

    .line 17235992
    .line 17235993
    .line 17235994
    move-result-object v1

    .line 17235995
    invoke-virtual {p0, v1}, Lclb/b0;->e(Landroid/content/Context;)F

    .line 17235996
    .line 17235997
    .line 17235998
    move-result v1

    .line 17235999
    cmpl-float v0, v0, v1

    .line 17236000
    .line 17236001
    if-lez v0, :cond_1

    .line 17236002
    .line 17236003
    iget-object p1, p0, Lclb/b0;->g:Landroid/widget/TextView;

    .line 17236004
    .line 17236005
    const v0, 0x7f11398e

    .line 17236006
    .line 17236007
    .line 17236008
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(I)V

    .line 17236009
    .line 17236010
    .line 17236011
    goto :goto_0

    .line 17236012
    :cond_1
    iget-object v0, p0, Lclb/b0;->g:Landroid/widget/TextView;

    .line 17236013
    .line 17236014
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 17236015
    .line 17236016
    .line 17236017
    :goto_0
    return-void
.end method

.method public i(Lclb/b0$d;)V
    .locals 0

    .line 16842752
    iput-object p1, p0, Lclb/b0;->d:Lclb/b0$d;

    .line 16842753
    .line 16842754
    return-void
.end method

.method public j(Z)V
    .locals 4

    .line 17170432
    const-class v0, Lclb/b0;

    .line 17170433
    .line 17170434
    const-string v1, "12"

    .line 17170435
    .line 17170436
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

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
    iget-object v0, p0, Lclb/b0;->f:Lcom/kwai/library/widget/textview/KwaiMarqueeTextView;

    .line 17170444
    .line 17170445
    const/16 v1, 0x8

    .line 17170446
    .line 17170447
    const/4 v2, 0x0

    .line 17170448
    if-eqz v0, :cond_2

    .line 17170449
    .line 17170450
    if-eqz p1, :cond_1

    .line 17170451
    .line 17170452
    const/4 v3, 0x0

    .line 17170453
    goto :goto_0

    .line 17170454
    :cond_1
    const/16 v3, 0x8

    .line 17170455
    .line 17170456
    :goto_0
    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setVisibility(I)V

    .line 17170457
    .line 17170458
    .line 17170459
    :cond_2
    iget-object v0, p0, Lclb/b0;->g:Landroid/widget/TextView;

    .line 17170460
    .line 17170461
    if-eqz p1, :cond_3

    .line 17170462
    .line 17170463
    goto :goto_1

    .line 17170464
    :cond_3
    const/4 v1, 0x0

    .line 17170465
    :goto_1
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setVisibility(I)V

    .line 17170466
    .line 17170467
    .line 17170468
    return-void
.end method

.method public k(Ljava/util/List;I)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Landroid/graphics/Bitmap;",
            ">;I)V"
        }
    .end annotation

    .line 34209792
    const-class v0, Lclb/b0;

    .line 34209793
    .line 34209794
    const-string v1, "18"

    .line 34209795
    .line 34209796
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 34209797
    .line 34209798
    .line 34209799
    move-result p2

    .line 34209800
    if-eqz p2, :cond_0

    .line 34209801
    .line 34209802
    return-void

    .line 34209803
    :cond_0
    const/4 p2, 0x0

    .line 34209804
    iput p2, p0, Lclb/b0;->b:I

    .line 34209805
    .line 34209806
    if-eqz p1, :cond_6

    .line 34209807
    .line 34209808
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    .line 34209809
    .line 34209810
    .line 34209811
    move-result v0

    .line 34209812
    if-eqz v0, :cond_1

    .line 34209813
    .line 34209814
    goto/16 :goto_2

    .line 34209815
    .line 34209816
    :cond_1
    iget v0, p0, Lclb/b0;->e:I

    .line 34209817
    .line 34209818
    if-nez v0, :cond_2

    .line 34209819
    .line 34209820
    iget-object v0, p0, Lclb/b0;->i:Landroid/widget/TextView;

    .line 34209821
    .line 34209822
    invoke-virtual {v0}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    .line 34209823
    .line 34209824
    .line 34209825
    move-result-object v0

    .line 34209826
    iget-object v1, p0, Lclb/b0;->i:Landroid/widget/TextView;

    .line 34209827
    .line 34209828
    invoke-virtual {v1}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    .line 34209829
    .line 34209830
    .line 34209831
    move-result-object v1

    .line 34209832
    invoke-interface {v1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 34209833
    .line 34209834
    .line 34209835
    move-result-object v1

    .line 34209836
    invoke-virtual {v0, v1}, Landroid/text/TextPaint;->measureText(Ljava/lang/String;)F

    .line 34209837
    .line 34209838
    .line 34209839
    move-result v0

    .line 34209840
    float-to-int v0, v0

    .line 34209841
    iput v0, p0, Lclb/b0;->e:I

    .line 34209842
    .line 34209843
    :cond_2
    const/4 v0, 0x0

    .line 34209844
    :goto_0
    iget-object v1, p0, Lclb/b0;->c:Ljava/util/List;

    .line 34209845
    .line 34209846
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 34209847
    .line 34209848
    .line 34209849
    move-result v1

    .line 34209850
    if-ge v0, v1, :cond_5

    .line 34209851
    .line 34209852
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 34209853
    .line 34209854
    .line 34209855
    move-result v1

    .line 34209856
    if-le v1, v0, :cond_3

    .line 34209857
    .line 34209858
    iget v1, p0, Lclb/b0;->a:I

    .line 34209859
    .line 34209860
    if-le v1, v0, :cond_3

    .line 34209861
    .line 34209862
    add-int/lit8 v1, v0, 0x1

    .line 34209863
    .line 34209864
    iput v1, p0, Lclb/b0;->b:I

    .line 34209865
    .line 34209866
    iget-object v1, p0, Lclb/b0;->c:Ljava/util/List;

    .line 34209867
    .line 34209868
    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 34209869
    .line 34209870
    .line 34209871
    move-result-object v1

    .line 34209872
    check-cast v1, Landroid/widget/ImageView;

    .line 34209873
    .line 34209874
    invoke-virtual {v1, p2}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 34209875
    .line 34209876
    .line 34209877
    iget-object v1, p0, Lclb/b0;->c:Ljava/util/List;

    .line 34209878
    .line 34209879
    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 34209880
    .line 34209881
    .line 34209882
    move-result-object v1

    .line 34209883
    check-cast v1, Landroid/widget/ImageView;

    .line 34209884
    .line 34209885
    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 34209886
    .line 34209887
    .line 34209888
    move-result-object v2

    .line 34209889
    check-cast v2, Landroid/graphics/Bitmap;

    .line 34209890
    .line 34209891
    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    .line 34209892
    .line 34209893
    .line 34209894
    iget-object v1, p0, Lclb/b0;->c:Ljava/util/List;

    .line 34209895
    .line 34209896
    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 34209897
    .line 34209898
    .line 34209899
    move-result-object v1

    .line 34209900
    check-cast v1, Landroid/widget/ImageView;

    .line 34209901
    .line 34209902
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34209903
    .line 34209904
    .line 34209905
    move-result-object v2

    .line 34209906
    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setTag(Ljava/lang/Object;)V

    .line 34209907
    .line 34209908
    .line 34209909
    iget-object v1, p0, Lclb/b0;->c:Ljava/util/List;

    .line 34209910
    .line 34209911
    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 34209912
    .line 34209913
    .line 34209914
    move-result-object v1

    .line 34209915
    check-cast v1, Landroid/widget/ImageView;

    .line 34209916
    .line 34209917
    new-instance v2, Lclb/b0$c;

    .line 34209918
    .line 34209919
    invoke-direct {v2, p0}, Lclb/b0$c;-><init>(Lclb/b0;)V

    .line 34209920
    .line 34209921
    .line 34209922
    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 34209923
    .line 34209924
    .line 34209925
    goto :goto_1

    .line 34209926
    :cond_3
    iget-object v1, p0, Lclb/b0;->c:Ljava/util/List;

    .line 34209927
    .line 34209928
    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 34209929
    .line 34209930
    .line 34209931
    move-result-object v1

    .line 34209932
    if-eqz v1, :cond_4

    .line 34209933
    .line 34209934
    iget-object v1, p0, Lclb/b0;->c:Ljava/util/List;

    .line 34209935
    .line 34209936
    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 34209937
    .line 34209938
    .line 34209939
    move-result-object v1

    .line 34209940
    check-cast v1, Landroid/widget/ImageView;

    .line 34209941
    .line 34209942
    const/16 v2, 0x8

    .line 34209943
    .line 34209944
    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 34209945
    .line 34209946
    .line 34209947
    iget-object v1, p0, Lclb/b0;->c:Ljava/util/List;

    .line 34209948
    .line 34209949
    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 34209950
    .line 34209951
    .line 34209952
    move-result-object v1

    .line 34209953
    check-cast v1, Landroid/widget/ImageView;

    .line 34209954
    .line 34209955
    const/4 v2, 0x0

    .line 34209956
    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    .line 34209957
    .line 34209958
    .line 34209959
    iget-object v1, p0, Lclb/b0;->c:Ljava/util/List;

    .line 34209960
    .line 34209961
    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 34209962
    .line 34209963
    .line 34209964
    move-result-object v1

    .line 34209965
    check-cast v1, Landroid/widget/ImageView;

    .line 34209966
    .line 34209967
    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setTag(Ljava/lang/Object;)V

    .line 34209968
    .line 34209969
    .line 34209970
    iget-object v1, p0, Lclb/b0;->c:Ljava/util/List;

    .line 34209971
    .line 34209972
    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 34209973
    .line 34209974
    .line 34209975
    move-result-object v1

    .line 34209976
    check-cast v1, Landroid/widget/ImageView;

    .line 34209977
    .line 34209978
    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 34209979
    .line 34209980
    .line 34209981
    :cond_4
    :goto_1
    add-int/lit8 v0, v0, 0x1

    .line 34209982
    .line 34209983
    goto/16 :goto_0

    .line 34209984
    .line 34209985
    :cond_5
    return-void

    .line 34209986
    :cond_6
    :goto_2
    invoke-virtual {p0}, Lclb/b0;->f()V

    .line 34209987
    .line 34209988
    .line 34209989
    return-void
.end method
