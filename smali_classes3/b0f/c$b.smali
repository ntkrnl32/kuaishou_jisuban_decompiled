.class public Lb0f/c$b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqvh/q;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lb0f/c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lb0f/c;


# direct methods
.method public constructor <init>(Lb0f/c;)V
    .locals 0

    .line 17170432
    iput-object p1, p0, Lb0f/c$b;->b:Lb0f/c;

    .line 17170433
    .line 17170434
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17170435
    .line 17170436
    .line 17170437
    return-void
.end method


# virtual methods
.method public D0(ZZ)V
    .locals 2

    .line 34078720
    const-class v0, Lb0f/c$b;

    .line 34078721
    .line 34078722
    const-string v1, "2"

    .line 34078723
    .line 34078724
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidBooleanBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ZZ)Z

    .line 34078725
    .line 34078726
    .line 34078727
    move-result p1

    .line 34078728
    if-eqz p1, :cond_0

    .line 34078729
    .line 34078730
    return-void

    .line 34078731
    :cond_0
    iget-object p1, p0, Lb0f/c$b;->b:Lb0f/c;

    .line 34078732
    .line 34078733
    iget-object p1, p1, Lb0f/c;->t:Li98/k;

    .line 34078734
    .line 34078735
    invoke-virtual {p1}, Li98/k;->H2()Z

    .line 34078736
    .line 34078737
    .line 34078738
    move-result p1

    .line 34078739
    if-eqz p1, :cond_1

    .line 34078740
    .line 34078741
    iget-object p1, p0, Lb0f/c$b;->b:Lb0f/c;

    .line 34078742
    .line 34078743
    iget-object p1, p1, Lb0f/c;->v:Lxze/s0;

    .line 34078744
    .line 34078745
    invoke-virtual {p1}, Lxze/s0;->b()V

    .line 34078746
    .line 34078747
    .line 34078748
    :cond_1
    return-void
.end method

