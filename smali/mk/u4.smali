.class public final synthetic Lmk/u4;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Landroid/app/Activity;

.field public final synthetic c:Lcom/kwai/feature/post/api/feature/bridge/JsGoToPostParam;

.field public final synthetic d:Lvk7/h;


# direct methods
.method public synthetic constructor <init>(Landroid/app/Activity;Lcom/kwai/feature/post/api/feature/bridge/JsGoToPostParam;Lvk7/h;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmk/u4;->b:Landroid/app/Activity;

    iput-object p2, p0, Lmk/u4;->c:Lcom/kwai/feature/post/api/feature/bridge/JsGoToPostParam;

    iput-object p3, p0, Lmk/u4;->d:Lvk7/h;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 11

    .line 21757952
    iget-object v0, p0, Lmk/u4;->b:Landroid/app/Activity;

    .line 21757953
    .line 21757954
    iget-object v1, p0, Lmk/u4;->c:Lcom/kwai/feature/post/api/feature/bridge/JsGoToPostParam;

    .line 21757955
    .line 21757956
    iget-object v2, p0, Lmk/u4;->d:Lvk7/h;

    .line 21757957
    .line 21757958
    move-object v3, p1

    .line 21757959
    check-cast v3, Lcom/kwai/gifshow/post/api/core/plugin/RecordPostPlugin;

    .line 21757960
    .line 21757961
    if-nez v0, :cond_0

    .line 21757962
    .line 21757963
    invoke-static {}, Lcom/kwai/framework/activitycontext/ActivityContext;->i()Lcom/kwai/framework/activitycontext/ActivityContext;

    .line 21757964
    .line 21757965
    .line 21757966
    move-result-object p1

    .line 21757967
    invoke-virtual {p1}, Lcom/kwai/framework/activitycontext/ActivityContext;->f()Landroid/app/Activity;

    .line 21757968
    .line 21757969
    .line 21757970
    move-result-object v0

    .line 21757971
    :cond_0
    invoke-static {}, Lpk/l;->j()Lpk/l;

    .line 21757972
    .line 21757973
    .line 21757974
    move-result-object p1

    .line 21757975
    const/4 v9, 0x0

    .line 21757976
    new-array v4, v9, [Ljava/lang/Object;

    .line 21757977
    .line 21757978
    const-string v10, "PostBridgeModuleImpl"

    .line 21757979
    .line 21757980
    const-string v5, "goToPost real call"

    .line 21757981
    .line 21757982
    invoke-virtual {p1, v10, v5, v4}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 21757983
    .line 21757984
    .line 21757985
    iget-object p1, v1, Lcom/kwai/feature/post/api/feature/bridge/JsGoToPostParam;->mExtraParamList:Ljava/util/List;

    .line 21757986
    .line 21757987
    if-eqz p1, :cond_2

    .line 21757988
    .line 21757989
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 21757990
    .line 21757991
    .line 21757992
    move-result-object p1

    .line 21757993
    :cond_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 21757994
    .line 21757995
    .line 21757996
    move-result v4

    .line 21757997
    if-eqz v4, :cond_2

    .line 21757998
    .line 21757999
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 21758000
    .line 21758001
    .line 21758002
    move-result-object v4

    .line 21758003
    check-cast v4, Lcom/kwai/feature/post/api/feature/bridge/GoToPostValue;

    .line 21758004
    .line 21758005
    iget-object v5, v4, Lcom/kwai/feature/post/api/feature/bridge/GoToPostValue;->mKey:Ljava/lang/String;

    .line 21758006
    .line 21758007
    const-string v6, "TITLE_IMAGE"

    .line 21758008
    .line 21758009
    invoke-static {v5, v6}, Lcom/yxcorp/utility/TextUtils;->m(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 21758010
    .line 21758011
    .line 21758012
    move-result v5

    .line 21758013
    if-eqz v5, :cond_1

    .line 21758014
    .line 21758015
    iget-object p1, v4, Lcom/kwai/feature/post/api/feature/bridge/GoToPostValue;->mValue:Ljava/lang/String;

    .line 21758016
    .line 21758017
    invoke-static {p1}, Lcom/kwai/feature/post/api/feature/bridge/JsGoToPostParam;->getResourceIdByKey(Ljava/lang/String;)I

    .line 21758018
    .line 21758019
    .line 21758020
    move-result p1

    .line 21758021
    move v7, p1

    .line 21758022
    goto :goto_0

    .line 21758023
    :cond_2
    const/4 v7, 0x0

    .line 21758024
    :goto_0
    iget-object v5, v1, Lcom/kwai/feature/post/api/feature/bridge/JsGoToPostParam;->subBiz:Ljava/lang/String;

    .line 21758025
    .line 21758026
    iget-object v8, v1, Lcom/kwai/feature/post/api/feature/bridge/JsGoToPostParam;->taskId:Ljava/lang/String;

    .line 21758027
    .line 21758028
    const-string v6, ""

    .line 21758029
    .line 21758030
    move-object v4, v0

    .line 21758031
    invoke-interface/range {v3 .. v8}, Lcom/kwai/gifshow/post/api/core/plugin/RecordPostPlugin;->yQ0(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Landroid/content/Intent;

    .line 21758032
    .line 21758033
    .line 21758034
    move-result-object p1

    .line 21758035
    if-nez p1, :cond_3

    .line 21758036
    .line 21758037
    invoke-static {}, Lpk/l;->j()Lpk/l;

    .line 21758038
    .line 21758039
    .line 21758040
    move-result-object p1

    .line 21758041
    new-array v0, v9, [Ljava/lang/Object;

    .line 21758042
    .line 21758043
    const-string v1, "goToPost intent is null"

    .line 21758044
    .line 21758045
    invoke-virtual {p1, v10, v1, v0}, Lky8/b;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 21758046
    .line 21758047
    .line 21758048
    const/16 p1, 0x19c

    .line 21758049
    .line 21758050
    const/4 v0, 0x0

    .line 21758051
    invoke-interface {v2, p1, v1, v0}, Lvk7/h;->P(ILjava/lang/String;Landroid/os/Bundle;)V

    .line 21758052
    .line 21758053
    .line 21758054
    goto :goto_2

    .line 21758055
    :cond_3
    new-instance v3, Lcom/kuaishou/android/post/PostArguments;

    .line 21758056
    .line 21758057
    invoke-direct {v3}, Lcom/kuaishou/android/post/PostArguments;-><init>()V

    .line 21758058
    .line 21758059
    .line 21758060
    invoke-virtual {v3}, Lcom/kuaishou/android/post/PostArguments;->getJsGoToPostParam()Lcom/kuaishou/android/post/SerialArg;

    .line 21758061
    .line 21758062
    .line 21758063
    move-result-object v4

    .line 21758064
    invoke-virtual {v4, v1}, Lcom/kuaishou/android/post/PostPageArg;->set(Ljava/lang/Object;)V

    .line 21758065
    .line 21758066
    .line 21758067
    invoke-virtual {v3, p1}, Lcom/kuaishou/android/post/PostArguments;->write(Landroid/content/Intent;)V

    .line 21758068
    .line 21758069
    .line 21758070
    iget-object v3, v1, Lcom/kwai/feature/post/api/feature/bridge/JsGoToPostParam;->subBiz:Ljava/lang/String;

    .line 21758071
    .line 21758072
    const-string v4, "SOCIAL_TIETIE_PICTURE"

    .line 21758073
    .line 21758074
    invoke-static {v3, v4}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 21758075
    .line 21758076
    .line 21758077
    move-result v3

    .line 21758078
    if-eqz v3, :cond_4

    .line 21758079
    .line 21758080
    const/high16 v3, 0x24000000

    .line 21758081
    .line 21758082
    invoke-virtual {p1, v3}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    .line 21758083
    .line 21758084
    .line 21758085
    invoke-static {}, Lpk/l;->j()Lpk/l;

    .line 21758086
    .line 21758087
    .line 21758088
    move-result-object v3

    .line 21758089
    new-array v4, v9, [Ljava/lang/Object;

    .line 21758090
    .line 21758091
    const-string v5, "goToPost clear top"

    .line 21758092
    .line 21758093
    invoke-virtual {v3, v10, v5, v4}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 21758094
    .line 21758095
    .line 21758096
    :cond_4
    invoke-virtual {v0, p1}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V

    .line 21758097
    .line 21758098
    .line 21758099
    iget-boolean p1, v1, Lcom/kwai/feature/post/api/feature/bridge/JsGoToPostParam;->shouldAnimated:Z

    .line 21758100
    .line 21758101
    const v1, 0x7f01008d

    .line 21758102
    .line 21758103
    .line 21758104
    if-eqz p1, :cond_5

    .line 21758105
    .line 21758106
    const p1, 0x7f0100a7

    .line 21758107
    .line 21758108
    .line 21758109
    invoke-virtual {v0, p1, v1}, Landroid/app/Activity;->overridePendingTransition(II)V

    .line 21758110
    .line 21758111
    .line 21758112
    goto :goto_1

    .line 21758113
    :cond_5
    const p1, 0x7f01003d

    .line 21758114
    .line 21758115
    .line 21758116
    invoke-virtual {v0, p1, v1}, Landroid/app/Activity;->overridePendingTransition(II)V

    .line 21758117
    .line 21758118
    .line 21758119
    :goto_1
    new-instance p1, Lcom/yxcorp/gifshow/webview/bridge/JsErrorResult;

    .line 21758120
    .line 21758121
    const/4 v0, 0x1

    .line 21758122
    const-string v1, ""

    .line 21758123
    .line 21758124
    invoke-direct {p1, v0, v1}, Lcom/yxcorp/gifshow/webview/bridge/JsErrorResult;-><init>(ILjava/lang/String;)V

    .line 21758125
    .line 21758126
    .line 21758127
    invoke-interface {v2, p1}, Lvk7/h;->onSuccess(Ljava/lang/Object;)V

    .line 21758128
    .line 21758129
    .line 21758130
    :goto_2
    return-void
.end method
