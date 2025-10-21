.class public Lloi/p$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqvh/q;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lloi/p;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lloi/p;


# direct methods
.method public constructor <init>(Lloi/p;)V
    .locals 0

    .line 16908288
    iput-object p1, p0, Lloi/p$a;->b:Lloi/p;

    .line 16908289
    .line 16908290
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16908291
    .line 16908292
    .line 16908293
    return-void
.end method


# virtual methods
.method public D0(ZZ)V
    .locals 6

    .line 34930688
    const-class v0, Lloi/p;

    .line 34930689
    .line 34930690
    const-class v1, Lloi/p$a;

    .line 34930691
    .line 34930692
    const-string v2, "1"

    .line 34930693
    .line 34930694
    invoke-static {v1, v2, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidBooleanBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ZZ)Z

    .line 34930695
    .line 34930696
    .line 34930697
    move-result p2

    .line 34930698
    if-eqz p2, :cond_0

    .line 34930699
    .line 34930700
    return-void

    .line 34930701
    :cond_0
    iget-object p2, p0, Lloi/p$a;->b:Lloi/p;

    .line 34930702
    .line 34930703
    iget-object p2, p2, Lloi/p;->B:Lcom/yxcorp/gifshow/share/history/g;

    .line 34930704
    .line 34930705
    invoke-virtual {p2}, Lqvh/a;->getItems()Ljava/util/List;

    .line 34930706
    .line 34930707
    .line 34930708
    move-result-object p2

    .line 34930709
    if-eqz p2, :cond_b

    .line 34930710
    .line 34930711
    iget-object p2, p0, Lloi/p$a;->b:Lloi/p;

    .line 34930712
    .line 34930713
    iget-object p2, p2, Lloi/p;->B:Lcom/yxcorp/gifshow/share/history/g;

    .line 34930714
    .line 34930715
    invoke-virtual {p2}, Lqvh/a;->getItems()Ljava/util/List;

    .line 34930716
    .line 34930717
    .line 34930718
    move-result-object p2

    .line 34930719
    invoke-interface {p2}, Ljava/util/List;->size()I

    .line 34930720
    .line 34930721
    .line 34930722
    move-result p2

    .line 34930723
    if-eqz p2, :cond_b

    .line 34930724
    .line 34930725
    if-eqz p1, :cond_9

    .line 34930726
    .line 34930727
    iget-object p1, p0, Lloi/p$a;->b:Lloi/p;

    .line 34930728
    .line 34930729
    iget-object p1, p1, Lloi/p;->B:Lcom/yxcorp/gifshow/share/history/g;

    .line 34930730
    .line 34930731
    invoke-virtual {p1}, Lqvh/a;->getItems()Ljava/util/List;

    .line 34930732
    .line 34930733
    .line 34930734
    move-result-object p1

    .line 34930735
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 34930736
    .line 34930737
    .line 34930738
    move-result p1

    .line 34930739
    const/4 p2, 0x0

    .line 34930740
    const/4 v1, 0x6

    .line 34930741
    if-le p1, v1, :cond_4

    .line 34930742
    .line 34930743
    iget-object p1, p0, Lloi/p$a;->b:Lloi/p;

    .line 34930744
    .line 34930745
    iget-object p1, p1, Lloi/p;->B:Lcom/yxcorp/gifshow/share/history/g;

    .line 34930746
    .line 34930747
    invoke-virtual {p1}, Lqvh/a;->getItems()Ljava/util/List;

    .line 34930748
    .line 34930749
    .line 34930750
    move-result-object p1

    .line 34930751
    iget-object v2, p0, Lloi/p$a;->b:Lloi/p;

    .line 34930752
    .line 34930753
    iget-object v2, v2, Lloi/p;->N:Lkoi/a;

    .line 34930754
    .line 34930755
    invoke-interface {p1, p2, v1}, Ljava/util/List;->subList(II)Ljava/util/List;

    .line 34930756
    .line 34930757
    .line 34930758
    move-result-object v3

    .line 34930759
    invoke-virtual {v2, v3}, Lgei/a;->N1(Ljava/util/List;)V

    .line 34930760
    .line 34930761
    .line 34930762
    iget-object v2, p0, Lloi/p$a;->b:Lloi/p;

    .line 34930763
    .line 34930764
    iget-object v3, v2, Lloi/p;->B:Lcom/yxcorp/gifshow/share/history/g;

    .line 34930765
    .line 34930766
    invoke-virtual {v3}, Lqvh/a;->getItems()Ljava/util/List;

    .line 34930767
    .line 34930768
    .line 34930769
    move-result-object v3

    .line 34930770
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 34930771
    .line 34930772
    .line 34930773
    move-result v3

    .line 34930774
    invoke-interface {p1, v1, v3}, Ljava/util/List;->subList(II)Ljava/util/List;

    .line 34930775
    .line 34930776
    .line 34930777
    move-result-object p1

    .line 34930778
    iput-object p1, v2, Lloi/p;->T:Ljava/util/List;

    .line 34930779
    .line 34930780
    iget-object p1, p0, Lloi/p$a;->b:Lloi/p;

    .line 34930781
    .line 34930782
    iget-object v1, p1, Lloi/p;->B:Lcom/yxcorp/gifshow/share/history/g;

    .line 34930783
    .line 34930784
    iget-object p1, p1, Lloi/p;->T:Ljava/util/List;

    .line 34930785
    .line 34930786
    invoke-virtual {v1, p1}, Lqvh/a;->d(Ljava/util/List;)Z

    .line 34930787
    .line 34930788
    .line 34930789
    iget-object p1, p0, Lloi/p$a;->b:Lloi/p;

    .line 34930790
    .line 34930791
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34930792
    .line 34930793
    .line 34930794
    const-string v1, "9"

    .line 34930795
    .line 34930796
    invoke-static {p1, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34930797
    .line 34930798
    .line 34930799
    move-result v1

    .line 34930800
    if-eqz v1, :cond_1

    .line 34930801
    .line 34930802
    goto :goto_0

    .line 34930803
    :cond_1
    iget-object v1, p1, Lloi/p;->J:Landroid/view/View;

    .line 34930804
    .line 34930805
    if-nez v1, :cond_2

    .line 34930806
    .line 34930807
    invoke-virtual {p1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 34930808
    .line 34930809
    .line 34930810
    move-result-object v1

    .line 34930811
    const v2, 0x7f0c0a8e

    .line 34930812
    .line 34930813
    .line 34930814
    invoke-static {v1, v2}, Libg/a;->a(Landroid/content/Context;I)Landroid/view/View;

    .line 34930815
    .line 34930816
    .line 34930817
    move-result-object v1

    .line 34930818
    iput-object v1, p1, Lloi/p;->J:Landroid/view/View;

    .line 34930819
    .line 34930820
    const v2, 0x7f091146

    .line 34930821
    .line 34930822
    .line 34930823
    invoke-static {v1, v2}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 34930824
    .line 34930825
    .line 34930826
    move-result-object v1

    .line 34930827
    new-instance v2, Lloi/k;

    .line 34930828
    .line 34930829
    invoke-direct {v2, p1}, Lloi/k;-><init>(Lloi/p;)V

    .line 34930830
    .line 34930831
    .line 34930832
    invoke-virtual {v1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 34930833
    .line 34930834
    .line 34930835
    :cond_2
    iget-object v1, p1, Lloi/p;->S:Lgei/f;

    .line 34930836
    .line 34930837
    iget-object v2, p1, Lloi/p;->J:Landroid/view/View;

    .line 34930838
    .line 34930839
    invoke-virtual {v1, v2}, Lgei/f;->K1(Landroid/view/View;)Z

    .line 34930840
    .line 34930841
    .line 34930842
    move-result v1

    .line 34930843
    if-nez v1, :cond_5

    .line 34930844
    .line 34930845
    iget-object v1, p1, Lloi/p;->S:Lgei/f;

    .line 34930846
    .line 34930847
    invoke-virtual {v1}, Lgei/f;->Q1()I

    .line 34930848
    .line 34930849
    .line 34930850
    move-result v1

    .line 34930851
    if-lez v1, :cond_3

    .line 34930852
    .line 34930853
    iget-object v1, p1, Lloi/p;->S:Lgei/f;

    .line 34930854
    .line 34930855
    iget-object v2, p1, Lloi/p;->P:Landroid/view/View;

    .line 34930856
    .line 34930857
    invoke-virtual {v1, v2}, Lgei/f;->r2(Landroid/view/View;)Z

    .line 34930858
    .line 34930859
    .line 34930860
    iget-object v1, p1, Lloi/p;->S:Lgei/f;

    .line 34930861
    .line 34930862
    iget-object v2, p1, Lloi/p;->J:Landroid/view/View;

    .line 34930863
    .line 34930864
    invoke-virtual {v1, v2}, Lgei/f;->C1(Landroid/view/View;)V

    .line 34930865
    .line 34930866
    .line 34930867
    iget-object v1, p1, Lloi/p;->S:Lgei/f;

    .line 34930868
    .line 34930869
    iget-object p1, p1, Lloi/p;->P:Landroid/view/View;

    .line 34930870
    .line 34930871
    invoke-virtual {v1, p1}, Lgei/f;->C1(Landroid/view/View;)V

    .line 34930872
    .line 34930873
    .line 34930874
    goto :goto_0

    .line 34930875
    :cond_3
    iget-object v1, p1, Lloi/p;->S:Lgei/f;

    .line 34930876
    .line 34930877
    iget-object p1, p1, Lloi/p;->P:Landroid/view/View;

    .line 34930878
    .line 34930879
    invoke-virtual {v1, p1}, Lgei/f;->C1(Landroid/view/View;)V

    .line 34930880
    .line 34930881
    .line 34930882
    goto :goto_0

    .line 34930883
    :cond_4
    iget-object p1, p0, Lloi/p$a;->b:Lloi/p;

    .line 34930884
    .line 34930885
    iget-object v1, p1, Lloi/p;->N:Lkoi/a;

    .line 34930886
    .line 34930887
    iget-object p1, p1, Lloi/p;->B:Lcom/yxcorp/gifshow/share/history/g;

    .line 34930888
    .line 34930889
    invoke-virtual {p1}, Lqvh/a;->getItems()Ljava/util/List;

    .line 34930890
    .line 34930891
    .line 34930892
    move-result-object p1

    .line 34930893
    invoke-virtual {v1, p1}, Lgei/a;->N1(Ljava/util/List;)V

    .line 34930894
    .line 34930895
    .line 34930896
    :cond_5
    :goto_0
    iget-object p1, p0, Lloi/p$a;->b:Lloi/p;

    .line 34930897
    .line 34930898
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34930899
    .line 34930900
    .line 34930901
    const-string v1, "8"

    .line 34930902
    .line 34930903
    invoke-static {p1, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34930904
    .line 34930905
    .line 34930906
    move-result v1

    .line 34930907
    if-eqz v1, :cond_6

    .line 34930908
    .line 34930909
    goto/16 :goto_2

    .line 34930910
    .line 34930911
    :cond_6
    iget-object v1, p1, Lloi/p;->K:Landroid/view/View;

    .line 34930912
    .line 34930913
    if-nez v1, :cond_8

    .line 34930914
    .line 34930915
    const-string v1, "11"

    .line 34930916
    .line 34930917
    invoke-static {p1, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34930918
    .line 34930919
    .line 34930920
    move-result-object v0

    .line 34930921
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 34930922
    .line 34930923
    if-eq v0, v1, :cond_7

    .line 34930924
    .line 34930925
    check-cast v0, Landroid/widget/TextView;

    .line 34930926
    .line 34930927
    goto :goto_1

    .line 34930928
    :cond_7
    new-instance v0, Landroid/widget/TextView;

    .line 34930929
    .line 34930930
    invoke-virtual {p1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 34930931
    .line 34930932
    .line 34930933
    move-result-object v1

    .line 34930934
    invoke-direct {v0, v1}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 34930935
    .line 34930936
    .line 34930937
    invoke-virtual {p1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 34930938
    .line 34930939
    .line 34930940
    move-result-object v1

    .line 34930941
    invoke-static {v1}, Lma9/a;->a(Landroid/content/Context;)Landroid/content/res/Resources;

    .line 34930942
    .line 34930943
    .line 34930944
    move-result-object v1

    .line 34930945
    const v2, 0x7f060050

    .line 34930946
    .line 34930947
    .line 34930948
    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDimension(I)F

    .line 34930949
    .line 34930950
    .line 34930951
    move-result v1

    .line 34930952
    float-to-int v1, v1

    .line 34930953
    invoke-virtual {p1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 34930954
    .line 34930955
    .line 34930956
    move-result-object v2

    .line 34930957
    invoke-static {v2}, Lma9/a;->a(Landroid/content/Context;)Landroid/content/res/Resources;

    .line 34930958
    .line 34930959
    .line 34930960
    move-result-object v2

    .line 34930961
    const v3, 0x7f060057

    .line 34930962
    .line 34930963
    .line 34930964
    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getDimension(I)F

    .line 34930965
    .line 34930966
    .line 34930967
    move-result v2

    .line 34930968
    float-to-int v2, v2

    .line 34930969
    invoke-virtual {p1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 34930970
    .line 34930971
    .line 34930972
    move-result-object v3

    .line 34930973
    const v4, 0x7f0516dd

    .line 34930974
    .line 34930975
    .line 34930976
    invoke-static {v3, v4}, Lcom/kwai/framework/plugin/feature/hook/ContextCompatHook;->getColor(Landroid/content/Context;I)I

    .line 34930977
    .line 34930978
    .line 34930979
    move-result v3

    .line 34930980
    invoke-virtual {p1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 34930981
    .line 34930982
    .line 34930983
    move-result-object v4

    .line 34930984
    invoke-static {v4}, Lma9/a;->a(Landroid/content/Context;)Landroid/content/res/Resources;

    .line 34930985
    .line 34930986
    .line 34930987
    move-result-object v4

    .line 34930988
    const v5, 0x7f0604cf

    .line 34930989
    .line 34930990
    .line 34930991
    invoke-virtual {v4, v5}, Landroid/content/res/Resources;->getDimension(I)F

    .line 34930992
    .line 34930993
    .line 34930994
    move-result v4

    .line 34930995
    float-to-int v4, v4

    .line 34930996
    invoke-virtual {v0, v2, v1, p2, v1}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 34930997
    .line 34930998
    .line 34930999
    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setTextColor(I)V

    .line 34931000
    .line 34931001
    .line 34931002
    int-to-float v1, v4

    .line 34931003
    invoke-virtual {v0, p2, v1}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 34931004
    .line 34931005
    .line 34931006
    iget-object p2, p1, Lloi/p;->B:Lcom/yxcorp/gifshow/share/history/g;

    .line 34931007
    .line 34931008
    invoke-virtual {p2}, Lcom/yxcorp/gifshow/share/history/g;->K3()Ljava/lang/String;

    .line 34931009
    .line 34931010
    .line 34931011
    move-result-object p2

    .line 34931012
    invoke-virtual {v0, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 34931013
    .line 34931014
    .line 34931015
    :goto_1
    iput-object v0, p1, Lloi/p;->K:Landroid/view/View;

    .line 34931016
    .line 34931017
    :cond_8
    iget-object p2, p1, Lloi/p;->S:Lgei/f;

    .line 34931018
    .line 34931019
    iget-object v0, p1, Lloi/p;->K:Landroid/view/View;

    .line 34931020
    .line 34931021
    invoke-virtual {p2, v0}, Lgei/f;->L1(Landroid/view/View;)Z

    .line 34931022
    .line 34931023
    .line 34931024
    move-result p2

    .line 34931025
    if-nez p2, :cond_a

    .line 34931026
    .line 34931027
    iget-object p2, p1, Lloi/p;->S:Lgei/f;

    .line 34931028
    .line 34931029
    iget-object p1, p1, Lloi/p;->K:Landroid/view/View;

    .line 34931030
    .line 34931031
    invoke-virtual {p2, p1}, Lgei/f;->G1(Landroid/view/View;)V

    .line 34931032
    .line 34931033
    .line 34931034
    goto :goto_2

    .line 34931035
    :cond_9
    iget-object p1, p0, Lloi/p$a;->b:Lloi/p;

    .line 34931036
    .line 34931037
    iget-object p2, p1, Lloi/p;->N:Lkoi/a;

    .line 34931038
    .line 34931039
    iget-object p1, p1, Lloi/p;->B:Lcom/yxcorp/gifshow/share/history/g;

    .line 34931040
    .line 34931041
    invoke-virtual {p1}, Lqvh/a;->getItems()Ljava/util/List;

    .line 34931042
    .line 34931043
    .line 34931044
    move-result-object p1

    .line 34931045
    invoke-virtual {p2, p1}, Lgei/a;->N1(Ljava/util/List;)V

    .line 34931046
    .line 34931047
    .line 34931048
    :cond_a
    :goto_2
    iget-object p1, p0, Lloi/p$a;->b:Lloi/p;

    .line 34931049
    .line 34931050
    iget-object p1, p1, Lloi/p;->S:Lgei/f;

    .line 34931051
    .line 34931052
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->c1()V

    .line 34931053
    .line 34931054
    .line 34931055
    :cond_b
    iget-object p1, p0, Lloi/p$a;->b:Lloi/p;

    .line 34931056
    .line 34931057
    iget-object p2, p1, Lloi/p;->N:Lkoi/a;

    .line 34931058
    .line 34931059
    invoke-virtual {p2}, Lgei/a;->getItemCount()I

    .line 34931060
    .line 34931061
    .line 34931062
    move-result p2

    .line 34931063
    iput p2, p1, Lloi/p;->R:I

    .line 34931064
    .line 34931065
    iget-object p1, p0, Lloi/p$a;->b:Lloi/p;

    .line 34931066
    .line 34931067
    invoke-virtual {p1}, Lloi/p;->Je()V

    .line 34931068
    .line 34931069
    .line 34931070
    return-void
.end method

.method public synthetic F4(ZLjava/lang/Throwable;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lqvh/p;->a(Lqvh/q;ZLjava/lang/Throwable;)V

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

.method public synthetic y0(ZZ)V
    .locals 0

    invoke-static {p0, p1, p2}, Lqvh/p;->d(Lqvh/q;ZZ)V

    return-void
.end method
