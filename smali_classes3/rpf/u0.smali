.class public final synthetic Lrpf/u0;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/l;


# instance fields
.field public final synthetic b:Lrpf/y0;

.field public final synthetic c:I


# direct methods
.method public synthetic constructor <init>(Lrpf/y0;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lrpf/u0;->b:Lrpf/y0;

    iput p2, p0, Lrpf/u0;->c:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 18546688
    iget-object v6, p0, Lrpf/u0;->b:Lrpf/y0;

    .line 18546689
    .line 18546690
    iget v7, p0, Lrpf/u0;->c:I

    .line 18546691
    .line 18546692
    check-cast p1, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 18546693
    .line 18546694
    const-class v0, Lrpf/y0;

    .line 18546695
    .line 18546696
    const/4 v2, 0x0

    .line 18546697
    const-string v1, "31"

    .line 18546698
    .line 18546699
    move-object v3, v6

    .line 18546700
    move v4, v7

    .line 18546701
    move-object v5, p1

    .line 18546702
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyObjectIntObjectWithListener(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;ILjava/lang/Object;)Ljava/lang/Object;

    .line 18546703
    .line 18546704
    .line 18546705
    move-result-object v0

    .line 18546706
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 18546707
    .line 18546708
    if-eq v0, v1, :cond_0

    .line 18546709
    .line 18546710
    check-cast v0, Ltek/q1;

    .line 18546711
    .line 18546712
    goto/16 :goto_1

    .line 18546713
    .line 18546714
    :cond_0
    const-string v0, "$this_runCatching"

    .line 18546715
    .line 18546716
    invoke-static {v6, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18546717
    .line 18546718
    .line 18546719
    const-string v0, "it"

    .line 18546720
    .line 18546721
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18546722
    .line 18546723
    .line 18546724
    invoke-static {p1}, Ly4k/n1;->l(Landroid/app/Activity;)I

    .line 18546725
    .line 18546726
    .line 18546727
    move-result v0

    .line 18546728
    invoke-static {p1}, Ly4k/n1;->j(Landroid/app/Activity;)I

    .line 18546729
    .line 18546730
    .line 18546731
    move-result p1

    .line 18546732
    invoke-static {}, Lcwf/l0;->h()Lcwf/l0;

    .line 18546733
    .line 18546734
    .line 18546735
    move-result-object v1

    .line 18546736
    new-instance v2, Ljava/lang/StringBuilder;

    .line 18546737
    .line 18546738
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 18546739
    .line 18546740
    .line 18546741
    const-string v3, "display width = "

    .line 18546742
    .line 18546743
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18546744
    .line 18546745
    .line 18546746
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 18546747
    .line 18546748
    .line 18546749
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18546750
    .line 18546751
    .line 18546752
    move-result-object v2

    .line 18546753
    const/4 v3, 0x0

    .line 18546754
    new-array v4, v3, [Ljava/lang/Object;

    .line 18546755
    .line 18546756
    const-string v5, "NEW_RETURN_PLAY_TIME"

    .line 18546757
    .line 18546758
    invoke-virtual {v1, v5, v2, v4}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 18546759
    .line 18546760
    .line 18546761
    invoke-static {}, Lcwf/l0;->h()Lcwf/l0;

    .line 18546762
    .line 18546763
    .line 18546764
    move-result-object v1

    .line 18546765
    new-instance v2, Ljava/lang/StringBuilder;

    .line 18546766
    .line 18546767
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 18546768
    .line 18546769
    .line 18546770
    const-string v4, "display height = "

    .line 18546771
    .line 18546772
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18546773
    .line 18546774
    .line 18546775
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 18546776
    .line 18546777
    .line 18546778
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18546779
    .line 18546780
    .line 18546781
    move-result-object p1

    .line 18546782
    new-array v2, v3, [Ljava/lang/Object;

    .line 18546783
    .line 18546784
    invoke-virtual {v1, v5, p1, v2}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 18546785
    .line 18546786
    .line 18546787
    invoke-virtual {v6}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->fe()Landroid/view/View;

    .line 18546788
    .line 18546789
    .line 18546790
    move-result-object p1

    .line 18546791
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 18546792
    .line 18546793
    .line 18546794
    move-result-object p1

    .line 18546795
    const-string v1, "null cannot be cast to non-null type androidx.recyclerview.widget.RecyclerView.LayoutParams"

    .line 18546796
    .line 18546797
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18546798
    .line 18546799
    .line 18546800
    check-cast p1, Landroidx/recyclerview/widget/RecyclerView$LayoutParams;

    .line 18546801
    .line 18546802
    int-to-float v1, v0

    .line 18546803
    const v2, 0x3f59999a    # 0.85f

    .line 18546804
    .line 18546805
    .line 18546806
    mul-float v1, v1, v2

    .line 18546807
    .line 18546808
    float-to-int v1, v1

    .line 18546809
    iput v1, p1, Landroid/view/ViewGroup$MarginLayoutParams;->width:I

    .line 18546810
    .line 18546811
    int-to-float v1, v1

    .line 18546812
    const/high16 v2, 0x3f100000    # 0.5625f

    .line 18546813
    .line 18546814
    div-float/2addr v1, v2

    .line 18546815
    float-to-int v1, v1

    .line 18546816
    const/high16 v2, 0x42380000    # 46.0f

    .line 18546817
    .line 18546818
    invoke-static {v2}, Lsvi/q1;->e(F)I

    .line 18546819
    .line 18546820
    .line 18546821
    move-result v2

    .line 18546822
    sub-int v2, v7, v2

    .line 18546823
    .line 18546824
    invoke-static {v2, v1}, Lagk/u;->B(II)I

    .line 18546825
    .line 18546826
    .line 18546827
    move-result v1

    .line 18546828
    iput v1, p1, Landroid/view/ViewGroup$MarginLayoutParams;->height:I

    .line 18546829
    .line 18546830
    invoke-virtual {v6}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->fe()Landroid/view/View;

    .line 18546831
    .line 18546832
    .line 18546833
    move-result-object v1

    .line 18546834
    invoke-virtual {v1, p1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 18546835
    .line 18546836
    .line 18546837
    invoke-virtual {v6}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 18546838
    .line 18546839
    .line 18546840
    move-result-object p1

    .line 18546841
    invoke-static {p1}, Lcom/kwai/feature/post/api/util/h;->h(Landroid/app/Activity;)I

    .line 18546842
    .line 18546843
    .line 18546844
    move-result p1

    .line 18546845
    const/4 v1, 0x1

    .line 18546846
    if-ne p1, v1, :cond_4

    .line 18546847
    .line 18546848
    iget-object p1, v6, Lrpf/y0;->C:Landroid/widget/TextView;

    .line 18546849
    .line 18546850
    const/high16 v2, 0x41400000    # 12.0f

    .line 18546851
    .line 18546852
    if-eqz p1, :cond_1

    .line 18546853
    .line 18546854
    invoke-virtual {p1, v1, v2}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 18546855
    .line 18546856
    .line 18546857
    :cond_1
    iget-object p1, v6, Lrpf/y0;->E:Landroid/widget/TextView;

    .line 18546858
    .line 18546859
    if-eqz p1, :cond_2

    .line 18546860
    .line 18546861
    invoke-virtual {p1, v1, v2}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 18546862
    .line 18546863
    .line 18546864
    :cond_2
    iget-object p1, v6, Lrpf/y0;->H:Landroid/widget/TextView;

    .line 18546865
    .line 18546866
    const/high16 v2, 0x41600000    # 14.0f

    .line 18546867
    .line 18546868
    if-eqz p1, :cond_3

    .line 18546869
    .line 18546870
    invoke-virtual {p1, v1, v2}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 18546871
    .line 18546872
    .line 18546873
    :cond_3
    iget-object p1, v6, Lrpf/y0;->I:Landroid/widget/TextView;

    .line 18546874
    .line 18546875
    if-eqz p1, :cond_4

    .line 18546876
    .line 18546877
    invoke-virtual {p1, v1, v2}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 18546878
    .line 18546879
    .line 18546880
    :cond_4
    invoke-virtual {v6}, Lrpf/q;->Ne()Lydi/d;

    .line 18546881
    .line 18546882
    .line 18546883
    move-result-object p1

    .line 18546884
    if-eqz p1, :cond_5

    .line 18546885
    .line 18546886
    invoke-interface {p1}, Lydi/d;->get()I

    .line 18546887
    .line 18546888
    .line 18546889
    move-result p1

    .line 18546890
    if-nez p1, :cond_5

    .line 18546891
    .line 18546892
    const/4 v3, 0x1

    .line 18546893
    :cond_5
    if-eqz v3, :cond_6

    .line 18546894
    .line 18546895
    invoke-virtual {v6}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->fe()Landroid/view/View;

    .line 18546896
    .line 18546897
    .line 18546898
    move-result-object p1

    .line 18546899
    new-instance v1, Lrpf/g1;

    .line 18546900
    .line 18546901
    invoke-direct {v1, v6}, Lrpf/g1;-><init>(Lrpf/y0;)V

    .line 18546902
    .line 18546903
    .line 18546904
    invoke-virtual {p1, v1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 18546905
    .line 18546906
    .line 18546907
    :cond_6
    invoke-virtual {v6}, Lrpf/q;->Je()I

    .line 18546908
    .line 18546909
    .line 18546910
    move-result p1

    .line 18546911
    if-nez p1, :cond_8

    .line 18546912
    .line 18546913
    sget-object p1, Lppf/t;->a:Lppf/t;

    .line 18546914
    .line 18546915
    new-instance v1, Lupf/b;

    .line 18546916
    .line 18546917
    invoke-direct {v1, v0, v7}, Lupf/b;-><init>(II)V

    .line 18546918
    .line 18546919
    .line 18546920
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18546921
    .line 18546922
    .line 18546923
    const-class v0, Lppf/t;

    .line 18546924
    .line 18546925
    const-string v2, "5"

    .line 18546926
    .line 18546927
    invoke-static {v1, p1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18546928
    .line 18546929
    .line 18546930
    move-result p1

    .line 18546931
    if-eqz p1, :cond_7

    .line 18546932
    .line 18546933
    goto :goto_0

    .line 18546934
    :cond_7
    const-string p1, "size"

    .line 18546935
    .line 18546936
    invoke-static {v1, p1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18546937
    .line 18546938
    .line 18546939
    sget-object p1, Lppf/t;->d:Lupf/b;

    .line 18546940
    .line 18546941
    iget v0, v1, Lupf/b;->a:I

    .line 18546942
    .line 18546943
    iput v0, p1, Lupf/b;->a:I

    .line 18546944
    .line 18546945
    iget v0, v1, Lupf/b;->b:I

    .line 18546946
    .line 18546947
    iput v0, p1, Lupf/b;->b:I

    .line 18546948
    .line 18546949
    :cond_8
    :goto_0
    sget-object v0, Ltek/q1;->a:Ltek/q1;

    .line 18546950
    .line 18546951
    const-class p1, Lrpf/y0;

    .line 18546952
    .line 18546953
    const-string v1, "31"

    .line 18546954
    .line 18546955
    invoke-static {p1, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 18546956
    .line 18546957
    .line 18546958
    :goto_1
    return-object v0
.end method
