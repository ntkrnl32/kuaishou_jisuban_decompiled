.class public final Lb9i/h$b;
.super Lcom/yxcorp/gifshow/widget/p;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lb9i/h;->xe()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic c:Lb9i/h;


# direct methods
.method public constructor <init>(Lb9i/h;)V
    .locals 0

    .line 16908288
    iput-object p1, p0, Lb9i/h$b;->c:Lb9i/h;

    .line 16908289
    .line 16908290
    invoke-direct {p0}, Lcom/yxcorp/gifshow/widget/p;-><init>()V

    .line 16908291
    .line 16908292
    .line 16908293
    return-void
.end method


# virtual methods
.method public a(Landroid/view/View;)V
    .locals 17

    .line 16973824
    move-object/from16 v0, p0

    .line 16973825
    .line 16973826
    const-class v1, Lb9i/h$b;

    .line 16973827
    .line 16973828
    const-string v2, "1"

    .line 16973829
    .line 16973830
    move-object/from16 v3, p1

    .line 16973831
    .line 16973832
    invoke-static {v3, v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973833
    .line 16973834
    .line 16973835
    move-result v1

    .line 16973836
    if-eqz v1, :cond_0

    .line 16973837
    .line 16973838
    return-void

    .line 16973839
    :cond_0
    iget-object v1, v0, Lb9i/h$b;->c:Lb9i/h;

    .line 16973840
    .line 16973841
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973842
    .line 16973843
    .line 16973844
    const-class v2, Lb9i/h;

    .line 16973845
    .line 16973846
    const-string v3, "6"

    .line 16973847
    .line 16973848
    invoke-static {v1, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973849
    .line 16973850
    .line 16973851
    move-result v2

    .line 16973852
    if-eqz v2, :cond_1

    .line 16973853
    .line 16973854
    goto/16 :goto_8

    .line 16973855
    .line 16973856
    :cond_1
    iget-object v2, v1, Lb9i/h;->u:Lwai/k;

    .line 16973857
    .line 16973858
    if-nez v2, :cond_2

    .line 16973859
    .line 16973860
    const-string v2, "mProfileCommonTagParam"

    .line 16973861
    .line 16973862
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 16973863
    .line 16973864
    .line 16973865
    const/4 v2, 0x0

    .line 16973866
    :cond_2
    invoke-virtual {v2}, Lwai/k;->d()Lwai/h;

    .line 16973867
    .line 16973868
    .line 16973869
    move-result-object v2

    .line 16973870
    iget-object v4, v1, Lb9i/h;->t:Lcom/yxcorp/gifshow/profile/common/model/TagLabel;

    .line 16973871
    .line 16973872
    const-string v5, "mTagLabel"

    .line 16973873
    .line 16973874
    if-nez v4, :cond_3

    .line 16973875
    .line 16973876
    invoke-static {v5}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 16973877
    .line 16973878
    .line 16973879
    const/4 v4, 0x0

    .line 16973880
    :cond_3
    invoke-interface {v2, v4}, Lwai/h;->onClickEvent(Lcom/yxcorp/gifshow/profile/common/model/TagLabel;)V

    .line 16973881
    .line 16973882
    .line 16973883
    iget-object v2, v1, Lb9i/h;->w:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 16973884
    .line 16973885
    const-string v4, "mFragment"

    .line 16973886
    .line 16973887
    if-nez v2, :cond_4

    .line 16973888
    .line 16973889
    invoke-static {v4}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 16973890
    .line 16973891
    .line 16973892
    const/4 v6, 0x0

    .line 16973893
    goto :goto_0

    .line 16973894
    :cond_4
    move-object v6, v2

    .line 16973895
    :goto_0
    iget-object v2, v1, Lb9i/h;->x:Lcom/kwai/framework/model/user/User;

    .line 16973896
    .line 16973897
    const-string v13, "mUser"

    .line 16973898
    .line 16973899
    if-nez v2, :cond_5

    .line 16973900
    .line 16973901
    invoke-static {v13}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 16973902
    .line 16973903
    .line 16973904
    const/4 v7, 0x0

    .line 16973905
    goto :goto_1

    .line 16973906
    :cond_5
    move-object v7, v2

    .line 16973907
    :goto_1
    iget-object v2, v1, Lb9i/h;->t:Lcom/yxcorp/gifshow/profile/common/model/TagLabel;

    .line 16973908
    .line 16973909
    if-nez v2, :cond_6

    .line 16973910
    .line 16973911
    invoke-static {v5}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 16973912
    .line 16973913
    .line 16973914
    const/4 v8, 0x0

    .line 16973915
    goto :goto_2

    .line 16973916
    :cond_6
    move-object v8, v2

    .line 16973917
    :goto_2
    const/4 v9, 0x0

    .line 16973918
    iget-object v2, v1, Lb9i/h;->v:Leqc/f;

    .line 16973919
    .line 16973920
    const-string v14, "mPosition"

    .line 16973921
    .line 16973922
    if-nez v2, :cond_7

    .line 16973923
    .line 16973924
    invoke-static {v14}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 16973925
    .line 16973926
    .line 16973927
    const/4 v2, 0x0

    .line 16973928
    :cond_7
    invoke-interface {v2}, Leqc/f;->get()Ljava/lang/Object;

    .line 16973929
    .line 16973930
    .line 16973931
    move-result-object v2

    .line 16973932
    check-cast v2, Ljava/lang/Integer;

    .line 16973933
    .line 16973934
    const/4 v15, 0x0

    .line 16973935
    if-eqz v2, :cond_8

    .line 16973936
    .line 16973937
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 16973938
    .line 16973939
    .line 16973940
    move-result v2

    .line 16973941
    goto :goto_3

    .line 16973942
    :cond_8
    const/4 v2, 0x0

    .line 16973943
    :goto_3
    const/4 v12, 0x1

    .line 16973944
    add-int/lit8 v11, v2, 0x1

    .line 16973945
    .line 16973946
    iget-object v2, v1, Lb9i/h;->t:Lcom/yxcorp/gifshow/profile/common/model/TagLabel;

    .line 16973947
    .line 16973948
    if-nez v2, :cond_9

    .line 16973949
    .line 16973950
    invoke-static {v5}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 16973951
    .line 16973952
    .line 16973953
    const/4 v2, 0x0

    .line 16973954
    :cond_9
    iget-object v2, v2, Lcom/yxcorp/gifshow/profile/common/model/TagLabel;->mLabelType:Ljava/lang/String;

    .line 16973955
    .line 16973956
    const-string v16, ""

    .line 16973957
    .line 16973958
    if-nez v2, :cond_a

    .line 16973959
    .line 16973960
    move-object/from16 v2, v16

    .line 16973961
    .line 16973962
    :cond_a
    const-string v10, ""

    .line 16973963
    .line 16973964
    const/4 v3, 0x1

    .line 16973965
    move-object v12, v2

    .line 16973966
    invoke-static/range {v6 .. v12}, Lcom/yxcorp/gifshow/profile/util/o1;->D(Lkbg/o0;Lcom/kwai/framework/model/user/User;Lcom/yxcorp/gifshow/profile/common/model/TagLabel;ILjava/lang/String;ILjava/lang/String;)V

    .line 16973967
    .line 16973968
    .line 16973969
    invoke-static {}, Ljai/y1;->i()Z

    .line 16973970
    .line 16973971
    .line 16973972
    move-result v2

    .line 16973973
    if-eqz v2, :cond_15

    .line 16973974
    .line 16973975
    iget-object v2, v1, Lb9i/h;->t:Lcom/yxcorp/gifshow/profile/common/model/TagLabel;

    .line 16973976
    .line 16973977
    if-nez v2, :cond_b

    .line 16973978
    .line 16973979
    invoke-static {v5}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 16973980
    .line 16973981
    .line 16973982
    const/4 v2, 0x0

    .line 16973983
    :cond_b
    iget-boolean v2, v2, Lcom/yxcorp/gifshow/profile/common/model/TagLabel;->mIsFromCache:Z

    .line 16973984
    .line 16973985
    if-eqz v2, :cond_15

    .line 16973986
    .line 16973987
    iget-object v2, v1, Lb9i/h;->t:Lcom/yxcorp/gifshow/profile/common/model/TagLabel;

    .line 16973988
    .line 16973989
    if-nez v2, :cond_c

    .line 16973990
    .line 16973991
    invoke-static {v5}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 16973992
    .line 16973993
    .line 16973994
    const/4 v2, 0x0

    .line 16973995
    :cond_c
    iget-boolean v2, v2, Lcom/yxcorp/gifshow/profile/common/model/TagLabel;->hasLoggedShow:Z

    .line 16973996
    .line 16973997
    if-nez v2, :cond_15

    .line 16973998
    .line 16973999
    iget-object v2, v1, Lb9i/h;->w:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 16974000
    .line 16974001
    if-nez v2, :cond_d

    .line 16974002
    .line 16974003
    invoke-static {v4}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 16974004
    .line 16974005
    .line 16974006
    const/4 v6, 0x0

    .line 16974007
    goto :goto_4

    .line 16974008
    :cond_d
    move-object v6, v2

    .line 16974009
    :goto_4
    iget-object v2, v1, Lb9i/h;->x:Lcom/kwai/framework/model/user/User;

    .line 16974010
    .line 16974011
    if-nez v2, :cond_e

    .line 16974012
    .line 16974013
    invoke-static {v13}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 16974014
    .line 16974015
    .line 16974016
    const/4 v7, 0x0

    .line 16974017
    goto :goto_5

    .line 16974018
    :cond_e
    move-object v7, v2

    .line 16974019
    :goto_5
    iget-object v2, v1, Lb9i/h;->t:Lcom/yxcorp/gifshow/profile/common/model/TagLabel;

    .line 16974020
    .line 16974021
    if-nez v2, :cond_f

    .line 16974022
    .line 16974023
    invoke-static {v5}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 16974024
    .line 16974025
    .line 16974026
    const/4 v8, 0x0

    .line 16974027
    goto :goto_6

    .line 16974028
    :cond_f
    move-object v8, v2

    .line 16974029
    :goto_6
    const/4 v9, 0x0

    .line 16974030
    iget-object v2, v1, Lb9i/h;->v:Leqc/f;

    .line 16974031
    .line 16974032
    if-nez v2, :cond_10

    .line 16974033
    .line 16974034
    invoke-static {v14}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 16974035
    .line 16974036
    .line 16974037
    const/4 v2, 0x0

    .line 16974038
    :cond_10
    invoke-interface {v2}, Leqc/f;->get()Ljava/lang/Object;

    .line 16974039
    .line 16974040
    .line 16974041
    move-result-object v2

    .line 16974042
    check-cast v2, Ljava/lang/Integer;

    .line 16974043
    .line 16974044
    if-eqz v2, :cond_11

    .line 16974045
    .line 16974046
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 16974047
    .line 16974048
    .line 16974049
    move-result v15

    .line 16974050
    :cond_11
    add-int/lit8 v11, v15, 0x1

    .line 16974051
    .line 16974052
    iget-object v2, v1, Lb9i/h;->t:Lcom/yxcorp/gifshow/profile/common/model/TagLabel;

    .line 16974053
    .line 16974054
    if-nez v2, :cond_12

    .line 16974055
    .line 16974056
    invoke-static {v5}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 16974057
    .line 16974058
    .line 16974059
    const/4 v2, 0x0

    .line 16974060
    :cond_12
    iget-object v2, v2, Lcom/yxcorp/gifshow/profile/common/model/TagLabel;->mLabelType:Ljava/lang/String;

    .line 16974061
    .line 16974062
    if-nez v2, :cond_13

    .line 16974063
    .line 16974064
    move-object/from16 v12, v16

    .line 16974065
    .line 16974066
    goto :goto_7

    .line 16974067
    :cond_13
    move-object v12, v2

    .line 16974068
    :goto_7
    const-string v10, ""

    .line 16974069
    .line 16974070
    invoke-static/range {v6 .. v12}, Lcom/yxcorp/gifshow/profile/util/o1;->P0(Lkbg/o0;Lcom/kwai/framework/model/user/User;Lcom/yxcorp/gifshow/profile/common/model/TagLabel;ILjava/lang/String;ILjava/lang/String;)V

    .line 16974071
    .line 16974072
    .line 16974073
    iget-object v1, v1, Lb9i/h;->t:Lcom/yxcorp/gifshow/profile/common/model/TagLabel;

    .line 16974074
    .line 16974075
    if-nez v1, :cond_14

    .line 16974076
    .line 16974077
    invoke-static {v5}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 16974078
    .line 16974079
    .line 16974080
    const/4 v1, 0x0

    .line 16974081
    :cond_14
    iput-boolean v3, v1, Lcom/yxcorp/gifshow/profile/common/model/TagLabel;->hasLoggedShow:Z

    .line 16974082
    .line 16974083
    :cond_15
    :goto_8
    return-void
.end method
