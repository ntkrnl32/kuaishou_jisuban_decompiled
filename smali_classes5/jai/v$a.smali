.class public Ljai/v$a;
.super Lcom/yxcorp/gifshow/widget/p;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ljai/v;->d(Landroid/app/Activity;Lkbg/o0;Lcom/kwai/framework/model/user/User;Landroid/view/View;Ljava/lang/String;Lcom/kwai/framework/model/user/UserCertificationTag;ZZ)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic c:Landroid/app/Activity;

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:Z

.field public final synthetic f:Lcom/kwai/framework/model/user/UserCertificationTag;

.field public final synthetic g:Lkbg/o0;

.field public final synthetic h:Lcom/kwai/framework/model/user/User;

.field public final synthetic i:Z


# direct methods
.method public constructor <init>(Landroid/app/Activity;Ljava/lang/String;ZLcom/kwai/framework/model/user/UserCertificationTag;Lkbg/o0;Lcom/kwai/framework/model/user/User;Z)V
    .locals 0

    .line 117702656
    iput-object p1, p0, Ljai/v$a;->c:Landroid/app/Activity;

    .line 117702657
    .line 117702658
    iput-object p2, p0, Ljai/v$a;->d:Ljava/lang/String;

    .line 117702659
    .line 117702660
    iput-boolean p3, p0, Ljai/v$a;->e:Z

    .line 117702661
    .line 117702662
    iput-object p4, p0, Ljai/v$a;->f:Lcom/kwai/framework/model/user/UserCertificationTag;

    .line 117702663
    .line 117702664
    iput-object p5, p0, Ljai/v$a;->g:Lkbg/o0;

    .line 117702665
    .line 117702666
    iput-object p6, p0, Ljai/v$a;->h:Lcom/kwai/framework/model/user/User;

    .line 117702667
    .line 117702668
    iput-boolean p7, p0, Ljai/v$a;->i:Z

    .line 117702669
    .line 117702670
    invoke-direct {p0}, Lcom/yxcorp/gifshow/widget/p;-><init>()V

    .line 117702671
    .line 117702672
    .line 117702673
    return-void
.end method


