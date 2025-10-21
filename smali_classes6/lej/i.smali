.class public final synthetic Llej/i;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/a;


# instance fields
.field public final synthetic b:Lcom/yxcorp/login/authorization/v3/ui/MainAuthFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/login/authorization/v3/ui/MainAuthFragment;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Llej/i;->b:Lcom/yxcorp/login/authorization/v3/ui/MainAuthFragment;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 9

    .line 1310720
    iget-object v0, p0, Llej/i;->b:Lcom/yxcorp/login/authorization/v3/ui/MainAuthFragment;

    .line 1310721
    .line 1310722
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 1310723
    .line 1310724
    const-class v2, Lcom/yxcorp/login/authorization/v3/ui/a;

    .line 1310725
    .line 1310726
    const/4 v3, 0x0

    .line 1310727
    const-string v4, "2"

    .line 1310728
    .line 1310729
    invoke-static {v0, v3, v2, v4}, Lcom/kwai/robust/PatchProxy;->applyOneRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 1310730
    .line 1310731
    .line 1310732
    move-result-object v2

    .line 1310733
    if-eq v2, v1, :cond_0

    .line 1310734
    .line 1310735
    check-cast v2, Ltek/q1;

    .line 1310736
    .line 1310737
    goto/16 :goto_8

    .line 1310738
    .line 1310739
    :cond_0
    const-string v2, "this$0"

    .line 1310740
    .line 1310741
    invoke-static {v0, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1310742
    .line 1310743
    .line 1310744
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1310745
    .line 1310746
    .line 1310747
    const-class v2, Lcom/yxcorp/login/authorization/v3/ui/MainAuthFragment;

    .line 1310748
    .line 1310749
    const-string v5, "9"

    .line 1310750
    .line 1310751
    invoke-static {v0, v2, v5}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1310752
    .line 1310753
    .line 1310754
    move-result v2

    .line 1310755
    if-eqz v2, :cond_1

    .line 1310756
    .line 1310757
    goto/16 :goto_7

    .line 1310758
    .line 1310759
    :cond_1
    invoke-virtual {v0}, Lcom/yxcorp/login/authorization/v3/ui/BaseAuthFragment;->ho()Z

    .line 1310760
    .line 1310761
    .line 1310762
    move-result v2

    .line 1310763
    const/4 v5, 0x0

    .line 1310764
    if-eqz v2, :cond_2

    .line 1310765
    .line 1310766
    iget-object v2, v0, Lcom/yxcorp/login/authorization/v3/ui/MainAuthFragment;->q:Landroidx/core/widget/NestedScrollView;

    .line 1310767
    .line 1310768
    if-eqz v2, :cond_2

    .line 1310769
    .line 1310770
    invoke-virtual {v2, v5}, Landroid/widget/FrameLayout;->getChildAt(I)Landroid/view/View;

    .line 1310771
    .line 1310772
    .line 1310773
    move-result-object v2

    .line 1310774
    if-eqz v2, :cond_2

    .line 1310775
    .line 1310776
    invoke-virtual {v2}, Landroid/view/View;->getBottom()I

    .line 1310777
    .line 1310778
    .line 1310779
    move-result v2

    .line 1310780
    iget-object v6, v0, Lcom/yxcorp/login/authorization/v3/ui/MainAuthFragment;->q:Landroidx/core/widget/NestedScrollView;

    .line 1310781
    .line 1310782
    if-eqz v6, :cond_2

    .line 1310783
    .line 1310784
    invoke-virtual {v6, v5, v2}, Landroidx/core/widget/NestedScrollView;->scrollTo(II)V

    .line 1310785
    .line 1310786
    .line 1310787
    :cond_2
    const-class v2, Lcom/yxcorp/login/authorization/v3/ui/MainAuthFragment;

    .line 1310788
    .line 1310789
    const-string v6, "10"

    .line 1310790
    .line 1310791
    invoke-static {v0, v2, v6}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 1310792
    .line 1310793
    .line 1310794
    move-result-object v2

    .line 1310795
    if-eq v2, v1, :cond_3

    .line 1310796
    .line 1310797
    check-cast v2, Landroid/view/View;

    .line 1310798
    .line 1310799
    goto :goto_4

    .line 1310800
    :cond_3
    invoke-virtual {v0}, Lcom/yxcorp/login/authorization/v3/ui/BaseAuthFragment;->fo()Lnej/a;

    .line 1310801
    .line 1310802
    .line 1310803
    move-result-object v1

    .line 1310804
    invoke-virtual {v1}, Lnej/a;->Q0()Landroidx/lifecycle/LiveData;

    .line 1310805
    .line 1310806
    .line 1310807
    move-result-object v1

    .line 1310808
    invoke-virtual {v1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 1310809
    .line 1310810
    .line 1310811
    move-result-object v1

    .line 1310812
    check-cast v1, Ljava/util/List;

    .line 1310813
    .line 1310814
    const/4 v2, -0x1

    .line 1310815
    if-eqz v1, :cond_6

    .line 1310816
    .line 1310817
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 1310818
    .line 1310819
    .line 1310820
    move-result-object v1

    .line 1310821
    const/4 v6, 0x0

    .line 1310822
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 1310823
    .line 1310824
    .line 1310825
    move-result v7

    .line 1310826
    if-eqz v7, :cond_6

    .line 1310827
    .line 1310828
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1310829
    .line 1310830
    .line 1310831
    move-result-object v7

    .line 1310832
    check-cast v7, Lcom/yxcorp/login/http/response/AuthInfoResult$AgreementInfo;

    .line 1310833
    .line 1310834
    const/4 v8, 0x1

    .line 1310835
    if-eqz v7, :cond_4

    .line 1310836
    .line 1310837
    invoke-virtual {v7}, Lcom/yxcorp/login/http/response/AuthInfoResult$AgreementInfo;->isChecked()Z

    .line 1310838
    .line 1310839
    .line 1310840
    move-result v7

    .line 1310841
    if-ne v7, v8, :cond_4

    .line 1310842
    .line 1310843
    const/4 v7, 0x1

    .line 1310844
    goto :goto_1

    .line 1310845
    :cond_4
    const/4 v7, 0x0

    .line 1310846
    :goto_1
    xor-int/2addr v7, v8

    .line 1310847
    if-eqz v7, :cond_5

    .line 1310848
    .line 1310849
    move v2, v6

    .line 1310850
    goto :goto_2

    .line 1310851
    :cond_5
    add-int/lit8 v6, v6, 0x1

    .line 1310852
    .line 1310853
    goto :goto_0

    .line 1310854
    :cond_6
    :goto_2
    if-gez v2, :cond_7

    .line 1310855
    .line 1310856
    goto :goto_3

    .line 1310857
    :cond_7
    iget-object v1, v0, Lcom/yxcorp/login/authorization/v3/ui/MainAuthFragment;->p:Landroidx/recyclerview/widget/RecyclerView;

    .line 1310858
    .line 1310859
    if-eqz v1, :cond_8

    .line 1310860
    .line 1310861
    invoke-virtual {v1, v2}, Landroidx/recyclerview/widget/RecyclerView;->findViewHolderForAdapterPosition(I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    .line 1310862
    .line 1310863
    .line 1310864
    move-result-object v1

    .line 1310865
    if-eqz v1, :cond_8

    .line 1310866
    .line 1310867
    iget-object v2, v1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    .line 1310868
    .line 1310869
    goto :goto_4

    .line 1310870
    :cond_8
    :goto_3
    move-object v2, v3

    .line 1310871
    :goto_4
    if-eqz v2, :cond_e

    .line 1310872
    .line 1310873
    iget-object v1, v0, Lcom/yxcorp/login/authorization/v3/ui/MainAuthFragment;->r:Landroid/view/View;

    .line 1310874
    .line 1310875
    if-eqz v1, :cond_9

    .line 1310876
    .line 1310877
    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 1310878
    .line 1310879
    .line 1310880
    move-result-object v1

    .line 1310881
    goto :goto_5

    .line 1310882
    :cond_9
    move-object v1, v3

    .line 1310883
    :goto_5
    instance-of v6, v1, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;

    .line 1310884
    .line 1310885
    if-eqz v6, :cond_a

    .line 1310886
    .line 1310887
    move-object v3, v1

    .line 1310888
    check-cast v3, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;

    .line 1310889
    .line 1310890
    :cond_a
    if-eqz v3, :cond_b

    .line 1310891
    .line 1310892
    const/high16 v1, 0x41200000    # 10.0f

    .line 1310893
    .line 1310894
    invoke-static {v1}, Lsvi/q1;->e(F)I

    .line 1310895
    .line 1310896
    .line 1310897
    move-result v1

    .line 1310898
    invoke-virtual {v2}, Landroid/view/View;->getTop()I

    .line 1310899
    .line 1310900
    .line 1310901
    move-result v2

    .line 1310902
    add-int/2addr v1, v2

    .line 1310903
    iput v1, v3, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    .line 1310904
    .line 1310905
    :cond_b
    iget-object v1, v0, Lcom/yxcorp/login/authorization/v3/ui/MainAuthFragment;->r:Landroid/view/View;

    .line 1310906
    .line 1310907
    if-eqz v1, :cond_c

    .line 1310908
    .line 1310909
    iget-object v2, v0, Lcom/yxcorp/login/authorization/v3/ui/MainAuthFragment;->v:Ljava/lang/Runnable;

    .line 1310910
    .line 1310911
    invoke-virtual {v1, v2}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    .line 1310912
    .line 1310913
    .line 1310914
    :cond_c
    iget-object v1, v0, Lcom/yxcorp/login/authorization/v3/ui/MainAuthFragment;->r:Landroid/view/View;

    .line 1310915
    .line 1310916
    if-nez v1, :cond_d

    .line 1310917
    .line 1310918
    goto :goto_6

    .line 1310919
    :cond_d
    invoke-virtual {v1, v5}, Landroid/view/View;->setVisibility(I)V

    .line 1310920
    .line 1310921
    .line 1310922
    :goto_6
    iget-object v1, v0, Lcom/yxcorp/login/authorization/v3/ui/MainAuthFragment;->r:Landroid/view/View;

    .line 1310923
    .line 1310924
    if-eqz v1, :cond_e

    .line 1310925
    .line 1310926
    iget-object v0, v0, Lcom/yxcorp/login/authorization/v3/ui/MainAuthFragment;->v:Ljava/lang/Runnable;

    .line 1310927
    .line 1310928
    const-wide/16 v2, 0xbb8

    .line 1310929
    .line 1310930
    invoke-virtual {v1, v0, v2, v3}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 1310931
    .line 1310932
    .line 1310933
    :cond_e
    :goto_7
    sget-object v2, Ltek/q1;->a:Ltek/q1;

    .line 1310934
    .line 1310935
    const-class v0, Lcom/yxcorp/login/authorization/v3/ui/a;

    .line 1310936
    .line 1310937
    invoke-static {v0, v4}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 1310938
    .line 1310939
    .line 1310940
    :goto_8
    return-object v2
.end method