.method public F4(ZLjava/lang/Throwable;)V
    .locals 4

    .line 34209792
    const-class v0, Lb0f/c$b;

    .line 34209793
    .line 34209794
    const-string v1, "3"

    .line 34209795
    .line 34209796
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidBooleanObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ZLjava/lang/Object;)Z

    .line 34209797
    .line 34209798
    .line 34209799
    move-result v0

    .line 34209800
    if-eqz v0, :cond_0

    .line 34209801
    .line 34209802
    return-void

    .line 34209803
    :cond_0
    if-eqz p2, :cond_1

    .line 34209804
    .line 34209805
    invoke-static {}, Ltfe/r;->h()Ltfe/r;

    .line 34209806
    .line 34209807
    .line 34209808
    move-result-object v0

    .line 34209809
    invoke-virtual {p2}, Ljava/lang/Throwable;->toString()Ljava/lang/String;

    .line 34209810
    .line 34209811
    .line 34209812
    move-result-object v1

    .line 34209813
    const/4 v2, 0x0

    .line 34209814
    new-array v2, v2, [Ljava/lang/Object;

    .line 34209815
    .line 34209816
    const-string v3, "BidirectionalLoadPresenter"

    .line 34209817
    .line 34209818
    invoke-virtual {v0, v3, v1, v2}, Lona/c;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 34209819
    .line 34209820
    .line 34209821
    :cond_1
    iget-object v0, p0, Lb0f/c$b;->b:Lb0f/c;

    .line 34209822
    .line 34209823
    iget-object v0, v0, Lb0f/c;->t:Li98/k;

    .line 34209824
    .line 34209825
    invoke-virtual {v0}, Li98/k;->H2()Z

    .line 34209826
    .line 34209827
    .line 34209828
    move-result v0

    .line 34209829
    if-eqz v0, :cond_2

    .line 34209830
    .line 34209831
    iget-object v0, p0, Lb0f/c$b;->b:Lb0f/c;

    .line 34209832
    .line 34209833
    iget-object v0, v0, Lb0f/c;->v:Lxze/s0;

    .line 34209834
    .line 34209835
    invoke-virtual {v0}, Lxze/s0;->b()V

    .line 34209836
    .line 34209837
    .line 34209838
    iget-object v0, p0, Lb0f/c$b;->b:Lb0f/c;

    .line 34209839
    .line 34209840
    iget-object v0, v0, Lb0f/c;->v:Lxze/s0;

    .line 34209841
    .line 34209842
    invoke-virtual {v0, p1, p2}, Lxze/s0;->Bi(ZLjava/lang/Throwable;)V

    .line 34209843
    .line 34209844
    .line 34209845
    :cond_2
    return-void
.end method

.method public synthetic Hd()Z
    .locals 1

    invoke-static {p0}, Lqvh/p;->e(Lqvh/q;)Z

    move-result v0

    return v0
.end method

.method public synthetic q6(Z)V
    .locals 0

    invoke-static {p0, p1}, Lqvh/p;->c(Lqvh/q;Z)V

    return-void
.end method

.method public y0(ZZ)V
    .locals 6

    .line 35913728
    const-class v0, Lxze/s0;

    .line 35913729
    .line 35913730
    const-class v1, Lb0f/c$b;

    .line 35913731
    .line 35913732
    const-string v2, "1"

    .line 35913733
    .line 35913734
    invoke-static {v1, v2, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidBooleanBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ZZ)Z

    .line 35913735
    .line 35913736
    .line 35913737
    move-result p1

    .line 35913738
    if-eqz p1, :cond_0

    .line 35913739
    .line 35913740
    return-void

    .line 35913741
    :cond_0
    iget-object p1, p0, Lb0f/c$b;->b:Lb0f/c;

    .line 35913742
    .line 35913743
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 35913744
    .line 35913745
    .line 35913746
    const-class p2, Lb0f/c;

    .line 35913747
    .line 35913748
    const-string v1, "5"

    .line 35913749
    .line 35913750
    invoke-static {p1, p2, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 35913751
    .line 35913752
    .line 35913753
    move-result p2

    .line 35913754
    const/4 v2, 0x0

    .line 35913755
    const/4 v3, 0x1

    .line 35913756
    if-eqz p2, :cond_1

    .line 35913757
    .line 35913758
    goto/16 :goto_1

    .line 35913759
    .line 35913760
    :cond_1
    invoke-static {}, Lcom/kwai/component/photo/detail/slide/DetailSlideExperimentUtils;->H()Z

    .line 35913761
    .line 35913762
    .line 35913763
    move-result p2

    .line 35913764
    if-nez p2, :cond_2

    .line 35913765
    .line 35913766
    goto/16 :goto_1

    .line 35913767
    .line 35913768
    :cond_2
    iget-object p2, p1, Lb0f/c;->t:Li98/k;

    .line 35913769
    .line 35913770
    invoke-virtual {p2}, Lqvh/a;->getItems()Ljava/util/List;

    .line 35913771
    .line 35913772
    .line 35913773
    move-result-object p2

    .line 35913774
    if-eqz p2, :cond_8

    .line 35913775
    .line 35913776
    iget-object p2, p1, Lb0f/c;->t:Li98/k;

    .line 35913777
    .line 35913778
    invoke-virtual {p2}, Lqvh/a;->getItems()Ljava/util/List;

    .line 35913779
    .line 35913780
    .line 35913781
    move-result-object p2

    .line 35913782
    invoke-interface {p2}, Ljava/util/List;->size()I

    .line 35913783
    .line 35913784
    .line 35913785
    move-result p2

    .line 35913786
    if-nez p2, :cond_3

    .line 35913787
    .line 35913788
    goto/16 :goto_1

    .line 35913789
    .line 35913790
    :cond_3
    iget-object p2, p1, Lb0f/c;->t:Li98/k;

    .line 35913791
    .line 35913792
    invoke-virtual {p2}, Li98/k;->H2()Z

    .line 35913793
    .line 35913794
    .line 35913795
    move-result p2

    .line 35913796
    if-nez p2, :cond_4

    .line 35913797
    .line 35913798
    iget-object p2, p1, Lb0f/c;->t:Li98/k;

    .line 35913799
    .line 35913800
    invoke-virtual {p2}, Li98/k;->J0()Z

    .line 35913801
    .line 35913802
    .line 35913803
    move-result p2

    .line 35913804
    if-nez p2, :cond_4

    .line 35913805
    .line 35913806
    goto :goto_1

    .line 35913807
    :cond_4
    new-instance p2, Ljava/util/HashMap;

    .line 35913808
    .line 35913809
    invoke-direct {p2}, Ljava/util/HashMap;-><init>()V

    .line 35913810
    .line 35913811
    .line 35913812
    invoke-static {}, Lo98/d;->c0()Ljava/lang/String;

    .line 35913813
    .line 35913814
    .line 35913815
    move-result-object v4

    .line 35913816
    const-string v5, "expTag"

    .line 35913817
    .line 35913818
    invoke-virtual {p2, v5, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 35913819
    .line 35913820
    .line 35913821
    iget-object v4, p1, Lb0f/c;->t:Li98/k;

    .line 35913822
    .line 35913823
    invoke-virtual {v4, v2}, Lqvh/t0;->getItem(I)Ljava/lang/Object;

    .line 35913824
    .line 35913825
    .line 35913826
    move-result-object v4

    .line 35913827
    check-cast v4, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 35913828
    .line 35913829
    invoke-static {v4}, Lo98/i;->D0(Lcom/yxcorp/gifshow/entity/QPhoto;)Z

    .line 35913830
    .line 35913831
    .line 35913832
    move-result v4

    .line 35913833
    if-eqz v4, :cond_5

    .line 35913834
    .line 35913835
    const-string v4, "tube"

    .line 35913836
    .line 35913837
    goto :goto_0

    .line 35913838
    :cond_5
    const-string v4, "serial"

    .line 35913839
    .line 35913840
    :goto_0
    const-string v5, "feedType"

    .line 35913841
    .line 35913842
    invoke-virtual {p2, v5, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 35913843
    .line 35913844
    .line 35913845
    iget-object v4, p1, Lb0f/c;->t:Li98/k;

    .line 35913846
    .line 35913847
    invoke-virtual {v4}, Li98/k;->H2()Z

    .line 35913848
    .line 35913849
    .line 35913850
    move-result v4

    .line 35913851
    const-string v5, "isLoadMore"

    .line 35913852
    .line 35913853
    if-eqz v4, :cond_6

    .line 35913854
    .line 35913855
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 35913856
    .line 35913857
    .line 35913858
    move-result-object v4

    .line 35913859
    invoke-virtual {p2, v5, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 35913860
    .line 35913861
    .line 35913862
    :cond_6
    iget-object p1, p1, Lb0f/c;->t:Li98/k;

    .line 35913863
    .line 35913864
    invoke-virtual {p1}, Li98/k;->J0()Z

    .line 35913865
    .line 35913866
    .line 35913867
    move-result p1

    .line 35913868
    if-eqz p1, :cond_7

    .line 35913869
    .line 35913870
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 35913871
    .line 35913872
    .line 35913873
    move-result-object p1

    .line 35913874
    invoke-virtual {p2, v5, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 35913875
    .line 35913876
    .line 35913877
    :cond_7
    const-string p1, "serial_panel_load"

    .line 35913878
    .line 35913879
    invoke-static {p1, p2}, Lcom/kwai/soc/arch/rubas/base/Rubas;->e(Ljava/lang/String;Ljava/lang/Object;)V

    .line 35913880
    .line 35913881
    .line 35913882
    invoke-static {}, Ltfe/r;->h()Ltfe/r;

    .line 35913883
    .line 35913884
    .line 35913885
    move-result-object p1

    .line 35913886
    new-instance v4, Ljava/lang/StringBuilder;

    .line 35913887
    .line 35913888
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 35913889
    .line 35913890
    .line 35913891
    const-string v5, "\u25cf \u5408\u96c6\u9762\u677f\u52a0\u8f7d\u4e0a/\u4e0b\u4e00\u9875\uff1a serial_panel_load"

    .line 35913892
    .line 35913893
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35913894
    .line 35913895
    .line 35913896
    sget-object v5, Lbf9/a;->a:Lcom/google/gson/Gson;

    .line 35913897
    .line 35913898
    invoke-virtual {v5, p2}, Lcom/google/gson/Gson;->q(Ljava/lang/Object;)Ljava/lang/String;

    .line 35913899
    .line 35913900
    .line 35913901
    move-result-object p2

    .line 35913902
    invoke-virtual {v4, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35913903
    .line 35913904
    .line 35913905
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35913906
    .line 35913907
    .line 35913908
    move-result-object p2

    .line 35913909
    new-array v4, v2, [Ljava/lang/Object;

    .line 35913910
    .line 35913911
    const-string v5, "serialLog"

    .line 35913912
    .line 35913913
    invoke-virtual {p1, v5, p2, v4}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 35913914
    .line 35913915
    .line 35913916
    :cond_8
    :goto_1
    iget-object p1, p0, Lb0f/c$b;->b:Lb0f/c;

    .line 35913917
    .line 35913918
    iget-object p1, p1, Lb0f/c;->u:Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/widget/SerialPanelRecyclerView;

    .line 35913919
    .line 35913920
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView;->getScrollState()I

    .line 35913921
    .line 35913922
    .line 35913923
    move-result p1

    .line 35913924
    if-ne p1, v3, :cond_d

    .line 35913925
    .line 35913926
    iget-object p1, p0, Lb0f/c$b;->b:Lb0f/c;

    .line 35913927
    .line 35913928
    iget-object p1, p1, Lb0f/c;->u:Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/widget/SerialPanelRecyclerView;

    .line 35913929
    .line 35913930
    const/4 p2, -0x1

    .line 35913931
    invoke-virtual {p1, p2}, Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/widget/SerialPanelRecyclerView;->D(I)Z

    .line 35913932
    .line 35913933
    .line 35913934
    move-result p1

    .line 35913935
    if-nez p1, :cond_d

    .line 35913936
    .line 35913937
    iget-object p1, p0, Lb0f/c$b;->b:Lb0f/c;

    .line 35913938
    .line 35913939
    iget-object p1, p1, Lb0f/c;->t:Li98/k;

    .line 35913940
    .line 35913941
    invoke-virtual {p1}, Li98/k;->H2()Z

    .line 35913942
    .line 35913943
    .line 35913944
    move-result p1

    .line 35913945
    if-eqz p1, :cond_d

    .line 35913946
    .line 35913947
    iget-object p1, p0, Lb0f/c$b;->b:Lb0f/c;

    .line 35913948
    .line 35913949
    iget-object p1, p1, Lb0f/c;->v:Lxze/s0;

    .line 35913950
    .line 35913951
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 35913952
    .line 35913953
    .line 35913954
    invoke-static {p1, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 35913955
    .line 35913956
    .line 35913957
    move-result v1

    .line 35913958
    if-eqz v1, :cond_9

    .line 35913959
    .line 35913960
    goto :goto_3

    .line 35913961
    :cond_9
    iget-object v1, p1, Lxze/s0;->l:Lcom/kwai/library/widget/refresh/KwaiLoadingView;

    .line 35913962
    .line 35913963
    if-nez v1, :cond_b

    .line 35913964
    .line 35913965
    const-string v1, "11"

    .line 35913966
    .line 35913967
    invoke-static {p1, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 35913968
    .line 35913969
    .line 35913970
    move-result-object v1

    .line 35913971
    const-class v4, Lcom/kwai/robust/PatchProxyResult;

    .line 35913972
    .line 35913973
    if-eq v1, v4, :cond_a

    .line 35913974
    .line 35913975
    check-cast v1, Lcom/kwai/library/widget/refresh/KwaiLoadingView;

    .line 35913976
    .line 35913977
    goto :goto_2

    .line 35913978
    :cond_a
    new-instance v1, Lcom/kwai/library/widget/refresh/KwaiLoadingView;

    .line 35913979
    .line 35913980
    iget-object v4, p1, Lcom/yxcorp/gifshow/fragment/e;->b:Landroidx/recyclerview/widget/RecyclerView;

    .line 35913981
    .line 35913982
    invoke-virtual {v4}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    .line 35913983
    .line 35913984
    .line 35913985
    move-result-object v4

    .line 35913986
    const v5, 0x7f12023e

    .line 35913987
    .line 35913988
    .line 35913989
    invoke-direct {v1, v4, v5}, Lcom/kwai/library/widget/refresh/KwaiLoadingView;-><init>(Landroid/content/Context;I)V

    .line 35913990
    .line 35913991
    .line 35913992
    const/4 v4, 0x0

    .line 35913993
    invoke-virtual {v1, v3, v4}, Lcom/kwai/library/widget/refresh/KwaiLoadingView;->i(ZLjava/lang/CharSequence;)V

    .line 35913994
    .line 35913995
    .line 35913996
    :goto_2
    iput-object v1, p1, Lxze/s0;->l:Lcom/kwai/library/widget/refresh/KwaiLoadingView;

    .line 35913997
    .line 35913998
    new-instance v1, Landroid/widget/LinearLayout$LayoutParams;

    .line 35913999
    .line 35914000
    const v3, 0x7f060071

    .line 35914001
    .line 35914002
    .line 35914003
    invoke-static {v3}, Lsvi/q1;->d(I)I

    .line 35914004
    .line 35914005
    .line 35914006
    move-result v3

    .line 35914007
    invoke-direct {v1, p2, v3}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 35914008
    .line 35914009
    .line 35914010
    const/16 p2, 0x11

    .line 35914011
    .line 35914012
    iput p2, v1, Landroid/widget/LinearLayout$LayoutParams;->gravity:I

    .line 35914013
    .line 35914014
    new-instance p2, Landroid/widget/FrameLayout;

    .line 35914015
    .line 35914016
    iget-object v3, p1, Lcom/yxcorp/gifshow/fragment/e;->b:Landroidx/recyclerview/widget/RecyclerView;

    .line 35914017
    .line 35914018
    invoke-virtual {v3}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    .line 35914019
    .line 35914020
    .line 35914021
    move-result-object v3

    .line 35914022
    invoke-direct {p2, v3}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 35914023
    .line 35914024
    .line 35914025
    iput-object p2, p1, Lxze/s0;->m:Landroid/view/ViewGroup;

    .line 35914026
    .line 35914027
    iget-object v3, p1, Lxze/s0;->l:Lcom/kwai/library/widget/refresh/KwaiLoadingView;

    .line 35914028
    .line 35914029
    invoke-virtual {p2, v3, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 35914030
    .line 35914031
    .line 35914032
    iget-object p2, p1, Lcom/yxcorp/gifshow/fragment/e;->d:Lgei/f;

    .line 35914033
    .line 35914034
    iget-object v3, p1, Lxze/s0;->m:Landroid/view/ViewGroup;

    .line 35914035
    .line 35914036
    invoke-virtual {p2, v3, v1}, Lgei/f;->H1(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 35914037
    .line 35914038
    .line 35914039
    :cond_b
    iget-object p2, p1, Lxze/s0;->m:Landroid/view/ViewGroup;

    .line 35914040
    .line 35914041
    invoke-static {p2}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 35914042
    .line 35914043
    .line 35914044
    invoke-virtual {p2, v2}, Landroid/view/ViewGroup;->setVisibility(I)V

    .line 35914045
    .line 35914046
    .line 35914047
    iget-object p2, p1, Lxze/s0;->m:Landroid/view/ViewGroup;

    .line 35914048
    .line 35914049
    if-eqz p2, :cond_d

    .line 35914050
    .line 35914051
    invoke-static {}, Lcom/kwai/component/photo/detail/slide/DetailSlideExperimentUtils;->H()Z

    .line 35914052
    .line 35914053
    .line 35914054
    move-result v1

    .line 35914055
    if-nez v1, :cond_c

    .line 35914056
    .line 35914057
    goto :goto_3

    .line 35914058
    :cond_c
    iget-object v1, p1, Lxze/s0;->m:Landroid/view/ViewGroup;

    .line 35914059
    .line 35914060
    if-eqz v1, :cond_d

    .line 35914061
    .line 35914062
    new-instance v2, Lxze/s0$b;

    .line 35914063
    .line 35914064
    invoke-direct {v2, p1, p2}, Lxze/s0$b;-><init>(Lxze/s0;Landroid/view/ViewGroup;)V

    .line 35914065
    .line 35914066
    .line 35914067
    invoke-virtual {v1, v2}, Landroid/view/ViewGroup;->post(Ljava/lang/Runnable;)Z

    .line 35914068
    .line 35914069
    .line 35914070
    :cond_d
    :goto_3
    iget-object p1, p0, Lb0f/c$b;->b:Lb0f/c;

    .line 35914071
    .line 35914072
    iget-object p1, p1, Lb0f/c;->v:Lxze/s0;

    .line 35914073
    .line 35914074
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 35914075
    .line 35914076
    .line 35914077
    const-string p2, "3"

    .line 35914078
    .line 35914079
    invoke-static {p1, v0, p2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 35914080
    .line 35914081
    .line 35914082
    move-result p2

    .line 35914083
    if-eqz p2, :cond_e

    .line 35914084
    .line 35914085
    goto :goto_4

    .line 35914086
    :cond_e
    invoke-virtual {p1}, Lxze/s0;->l()Landroid/view/View;

    .line 35914087
    .line 35914088
    .line 35914089
    move-result-object p2

    .line 35914090
    if-eqz p2, :cond_f

    .line 35914091
    .line 35914092
    const/16 v0, 0x8

    .line 35914093
    .line 35914094
    invoke-virtual {p2, v0}, Landroid/view/View;->setVisibility(I)V

    .line 35914095
    .line 35914096
    .line 35914097
    iget-object v0, p1, Lcom/yxcorp/gifshow/fragment/e;->e:Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;

    .line 35914098
    .line 35914099
    check-cast v0, Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/SerialPanelBaseFragment;

    .line 35914100
    .line 35914101
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;->F9()Lgei/f;

    .line 35914102
    .line 35914103
    .line 35914104
    move-result-object v0

    .line 35914105
    invoke-virtual {v0, p2}, Lgei/f;->K1(Landroid/view/View;)Z

    .line 35914106
    .line 35914107
    .line 35914108
    move-result v0

    .line 35914109
    if-eqz v0, :cond_f

    .line 35914110
    .line 35914111
    iget-object p1, p1, Lcom/yxcorp/gifshow/fragment/e;->e:Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;

    .line 35914112
    .line 35914113
    check-cast p1, Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/SerialPanelBaseFragment;

    .line 35914114
    .line 35914115
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;->F9()Lgei/f;

    .line 35914116
    .line 35914117
    .line 35914118
    move-result-object p1

    .line 35914119
    invoke-virtual {p1, p2}, Lgei/f;->r2(Landroid/view/View;)Z

    .line 35914120
    .line 35914121
    .line 35914122
    :cond_f
    :goto_4
    iget-object p1, p0, Lb0f/c$b;->b:Lb0f/c;

    .line 35914123
    .line 35914124
    iget-object p1, p1, Lb0f/c;->t:Li98/k;

    .line 35914125
    .line 35914126
    invoke-virtual {p1}, Li98/k;->H2()Z

    .line 35914127
    .line 35914128
    .line 35914129
    move-result p1

    .line 35914130
    if-eqz p1, :cond_10

    .line 35914131
    .line 35914132
    iget-object p1, p0, Lb0f/c$b;->b:Lb0f/c;

    .line 35914133
    .line 35914134
    iget-object p1, p1, Lb0f/c;->v:Lxze/s0;

    .line 35914135
    .line 35914136
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/fragment/e;->q()V

    .line 35914137
    .line 35914138
    .line 35914139
    :cond_10
    return-void
.end method
