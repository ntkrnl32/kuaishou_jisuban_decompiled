.class public final Lk8i/a$e;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lk8i/a;->xe()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lhek/g;"
    }
.end annotation


# instance fields
.field public final synthetic b:Lk8i/a;


# direct methods
.method public constructor <init>(Lk8i/a;)V
    .locals 0

    iput-object p1, p0, Lk8i/a$e;->b:Lk8i/a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 8

    .line 16973824
    check-cast p1, Ljava/lang/Boolean;

    .line 16973825
    .line 16973826
    const-class v0, Lk8i/a$e;

    .line 16973827
    .line 16973828
    const-string v1, "1"

    .line 16973829
    .line 16973830
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973831
    .line 16973832
    .line 16973833
    move-result p1

    .line 16973834
    if-eqz p1, :cond_0

    .line 16973835
    .line 16973836
    goto/16 :goto_8

    .line 16973837
    .line 16973838
    :cond_0
    iget-object p1, p0, Lk8i/a$e;->b:Lk8i/a;

    .line 16973839
    .line 16973840
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973841
    .line 16973842
    .line 16973843
    const-class v0, Lk8i/a;

    .line 16973844
    .line 16973845
    const-string v1, "6"

    .line 16973846
    .line 16973847
    invoke-static {p1, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973848
    .line 16973849
    .line 16973850
    move-result v0

    .line 16973851
    if-eqz v0, :cond_1

    .line 16973852
    .line 16973853
    goto/16 :goto_8

    .line 16973854
    .line 16973855
    :cond_1
    sget-object v0, Lcom/kwai/framework/model/user/QCurrentUser;->ME:Lcom/kwai/framework/model/user/QCurrentUser;

    .line 16973856
    .line 16973857
    invoke-virtual {v0}, Lcom/kwai/framework/model/user/QCurrentUser;->getEnableProfileWeekReview()I

    .line 16973858
    .line 16973859
    .line 16973860
    move-result v0

    .line 16973861
    const/4 v1, 0x1

    .line 16973862
    const/4 v2, 0x0

    .line 16973863
    if-nez v0, :cond_2

    .line 16973864
    .line 16973865
    invoke-static {}, Ljai/b1;->d0()Z

    .line 16973866
    .line 16973867
    .line 16973868
    move-result v0

    .line 16973869
    if-eqz v0, :cond_2

    .line 16973870
    .line 16973871
    const/4 v0, 0x1

    .line 16973872
    goto :goto_0

    .line 16973873
    :cond_2
    const/4 v0, 0x0

    .line 16973874
    :goto_0
    sget-object v3, Lcom/yxcorp/gifshow/profile/kslog/KsLogProfileTag;->COMMON:Lcom/yxcorp/gifshow/profile/kslog/KsLogProfileTag;

    .line 16973875
    .line 16973876
    const-string v4, "MyProfileWeeklyReviewPresenter"

    .line 16973877
    .line 16973878
    invoke-interface {v3, v4}, Lg5i/e;->appendTag(Ljava/lang/String;)Ljava/util/List;

    .line 16973879
    .line 16973880
    .line 16973881
    move-result-object v5

    .line 16973882
    new-instance v6, Ljava/lang/StringBuilder;

    .line 16973883
    .line 16973884
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973885
    .line 16973886
    .line 16973887
    const-string v7, "onFragmentActive \u9875\u9762\u5c55\u73b0 disableWeekReviewByLocal: "

    .line 16973888
    .line 16973889
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973890
    .line 16973891
    .line 16973892
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 16973893
    .line 16973894
    .line 16973895
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16973896
    .line 16973897
    .line 16973898
    move-result-object v6

    .line 16973899
    invoke-static {v5, v6}, Lg5i/g;->g(Ljava/util/List;Ljava/lang/String;)V

    .line 16973900
    .line 16973901
    .line 16973902
    iget-object v5, p1, Lk8i/a;->F:Lcom/yxcorp/gifshow/profile/model/UserWeekReviewEntrance;

    .line 16973903
    .line 16973904
    if-eqz v5, :cond_10

    .line 16973905
    .line 16973906
    iget-object v5, p1, Lk8i/a;->y:Landroid/view/View;

    .line 16973907
    .line 16973908
    if-eqz v5, :cond_3

    .line 16973909
    .line 16973910
    invoke-virtual {v5}, Landroid/view/View;->getVisibility()I

    .line 16973911
    .line 16973912
    .line 16973913
    move-result v5

    .line 16973914
    if-nez v5, :cond_3

    .line 16973915
    .line 16973916
    const/4 v5, 0x1

    .line 16973917
    goto :goto_1

    .line 16973918
    :cond_3
    const/4 v5, 0x0

    .line 16973919
    :goto_1
    if-nez v5, :cond_4

    .line 16973920
    .line 16973921
    goto/16 :goto_7

    .line 16973922
    .line 16973923
    :cond_4
    iget-object v5, p1, Lk8i/a;->D:Lcom/yxcorp/gifshow/profile/widget/ProfileShimmerTextView;

    .line 16973924
    .line 16973925
    if-eqz v5, :cond_5

    .line 16973926
    .line 16973927
    invoke-virtual {v5}, Lcom/yxcorp/gifshow/profile/widget/ProfileShimmerTextView;->q()Z

    .line 16973928
    .line 16973929
    .line 16973930
    move-result v5

    .line 16973931
    if-ne v5, v1, :cond_5

    .line 16973932
    .line 16973933
    const/4 v5, 0x1

    .line 16973934
    goto :goto_2

    .line 16973935
    :cond_5
    const/4 v5, 0x0

    .line 16973936
    :goto_2
    if-nez v5, :cond_f

    .line 16973937
    .line 16973938
    iget-object v5, p1, Lk8i/a;->D:Lcom/yxcorp/gifshow/profile/widget/ProfileShimmerTextView;

    .line 16973939
    .line 16973940
    if-eqz v5, :cond_6

    .line 16973941
    .line 16973942
    invoke-virtual {v5}, Lcom/yxcorp/gifshow/profile/widget/ProfileShimmerTextView;->getMReadyToShimmer()Z

    .line 16973943
    .line 16973944
    .line 16973945
    move-result v5

    .line 16973946
    if-ne v5, v1, :cond_6

    .line 16973947
    .line 16973948
    const/4 v5, 0x1

    .line 16973949
    goto :goto_3

    .line 16973950
    :cond_6
    const/4 v5, 0x0

    .line 16973951
    :goto_3
    if-nez v5, :cond_f

    .line 16973952
    .line 16973953
    iget-object v5, p1, Lk8i/a;->G:Landroid/animation/AnimatorSet;

    .line 16973954
    .line 16973955
    if-nez v5, :cond_f

    .line 16973956
    .line 16973957
    iget-boolean v5, p1, Lk8i/a;->J:Z

    .line 16973958
    .line 16973959
    if-nez v5, :cond_f

    .line 16973960
    .line 16973961
    iget-boolean v5, p1, Lk8i/a;->K:Z

    .line 16973962
    .line 16973963
    if-eqz v5, :cond_7

    .line 16973964
    .line 16973965
    goto :goto_6

    .line 16973966
    :cond_7
    invoke-static {}, Li3i/r;->C()I

    .line 16973967
    .line 16973968
    .line 16973969
    move-result v5

    .line 16973970
    add-int/2addr v5, v1

    .line 16973971
    const/4 v6, 0x3

    .line 16973972
    if-gt v5, v6, :cond_8

    .line 16973973
    .line 16973974
    invoke-static {v5}, Li3i/r;->b0(I)V

    .line 16973975
    .line 16973976
    .line 16973977
    :cond_8
    const/4 v6, 0x2

    .line 16973978
    if-ne v5, v6, :cond_a

    .line 16973979
    .line 16973980
    if-nez v0, :cond_a

    .line 16973981
    .line 16973982
    invoke-interface {v3, v4}, Lg5i/e;->appendTag(Ljava/lang/String;)Ljava/util/List;

    .line 16973983
    .line 16973984
    .line 16973985
    move-result-object v0

    .line 16973986
    const-string v1, "\u9875\u9762\u7b2c\u4e8c\u6b21\u66dd\u5149\u5165\u53e3 \u5c55\u793aicon+\u6587\u6848"

    .line 16973987
    .line 16973988
    invoke-static {v0, v1}, Lg5i/g;->g(Ljava/util/List;Ljava/lang/String;)V

    .line 16973989
    .line 16973990
    .line 16973991
    iget-object v0, p1, Lk8i/a;->F:Lcom/yxcorp/gifshow/profile/model/UserWeekReviewEntrance;

    .line 16973992
    .line 16973993
    if-eqz v0, :cond_9

    .line 16973994
    .line 16973995
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/profile/model/UserWeekReviewEntrance;->a()Ljava/lang/String;

    .line 16973996
    .line 16973997
    .line 16973998
    move-result-object v0

    .line 16973999
    goto :goto_4

    .line 16974000
    :cond_9
    const/4 v0, 0x0

    .line 16974001
    :goto_4
    invoke-virtual {p1, v0}, Lk8i/a;->We(Ljava/lang/String;)V

    .line 16974002
    .line 16974003
    .line 16974004
    goto :goto_8

    .line 16974005
    :cond_a
    invoke-virtual {p1}, Lk8i/a;->Oe()Z

    .line 16974006
    .line 16974007
    .line 16974008
    move-result v5

    .line 16974009
    if-eqz v5, :cond_d

    .line 16974010
    .line 16974011
    iget-boolean v5, p1, Lk8i/a;->I:Z

    .line 16974012
    .line 16974013
    if-nez v5, :cond_b

    .line 16974014
    .line 16974015
    invoke-virtual {p1}, Lk8i/a;->Qe()Z

    .line 16974016
    .line 16974017
    .line 16974018
    move-result v5

    .line 16974019
    if-eqz v5, :cond_b

    .line 16974020
    .line 16974021
    if-eqz v0, :cond_c

    .line 16974022
    .line 16974023
    :cond_b
    invoke-interface {v3, v4}, Lg5i/e;->appendTag(Ljava/lang/String;)Ljava/util/List;

    .line 16974024
    .line 16974025
    .line 16974026
    move-result-object v0

    .line 16974027
    const-string v3, "\u8fbe\u5230\u9891\u63a7 \u6216\u8005\u672a\u5f00\u542f\u6253\u5f00\u6743\u9650 \u9690\u85cf\u6709\u66f4\u65b0\u6587\u6848"

    .line 16974028
    .line 16974029
    invoke-static {v0, v3}, Lg5i/g;->g(Ljava/util/List;Ljava/lang/String;)V

    .line 16974030
    .line 16974031
    .line 16974032
    invoke-virtual {p1, v1}, Lk8i/a;->Se(Z)V

    .line 16974033
    .line 16974034
    .line 16974035
    iput-boolean v2, p1, Lk8i/a;->I:Z

    .line 16974036
    .line 16974037
    :cond_c
    sget v0, Lk8i/a;->M:I

    .line 16974038
    .line 16974039
    add-int/2addr v0, v1

    .line 16974040
    sput v0, Lk8i/a;->M:I

    .line 16974041
    .line 16974042
    goto :goto_5

    .line 16974043
    :cond_d
    invoke-virtual {p1}, Lk8i/a;->Ne()Z

    .line 16974044
    .line 16974045
    .line 16974046
    move-result v0

    .line 16974047
    if-eqz v0, :cond_e

    .line 16974048
    .line 16974049
    invoke-interface {v3, v4}, Lg5i/e;->appendTag(Ljava/lang/String;)Ljava/util/List;

    .line 16974050
    .line 16974051
    .line 16974052
    move-result-object v0

    .line 16974053
    const-string v1, "\u9690\u85cf\u6b63\u5e38\u6587\u6848"

    .line 16974054
    .line 16974055
    invoke-static {v0, v1}, Lg5i/g;->g(Ljava/util/List;Ljava/lang/String;)V

    .line 16974056
    .line 16974057
    .line 16974058
    invoke-virtual {p1, v2}, Lk8i/a;->Se(Z)V

    .line 16974059
    .line 16974060
    .line 16974061
    :cond_e
    :goto_5
    iput-boolean v2, p1, Lk8i/a;->I:Z

    .line 16974062
    .line 16974063
    goto :goto_8

    .line 16974064
    :cond_f
    :goto_6
    invoke-interface {v3, v4}, Lg5i/e;->appendTag(Ljava/lang/String;)Ljava/util/List;

    .line 16974065
    .line 16974066
    .line 16974067
    move-result-object p1

    .line 16974068
    const-string v0, "onFragmentActive \u6b63\u5728\u6267\u884c\u52a8\u753b \u4e0d\u5904\u7406"

    .line 16974069
    .line 16974070
    invoke-static {p1, v0}, Lg5i/g;->g(Ljava/util/List;Ljava/lang/String;)V

    .line 16974071
    .line 16974072
    .line 16974073
    goto :goto_8

    .line 16974074
    :cond_10
    :goto_7
    invoke-interface {v3, v4}, Lg5i/e;->appendTag(Ljava/lang/String;)Ljava/util/List;

    .line 16974075
    .line 16974076
    .line 16974077
    move-result-object p1

    .line 16974078
    const-string v0, "onFragmentActive \u5165\u53e3\u4e0d\u53ef\u89c1 \u4e0d\u5904\u7406"

    .line 16974079
    .line 16974080
    invoke-static {p1, v0}, Lg5i/g;->g(Ljava/util/List;Ljava/lang/String;)V

    .line 16974081
    .line 16974082
    .line 16974083
    :goto_8
    return-void
.end method
