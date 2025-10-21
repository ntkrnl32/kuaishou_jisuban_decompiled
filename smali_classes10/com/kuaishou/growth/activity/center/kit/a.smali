.class public final synthetic Lcom/kuaishou/growth/activity/center/kit/a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Lcom/kuaishou/growth/activity/center/kit/GrowthMinigameTransitActivity;

.field public final synthetic c:I


# direct methods
.method public synthetic constructor <init>(Lcom/kuaishou/growth/activity/center/kit/GrowthMinigameTransitActivity;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/kuaishou/growth/activity/center/kit/a;->b:Lcom/kuaishou/growth/activity/center/kit/GrowthMinigameTransitActivity;

    iput p2, p0, Lcom/kuaishou/growth/activity/center/kit/a;->c:I

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 10

    .line 16973824
    iget-object v7, p0, Lcom/kuaishou/growth/activity/center/kit/a;->b:Lcom/kuaishou/growth/activity/center/kit/GrowthMinigameTransitActivity;

    .line 16973825
    .line 16973826
    iget v0, p0, Lcom/kuaishou/growth/activity/center/kit/a;->c:I

    .line 16973827
    .line 16973828
    check-cast p1, Lcom/kuaishou/growth/activity/center/kit/api/rsp/GetTaskInfoResponse;

    .line 16973829
    .line 16973830
    sget v1, Lcom/kuaishou/growth/activity/center/kit/GrowthMinigameTransitActivity;->d:I

    .line 16973831
    .line 16973832
    invoke-static {v7}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973833
    .line 16973834
    .line 16973835
    iget-object v1, p1, Lcom/kuaishou/growth/activity/center/kit/api/rsp/GetTaskInfoResponse;->mData:Lcom/kuaishou/growth/activity/center/kit/data/GotoTaskData;

    .line 16973836
    .line 16973837
    const-string v2, "GrowthMinigameTransitActivity"

    .line 16973838
    .line 16973839
    if-eqz v1, :cond_8

    .line 16973840
    .line 16973841
    invoke-virtual {v1}, Lcom/kuaishou/growth/activity/center/kit/data/GotoTaskData;->isAvailable()Z

    .line 16973842
    .line 16973843
    .line 16973844
    move-result v1

    .line 16973845
    if-nez v1, :cond_0

    .line 16973846
    .line 16973847
    goto/16 :goto_1

    .line 16973848
    .line 16973849
    :cond_0
    iget-object p1, p1, Lcom/kuaishou/growth/activity/center/kit/api/rsp/GetTaskInfoResponse;->mData:Lcom/kuaishou/growth/activity/center/kit/data/GotoTaskData;

    .line 16973850
    .line 16973851
    iget-object p1, p1, Lcom/kuaishou/growth/activity/center/kit/data/GotoTaskData;->mTaskInfo:Lcom/kuaishou/growth/activity/center/kit/data/TaskInfo;

    .line 16973852
    .line 16973853
    const-class v1, Lcom/kuaishou/growth/activity/center/kit/GrowthMinigameTransitActivity;

    .line 16973854
    .line 16973855
    const-string v3, "6"

    .line 16973856
    .line 16973857
    invoke-static {v1, v3, v7, v0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ILjava/lang/Object;)Z

    .line 16973858
    .line 16973859
    .line 16973860
    move-result v1

    .line 16973861
    if-eqz v1, :cond_1

    .line 16973862
    .line 16973863
    goto/16 :goto_2

    .line 16973864
    .line 16973865
    :cond_1
    new-instance v1, Ljava/lang/StringBuilder;

    .line 16973866
    .line 16973867
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973868
    .line 16973869
    .line 16973870
    const-string v3, "handleTaskInfo:"

    .line 16973871
    .line 16973872
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973873
    .line 16973874
    .line 16973875
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 16973876
    .line 16973877
    .line 16973878
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16973879
    .line 16973880
    .line 16973881
    move-result-object v1

    .line 16973882
    invoke-static {v2, v1}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 16973883
    .line 16973884
    .line 16973885
    invoke-virtual {p1}, Lcom/kuaishou/growth/activity/center/kit/data/TaskInfo;->isShareType()Z

    .line 16973886
    .line 16973887
    .line 16973888
    move-result v1

    .line 16973889
    if-eqz v1, :cond_3

    .line 16973890
    .line 16973891
    const-string v8, "activity_goto_task"

    .line 16973892
    .line 16973893
    new-instance v9, Ldz0/d;

    .line 16973894
    .line 16973895
    invoke-direct {v9, v7}, Ldz0/d;-><init>(Lcom/kuaishou/growth/activity/center/kit/GrowthMinigameTransitActivity;)V

    .line 16973896
    .line 16973897
    .line 16973898
    const-class v5, Lgz0/g;

    .line 16973899
    .line 16973900
    const/4 v4, 0x0

    .line 16973901
    const-string v6, "1"

    .line 16973902
    .line 16973903
    move-object v0, v7

    .line 16973904
    move-object v1, v8

    .line 16973905
    move-object v2, p1

    .line 16973906
    move-object v3, v9

    .line 16973907
    invoke-static/range {v0 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973908
    .line 16973909
    .line 16973910
    move-result v0

    .line 16973911
    if-eqz v0, :cond_2

    .line 16973912
    .line 16973913
    goto/16 :goto_2

    .line 16973914
    .line 16973915
    :cond_2
    invoke-static {v7}, Ljn8/f;->a(Landroid/app/Activity;)Leek/z;

    .line 16973916
    .line 16973917
    .line 16973918
    move-result-object v0

    .line 16973919
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 16973920
    .line 16973921
    invoke-virtual {v0, v1}, Leek/z;->R(Ljava/lang/Object;)Leek/z;

    .line 16973922
    .line 16973923
    .line 16973924
    move-result-object v0

    .line 16973925
    sget-object v1, Lep9/r;->a:Leek/y;

    .line 16973926
    .line 16973927
    invoke-virtual {v0, v1}, Leek/z;->O(Leek/y;)Leek/z;

    .line 16973928
    .line 16973929
    .line 16973930
    move-result-object v0

    .line 16973931
    new-instance v1, Lgz0/b;

    .line 16973932
    .line 16973933
    invoke-direct {v1, v7, v8, p1, v9}, Lgz0/b;-><init>(Lcom/yxcorp/gifshow/activity/GifshowActivity;Ljava/lang/String;Lcom/kuaishou/growth/activity/center/kit/data/TaskInfo;Lfz0/b;)V

    .line 16973934
    .line 16973935
    .line 16973936
    invoke-static {}, Lio/reactivex/internal/functions/Functions;->e()Lhek/g;

    .line 16973937
    .line 16973938
    .line 16973939
    move-result-object p1

    .line 16973940
    invoke-virtual {v0, v1, p1}, Leek/z;->Y(Lhek/g;Lhek/g;)Lfek/b;

    .line 16973941
    .line 16973942
    .line 16973943
    const-class p1, Lgz0/g;

    .line 16973944
    .line 16973945
    const-string v0, "1"

    .line 16973946
    .line 16973947
    invoke-static {p1, v0}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 16973948
    .line 16973949
    .line 16973950
    goto/16 :goto_2

    .line 16973951
    .line 16973952
    :cond_3
    invoke-virtual {p1}, Lcom/kuaishou/growth/activity/center/kit/data/TaskInfo;->isAdIncentiveVideo()Z

    .line 16973953
    .line 16973954
    .line 16973955
    move-result v1

    .line 16973956
    if-eqz v1, :cond_5

    .line 16973957
    .line 16973958
    new-instance v0, Ljava/lang/StringBuilder;

    .line 16973959
    .line 16973960
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973961
    .line 16973962
    .line 16973963
    const-string v1, "handleTaskInfo IncentiveVideo:"

    .line 16973964
    .line 16973965
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973966
    .line 16973967
    .line 16973968
    iget-object v1, p1, Lcom/kuaishou/growth/activity/center/kit/data/TaskInfo;->mWidgetParam:Ljava/lang/String;

    .line 16973969
    .line 16973970
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973971
    .line 16973972
    .line 16973973
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16973974
    .line 16973975
    .line 16973976
    move-result-object v0

    .line 16973977
    invoke-static {v2, v0}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 16973978
    .line 16973979
    .line 16973980
    iget-object v0, p1, Lcom/kuaishou/growth/activity/center/kit/data/TaskInfo;->mWidgetParam:Ljava/lang/String;

    .line 16973981
    .line 16973982
    invoke-static {v0}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 16973983
    .line 16973984
    .line 16973985
    move-result v0

    .line 16973986
    if-eqz v0, :cond_4

    .line 16973987
    .line 16973988
    invoke-virtual {v7}, Lcom/kuaishou/growth/activity/center/kit/GrowthMinigameTransitActivity;->finish()V

    .line 16973989
    .line 16973990
    .line 16973991
    goto/16 :goto_2

    .line 16973992
    .line 16973993
    :cond_4
    new-instance v0, Lcom/kwai/feature/api/pendant/core/model/VideoAwardParam;

    .line 16973994
    .line 16973995
    invoke-direct {v0}, Lcom/kwai/feature/api/pendant/core/model/VideoAwardParam;-><init>()V

    .line 16973996
    .line 16973997
    .line 16973998
    iget-object p1, p1, Lcom/kuaishou/growth/activity/center/kit/data/TaskInfo;->mWidgetParam:Ljava/lang/String;

    .line 16973999
    .line 16974000
    iput-object p1, v0, Lcom/kwai/feature/api/pendant/core/model/VideoAwardParam;->mWidgetParams:Ljava/lang/String;

    .line 16974001
    .line 16974002
    const p1, -0x2555a9f5

    .line 16974003
    .line 16974004
    .line 16974005
    invoke-static {p1}, Lp5k/d;->b(I)Lp5k/b;

    .line 16974006
    .line 16974007
    .line 16974008
    move-result-object p1

    .line 16974009
    check-cast p1, Lfk8/r;

    .line 16974010
    .line 16974011
    const/4 v1, 0x0

    .line 16974012
    new-instance v2, Lcom/kuaishou/growth/activity/center/kit/b;

    .line 16974013
    .line 16974014
    invoke-direct {v2, v7}, Lcom/kuaishou/growth/activity/center/kit/b;-><init>(Lcom/kuaishou/growth/activity/center/kit/GrowthMinigameTransitActivity;)V

    .line 16974015
    .line 16974016
    .line 16974017
    invoke-interface {p1, v1, v7, v0, v2}, Lfk8/r;->jG0(Lgl7/a;Landroid/app/Activity;Lcom/kwai/feature/api/pendant/core/model/VideoAwardParam;Lvk7/h;)V

    .line 16974018
    .line 16974019
    .line 16974020
    goto :goto_2

    .line 16974021
    :cond_5
    invoke-virtual {p1}, Lcom/kuaishou/growth/activity/center/kit/data/TaskInfo;->isSchemeType()Z

    .line 16974022
    .line 16974023
    .line 16974024
    move-result v1

    .line 16974025
    if-eqz v1, :cond_7

    .line 16974026
    .line 16974027
    iget-object v1, p1, Lcom/kuaishou/growth/activity/center/kit/data/TaskInfo;->mJumpLink:Ljava/lang/String;

    .line 16974028
    .line 16974029
    invoke-virtual {p1}, Lcom/kuaishou/growth/activity/center/kit/data/TaskInfo;->isH5Type()Z

    .line 16974030
    .line 16974031
    .line 16974032
    move-result v4

    .line 16974033
    if-eqz v4, :cond_6

    .line 16974034
    .line 16974035
    new-instance v4, Ljava/lang/StringBuilder;

    .line 16974036
    .line 16974037
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 16974038
    .line 16974039
    .line 16974040
    const-string v5, "kwai://webview?url="

    .line 16974041
    .line 16974042
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16974043
    .line 16974044
    .line 16974045
    invoke-static {v1}, Ly4k/j1;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 16974046
    .line 16974047
    .line 16974048
    move-result-object v1

    .line 16974049
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16974050
    .line 16974051
    .line 16974052
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16974053
    .line 16974054
    .line 16974055
    move-result-object v1

    .line 16974056
    :cond_6
    new-instance v4, Ljava/lang/StringBuilder;

    .line 16974057
    .line 16974058
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 16974059
    .line 16974060
    .line 16974061
    const-string v5, "handleTaskInfo scheme:"

    .line 16974062
    .line 16974063
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16974064
    .line 16974065
    .line 16974066
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16974067
    .line 16974068
    .line 16974069
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16974070
    .line 16974071
    .line 16974072
    move-result-object v4

    .line 16974073
    invoke-static {v2, v4}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 16974074
    .line 16974075
    .line 16974076
    :try_start_0
    new-instance v4, Landroid/content/Intent;

    .line 16974077
    .line 16974078
    const-string v5, "android.intent.action.VIEW"

    .line 16974079
    .line 16974080
    invoke-direct {v4, v5}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 16974081
    .line 16974082
    .line 16974083
    invoke-static {v1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 16974084
    .line 16974085
    .line 16974086
    move-result-object v1

    .line 16974087
    invoke-virtual {v4, v1}, Landroid/content/Intent;->setData(Landroid/net/Uri;)Landroid/content/Intent;

    .line 16974088
    .line 16974089
    .line 16974090
    invoke-virtual {v7, v4}, Lcom/yxcorp/gifshow/activity/GifshowActivity;->startActivity(Landroid/content/Intent;)V

    .line 16974091
    .line 16974092
    .line 16974093
    invoke-virtual {p1}, Lcom/kuaishou/growth/activity/center/kit/data/TaskInfo;->isSchemeReport()Z

    .line 16974094
    .line 16974095
    .line 16974096
    move-result p1

    .line 16974097
    if-eqz p1, :cond_7

    .line 16974098
    .line 16974099
    invoke-virtual {v7, v0}, Lcom/kuaishou/growth/activity/center/kit/GrowthMinigameTransitActivity;->x3(I)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 16974100
    .line 16974101
    .line 16974102
    goto :goto_0

    .line 16974103
    :catch_0
    move-exception p1

    .line 16974104
    invoke-static {v2, v3, p1}, Lcom/yxcorp/utility/KLogger;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 16974105
    .line 16974106
    .line 16974107
    :cond_7
    :goto_0
    invoke-virtual {v7}, Lcom/kuaishou/growth/activity/center/kit/GrowthMinigameTransitActivity;->finish()V

    .line 16974108
    .line 16974109
    .line 16974110
    goto :goto_2

    .line 16974111
    :cond_8
    :goto_1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 16974112
    .line 16974113
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 16974114
    .line 16974115
    .line 16974116
    const-string v1, "getTaskInfo data drop:"

    .line 16974117
    .line 16974118
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16974119
    .line 16974120
    .line 16974121
    iget-object p1, p1, Lcom/kuaishou/growth/activity/center/kit/api/rsp/GetTaskInfoResponse;->mData:Lcom/kuaishou/growth/activity/center/kit/data/GotoTaskData;

    .line 16974122
    .line 16974123
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 16974124
    .line 16974125
    .line 16974126
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16974127
    .line 16974128
    .line 16974129
    move-result-object p1

    .line 16974130
    invoke-static {v2, p1}, Lcom/yxcorp/utility/KLogger;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 16974131
    .line 16974132
    .line 16974133
    invoke-virtual {v7}, Lcom/kuaishou/growth/activity/center/kit/GrowthMinigameTransitActivity;->finish()V

    .line 16974134
    .line 16974135
    .line 16974136
    :goto_2
    return-void
.end method