# virtual methods
.method public a(Landroid/view/View;)V
    .locals 18

    .line 16973824
    move-object/from16 v0, p0

    .line 16973825
    .line 16973826
    const-class v1, Ljai/v$a;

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
    iget-object v1, v0, Ljai/v$a;->c:Landroid/app/Activity;

    .line 16973840
    .line 16973841
    if-eqz v1, :cond_a

    .line 16973842
    .line 16973843
    iget-object v1, v0, Ljai/v$a;->d:Ljava/lang/String;

    .line 16973844
    .line 16973845
    invoke-static {v1}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 16973846
    .line 16973847
    .line 16973848
    move-result v1

    .line 16973849
    if-eqz v1, :cond_1

    .line 16973850
    .line 16973851
    goto/16 :goto_3

    .line 16973852
    .line 16973853
    :cond_1
    iget-boolean v1, v0, Ljai/v$a;->e:Z

    .line 16973854
    .line 16973855
    if-eqz v1, :cond_9

    .line 16973856
    .line 16973857
    iget-object v1, v0, Ljai/v$a;->f:Lcom/kwai/framework/model/user/UserCertificationTag;

    .line 16973858
    .line 16973859
    const-string v8, "VERIFY_BUTTON"

    .line 16973860
    .line 16973861
    const-string v9, "logProfileVipClick: "

    .line 16973862
    .line 16973863
    const-string v10, "ProfileLogger"

    .line 16973864
    .line 16973865
    if-eqz v1, :cond_4

    .line 16973866
    .line 16973867
    iget-object v11, v0, Ljai/v$a;->g:Lkbg/o0;

    .line 16973868
    .line 16973869
    iget-object v2, v0, Ljai/v$a;->h:Lcom/kwai/framework/model/user/User;

    .line 16973870
    .line 16973871
    iget-object v12, v2, Lcom/kwai/framework/model/user/User;->mId:Ljava/lang/String;

    .line 16973872
    .line 16973873
    sget-object v2, Lcom/yxcorp/gifshow/profile/util/o1;->i:Ljava/util/List;

    .line 16973874
    .line 16973875
    const-class v6, Lcom/yxcorp/gifshow/profile/util/o1;

    .line 16973876
    .line 16973877
    const/4 v5, 0x0

    .line 16973878
    const-string v7, "61"

    .line 16973879
    .line 16973880
    move-object v2, v11

    .line 16973881
    move-object v3, v1

    .line 16973882
    move-object v4, v12

    .line 16973883
    invoke-static/range {v2 .. v7}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973884
    .line 16973885
    .line 16973886
    move-result v2

    .line 16973887
    if-eqz v2, :cond_2

    .line 16973888
    .line 16973889
    goto/16 :goto_2

    .line 16973890
    .line 16973891
    :cond_2
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 16973892
    .line 16973893
    .line 16973894
    move-result-object v2

    .line 16973895
    if-eqz v1, :cond_3

    .line 16973896
    .line 16973897
    sget-object v3, Lbf9/a;->a:Lcom/google/gson/Gson;

    .line 16973898
    .line 16973899
    iget-object v1, v1, Lcom/kwai/framework/model/user/UserCertificationTag;->mExtraInfo:Ljava/util/HashMap;

    .line 16973900
    .line 16973901
    invoke-virtual {v3, v1}, Lcom/google/gson/Gson;->q(Ljava/lang/Object;)Ljava/lang/String;

    .line 16973902
    .line 16973903
    .line 16973904
    move-result-object v1

    .line 16973905
    invoke-static {v1}, Lcom/yxcorp/utility/TextUtils;->j(Ljava/lang/String;)Ljava/lang/String;

    .line 16973906
    .line 16973907
    .line 16973908
    move-result-object v1

    .line 16973909
    const-string v3, "extParams"

    .line 16973910
    .line 16973911
    invoke-virtual {v2, v3, v1}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 16973912
    .line 16973913
    .line 16973914
    :cond_3
    invoke-virtual {v2}, Lsvi/j5;->e()Ljava/lang/String;

    .line 16973915
    .line 16973916
    .line 16973917
    move-result-object v1

    .line 16973918
    sget-object v2, Lcom/yxcorp/gifshow/profile/kslog/KsLogProfileTag;->COMMON:Lcom/yxcorp/gifshow/profile/kslog/KsLogProfileTag;

    .line 16973919
    .line 16973920
    invoke-interface {v2, v10}, Lg5i/e;->appendTag(Ljava/lang/String;)Ljava/util/List;

    .line 16973921
    .line 16973922
    .line 16973923
    move-result-object v2

    .line 16973924
    new-instance v3, Ljava/lang/StringBuilder;

    .line 16973925
    .line 16973926
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973927
    .line 16973928
    .line 16973929
    invoke-virtual {v3, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973930
    .line 16973931
    .line 16973932
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973933
    .line 16973934
    .line 16973935
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16973936
    .line 16973937
    .line 16973938
    move-result-object v3

    .line 16973939
    invoke-static {v2, v3}, Lg5i/g;->g(Ljava/util/List;Ljava/lang/String;)V

    .line 16973940
    .line 16973941
    .line 16973942
    invoke-static {v8}, Lkbg/j;->m(Ljava/lang/String;)Lkbg/j;

    .line 16973943
    .line 16973944
    .line 16973945
    move-result-object v2

    .line 16973946
    invoke-virtual {v2, v1}, Lkbg/j;->p(Ljava/lang/String;)Lkbg/j;

    .line 16973947
    .line 16973948
    .line 16973949
    invoke-static {v12}, Lm5i/d;->a(Ljava/lang/String;)Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;

    .line 16973950
    .line 16973951
    .line 16973952
    move-result-object v1

    .line 16973953
    invoke-virtual {v2, v1}, Lkbg/j;->d(Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;)Lkbg/j;

    .line 16973954
    .line 16973955
    .line 16973956
    invoke-virtual {v2, v11}, Lkbg/j;->k(Lkbg/o0;)V

    .line 16973957
    .line 16973958
    .line 16973959
    goto/16 :goto_2

    .line 16973960
    .line 16973961
    :cond_4
    iget-object v1, v0, Ljai/v$a;->h:Lcom/kwai/framework/model/user/User;

    .line 16973962
    .line 16973963
    if-nez v1, :cond_5

    .line 16973964
    .line 16973965
    return-void

    .line 16973966
    :cond_5
    iget-object v2, v1, Lcom/kwai/framework/model/user/User;->mVerifiedDetail:Lcom/kwai/framework/model/user/UserVerifiedDetail;

    .line 16973967
    .line 16973968
    if-eqz v2, :cond_6

    .line 16973969
    .line 16973970
    iget v2, v2, Lcom/kwai/framework/model/user/UserVerifiedDetail;->mType:I

    .line 16973971
    .line 16973972
    goto :goto_0

    .line 16973973
    :cond_6
    const/4 v2, 0x0

    .line 16973974
    :goto_0
    iget-object v3, v0, Ljai/v$a;->g:Lkbg/o0;

    .line 16973975
    .line 16973976
    iget-object v1, v1, Lcom/kwai/framework/model/user/User;->mId:Ljava/lang/String;

    .line 16973977
    .line 16973978
    iget-boolean v4, v0, Ljai/v$a;->i:Z

    .line 16973979
    .line 16973980
    sget-object v5, Lcom/yxcorp/gifshow/profile/util/o1;->i:Ljava/util/List;

    .line 16973981
    .line 16973982
    const-class v5, Lcom/yxcorp/gifshow/profile/util/o1;

    .line 16973983
    .line 16973984
    invoke-static {v5}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 16973985
    .line 16973986
    .line 16973987
    move-result v5

    .line 16973988
    if-eqz v5, :cond_7

    .line 16973989
    .line 16973990
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16973991
    .line 16973992
    .line 16973993
    move-result-object v12

    .line 16973994
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 16973995
    .line 16973996
    .line 16973997
    move-result-object v14

    .line 16973998
    const/4 v15, 0x0

    .line 16973999
    const-class v16, Lcom/yxcorp/gifshow/profile/util/o1;

    .line 16974000
    .line 16974001
    const-string v17, "62"

    .line 16974002
    .line 16974003
    move-object v11, v3

    .line 16974004
    move-object v13, v1

    .line 16974005
    invoke-static/range {v11 .. v17}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16974006
    .line 16974007
    .line 16974008
    move-result v5

    .line 16974009
    if-eqz v5, :cond_7

    .line 16974010
    .line 16974011
    goto :goto_2

    .line 16974012
    :cond_7
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 16974013
    .line 16974014
    .line 16974015
    move-result-object v5

    .line 16974016
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16974017
    .line 16974018
    .line 16974019
    move-result-object v2

    .line 16974020
    const-string v6, "type"

    .line 16974021
    .line 16974022
    invoke-virtual {v5, v6, v2}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 16974023
    .line 16974024
    .line 16974025
    if-eqz v4, :cond_8

    .line 16974026
    .line 16974027
    const/4 v2, 0x2

    .line 16974028
    goto :goto_1

    .line 16974029
    :cond_8
    const/4 v2, 0x1

    .line 16974030
    :goto_1
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16974031
    .line 16974032
    .line 16974033
    move-result-object v2

    .line 16974034
    const-string v4, "second_type"

    .line 16974035
    .line 16974036
    invoke-virtual {v5, v4, v2}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 16974037
    .line 16974038
    .line 16974039
    invoke-virtual {v5}, Lsvi/j5;->e()Ljava/lang/String;

    .line 16974040
    .line 16974041
    .line 16974042
    move-result-object v2

    .line 16974043
    sget-object v4, Lcom/yxcorp/gifshow/profile/kslog/KsLogProfileTag;->COMMON:Lcom/yxcorp/gifshow/profile/kslog/KsLogProfileTag;

    .line 16974044
    .line 16974045
    invoke-interface {v4, v10}, Lg5i/e;->appendTag(Ljava/lang/String;)Ljava/util/List;

    .line 16974046
    .line 16974047
    .line 16974048
    move-result-object v4

    .line 16974049
    new-instance v5, Ljava/lang/StringBuilder;

    .line 16974050
    .line 16974051
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 16974052
    .line 16974053
    .line 16974054
    invoke-virtual {v5, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16974055
    .line 16974056
    .line 16974057
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16974058
    .line 16974059
    .line 16974060
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16974061
    .line 16974062
    .line 16974063
    move-result-object v5

    .line 16974064
    invoke-static {v4, v5}, Lg5i/g;->g(Ljava/util/List;Ljava/lang/String;)V

    .line 16974065
    .line 16974066
    .line 16974067
    invoke-static {v1}, Lm5i/d;->a(Ljava/lang/String;)Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;

    .line 16974068
    .line 16974069
    .line 16974070
    move-result-object v1

    .line 16974071
    invoke-static {v8}, Lkbg/j;->m(Ljava/lang/String;)Lkbg/j;

    .line 16974072
    .line 16974073
    .line 16974074
    move-result-object v4

    .line 16974075
    invoke-virtual {v4, v2}, Lkbg/j;->p(Ljava/lang/String;)Lkbg/j;

    .line 16974076
    .line 16974077
    .line 16974078
    invoke-virtual {v4, v1}, Lkbg/j;->d(Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;)Lkbg/j;

    .line 16974079
    .line 16974080
    .line 16974081
    invoke-virtual {v4, v3}, Lkbg/j;->k(Lkbg/o0;)V

    .line 16974082
    .line 16974083
    .line 16974084
    :cond_9
    :goto_2
    iget-object v1, v0, Ljai/v$a;->c:Landroid/app/Activity;

    .line 16974085
    .line 16974086
    iget-object v2, v0, Ljai/v$a;->d:Ljava/lang/String;

    .line 16974087
    .line 16974088
    invoke-static {v1, v2}, Lcom/yxcorp/gifshow/webview/KwaiWebViewActivity;->g4(Landroid/content/Context;Ljava/lang/String;)Lcom/yxcorp/gifshow/webview/KwaiWebViewActivity$a;

    .line 16974089
    .line 16974090
    .line 16974091
    move-result-object v2

    .line 16974092
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/webview/KwaiYodaWebViewActivity$d;->a()Landroid/content/Intent;

    .line 16974093
    .line 16974094
    .line 16974095
    move-result-object v2

    .line 16974096
    invoke-static {v1, v2}, Lcom/yxcorp/gifshow/webview/f;->i(Landroid/content/Context;Landroid/content/Intent;)V

    .line 16974097
    .line 16974098
    .line 16974099
    :cond_a
    :goto_3
    return-void
.end method
