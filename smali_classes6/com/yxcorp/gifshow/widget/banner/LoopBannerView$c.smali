.class public final Lcom/yxcorp/gifshow/widget/banner/LoopBannerView$c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yxcorp/gifshow/widget/banner/LoopBannerView;->setBanner(Ljava/util/List;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/widget/banner/LoopBannerView;

.field public final synthetic c:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/yxcorp/gifshow/widget/banner/KwaiBannerView$b;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/widget/banner/LoopBannerView;Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yxcorp/gifshow/widget/banner/LoopBannerView;",
            "Ljava/util/List<",
            "Lcom/yxcorp/gifshow/widget/banner/KwaiBannerView$b;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/yxcorp/gifshow/widget/banner/LoopBannerView$c;->b:Lcom/yxcorp/gifshow/widget/banner/LoopBannerView;

    iput-object p2, p0, Lcom/yxcorp/gifshow/widget/banner/LoopBannerView$c;->c:Ljava/util/List;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    .line 1310720
    const-class v0, Lcom/yxcorp/gifshow/widget/banner/LoopBannerView$c;

    .line 1310721
    .line 1310722
    const-string v1, "1"

    .line 1310723
    .line 1310724
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1310725
    .line 1310726
    .line 1310727
    move-result v0

    .line 1310728
    if-eqz v0, :cond_0

    .line 1310729
    .line 1310730
    return-void

    .line 1310731
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/widget/banner/LoopBannerView$c;->b:Lcom/yxcorp/gifshow/widget/banner/LoopBannerView;

    .line 1310732
    .line 1310733
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/widget/banner/LoopBannerView;->getMBanners()Ljava/util/ArrayList;

    .line 1310734
    .line 1310735
    .line 1310736
    move-result-object v0

    .line 1310737
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 1310738
    .line 1310739
    .line 1310740
    iget-object v0, p0, Lcom/yxcorp/gifshow/widget/banner/LoopBannerView$c;->b:Lcom/yxcorp/gifshow/widget/banner/LoopBannerView;

    .line 1310741
    .line 1310742
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/widget/banner/LoopBannerView;->getMBanners()Ljava/util/ArrayList;

    .line 1310743
    .line 1310744
    .line 1310745
    move-result-object v0

    .line 1310746
    iget-object v1, p0, Lcom/yxcorp/gifshow/widget/banner/LoopBannerView$c;->c:Ljava/util/List;

    .line 1310747
    .line 1310748
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 1310749
    .line 1310750
    .line 1310751
    iget-object v0, p0, Lcom/yxcorp/gifshow/widget/banner/LoopBannerView$c;->b:Lcom/yxcorp/gifshow/widget/banner/LoopBannerView;

    .line 1310752
    .line 1310753
    iget-object v1, p0, Lcom/yxcorp/gifshow/widget/banner/LoopBannerView$c;->c:Ljava/util/List;

    .line 1310754
    .line 1310755
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 1310756
    .line 1310757
    .line 1310758
    move-result v1

    .line 1310759
    const/4 v2, 0x1

    .line 1310760
    const/4 v3, 0x2

    .line 1310761
    const/4 v4, 0x0

    .line 1310762
    if-ne v1, v3, :cond_1

    .line 1310763
    .line 1310764
    iget-object v1, p0, Lcom/yxcorp/gifshow/widget/banner/LoopBannerView$c;->b:Lcom/yxcorp/gifshow/widget/banner/LoopBannerView;

    .line 1310765
    .line 1310766
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/widget/banner/LoopBannerView;->getMBanners()Ljava/util/ArrayList;

    .line 1310767
    .line 1310768
    .line 1310769
    move-result-object v1

    .line 1310770
    iget-object v5, p0, Lcom/yxcorp/gifshow/widget/banner/LoopBannerView$c;->c:Ljava/util/List;

    .line 1310771
    .line 1310772
    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 1310773
    .line 1310774
    .line 1310775
    const/4 v1, 0x1

    .line 1310776
    goto :goto_0

    .line 1310777
    :cond_1
    const/4 v1, 0x0

    .line 1310778
    :goto_0
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/widget/banner/LoopBannerView;->setTwoPageMode(Z)V

    .line 1310779
    .line 1310780
    .line 1310781
    iget-object v0, p0, Lcom/yxcorp/gifshow/widget/banner/LoopBannerView$c;->b:Lcom/yxcorp/gifshow/widget/banner/LoopBannerView;

    .line 1310782
    .line 1310783
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/widget/banner/LoopBannerView;->getMViewPager()Lcom/kwai/library/widget/viewpager/RecyclerViewPager;

    .line 1310784
    .line 1310785
    .line 1310786
    move-result-object v0

    .line 1310787
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/RecyclerView$Adapter;

    .line 1310788
    .line 1310789
    .line 1310790
    move-result-object v0

    .line 1310791
    if-eqz v0, :cond_2

    .line 1310792
    .line 1310793
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->c1()V

    .line 1310794
    .line 1310795
    .line 1310796
    :cond_2
    iget-object v0, p0, Lcom/yxcorp/gifshow/widget/banner/LoopBannerView$c;->b:Lcom/yxcorp/gifshow/widget/banner/LoopBannerView;

    .line 1310797
    .line 1310798
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/widget/banner/LoopBannerView;->i()Z

    .line 1310799
    .line 1310800
    .line 1310801
    move-result v0

    .line 1310802
    const/4 v1, 0x0

    .line 1310803
    if-eqz v0, :cond_3

    .line 1310804
    .line 1310805
    iget-object v0, p0, Lcom/yxcorp/gifshow/widget/banner/LoopBannerView$c;->b:Lcom/yxcorp/gifshow/widget/banner/LoopBannerView;

    .line 1310806
    .line 1310807
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/widget/banner/LoopBannerView;->getRealCount()I

    .line 1310808
    .line 1310809
    .line 1310810
    move-result v5

    .line 1310811
    invoke-virtual {v0, v5}, Lcom/yxcorp/gifshow/widget/banner/LoopBannerView;->d(I)I

    .line 1310812
    .line 1310813
    .line 1310814
    move-result v5

    .line 1310815
    invoke-static {v0, v5, v4, v3, v1}, Lcom/yxcorp/gifshow/widget/banner/LoopBannerView;->h(Lcom/yxcorp/gifshow/widget/banner/LoopBannerView;IZILjava/lang/Object;)V

    .line 1310816
    .line 1310817
    .line 1310818
    goto :goto_1

    .line 1310819
    :cond_3
    iget-object v0, p0, Lcom/yxcorp/gifshow/widget/banner/LoopBannerView$c;->b:Lcom/yxcorp/gifshow/widget/banner/LoopBannerView;

    .line 1310820
    .line 1310821
    invoke-static {v0, v4, v4, v3, v1}, Lcom/yxcorp/gifshow/widget/banner/LoopBannerView;->h(Lcom/yxcorp/gifshow/widget/banner/LoopBannerView;IZILjava/lang/Object;)V

    .line 1310822
    .line 1310823
    .line 1310824
    :goto_1
    iget-object v0, p0, Lcom/yxcorp/gifshow/widget/banner/LoopBannerView$c;->b:Lcom/yxcorp/gifshow/widget/banner/LoopBannerView;

    .line 1310825
    .line 1310826
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/widget/banner/LoopBannerView;->getMBanners()Ljava/util/ArrayList;

    .line 1310827
    .line 1310828
    .line 1310829
    move-result-object v0

    .line 1310830
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 1310831
    .line 1310832
    .line 1310833
    move-result v0

    .line 1310834
    if-gt v0, v2, :cond_4

    .line 1310835
    .line 1310836
    iget-object v0, p0, Lcom/yxcorp/gifshow/widget/banner/LoopBannerView$c;->b:Lcom/yxcorp/gifshow/widget/banner/LoopBannerView;

    .line 1310837
    .line 1310838
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/widget/banner/LoopBannerView;->getMIndicator()Lcom/yxcorp/gifshow/widget/banner/DotsIndicator;

    .line 1310839
    .line 1310840
    .line 1310841
    move-result-object v0

    .line 1310842
    const/4 v1, 0x4

    .line 1310843
    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 1310844
    .line 1310845
    .line 1310846
    goto :goto_2

    .line 1310847
    :cond_4
    iget-object v0, p0, Lcom/yxcorp/gifshow/widget/banner/LoopBannerView$c;->b:Lcom/yxcorp/gifshow/widget/banner/LoopBannerView;

    .line 1310848
    .line 1310849
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/widget/banner/LoopBannerView;->getMIndicator()Lcom/yxcorp/gifshow/widget/banner/DotsIndicator;

    .line 1310850
    .line 1310851
    .line 1310852
    move-result-object v0

    .line 1310853
    invoke-virtual {v0, v4}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 1310854
    .line 1310855
    .line 1310856
    :goto_2
    iget-object v0, p0, Lcom/yxcorp/gifshow/widget/banner/LoopBannerView$c;->b:Lcom/yxcorp/gifshow/widget/banner/LoopBannerView;

    .line 1310857
    .line 1310858
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/widget/banner/LoopBannerView;->getMIndicator()Lcom/yxcorp/gifshow/widget/banner/DotsIndicator;

    .line 1310859
    .line 1310860
    .line 1310861
    move-result-object v0

    .line 1310862
    new-instance v1, Lcom/yxcorp/gifshow/widget/banner/LoopBannerView$b;

    .line 1310863
    .line 1310864
    iget-object v3, p0, Lcom/yxcorp/gifshow/widget/banner/LoopBannerView$c;->b:Lcom/yxcorp/gifshow/widget/banner/LoopBannerView;

    .line 1310865
    .line 1310866
    invoke-direct {v1, v3}, Lcom/yxcorp/gifshow/widget/banner/LoopBannerView$b;-><init>(Lcom/yxcorp/gifshow/widget/banner/LoopBannerView;)V

    .line 1310867
    .line 1310868
    .line 1310869
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/widget/banner/DotsIndicator;->setViewPager(Lcom/yxcorp/gifshow/widget/banner/DotsIndicator$c;)V

    .line 1310870
    .line 1310871
    .line 1310872
    iget-object v0, p0, Lcom/yxcorp/gifshow/widget/banner/LoopBannerView$c;->b:Lcom/yxcorp/gifshow/widget/banner/LoopBannerView;

    .line 1310873
    .line 1310874
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/widget/banner/LoopBannerView;->getMIndicator()Lcom/yxcorp/gifshow/widget/banner/DotsIndicator;

    .line 1310875
    .line 1310876
    .line 1310877
    move-result-object v0

    .line 1310878
    invoke-virtual {v0}, Landroid/widget/LinearLayout;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 1310879
    .line 1310880
    .line 1310881
    move-result-object v0

    .line 1310882
    const-string v1, "null cannot be cast to non-null type android.view.ViewGroup.MarginLayoutParams"

    .line 1310883
    .line 1310884
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1310885
    .line 1310886
    .line 1310887
    check-cast v0, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 1310888
    .line 1310889
    iget-object v1, p0, Lcom/yxcorp/gifshow/widget/banner/LoopBannerView$c;->b:Lcom/yxcorp/gifshow/widget/banner/LoopBannerView;

    .line 1310890
    .line 1310891
    iget v1, v1, Lcom/yxcorp/gifshow/widget/banner/LoopBannerView;->b:I

    .line 1310892
    .line 1310893
    invoke-virtual {v0, v1}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    .line 1310894
    .line 1310895
    .line 1310896
    iget-object v1, p0, Lcom/yxcorp/gifshow/widget/banner/LoopBannerView$c;->b:Lcom/yxcorp/gifshow/widget/banner/LoopBannerView;

    .line 1310897
    .line 1310898
    iget v3, v1, Lcom/yxcorp/gifshow/widget/banner/LoopBannerView;->c:I

    .line 1310899
    .line 1310900
    iput v3, v0, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    .line 1310901
    .line 1310902
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/widget/banner/LoopBannerView;->getMBanners()Ljava/util/ArrayList;

    .line 1310903
    .line 1310904
    .line 1310905
    move-result-object v0

    .line 1310906
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 1310907
    .line 1310908
    .line 1310909
    move-result v0

    .line 1310910
    if-ne v0, v2, :cond_5

    .line 1310911
    .line 1310912
    iget-object v0, p0, Lcom/yxcorp/gifshow/widget/banner/LoopBannerView$c;->b:Lcom/yxcorp/gifshow/widget/banner/LoopBannerView;

    .line 1310913
    .line 1310914
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/widget/banner/LoopBannerView;->getListener()Lcom/yxcorp/gifshow/widget/banner/LoopBannerView$a;

    .line 1310915
    .line 1310916
    .line 1310917
    move-result-object v0

    .line 1310918
    if-eqz v0, :cond_5

    .line 1310919
    .line 1310920
    iget-object v1, p0, Lcom/yxcorp/gifshow/widget/banner/LoopBannerView$c;->b:Lcom/yxcorp/gifshow/widget/banner/LoopBannerView;

    .line 1310921
    .line 1310922
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/widget/banner/LoopBannerView;->getMBanners()Ljava/util/ArrayList;

    .line 1310923
    .line 1310924
    .line 1310925
    move-result-object v1

    .line 1310926
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1310927
    .line 1310928
    .line 1310929
    move-result-object v1

    .line 1310930
    const-string v2, "mBanners[0]"

    .line 1310931
    .line 1310932
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1310933
    .line 1310934
    .line 1310935
    check-cast v1, Lcom/yxcorp/gifshow/widget/banner/KwaiBannerView$b;

    .line 1310936
    .line 1310937
    invoke-interface {v0, v1}, Lcom/yxcorp/gifshow/widget/banner/LoopBannerView$a;->Jb(Lcom/yxcorp/gifshow/widget/banner/KwaiBannerView$b;)V

    .line 1310938
    .line 1310939
    .line 1310940
    :cond_5
    return-void
.end method
