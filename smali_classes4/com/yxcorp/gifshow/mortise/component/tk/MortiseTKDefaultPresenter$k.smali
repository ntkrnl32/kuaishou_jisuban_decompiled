.class public final Lcom/yxcorp/gifshow/mortise/component/tk/MortiseTKDefaultPresenter$k;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yxcorp/gifshow/mortise/component/tk/MortiseTKDefaultPresenter;->xe()V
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
.field public final synthetic b:Lcom/yxcorp/gifshow/mortise/component/tk/MortiseTKDefaultPresenter;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/mortise/component/tk/MortiseTKDefaultPresenter;)V
    .locals 0

    iput-object p1, p0, Lcom/yxcorp/gifshow/mortise/component/tk/MortiseTKDefaultPresenter$k;->b:Lcom/yxcorp/gifshow/mortise/component/tk/MortiseTKDefaultPresenter;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 4

    .line 17235968
    check-cast p1, Lcom/yxcorp/gifshow/mortise/component/tk/MortiseTKJS2NativeInvokerEvent;

    .line 17235969
    .line 17235970
    const-class v0, Lcom/yxcorp/gifshow/mortise/component/tk/MortiseTKDefaultPresenter$k;

    .line 17235971
    .line 17235972
    const-string v1, "1"

    .line 17235973
    .line 17235974
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17235975
    .line 17235976
    .line 17235977
    move-result v0

    .line 17235978
    if-eqz v0, :cond_0

    .line 17235979
    .line 17235980
    goto/16 :goto_3

    .line 17235981
    .line 17235982
    :cond_0
    sget-object v0, Lbf9/a;->a:Lcom/google/gson/Gson;

    .line 17235983
    .line 17235984
    const/4 v1, 0x0

    .line 17235985
    if-eqz v0, :cond_1

    .line 17235986
    .line 17235987
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/mortise/component/tk/MortiseTKJS2NativeInvokerEvent;->getJsonData()Ljava/lang/String;

    .line 17235988
    .line 17235989
    .line 17235990
    move-result-object v2

    .line 17235991
    const-class v3, Lcom/yxcorp/gifshow/mortise/component/tk/MortiseTKBridgeData;

    .line 17235992
    .line 17235993
    invoke-virtual {v0, v2, v3}, Lcom/google/gson/Gson;->h(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 17235994
    .line 17235995
    .line 17235996
    move-result-object v0

    .line 17235997
    check-cast v0, Lcom/yxcorp/gifshow/mortise/component/tk/MortiseTKBridgeData;

    .line 17235998
    .line 17235999
    goto :goto_0

    .line 17236000
    :cond_1
    move-object v0, v1

    .line 17236001
    :goto_0
    if-eqz v0, :cond_2

    .line 17236002
    .line 17236003
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/mortise/component/tk/MortiseTKBridgeData;->b()Ljava/lang/String;

    .line 17236004
    .line 17236005
    .line 17236006
    move-result-object v2

    .line 17236007
    goto :goto_1

    .line 17236008
    :cond_2
    move-object v2, v1

    .line 17236009
    :goto_1
    const-string v3, "registerLifecycleEventListener"

    .line 17236010
    .line 17236011
    invoke-static {v3, v2}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 17236012
    .line 17236013
    .line 17236014
    move-result v2

    .line 17236015
    if-eqz v2, :cond_3

    .line 17236016
    .line 17236017
    iget-object p1, p0, Lcom/yxcorp/gifshow/mortise/component/tk/MortiseTKDefaultPresenter$k;->b:Lcom/yxcorp/gifshow/mortise/component/tk/MortiseTKDefaultPresenter;

    .line 17236018
    .line 17236019
    const/4 v1, 0x1

    .line 17236020
    iput-boolean v1, p1, Lcom/yxcorp/gifshow/mortise/component/tk/MortiseTKDefaultPresenter;->T:Z

    .line 17236021
    .line 17236022
    if-eqz v0, :cond_9

    .line 17236023
    .line 17236024
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/mortise/component/tk/MortiseTKBridgeData;->a()Lcom/yxcorp/gifshow/mortise/component/tk/MortiseTKBridgeData$Payload;

    .line 17236025
    .line 17236026
    .line 17236027
    move-result-object p1

    .line 17236028
    if-eqz p1, :cond_9

    .line 17236029
    .line 17236030
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/mortise/component/tk/MortiseTKBridgeData$Payload;->a()Ljava/lang/String;

    .line 17236031
    .line 17236032
    .line 17236033
    move-result-object p1

    .line 17236034
    if-eqz p1, :cond_9

    .line 17236035
    .line 17236036
    iget-object v0, p0, Lcom/yxcorp/gifshow/mortise/component/tk/MortiseTKDefaultPresenter$k;->b:Lcom/yxcorp/gifshow/mortise/component/tk/MortiseTKDefaultPresenter;

    .line 17236037
    .line 17236038
    iget-object v0, v0, Lcom/yxcorp/gifshow/mortise/component/tk/MortiseTKDefaultPresenter;->Q:Ljava/util/ArrayList;

    .line 17236039
    .line 17236040
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 17236041
    .line 17236042
    .line 17236043
    goto/16 :goto_3

    .line 17236044
    .line 17236045
    :cond_3
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/mortise/component/tk/MortiseTKJS2NativeInvokerEvent;->getFunctionName()Ljava/lang/String;

    .line 17236046
    .line 17236047
    .line 17236048
    move-result-object v2

    .line 17236049
    const-string v3, "removeLifecycleEventListener"

    .line 17236050
    .line 17236051
    invoke-static {v3, v2}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 17236052
    .line 17236053
    .line 17236054
    move-result v2

    .line 17236055
    if-eqz v2, :cond_5

    .line 17236056
    .line 17236057
    iget-object p1, p0, Lcom/yxcorp/gifshow/mortise/component/tk/MortiseTKDefaultPresenter$k;->b:Lcom/yxcorp/gifshow/mortise/component/tk/MortiseTKDefaultPresenter;

    .line 17236058
    .line 17236059
    iget-object p1, p1, Lcom/yxcorp/gifshow/mortise/component/tk/MortiseTKDefaultPresenter;->Q:Ljava/util/ArrayList;

    .line 17236060
    .line 17236061
    if-eqz v0, :cond_4

    .line 17236062
    .line 17236063
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/mortise/component/tk/MortiseTKBridgeData;->a()Lcom/yxcorp/gifshow/mortise/component/tk/MortiseTKBridgeData$Payload;

    .line 17236064
    .line 17236065
    .line 17236066
    move-result-object v0

    .line 17236067
    if-eqz v0, :cond_4

    .line 17236068
    .line 17236069
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/mortise/component/tk/MortiseTKBridgeData$Payload;->a()Ljava/lang/String;

    .line 17236070
    .line 17236071
    .line 17236072
    move-result-object v1

    .line 17236073
    :cond_4
    invoke-static {p1}, Lrfk/t0;->a(Ljava/lang/Object;)Ljava/util/Collection;

    .line 17236074
    .line 17236075
    .line 17236076
    move-result-object p1

    .line 17236077
    invoke-interface {p1, v1}, Ljava/util/Collection;->remove(Ljava/lang/Object;)Z

    .line 17236078
    .line 17236079
    .line 17236080
    goto/16 :goto_3

    .line 17236081
    .line 17236082
    :cond_5
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/mortise/component/tk/MortiseTKJS2NativeInvokerEvent;->getFunctionName()Ljava/lang/String;

    .line 17236083
    .line 17236084
    .line 17236085
    move-result-object p1

    .line 17236086
    const-string v0, "enableComponentInstanceReuse"

    .line 17236087
    .line 17236088
    invoke-static {v0, p1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 17236089
    .line 17236090
    .line 17236091
    move-result p1

    .line 17236092
    if-eqz p1, :cond_9

    .line 17236093
    .line 17236094
    new-instance p1, Lcom/google/gson/JsonObject;

    .line 17236095
    .line 17236096
    invoke-direct {p1}, Lcom/google/gson/JsonObject;-><init>()V

    .line 17236097
    .line 17236098
    .line 17236099
    :try_start_0
    iget-object p1, p0, Lcom/yxcorp/gifshow/mortise/component/tk/MortiseTKDefaultPresenter$k;->b:Lcom/yxcorp/gifshow/mortise/component/tk/MortiseTKDefaultPresenter;

    .line 17236100
    .line 17236101
    iget-object p1, p1, Lcom/yxcorp/gifshow/mortise/component/tk/MortiseTKDefaultPresenter;->y:Lcom/yxcorp/gifshow/mortise/model/MortiseComponentModel;

    .line 17236102
    .line 17236103
    if-eqz p1, :cond_6

    .line 17236104
    .line 17236105
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/mortise/model/MortiseComponentModel;->getMViewInstanceInfo()Lcom/yxcorp/gifshow/mortise/model/MortiseViewInstanceInfo;

    .line 17236106
    .line 17236107
    .line 17236108
    move-result-object p1

    .line 17236109
    if-eqz p1, :cond_6

    .line 17236110
    .line 17236111
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/mortise/model/MortiseViewInstanceInfo;->getMConfig()Ljava/lang/String;

    .line 17236112
    .line 17236113
    .line 17236114
    move-result-object p1

    .line 17236115
    goto :goto_2

    .line 17236116
    :cond_6
    move-object p1, v1

    .line 17236117
    :goto_2
    invoke-static {p1}, Lcom/google/gson/c;->d(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    .line 17236118
    .line 17236119
    .line 17236120
    move-result-object p1

    .line 17236121
    invoke-virtual {p1}, Lcom/google/gson/JsonElement;->s()Lcom/google/gson/JsonObject;

    .line 17236122
    .line 17236123
    .line 17236124
    move-result-object p1

    .line 17236125
    const-string v0, "parseString(mMortiseComp\u2026fo?.mConfig).asJsonObject"

    .line 17236126
    .line 17236127
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17236128
    .line 17236129
    .line 17236130
    const-string v0, "reuseDisabled"

    .line 17236131
    .line 17236132
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 17236133
    .line 17236134
    invoke-virtual {p1, v0, v2}, Lcom/google/gson/JsonObject;->d0(Ljava/lang/String;Ljava/lang/Boolean;)V

    .line 17236135
    .line 17236136
    .line 17236137
    iget-object v0, p0, Lcom/yxcorp/gifshow/mortise/component/tk/MortiseTKDefaultPresenter$k;->b:Lcom/yxcorp/gifshow/mortise/component/tk/MortiseTKDefaultPresenter;

    .line 17236138
    .line 17236139
    iget-object v0, v0, Lcom/yxcorp/gifshow/mortise/component/tk/MortiseTKDefaultPresenter;->y:Lcom/yxcorp/gifshow/mortise/model/MortiseComponentModel;

    .line 17236140
    .line 17236141
    if-eqz v0, :cond_7

    .line 17236142
    .line 17236143
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/mortise/model/MortiseComponentModel;->getMViewInstanceInfo()Lcom/yxcorp/gifshow/mortise/model/MortiseViewInstanceInfo;

    .line 17236144
    .line 17236145
    .line 17236146
    move-result-object v1

    .line 17236147
    :cond_7
    if-nez v1, :cond_8

    .line 17236148
    .line 17236149
    goto :goto_3

    .line 17236150
    :cond_8
    invoke-virtual {p1}, Lcom/google/gson/JsonElement;->toString()Ljava/lang/String;

    .line 17236151
    .line 17236152
    .line 17236153
    move-result-object p1

    .line 17236154
    const-string v0, "configJson.toString()"

    .line 17236155
    .line 17236156
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17236157
    .line 17236158
    .line 17236159
    invoke-virtual {v1, p1}, Lcom/yxcorp/gifshow/mortise/model/MortiseViewInstanceInfo;->setMConfig(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 17236160
    .line 17236161
    .line 17236162
    goto :goto_3

    .line 17236163
    :catch_0
    move-exception p1

    .line 17236164
    invoke-static {}, Lpkh/a;->h()Lpkh/a;

    .line 17236165
    .line 17236166
    .line 17236167
    move-result-object v0

    .line 17236168
    new-instance v1, Ljava/lang/StringBuilder;

    .line 17236169
    .line 17236170
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 17236171
    .line 17236172
    .line 17236173
    const-string v2, "failed to parse viewInstanceConfig: "

    .line 17236174
    .line 17236175
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17236176
    .line 17236177
    .line 17236178
    invoke-virtual {p1}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    .line 17236179
    .line 17236180
    .line 17236181
    move-result-object p1

    .line 17236182
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17236183
    .line 17236184
    .line 17236185
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17236186
    .line 17236187
    .line 17236188
    move-result-object p1

    .line 17236189
    const/4 v1, 0x0

    .line 17236190
    new-array v1, v1, [Ljava/lang/Object;

    .line 17236191
    .line 17236192
    const-string v2, "MortiseTKDefaultPresenter"

    .line 17236193
    .line 17236194
    invoke-virtual {v0, v2, p1, v1}, Lona/c;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17236195
    .line 17236196
    .line 17236197
    :cond_9
    :goto_3
    return-void
.end method
