.class public final Lh8i/u2$d;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqvh/q;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lh8i/u2;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lh8i/u2;


# direct methods
.method public constructor <init>(Lh8i/u2;)V
    .locals 0

    .line 16908288
    iput-object p1, p0, Lh8i/u2$d;->b:Lh8i/u2;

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
    const-class v0, Lh8i/u2$d;

    .line 34930689
    .line 34930690
    const-string v1, "1"

    .line 34930691
    .line 34930692
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidBooleanBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ZZ)Z

    .line 34930693
    .line 34930694
    .line 34930695
    move-result v0

    .line 34930696
    if-eqz v0, :cond_0

    .line 34930697
    .line 34930698
    return-void

    .line 34930699
    :cond_0
    invoke-static {p0, p1, p2}, Lqvh/p;->b(Lqvh/q;ZZ)V

    .line 34930700
    .line 34930701
    .line 34930702
    iget-object v0, p0, Lh8i/u2$d;->b:Lh8i/u2;

    .line 34930703
    .line 34930704
    new-instance v1, Ljava/lang/StringBuilder;

    .line 34930705
    .line 34930706
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 34930707
    .line 34930708
    .line 34930709
    const-string v2, "mRecommendPageListObserver onFinishLoading-->  firstPage: "

    .line 34930710
    .line 34930711
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34930712
    .line 34930713
    .line 34930714
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 34930715
    .line 34930716
    .line 34930717
    const-string v2, " isCache: "

    .line 34930718
    .line 34930719
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34930720
    .line 34930721
    .line 34930722
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 34930723
    .line 34930724
    .line 34930725
    const-string p2, " hasMore: "

    .line 34930726
    .line 34930727
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34930728
    .line 34930729
    .line 34930730
    iget-object p2, p0, Lh8i/u2$d;->b:Lh8i/u2;

    .line 34930731
    .line 34930732
    iget-object p2, p2, Lh8i/u2;->v:Lcom/yxcorp/gifshow/profile/http/n;

    .line 34930733
    .line 34930734
    const/4 v2, 0x1

    .line 34930735
    const/4 v3, 0x0

    .line 34930736
    if-eqz p2, :cond_1

    .line 34930737
    .line 34930738
    invoke-virtual {p2}, Ld7i/a0;->hasMore()Z

    .line 34930739
    .line 34930740
    .line 34930741
    move-result p2

    .line 34930742
    if-ne p2, v2, :cond_1

    .line 34930743
    .line 34930744
    const/4 p2, 0x1

    .line 34930745
    goto :goto_0

    .line 34930746
    :cond_1
    const/4 p2, 0x0

    .line 34930747
    :goto_0
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 34930748
    .line 34930749
    .line 34930750
    const-string p2, " count: "

    .line 34930751
    .line 34930752
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34930753
    .line 34930754
    .line 34930755
    iget-object p2, p0, Lh8i/u2$d;->b:Lh8i/u2;

    .line 34930756
    .line 34930757
    iget-object p2, p2, Lh8i/u2;->y:Ld7i/x0;

    .line 34930758
    .line 34930759
    if-eqz p2, :cond_2

    .line 34930760
    .line 34930761
    invoke-virtual {p2}, Lqvh/a;->getCount()I

    .line 34930762
    .line 34930763
    .line 34930764
    move-result p2

    .line 34930765
    goto :goto_1

    .line 34930766
    :cond_2
    const/4 p2, 0x0

    .line 34930767
    :goto_1
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 34930768
    .line 34930769
    .line 34930770
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34930771
    .line 34930772
    .line 34930773
    move-result-object p2

    .line 34930774
    invoke-virtual {v0, p2}, Lh8i/u2;->Ne(Ljava/lang/String;)V

    .line 34930775
    .line 34930776
    .line 34930777
    const/16 p2, 0x8

    .line 34930778
    .line 34930779
    if-eqz p1, :cond_12

    .line 34930780
    .line 34930781
    iget-object p1, p0, Lh8i/u2$d;->b:Lh8i/u2;

    .line 34930782
    .line 34930783
    invoke-virtual {p1}, Lh8i/u2;->Oe()V

    .line 34930784
    .line 34930785
    .line 34930786
    iget-object p1, p0, Lh8i/u2$d;->b:Lh8i/u2;

    .line 34930787
    .line 34930788
    iget-object p1, p1, Lh8i/u2;->y:Ld7i/x0;

    .line 34930789
    .line 34930790
    if-eqz p1, :cond_3

    .line 34930791
    .line 34930792
    invoke-virtual {p1}, Lqvh/a;->getCount()I

    .line 34930793
    .line 34930794
    .line 34930795
    move-result p1

    .line 34930796
    goto :goto_2

    .line 34930797
    :cond_3
    const/4 p1, 0x0

    .line 34930798
    :goto_2
    if-lez p1, :cond_12

    .line 34930799
    .line 34930800
    iget-object p1, p0, Lh8i/u2$d;->b:Lh8i/u2;

    .line 34930801
    .line 34930802
    iget-object p1, p1, Lh8i/u2;->F:Lcom/yxcorp/gifshow/recycler/widget/CustomRecyclerView;

    .line 34930803
    .line 34930804
    if-eqz p1, :cond_4

    .line 34930805
    .line 34930806
    invoke-virtual {p1}, Landroid/view/ViewGroup;->getVisibility()I

    .line 34930807
    .line 34930808
    .line 34930809
    move-result p1

    .line 34930810
    if-ne p1, p2, :cond_4

    .line 34930811
    .line 34930812
    const/4 p1, 0x1

    .line 34930813
    goto :goto_3

    .line 34930814
    :cond_4
    const/4 p1, 0x0

    .line 34930815
    :goto_3
    if-eqz p1, :cond_12

    .line 34930816
    .line 34930817
    iget-object p1, p0, Lh8i/u2$d;->b:Lh8i/u2;

    .line 34930818
    .line 34930819
    iget-object v0, p1, Lh8i/u2;->A:Ll3i/a0;

    .line 34930820
    .line 34930821
    const-string v1, ""

    .line 34930822
    .line 34930823
    if-eqz v0, :cond_7

    .line 34930824
    .line 34930825
    iget-object p1, p1, Lh8i/u2;->y:Ld7i/x0;

    .line 34930826
    .line 34930827
    if-eqz p1, :cond_5

    .line 34930828
    .line 34930829
    iget-object p1, p1, Ld7i/x0;->s:Ljava/lang/String;

    .line 34930830
    .line 34930831
    if-nez p1, :cond_6

    .line 34930832
    .line 34930833
    :cond_5
    move-object p1, v1

    .line 34930834
    :cond_6
    const-string v4, "PAGE_NAME"

    .line 34930835
    .line 34930836
    invoke-virtual {v0, v4, p1}, Lydi/g;->v2(Ljava/lang/String;Ljava/lang/Object;)V

    .line 34930837
    .line 34930838
    .line 34930839
    :cond_7
    iget-object p1, p0, Lh8i/u2$d;->b:Lh8i/u2;

    .line 34930840
    .line 34930841
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34930842
    .line 34930843
    .line 34930844
    const-class v0, Lh8i/u2;

    .line 34930845
    .line 34930846
    const-string v4, "13"

    .line 34930847
    .line 34930848
    invoke-static {p1, v0, v4}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34930849
    .line 34930850
    .line 34930851
    move-result v4

    .line 34930852
    if-eqz v4, :cond_8

    .line 34930853
    .line 34930854
    goto/16 :goto_9

    .line 34930855
    .line 34930856
    :cond_8
    const-string v4, "tryShowRecommendView"

    .line 34930857
    .line 34930858
    invoke-virtual {p1, v4}, Lh8i/u2;->Ne(Ljava/lang/String;)V

    .line 34930859
    .line 34930860
    .line 34930861
    const-string v4, "16"

    .line 34930862
    .line 34930863
    invoke-static {p1, v0, v4}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34930864
    .line 34930865
    .line 34930866
    move-result v0

    .line 34930867
    if-eqz v0, :cond_9

    .line 34930868
    .line 34930869
    goto :goto_7

    .line 34930870
    :cond_9
    iget-object v0, p1, Lh8i/u2;->D:Landroid/view/View;

    .line 34930871
    .line 34930872
    if-nez v0, :cond_f

    .line 34930873
    .line 34930874
    invoke-virtual {p1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getContext()Landroid/content/Context;

    .line 34930875
    .line 34930876
    .line 34930877
    move-result-object v0

    .line 34930878
    const v4, 0x7f0c0e40

    .line 34930879
    .line 34930880
    .line 34930881
    invoke-static {v0, v4}, Libg/a;->a(Landroid/content/Context;I)Landroid/view/View;

    .line 34930882
    .line 34930883
    .line 34930884
    move-result-object v0

    .line 34930885
    iput-object v0, p1, Lh8i/u2;->D:Landroid/view/View;

    .line 34930886
    .line 34930887
    if-eqz v0, :cond_c

    .line 34930888
    .line 34930889
    const v4, 0x7f09292d

    .line 34930890
    .line 34930891
    .line 34930892
    invoke-static {v0, v4}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 34930893
    .line 34930894
    .line 34930895
    move-result-object v0

    .line 34930896
    const-string v4, "bindWidget(it, R.id.recommend_text)"

    .line 34930897
    .line 34930898
    invoke-static {v0, v4}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34930899
    .line 34930900
    .line 34930901
    check-cast v0, Landroid/widget/TextView;

    .line 34930902
    .line 34930903
    iget-object v4, p1, Lh8i/u2;->y:Ld7i/x0;

    .line 34930904
    .line 34930905
    if-eqz v4, :cond_a

    .line 34930906
    .line 34930907
    iget-object v4, v4, Ld7i/x0;->s:Ljava/lang/String;

    .line 34930908
    .line 34930909
    if-eqz v4, :cond_a

    .line 34930910
    .line 34930911
    goto :goto_4

    .line 34930912
    :cond_a
    move-object v4, v1

    .line 34930913
    :goto_4
    invoke-virtual {v0, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 34930914
    .line 34930915
    .line 34930916
    sget-object v4, Ljai/d7;->a:Ljai/d7;

    .line 34930917
    .line 34930918
    invoke-virtual {v4}, Ljai/d7;->c()Z

    .line 34930919
    .line 34930920
    .line 34930921
    move-result v5

    .line 34930922
    if-eqz v5, :cond_b

    .line 34930923
    .line 34930924
    const/high16 v4, 0x41880000    # 17.0f

    .line 34930925
    .line 34930926
    invoke-virtual {v0, v2, v4}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 34930927
    .line 34930928
    .line 34930929
    goto :goto_5

    .line 34930930
    :cond_b
    invoke-virtual {v4}, Ljai/d7;->d()Z

    .line 34930931
    .line 34930932
    .line 34930933
    move-result v4

    .line 34930934
    if-eqz v4, :cond_c

    .line 34930935
    .line 34930936
    const/high16 v4, 0x41900000    # 18.0f

    .line 34930937
    .line 34930938
    invoke-virtual {v0, v2, v4}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 34930939
    .line 34930940
    .line 34930941
    :cond_c
    :goto_5
    iget-object v0, p1, Lh8i/u2;->R:Landroid/widget/TextView;

    .line 34930942
    .line 34930943
    if-nez v0, :cond_d

    .line 34930944
    .line 34930945
    goto :goto_6

    .line 34930946
    :cond_d
    iget-object v4, p1, Lh8i/u2;->y:Ld7i/x0;

    .line 34930947
    .line 34930948
    if-eqz v4, :cond_e

    .line 34930949
    .line 34930950
    iget-object v4, v4, Ld7i/x0;->s:Ljava/lang/String;

    .line 34930951
    .line 34930952
    if-eqz v4, :cond_e

    .line 34930953
    .line 34930954
    move-object v1, v4

    .line 34930955
    :cond_e
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 34930956
    .line 34930957
    .line 34930958
    :cond_f
    :goto_6
    iget-object v0, p1, Lh8i/u2;->z:Lgei/f;

    .line 34930959
    .line 34930960
    if-eqz v0, :cond_10

    .line 34930961
    .line 34930962
    iget-object v1, p1, Lh8i/u2;->D:Landroid/view/View;

    .line 34930963
    .line 34930964
    invoke-static {v0, v1}, Ljai/c2;->b(Lgei/f;Landroid/view/View;)V

    .line 34930965
    .line 34930966
    .line 34930967
    :cond_10
    :goto_7
    iget-object p1, p1, Lh8i/u2;->F:Lcom/yxcorp/gifshow/recycler/widget/CustomRecyclerView;

    .line 34930968
    .line 34930969
    if-nez p1, :cond_11

    .line 34930970
    .line 34930971
    goto :goto_8

    .line 34930972
    :cond_11
    invoke-virtual {p1, v3}, Landroid/view/ViewGroup;->setVisibility(I)V

    .line 34930973
    .line 34930974
    .line 34930975
    :goto_8
    sget-object p1, Lcom/yxcorp/gifshow/util/rx/RxBus;->b:Lcom/yxcorp/gifshow/util/rx/RxBus;

    .line 34930976
    .line 34930977
    new-instance v0, Lr5i/o;

    .line 34930978
    .line 34930979
    invoke-direct {v0}, Lr5i/o;-><init>()V

    .line 34930980
    .line 34930981
    .line 34930982
    invoke-virtual {p1, v0}, Lcom/yxcorp/gifshow/util/rx/RxBus;->b(Ljava/lang/Object;)V

    .line 34930983
    .line 34930984
    .line 34930985
    :cond_12
    :goto_9
    iget-object p1, p0, Lh8i/u2$d;->b:Lh8i/u2;

    .line 34930986
    .line 34930987
    iget-object p1, p1, Lh8i/u2;->C:Lkotlin/Pair;

    .line 34930988
    .line 34930989
    if-eqz p1, :cond_13

    .line 34930990
    .line 34930991
    invoke-virtual {p1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    .line 34930992
    .line 34930993
    .line 34930994
    move-result-object p1

    .line 34930995
    check-cast p1, Landroid/widget/FrameLayout;

    .line 34930996
    .line 34930997
    goto :goto_a

    .line 34930998
    :cond_13
    const/4 p1, 0x0

    .line 34930999
    :goto_a
    if-nez p1, :cond_14

    .line 34931000
    .line 34931001
    goto :goto_b

    .line 34931002
    :cond_14
    invoke-virtual {p1, p2}, Landroid/widget/FrameLayout;->setVisibility(I)V

    .line 34931003
    .line 34931004
    .line 34931005
    :goto_b
    iget-object p1, p0, Lh8i/u2$d;->b:Lh8i/u2;

    .line 34931006
    .line 34931007
    iget-object p1, p1, Lh8i/u2;->y:Ld7i/x0;

    .line 34931008
    .line 34931009
    if-eqz p1, :cond_15

    .line 34931010
    .line 34931011
    invoke-virtual {p1}, Lqvh/t0;->hasMore()Z

    .line 34931012
    .line 34931013
    .line 34931014
    move-result p1

    .line 34931015
    if-nez p1, :cond_15

    .line 34931016
    .line 34931017
    goto :goto_c

    .line 34931018
    :cond_15
    const/4 v2, 0x0

    .line 34931019
    :goto_c
    if-eqz v2, :cond_16

    .line 34931020
    .line 34931021
    iget-object p1, p0, Lh8i/u2$d;->b:Lh8i/u2;

    .line 34931022
    .line 34931023
    iget-object p2, p1, Lh8i/u2;->F:Lcom/yxcorp/gifshow/recycler/widget/CustomRecyclerView;

    .line 34931024
    .line 34931025
    if-eqz p2, :cond_17

    .line 34931026
    .line 34931027
    new-instance v0, Lh8i/u2$d$a;

    .line 34931028
    .line 34931029
    invoke-direct {v0, p1}, Lh8i/u2$d$a;-><init>(Lh8i/u2;)V

    .line 34931030
    .line 34931031
    .line 34931032
    invoke-virtual {p2, v0}, Landroid/view/ViewGroup;->post(Ljava/lang/Runnable;)Z

    .line 34931033
    .line 34931034
    .line 34931035
    goto :goto_d

    .line 34931036
    :cond_16
    iget-object p1, p0, Lh8i/u2$d;->b:Lh8i/u2;

    .line 34931037
    .line 34931038
    invoke-virtual {p1}, Lh8i/u2;->Qe()V

    .line 34931039
    .line 34931040
    .line 34931041
    :cond_17
    :goto_d
    return-void
.end method

.method public F4(ZLjava/lang/Throwable;)V
    .locals 2

    .line 34209792
    const-class v0, Lh8i/u2$d;

    .line 34209793
    .line 34209794
    const-string v1, "2"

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
    invoke-static {p0, p1, p2}, Lqvh/p;->a(Lqvh/q;ZLjava/lang/Throwable;)V

    .line 34209804
    .line 34209805
    .line 34209806
    iget-object p2, p0, Lh8i/u2$d;->b:Lh8i/u2;

    .line 34209807
    .line 34209808
    new-instance v0, Ljava/lang/StringBuilder;

    .line 34209809
    .line 34209810
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 34209811
    .line 34209812
    .line 34209813
    const-string v1, "mRecommendPageListObserver onError-->  firstPage: "

    .line 34209814
    .line 34209815
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34209816
    .line 34209817
    .line 34209818
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 34209819
    .line 34209820
    .line 34209821
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34209822
    .line 34209823
    .line 34209824
    move-result-object p1

    .line 34209825
    invoke-virtual {p2, p1}, Lh8i/u2;->Ne(Ljava/lang/String;)V

    .line 34209826
    .line 34209827
    .line 34209828
    iget-object p1, p0, Lh8i/u2$d;->b:Lh8i/u2;

    .line 34209829
    .line 34209830
    invoke-virtual {p1}, Lh8i/u2;->Oe()V

    .line 34209831
    .line 34209832
    .line 34209833
    iget-object p1, p0, Lh8i/u2$d;->b:Lh8i/u2;

    .line 34209834
    .line 34209835
    iget-object p1, p1, Lh8i/u2;->C:Lkotlin/Pair;

    .line 34209836
    .line 34209837
    if-eqz p1, :cond_1

    .line 34209838
    .line 34209839
    invoke-virtual {p1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    .line 34209840
    .line 34209841
    .line 34209842
    move-result-object p1

    .line 34209843
    check-cast p1, Landroid/widget/FrameLayout;

    .line 34209844
    .line 34209845
    goto :goto_0

    .line 34209846
    :cond_1
    const/4 p1, 0x0

    .line 34209847
    :goto_0
    if-nez p1, :cond_2

    .line 34209848
    .line 34209849
    goto :goto_1

    .line 34209850
    :cond_2
    const/16 p2, 0x8

    .line 34209851
    .line 34209852
    invoke-virtual {p1, p2}, Landroid/widget/FrameLayout;->setVisibility(I)V

    .line 34209853
    .line 34209854
    .line 34209855
    :goto_1
    iget-object p1, p0, Lh8i/u2$d;->b:Lh8i/u2;

    .line 34209856
    .line 34209857
    invoke-virtual {p1}, Lh8i/u2;->Qe()V

    .line 34209858
    .line 34209859
    .line 34209860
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
    .locals 3

    .line 34209792
    const-class v0, Lh8i/u2$d;

    .line 34209793
    .line 34209794
    const-string v1, "3"

    .line 34209795
    .line 34209796
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidBooleanBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ZZ)Z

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
    invoke-static {p0, p1, p2}, Lqvh/p;->d(Lqvh/q;ZZ)V

    .line 34209804
    .line 34209805
    .line 34209806
    iget-object v0, p0, Lh8i/u2$d;->b:Lh8i/u2;

    .line 34209807
    .line 34209808
    new-instance v1, Ljava/lang/StringBuilder;

    .line 34209809
    .line 34209810
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 34209811
    .line 34209812
    .line 34209813
    const-string v2, "mRecommendPageListObserver onStartLoading-->  firstPage: "

    .line 34209814
    .line 34209815
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34209816
    .line 34209817
    .line 34209818
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 34209819
    .line 34209820
    .line 34209821
    const-string v2, " isCache: "

    .line 34209822
    .line 34209823
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34209824
    .line 34209825
    .line 34209826
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 34209827
    .line 34209828
    .line 34209829
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34209830
    .line 34209831
    .line 34209832
    move-result-object p2

    .line 34209833
    invoke-virtual {v0, p2}, Lh8i/u2;->Ne(Ljava/lang/String;)V

    .line 34209834
    .line 34209835
    .line 34209836
    const/4 p2, 0x0

    .line 34209837
    if-eqz p1, :cond_3

    .line 34209838
    .line 34209839
    iget-object p1, p0, Lh8i/u2$d;->b:Lh8i/u2;

    .line 34209840
    .line 34209841
    iget-object p1, p1, Lh8i/u2;->C:Lkotlin/Pair;

    .line 34209842
    .line 34209843
    if-eqz p1, :cond_1

    .line 34209844
    .line 34209845
    invoke-virtual {p1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    .line 34209846
    .line 34209847
    .line 34209848
    move-result-object p1

    .line 34209849
    move-object p2, p1

    .line 34209850
    check-cast p2, Landroid/widget/FrameLayout;

    .line 34209851
    .line 34209852
    :cond_1
    if-nez p2, :cond_2

    .line 34209853
    .line 34209854
    goto :goto_0

    .line 34209855
    :cond_2
    const/16 p1, 0x8

    .line 34209856
    .line 34209857
    invoke-virtual {p2, p1}, Landroid/widget/FrameLayout;->setVisibility(I)V

    .line 34209858
    .line 34209859
    .line 34209860
    goto :goto_0

    .line 34209861
    :cond_3
    iget-object p1, p0, Lh8i/u2$d;->b:Lh8i/u2;

    .line 34209862
    .line 34209863
    iget-object p1, p1, Lh8i/u2;->C:Lkotlin/Pair;

    .line 34209864
    .line 34209865
    if-eqz p1, :cond_4

    .line 34209866
    .line 34209867
    invoke-virtual {p1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    .line 34209868
    .line 34209869
    .line 34209870
    move-result-object p1

    .line 34209871
    move-object p2, p1

    .line 34209872
    check-cast p2, Landroid/widget/FrameLayout;

    .line 34209873
    .line 34209874
    :cond_4
    if-nez p2, :cond_5

    .line 34209875
    .line 34209876
    goto :goto_0

    .line 34209877
    :cond_5
    const/4 p1, 0x0

    .line 34209878
    invoke-virtual {p2, p1}, Landroid/widget/FrameLayout;->setVisibility(I)V

    .line 34209879
    .line 34209880
    .line 34209881
    :goto_0
    return-void
.end method
