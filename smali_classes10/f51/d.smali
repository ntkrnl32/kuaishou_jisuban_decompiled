.class public final Lf51/d;
.super Lcom/yxcorp/gifshow/widget/p;
.source "kSourceFile"


# instance fields
.field public final c:Lcom/kwai/feature/api/pendant/task/model/TaskCommonParams;


# direct methods
.method public constructor <init>(Lcom/kwai/feature/api/pendant/task/model/TaskCommonParams;)V
    .locals 1

    .line 16908288
    const-string v0, "mParams"

    .line 16908289
    .line 16908290
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908291
    .line 16908292
    .line 16908293
    invoke-direct {p0}, Lcom/yxcorp/gifshow/widget/p;-><init>()V

    .line 16908294
    .line 16908295
    .line 16908296
    iput-object p1, p0, Lf51/d;->c:Lcom/kwai/feature/api/pendant/task/model/TaskCommonParams;

    .line 16908297
    .line 16908298
    return-void
.end method


# virtual methods
.method public a(Landroid/view/View;)V
    .locals 12

    .line 16973824
    const-class v0, Lf51/d;

    .line 16973825
    .line 16973826
    const-string v1, "1"

    .line 16973827
    .line 16973828
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973829
    .line 16973830
    .line 16973831
    move-result v0

    .line 16973832
    if-eqz v0, :cond_0

    .line 16973833
    .line 16973834
    return-void

    .line 16973835
    :cond_0
    const-string v0, "v"

    .line 16973836
    .line 16973837
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973838
    .line 16973839
    .line 16973840
    sget-object v0, La51/a;->a:La51/a;

    .line 16973841
    .line 16973842
    iget-object v7, p0, Lf51/d;->c:Lcom/kwai/feature/api/pendant/task/model/TaskCommonParams;

    .line 16973843
    .line 16973844
    invoke-virtual {p1}, Landroid/view/View;->getX()F

    .line 16973845
    .line 16973846
    .line 16973847
    move-result v8

    .line 16973848
    invoke-virtual {p1}, Landroid/view/View;->getY()F

    .line 16973849
    .line 16973850
    .line 16973851
    move-result v9

    .line 16973852
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973853
    .line 16973854
    .line 16973855
    const-class v1, La51/a;

    .line 16973856
    .line 16973857
    invoke-static {v1}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 16973858
    .line 16973859
    .line 16973860
    move-result v1

    .line 16973861
    const/4 v10, 0x1

    .line 16973862
    const-string v11, "taskParams"

    .line 16973863
    .line 16973864
    if-eqz v1, :cond_1

    .line 16973865
    .line 16973866
    invoke-static {v8}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 16973867
    .line 16973868
    .line 16973869
    move-result-object v2

    .line 16973870
    invoke-static {v9}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 16973871
    .line 16973872
    .line 16973873
    move-result-object v3

    .line 16973874
    const-class v5, La51/a;

    .line 16973875
    .line 16973876
    const-string v6, "5"

    .line 16973877
    .line 16973878
    move-object v1, v7

    .line 16973879
    move-object v4, v0

    .line 16973880
    invoke-static/range {v1 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973881
    .line 16973882
    .line 16973883
    move-result v1

    .line 16973884
    if-eqz v1, :cond_1

    .line 16973885
    .line 16973886
    goto :goto_0

    .line 16973887
    :cond_1
    invoke-static {v7, v11}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973888
    .line 16973889
    .line 16973890
    new-instance v1, Lcom/yxcorp/gifshow/log/model/ClickMetaData;

    .line 16973891
    .line 16973892
    invoke-direct {v1}, Lcom/yxcorp/gifshow/log/model/ClickMetaData;-><init>()V

    .line 16973893
    .line 16973894
    .line 16973895
    invoke-virtual {v1, v10}, Lcom/yxcorp/gifshow/log/model/ClickMetaData;->setType(I)Lcom/yxcorp/gifshow/log/model/ClickMetaData;

    .line 16973896
    .line 16973897
    .line 16973898
    new-instance v2, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 16973899
    .line 16973900
    invoke-direct {v2}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;-><init>()V

    .line 16973901
    .line 16973902
    .line 16973903
    const-string v3, "OP_ACTIVITY_CLOSE_NEW_TASK_PENDANT"

    .line 16973904
    .line 16973905
    iput-object v3, v2, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action2:Ljava/lang/String;

    .line 16973906
    .line 16973907
    invoke-virtual {v0, v7, v8, v9}, La51/a;->a(Lcom/kwai/feature/api/pendant/task/model/TaskCommonParams;FF)Lsvi/j5;

    .line 16973908
    .line 16973909
    .line 16973910
    move-result-object v0

    .line 16973911
    invoke-virtual {v0}, Lsvi/j5;->e()Ljava/lang/String;

    .line 16973912
    .line 16973913
    .line 16973914
    move-result-object v0

    .line 16973915
    iput-object v0, v2, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->params:Ljava/lang/String;

    .line 16973916
    .line 16973917
    invoke-virtual {v1, v2}, Lcom/yxcorp/gifshow/log/model/ClickMetaData;->setElementPackage(Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;)Lcom/yxcorp/gifshow/log/model/ClickMetaData;

    .line 16973918
    .line 16973919
    .line 16973920
    invoke-static {v1}, Lkbg/l2;->C(Lcom/yxcorp/gifshow/log/model/ClickMetaData;)V

    .line 16973921
    .line 16973922
    .line 16973923
    :goto_0
    invoke-static {}, Lcom/kwai/framework/activitycontext/ActivityContext;->i()Lcom/kwai/framework/activitycontext/ActivityContext;

    .line 16973924
    .line 16973925
    .line 16973926
    move-result-object v0

    .line 16973927
    invoke-virtual {v0}, Lcom/kwai/framework/activitycontext/ActivityContext;->f()Landroid/app/Activity;

    .line 16973928
    .line 16973929
    .line 16973930
    move-result-object v0

    .line 16973931
    if-eqz v0, :cond_7

    .line 16973932
    .line 16973933
    sget-object v4, Le51/a;->a:Le51/a;

    .line 16973934
    .line 16973935
    iget-object v7, p0, Lf51/d;->c:Lcom/kwai/feature/api/pendant/task/model/TaskCommonParams;

    .line 16973936
    .line 16973937
    invoke-static {v4}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973938
    .line 16973939
    .line 16973940
    const-class v5, Le51/a;

    .line 16973941
    .line 16973942
    const-string v6, "1"

    .line 16973943
    .line 16973944
    move-object v1, v7

    .line 16973945
    move-object v2, p1

    .line 16973946
    move-object v3, v0

    .line 16973947
    invoke-static/range {v1 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973948
    .line 16973949
    .line 16973950
    move-result v1

    .line 16973951
    if-eqz v1, :cond_2

    .line 16973952
    .line 16973953
    goto :goto_3

    .line 16973954
    :cond_2
    invoke-static {v7, v11}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973955
    .line 16973956
    .line 16973957
    const-string v1, "pendantView"

    .line 16973958
    .line 16973959
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973960
    .line 16973961
    .line 16973962
    const-string v1, "activity"

    .line 16973963
    .line 16973964
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973965
    .line 16973966
    .line 16973967
    invoke-virtual {v7}, Lcom/kwai/feature/api/pendant/task/model/TaskCommonParams;->getMPendantConfig()Lcom/kwai/feature/api/pendant/task/model/TaskPendantConfig;

    .line 16973968
    .line 16973969
    .line 16973970
    move-result-object v1

    .line 16973971
    if-eqz v1, :cond_3

    .line 16973972
    .line 16973973
    invoke-virtual {v1}, Lcom/kwai/feature/api/pendant/task/model/TaskPendantConfig;->getMUiConfig()Lcom/kwai/feature/api/pendant/task/model/TaskUIConfig;

    .line 16973974
    .line 16973975
    .line 16973976
    move-result-object v1

    .line 16973977
    if-eqz v1, :cond_3

    .line 16973978
    .line 16973979
    invoke-virtual {v1}, Lcom/kwai/feature/api/pendant/task/model/TaskUIConfig;->getMCloseDialogText()Ljava/lang/String;

    .line 16973980
    .line 16973981
    .line 16973982
    move-result-object v1

    .line 16973983
    goto :goto_1

    .line 16973984
    :cond_3
    const/4 v1, 0x0

    .line 16973985
    :goto_1
    if-eqz v1, :cond_5

    .line 16973986
    .line 16973987
    invoke-static {v1}, Lfgk/u;->U1(Ljava/lang/CharSequence;)Z

    .line 16973988
    .line 16973989
    .line 16973990
    move-result v2

    .line 16973991
    if-eqz v2, :cond_4

    .line 16973992
    .line 16973993
    goto :goto_2

    .line 16973994
    :cond_4
    const/4 v10, 0x0

    .line 16973995
    :cond_5
    :goto_2
    if-eqz v10, :cond_6

    .line 16973996
    .line 16973997
    const v1, 0x7f113953

    .line 16973998
    .line 16973999
    .line 16974000
    invoke-virtual {v0, v1}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    .line 16974001
    .line 16974002
    .line 16974003
    move-result-object v1

    .line 16974004
    :cond_6
    const-string v2, "taskParams.mPendantConfi\u2026\n        it\n      }\n    }"

    .line 16974005
    .line 16974006
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16974007
    .line 16974008
    .line 16974009
    new-instance v2, Lcom/kwai/library/widget/popup/dialog/KSDialog$a;

    .line 16974010
    .line 16974011
    sget-object v3, Lcom/kwai/library/widget/popup/common/id/DIALOG_FT;->UG:Lcom/kwai/library/widget/popup/common/id/DIALOG_FT;

    .line 16974012
    .line 16974013
    sget-object v4, Lcom/kwai/library/widget/popup/common/id/DIALOG_TYPE;->POPUP:Lcom/kwai/library/widget/popup/common/id/DIALOG_TYPE;

    .line 16974014
    .line 16974015
    const-string v5, "ClosePendantTask"

    .line 16974016
    .line 16974017
    invoke-direct {v2, v0, v3, v4, v5}, Lcom/kwai/library/widget/popup/dialog/KSDialog$a;-><init>(Landroid/app/Activity;Lcom/kwai/library/widget/popup/common/id/DIALOG_FT;Lcom/kwai/library/widget/popup/common/id/DIALOG_TYPE;Ljava/lang/String;)V

    .line 16974018
    .line 16974019
    .line 16974020
    invoke-virtual {v2, v1}, Lcom/kwai/library/widget/popup/dialog/KSDialog$a;->b1(Ljava/lang/CharSequence;)Lcom/kwai/library/widget/popup/dialog/KSDialog$a;

    .line 16974021
    .line 16974022
    .line 16974023
    const v0, 0x7f112814

    .line 16974024
    .line 16974025
    .line 16974026
    invoke-virtual {v2, v0}, Lcom/kwai/library/widget/popup/dialog/KSDialog$a;->V0(I)Lcom/kwai/library/widget/popup/dialog/KSDialog$a;

    .line 16974027
    .line 16974028
    .line 16974029
    invoke-virtual {v2, v5}, Lcom/kwai/library/widget/popup/common/Popup$b;->D(Ljava/lang/String;)Lcom/kwai/library/widget/popup/common/Popup$b;

    .line 16974030
    .line 16974031
    .line 16974032
    const v0, 0x7f110013

    .line 16974033
    .line 16974034
    .line 16974035
    invoke-virtual {v2, v0}, Lcom/kwai/library/widget/popup/dialog/KSDialog$a;->T0(I)Lcom/kwai/library/widget/popup/dialog/KSDialog$a;

    .line 16974036
    .line 16974037
    .line 16974038
    new-instance v0, Le51/g;

    .line 16974039
    .line 16974040
    invoke-direct {v0, p1, v7}, Le51/g;-><init>(Landroid/view/View;Lcom/kwai/feature/api/pendant/task/model/TaskCommonParams;)V

    .line 16974041
    .line 16974042
    .line 16974043
    invoke-virtual {v2, v0}, Lcom/kwai/library/widget/popup/dialog/KSDialog$a;->w0(Lbea/k;)Lcom/kwai/library/widget/popup/dialog/KSDialog$a;

    .line 16974044
    .line 16974045
    .line 16974046
    new-instance p1, Le51/h;

    .line 16974047
    .line 16974048
    invoke-direct {p1, v7}, Le51/h;-><init>(Lcom/kwai/feature/api/pendant/task/model/TaskCommonParams;)V

    .line 16974049
    .line 16974050
    .line 16974051
    invoke-virtual {v2, p1}, Lcom/kwai/library/widget/popup/dialog/KSDialog$a;->v0(Lbea/k;)Lcom/kwai/library/widget/popup/dialog/KSDialog$a;

    .line 16974052
    .line 16974053
    .line 16974054
    invoke-static {v2}, Lcom/kwai/library/widget/popup/dialog/c;->e(Lcom/kwai/library/widget/popup/dialog/KSDialog$a;)Lcom/kwai/library/widget/popup/dialog/KSDialog$a;

    .line 16974055
    .line 16974056
    .line 16974057
    move-result-object p1

    .line 16974058
    new-instance v0, Le51/i;

    .line 16974059
    .line 16974060
    invoke-direct {v0, v7}, Le51/i;-><init>(Lcom/kwai/feature/api/pendant/task/model/TaskCommonParams;)V

    .line 16974061
    .line 16974062
    .line 16974063
    invoke-virtual {p1, v0}, Lcom/kwai/library/widget/popup/common/Popup$b;->a0(Lcom/kwai/library/widget/popup/common/PopupInterface$h;)Lcom/kwai/library/widget/popup/common/Popup;

    .line 16974064
    .line 16974065
    .line 16974066
    :cond_7
    :goto_3
    return-void
.end method
