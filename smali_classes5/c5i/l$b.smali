.class public final Lc5i/l$b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqvh/q;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lc5i/l;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lc5i/l;


# direct methods
.method public constructor <init>(Lc5i/l;)V
    .locals 0

    .line 16908288
    iput-object p1, p0, Lc5i/l$b;->b:Lc5i/l;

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
    .locals 9

    .line 34930688
    const-class v0, Lc5i/l$b;

    .line 34930689
    .line 34930690
    const-string v1, "1"

    .line 34930691
    .line 34930692
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidBooleanBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ZZ)Z

    .line 34930693
    .line 34930694
    .line 34930695
    move-result p2

    .line 34930696
    if-eqz p2, :cond_0

    .line 34930697
    .line 34930698
    return-void

    .line 34930699
    :cond_0
    if-eqz p1, :cond_18

    .line 34930700
    .line 34930701
    iget-object p1, p0, Lc5i/l$b;->b:Lc5i/l;

    .line 34930702
    .line 34930703
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34930704
    .line 34930705
    .line 34930706
    const-class p2, Lc5i/l;

    .line 34930707
    .line 34930708
    const-string v0, "5"

    .line 34930709
    .line 34930710
    invoke-static {p1, p2, v0}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34930711
    .line 34930712
    .line 34930713
    move-result v0

    .line 34930714
    if-eqz v0, :cond_1

    .line 34930715
    .line 34930716
    goto/16 :goto_7

    .line 34930717
    .line 34930718
    :cond_1
    iget-object v0, p1, Lc5i/l;->t:Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;

    .line 34930719
    .line 34930720
    const/4 v1, 0x0

    .line 34930721
    const-string v2, "mFragment"

    .line 34930722
    .line 34930723
    if-nez v0, :cond_2

    .line 34930724
    .line 34930725
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 34930726
    .line 34930727
    .line 34930728
    move-object v0, v1

    .line 34930729
    :cond_2
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;->n()Lqvh/i;

    .line 34930730
    .line 34930731
    .line 34930732
    move-result-object v0

    .line 34930733
    invoke-interface {v0}, Lqvh/i;->isEmpty()Z

    .line 34930734
    .line 34930735
    .line 34930736
    move-result v0

    .line 34930737
    const/4 v3, 0x0

    .line 34930738
    const-string v4, "ProfileCommentHeaderPresenter"

    .line 34930739
    .line 34930740
    if-eqz v0, :cond_3

    .line 34930741
    .line 34930742
    invoke-static {}, Li3i/t;->h()Li3i/t;

    .line 34930743
    .line 34930744
    .line 34930745
    move-result-object p1

    .line 34930746
    new-array p2, v3, [Ljava/lang/Object;

    .line 34930747
    .line 34930748
    const-string v0, "\u7a7a\u5217\u8868\uff0c\u4e0d\u5c55\u793a\u63d0\u793a\u6761"

    .line 34930749
    .line 34930750
    invoke-virtual {p1, v4, v0, p2}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 34930751
    .line 34930752
    .line 34930753
    goto/16 :goto_7

    .line 34930754
    .line 34930755
    :cond_3
    invoke-static {}, Ld5i/q;->b()Z

    .line 34930756
    .line 34930757
    .line 34930758
    move-result v0

    .line 34930759
    if-nez v0, :cond_4

    .line 34930760
    .line 34930761
    invoke-static {}, Li3i/t;->h()Li3i/t;

    .line 34930762
    .line 34930763
    .line 34930764
    move-result-object p1

    .line 34930765
    new-array p2, v3, [Ljava/lang/Object;

    .line 34930766
    .line 34930767
    const-string v0, "\u672a\u62c9\u53d6\u5230setting\u6570\u636e\uff0c\u4e0d\u5c55\u793a\u63d0\u793a\u6761"

    .line 34930768
    .line 34930769
    invoke-virtual {p1, v4, v0, p2}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 34930770
    .line 34930771
    .line 34930772
    goto/16 :goto_7

    .line 34930773
    .line 34930774
    :cond_4
    invoke-static {}, Li3i/r;->i()Z

    .line 34930775
    .line 34930776
    .line 34930777
    move-result v0

    .line 34930778
    if-nez v0, :cond_5

    .line 34930779
    .line 34930780
    invoke-static {}, Li3i/t;->h()Li3i/t;

    .line 34930781
    .line 34930782
    .line 34930783
    move-result-object p1

    .line 34930784
    new-array p2, v3, [Ljava/lang/Object;

    .line 34930785
    .line 34930786
    const-string v0, "\u672a\u5c55\u793a\u8fc7snackbar\uff0c\u4e0d\u5c55\u793a\u63d0\u793a\u6761"

    .line 34930787
    .line 34930788
    invoke-virtual {p1, v4, v0, p2}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 34930789
    .line 34930790
    .line 34930791
    goto/16 :goto_7

    .line 34930792
    .line 34930793
    :cond_5
    invoke-static {}, Ld5i/q;->d()Z

    .line 34930794
    .line 34930795
    .line 34930796
    move-result v0

    .line 34930797
    const/4 v5, 0x1

    .line 34930798
    if-eqz v0, :cond_6

    .line 34930799
    .line 34930800
    iget-boolean v0, p1, Lc5i/l;->y:Z

    .line 34930801
    .line 34930802
    if-nez v0, :cond_6

    .line 34930803
    .line 34930804
    iput-boolean v5, p1, Lc5i/l;->y:Z

    .line 34930805
    .line 34930806
    invoke-static {v5}, Li3i/r;->Q(Z)V

    .line 34930807
    .line 34930808
    .line 34930809
    invoke-static {}, Li3i/t;->h()Li3i/t;

    .line 34930810
    .line 34930811
    .line 34930812
    move-result-object p1

    .line 34930813
    new-array p2, v3, [Ljava/lang/Object;

    .line 34930814
    .line 34930815
    const-string v0, "\u7528\u6237\u8bbe\u7f6e\u8fc7\u4ec5\u597d\u53cb\u53ef\u89c1\uff0c\u4e0d\u518d\u5c55\u793a\u63d0\u793a\u6761"

    .line 34930816
    .line 34930817
    invoke-virtual {p1, v4, v0, p2}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 34930818
    .line 34930819
    .line 34930820
    goto/16 :goto_7

    .line 34930821
    .line 34930822
    :cond_6
    sget-boolean v0, Ld5i/q;->b:Z

    .line 34930823
    .line 34930824
    if-eqz v0, :cond_7

    .line 34930825
    .line 34930826
    invoke-static {}, Li3i/t;->h()Li3i/t;

    .line 34930827
    .line 34930828
    .line 34930829
    move-result-object p1

    .line 34930830
    new-array p2, v3, [Ljava/lang/Object;

    .line 34930831
    .line 34930832
    const-string v0, "\u672c\u6b21\u51b7\u542f\u5df2\u5c55\u793asnackbar\uff0c\u4e0d\u5c55\u793a\u63d0\u793a\u6761"

    .line 34930833
    .line 34930834
    invoke-virtual {p1, v4, v0, p2}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 34930835
    .line 34930836
    .line 34930837
    goto/16 :goto_7

    .line 34930838
    .line 34930839
    :cond_7
    iget-boolean v0, p1, Lc5i/l;->y:Z

    .line 34930840
    .line 34930841
    if-eqz v0, :cond_8

    .line 34930842
    .line 34930843
    invoke-static {}, Li3i/t;->h()Li3i/t;

    .line 34930844
    .line 34930845
    .line 34930846
    move-result-object p1

    .line 34930847
    new-array p2, v3, [Ljava/lang/Object;

    .line 34930848
    .line 34930849
    const-string v0, "\u70b9\u51fb\u8fc7\u8bbe\u7f6e\uff0c\u4e0d\u5c55\u793a\u63d0\u793a\u6761"

    .line 34930850
    .line 34930851
    invoke-virtual {p1, v4, v0, p2}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 34930852
    .line 34930853
    .line 34930854
    goto/16 :goto_7

    .line 34930855
    .line 34930856
    :cond_8
    invoke-static {}, Li3i/r;->k()I

    .line 34930857
    .line 34930858
    .line 34930859
    move-result v0

    .line 34930860
    const/4 v6, 0x3

    .line 34930861
    if-lt v0, v6, :cond_9

    .line 34930862
    .line 34930863
    invoke-static {}, Li3i/t;->h()Li3i/t;

    .line 34930864
    .line 34930865
    .line 34930866
    move-result-object p1

    .line 34930867
    new-array p2, v3, [Ljava/lang/Object;

    .line 34930868
    .line 34930869
    const-string v0, "\u63d0\u793a\u6761\u51fa\u73b03\u6b21\uff0c\u4e0d\u518d\u5c55\u793a"

    .line 34930870
    .line 34930871
    invoke-virtual {p1, v4, v0, p2}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 34930872
    .line 34930873
    .line 34930874
    goto/16 :goto_7

    .line 34930875
    .line 34930876
    :cond_9
    const-string v0, "6"

    .line 34930877
    .line 34930878
    invoke-static {p1, p2, v0}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34930879
    .line 34930880
    .line 34930881
    move-result v0

    .line 34930882
    if-eqz v0, :cond_a

    .line 34930883
    .line 34930884
    goto/16 :goto_7

    .line 34930885
    .line 34930886
    :cond_a
    iget-object v0, p1, Lc5i/l;->w:Landroid/view/View;

    .line 34930887
    .line 34930888
    if-eqz v0, :cond_b

    .line 34930889
    .line 34930890
    goto/16 :goto_7

    .line 34930891
    .line 34930892
    :cond_b
    invoke-virtual {p1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getContext()Landroid/content/Context;

    .line 34930893
    .line 34930894
    .line 34930895
    move-result-object v0

    .line 34930896
    const v6, 0x7f0c0d9e

    .line 34930897
    .line 34930898
    .line 34930899
    invoke-static {v0, v6}, Libg/a;->a(Landroid/content/Context;I)Landroid/view/View;

    .line 34930900
    .line 34930901
    .line 34930902
    move-result-object v0

    .line 34930903
    iput-object v0, p1, Lc5i/l;->w:Landroid/view/View;

    .line 34930904
    .line 34930905
    const v6, 0x7f09060f

    .line 34930906
    .line 34930907
    .line 34930908
    invoke-static {v0, v6}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 34930909
    .line 34930910
    .line 34930911
    move-result-object v0

    .line 34930912
    check-cast v0, Landroid/widget/ImageView;

    .line 34930913
    .line 34930914
    if-eqz v0, :cond_c

    .line 34930915
    .line 34930916
    new-instance v6, Lc5i/m;

    .line 34930917
    .line 34930918
    invoke-direct {v6, p1}, Lc5i/m;-><init>(Lc5i/l;)V

    .line 34930919
    .line 34930920
    .line 34930921
    invoke-virtual {v0, v6}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 34930922
    .line 34930923
    .line 34930924
    :cond_c
    iget-object v0, p1, Lc5i/l;->w:Landroid/view/View;

    .line 34930925
    .line 34930926
    const v6, 0x7f091abf

    .line 34930927
    .line 34930928
    .line 34930929
    invoke-static {v0, v6}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 34930930
    .line 34930931
    .line 34930932
    move-result-object v0

    .line 34930933
    check-cast v0, Landroid/widget/TextView;

    .line 34930934
    .line 34930935
    if-nez v0, :cond_d

    .line 34930936
    .line 34930937
    goto :goto_0

    .line 34930938
    :cond_d
    invoke-static {}, Lebj/u2;->getInstance()Landroid/text/method/MovementMethod;

    .line 34930939
    .line 34930940
    .line 34930941
    move-result-object v6

    .line 34930942
    invoke-virtual {v0, v6}, Landroid/widget/TextView;->setMovementMethod(Landroid/text/method/MovementMethod;)V

    .line 34930943
    .line 34930944
    .line 34930945
    :goto_0
    if-nez v0, :cond_e

    .line 34930946
    .line 34930947
    goto :goto_4

    .line 34930948
    :cond_e
    const-class v6, Lcom/kwai/robust/PatchProxyResult;

    .line 34930949
    .line 34930950
    const-string v7, "7"

    .line 34930951
    .line 34930952
    invoke-static {p1, p2, v7}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34930953
    .line 34930954
    .line 34930955
    move-result-object v7

    .line 34930956
    if-eq v7, v6, :cond_f

    .line 34930957
    .line 34930958
    check-cast v7, Ljava/lang/CharSequence;

    .line 34930959
    .line 34930960
    goto :goto_3

    .line 34930961
    :cond_f
    new-instance v7, Lc5i/n;

    .line 34930962
    .line 34930963
    invoke-direct {v7, p1}, Lc5i/n;-><init>(Lc5i/l;)V

    .line 34930964
    .line 34930965
    .line 34930966
    const-string v8, "10"

    .line 34930967
    .line 34930968
    invoke-static {p1, p2, v8}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34930969
    .line 34930970
    .line 34930971
    move-result-object v8

    .line 34930972
    if-eq v8, v6, :cond_10

    .line 34930973
    .line 34930974
    check-cast v8, Ljava/lang/Boolean;

    .line 34930975
    .line 34930976
    invoke-virtual {v8}, Ljava/lang/Boolean;->booleanValue()Z

    .line 34930977
    .line 34930978
    .line 34930979
    move-result v6

    .line 34930980
    goto :goto_1

    .line 34930981
    :cond_10
    invoke-static {}, Lcom/kwai/framework/model/user/QCurrentUser;->me()Lcom/kwai/framework/model/user/QCurrentUser;

    .line 34930982
    .line 34930983
    .line 34930984
    move-result-object v6

    .line 34930985
    invoke-virtual {v6}, Lcom/kwai/framework/model/user/QCurrentUser;->isUserCommentTabPrivate()Z

    .line 34930986
    .line 34930987
    .line 34930988
    move-result v6

    .line 34930989
    :goto_1
    if-eqz v6, :cond_11

    .line 34930990
    .line 34930991
    const v6, 0x7f114b2d

    .line 34930992
    .line 34930993
    .line 34930994
    invoke-static {v6}, Lsvi/q1;->q(I)Ljava/lang/String;

    .line 34930995
    .line 34930996
    .line 34930997
    move-result-object v6

    .line 34930998
    goto :goto_2

    .line 34930999
    :cond_11
    const v6, 0x7f114b28

    .line 34931000
    .line 34931001
    .line 34931002
    invoke-static {v6}, Lsvi/q1;->q(I)Ljava/lang/String;

    .line 34931003
    .line 34931004
    .line 34931005
    move-result-object v6

    .line 34931006
    :goto_2
    const v8, 0x7f114b2f

    .line 34931007
    .line 34931008
    .line 34931009
    invoke-static {v8}, Lsvi/q1;->q(I)Ljava/lang/String;

    .line 34931010
    .line 34931011
    .line 34931012
    move-result-object v8

    .line 34931013
    invoke-static {v6, v8, v7}, Lcom/yxcorp/gifshow/profile/util/ClickableSpanUtil;->a(Ljava/lang/String;Ljava/lang/String;Landroid/text/style/ClickableSpan;)Landroid/text/SpannableStringBuilder;

    .line 34931014
    .line 34931015
    .line 34931016
    move-result-object v7

    .line 34931017
    const-string v6, "createStyleSpan(src, target, clickableSpan)"

    .line 34931018
    .line 34931019
    invoke-static {v7, v6}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34931020
    .line 34931021
    .line 34931022
    :goto_3
    invoke-virtual {v0, v7}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 34931023
    .line 34931024
    .line 34931025
    :goto_4
    iget-object v0, p1, Lc5i/l;->t:Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;

    .line 34931026
    .line 34931027
    if-nez v0, :cond_12

    .line 34931028
    .line 34931029
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 34931030
    .line 34931031
    .line 34931032
    move-object v0, v1

    .line 34931033
    :cond_12
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;->F9()Lgei/f;

    .line 34931034
    .line 34931035
    .line 34931036
    move-result-object v0

    .line 34931037
    if-eqz v0, :cond_18

    .line 34931038
    .line 34931039
    iget-object v6, p1, Lc5i/l;->w:Landroid/view/View;

    .line 34931040
    .line 34931041
    const-string v7, "9"

    .line 34931042
    .line 34931043
    invoke-static {v0, v6, p1, p2, v7}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34931044
    .line 34931045
    .line 34931046
    move-result p2

    .line 34931047
    if-eqz p2, :cond_13

    .line 34931048
    .line 34931049
    goto :goto_5

    .line 34931050
    :cond_13
    if-nez v6, :cond_14

    .line 34931051
    .line 34931052
    goto :goto_5

    .line 34931053
    :cond_14
    invoke-virtual {v0, v6}, Lgei/f;->L1(Landroid/view/View;)Z

    .line 34931054
    .line 34931055
    .line 34931056
    move-result p2

    .line 34931057
    if-eqz p2, :cond_15

    .line 34931058
    .line 34931059
    invoke-virtual {v0, v6}, Lgei/f;->s2(Landroid/view/View;)Z

    .line 34931060
    .line 34931061
    .line 34931062
    :cond_15
    invoke-virtual {v0, v6}, Lgei/f;->L1(Landroid/view/View;)Z

    .line 34931063
    .line 34931064
    .line 34931065
    move-result p2

    .line 34931066
    if-nez p2, :cond_16

    .line 34931067
    .line 34931068
    invoke-static {v6}, Ljai/c2;->c(Landroid/view/View;)V

    .line 34931069
    .line 34931070
    .line 34931071
    invoke-virtual {v0, v6}, Lgei/f;->G1(Landroid/view/View;)V

    .line 34931072
    .line 34931073
    .line 34931074
    :cond_16
    :goto_5
    iput-boolean v5, p1, Lc5i/l;->v:Z

    .line 34931075
    .line 34931076
    invoke-static {}, Li3i/r;->k()I

    .line 34931077
    .line 34931078
    .line 34931079
    move-result p2

    .line 34931080
    add-int/2addr p2, v5

    .line 34931081
    sget-object v0, Li3i/r;->a:Landroid/content/SharedPreferences;

    .line 34931082
    .line 34931083
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 34931084
    .line 34931085
    .line 34931086
    move-result-object v0

    .line 34931087
    new-instance v5, Ljava/lang/StringBuilder;

    .line 34931088
    .line 34931089
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 34931090
    .line 34931091
    .line 34931092
    const-string v6, "user"

    .line 34931093
    .line 34931094
    invoke-static {v6}, Lgqc/b;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 34931095
    .line 34931096
    .line 34931097
    move-result-object v6

    .line 34931098
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34931099
    .line 34931100
    .line 34931101
    const-string v6, "profile_comment_tips_setting_show_count"

    .line 34931102
    .line 34931103
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34931104
    .line 34931105
    .line 34931106
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34931107
    .line 34931108
    .line 34931109
    move-result-object v5

    .line 34931110
    invoke-interface {v0, v5, p2}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 34931111
    .line 34931112
    .line 34931113
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 34931114
    .line 34931115
    .line 34931116
    sget-object p2, Ld5i/n;->a:Ld5i/n;

    .line 34931117
    .line 34931118
    iget-object p1, p1, Lc5i/l;->t:Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;

    .line 34931119
    .line 34931120
    if-nez p1, :cond_17

    .line 34931121
    .line 34931122
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 34931123
    .line 34931124
    .line 34931125
    goto :goto_6

    .line 34931126
    :cond_17
    move-object v1, p1

    .line 34931127
    :goto_6
    const/4 p1, 0x2

    .line 34931128
    invoke-virtual {p2, v1, p1}, Ld5i/n;->g(Lkbg/o0;I)V

    .line 34931129
    .line 34931130
    .line 34931131
    const-string p1, "profile_comment_bar_show"

    .line 34931132
    .line 34931133
    const-string v0, "header"

    .line 34931134
    .line 34931135
    invoke-virtual {p2, p1, v0}, Ld5i/n;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 34931136
    .line 34931137
    .line 34931138
    invoke-static {}, Li3i/t;->h()Li3i/t;

    .line 34931139
    .line 34931140
    .line 34931141
    move-result-object p1

    .line 34931142
    new-array p2, v3, [Ljava/lang/Object;

    .line 34931143
    .line 34931144
    const-string v0, "addHeaderView"

    .line 34931145
    .line 34931146
    invoke-virtual {p1, v4, v0, p2}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 34931147
    .line 34931148
    .line 34931149
    :cond_18
    :goto_7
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
