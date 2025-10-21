.class public final synthetic Li5g/j1;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/init/module/UpdateConfigModule;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/init/module/UpdateConfigModule;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Li5g/j1;->b:Lcom/yxcorp/gifshow/init/module/UpdateConfigModule;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 9

    .line 17235968
    iget-object v0, p0, Li5g/j1;->b:Lcom/yxcorp/gifshow/init/module/UpdateConfigModule;

    .line 17235969
    .line 17235970
    check-cast p1, Lcom/yxcorp/gifshow/util/resource/response/YlabModelConfigResponse;

    .line 17235971
    .line 17235972
    sget v1, Lcom/yxcorp/gifshow/init/module/UpdateConfigModule;->f:I

    .line 17235973
    .line 17235974
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17235975
    .line 17235976
    .line 17235977
    invoke-static {p1}, Lcom/yxcorp/gifshow/util/resource/s;->a(Lpwi/a;)V

    .line 17235978
    .line 17235979
    .line 17235980
    sget-object v1, Ljz8/a;->B:Landroid/app/Application;

    .line 17235981
    .line 17235982
    invoke-static {v1}, Ly4k/v0;->I(Landroid/content/Context;)Z

    .line 17235983
    .line 17235984
    .line 17235985
    move-result v1

    .line 17235986
    if-eqz v1, :cond_4

    .line 17235987
    .line 17235988
    invoke-static {}, Lic9/c;->b()Z

    .line 17235989
    .line 17235990
    .line 17235991
    move-result v1

    .line 17235992
    if-eqz v1, :cond_4

    .line 17235993
    .line 17235994
    invoke-virtual {v0, p1}, Lcom/yxcorp/gifshow/init/module/UpdateConfigModule;->h(Lpwi/a;)Ljava/util/List;

    .line 17235995
    .line 17235996
    .line 17235997
    move-result-object v0

    .line 17235998
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 17235999
    .line 17236000
    .line 17236001
    move-result-object v0

    .line 17236002
    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 17236003
    .line 17236004
    .line 17236005
    move-result v1

    .line 17236006
    if-eqz v1, :cond_4

    .line 17236007
    .line 17236008
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17236009
    .line 17236010
    .line 17236011
    move-result-object v1

    .line 17236012
    move-object v2, v1

    .line 17236013
    check-cast v2, Lnwi/b;

    .line 17236014
    .line 17236015
    invoke-interface {v2}, Lnwi/b;->useYcnnModelConfig()Z

    .line 17236016
    .line 17236017
    .line 17236018
    move-result v1

    .line 17236019
    if-eqz v1, :cond_0

    .line 17236020
    .line 17236021
    invoke-static {p1, v2}, Lcom/yxcorp/gifshow/util/resource/s;->g(Lpwi/a;Lnwi/b;)Z

    .line 17236022
    .line 17236023
    .line 17236024
    move-result v1

    .line 17236025
    const-string v3, " preDownload: "

    .line 17236026
    .line 17236027
    const-string v4, "[yModel][keypath][download] "

    .line 17236028
    .line 17236029
    const-string v5, "UpdateConfigModule"

    .line 17236030
    .line 17236031
    const/4 v6, 0x0

    .line 17236032
    if-eqz v1, :cond_3

    .line 17236033
    .line 17236034
    invoke-interface {v2, p1}, Lnwi/b;->supportIncrementalDownload(Lpwi/a;)Z

    .line 17236035
    .line 17236036
    .line 17236037
    move-result v1

    .line 17236038
    if-eqz v1, :cond_2

    .line 17236039
    .line 17236040
    invoke-static {v2}, Lcom/yxcorp/gifshow/util/resource/e;->a(Lnwi/b;)Z

    .line 17236041
    .line 17236042
    .line 17236043
    move-result v1

    .line 17236044
    if-nez v1, :cond_1

    .line 17236045
    .line 17236046
    goto :goto_1

    .line 17236047
    :cond_1
    invoke-static {}, Lf5g/l;->h()Lf5g/l;

    .line 17236048
    .line 17236049
    .line 17236050
    move-result-object v1

    .line 17236051
    new-instance v3, Ljava/lang/StringBuilder;

    .line 17236052
    .line 17236053
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 17236054
    .line 17236055
    .line 17236056
    invoke-interface {v2}, Lnwi/b;->getResourceName()Ljava/lang/String;

    .line 17236057
    .line 17236058
    .line 17236059
    move-result-object v7

    .line 17236060
    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17236061
    .line 17236062
    .line 17236063
    const-string v7, " preDownload + incrementalDownload"

    .line 17236064
    .line 17236065
    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17236066
    .line 17236067
    .line 17236068
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17236069
    .line 17236070
    .line 17236071
    move-result-object v3

    .line 17236072
    new-array v6, v6, [Ljava/lang/Object;

    .line 17236073
    .line 17236074
    invoke-virtual {v1, v5, v4, v3, v6}, Lf5g/l;->j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17236075
    .line 17236076
    .line 17236077
    goto :goto_2

    .line 17236078
    :cond_2
    :goto_1
    invoke-static {}, Lf5g/l;->h()Lf5g/l;

    .line 17236079
    .line 17236080
    .line 17236081
    move-result-object v1

    .line 17236082
    new-instance v7, Ljava/lang/StringBuilder;

    .line 17236083
    .line 17236084
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 17236085
    .line 17236086
    .line 17236087
    invoke-interface {v2}, Lnwi/b;->getResourceName()Ljava/lang/String;

    .line 17236088
    .line 17236089
    .line 17236090
    move-result-object v8

    .line 17236091
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17236092
    .line 17236093
    .line 17236094
    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17236095
    .line 17236096
    .line 17236097
    const/4 v3, 0x1

    .line 17236098
    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 17236099
    .line 17236100
    .line 17236101
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17236102
    .line 17236103
    .line 17236104
    move-result-object v3

    .line 17236105
    new-array v6, v6, [Ljava/lang/Object;

    .line 17236106
    .line 17236107
    invoke-virtual {v1, v5, v4, v3, v6}, Lf5g/l;->j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17236108
    .line 17236109
    .line 17236110
    invoke-interface {v2}, Lnwi/b;->a()V

    .line 17236111
    .line 17236112
    .line 17236113
    :goto_2
    const/4 v3, 0x1

    .line 17236114
    const/4 v4, 0x1

    .line 17236115
    const/4 v5, 0x1

    .line 17236116
    const/4 v6, 0x0

    .line 17236117
    invoke-static {}, Lcom/yxcorp/gifshow/util/z3;->c0()Lmu8/a;

    .line 17236118
    .line 17236119
    .line 17236120
    move-result-object v7

    .line 17236121
    move-object v1, p1

    .line 17236122
    invoke-static/range {v1 .. v7}, Lcom/yxcorp/gifshow/util/resource/q;->k(Lpwi/a;Lnwi/b;ZZZLcom/yxcorp/gifshow/util/resource/q$c;Lmu8/a;)V

    .line 17236123
    .line 17236124
    .line 17236125
    goto :goto_0

    .line 17236126
    :cond_3
    invoke-static {}, Lf5g/l;->h()Lf5g/l;

    .line 17236127
    .line 17236128
    .line 17236129
    move-result-object v1

    .line 17236130
    new-instance v7, Ljava/lang/StringBuilder;

    .line 17236131
    .line 17236132
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 17236133
    .line 17236134
    .line 17236135
    invoke-interface {v2}, Lnwi/b;->getResourceName()Ljava/lang/String;

    .line 17236136
    .line 17236137
    .line 17236138
    move-result-object v2

    .line 17236139
    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17236140
    .line 17236141
    .line 17236142
    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17236143
    .line 17236144
    .line 17236145
    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 17236146
    .line 17236147
    .line 17236148
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17236149
    .line 17236150
    .line 17236151
    move-result-object v2

    .line 17236152
    new-array v3, v6, [Ljava/lang/Object;

    .line 17236153
    .line 17236154
    invoke-virtual {v1, v5, v4, v2, v3}, Lf5g/l;->j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17236155
    .line 17236156
    .line 17236157
    goto/16 :goto_0

    .line 17236158
    .line 17236159
    :cond_4
    sget-object v0, Lnwi/e;->c:Lcom/yxcorp/gifshow/util/resource/MagicModel;

    .line 17236160
    .line 17236161
    invoke-static {p1, v0}, Lcom/yxcorp/gifshow/util/resource/s;->g(Lpwi/a;Lnwi/b;)Z

    .line 17236162
    .line 17236163
    .line 17236164
    move-result p1

    .line 17236165
    if-nez p1, :cond_5

    .line 17236166
    .line 17236167
    const-class p1, Lcom/kwai/gifshow/post/api/core/plugin/RecordPostPlugin;

    .line 17236168
    .line 17236169
    invoke-static {p1}, Lsvi/ja;->p(Ljava/lang/Class;)Lsvi/ia;

    .line 17236170
    .line 17236171
    .line 17236172
    move-result-object p1

    .line 17236173
    check-cast p1, Lcom/kwai/gifshow/post/api/core/plugin/RecordPostPlugin;

    .line 17236174
    .line 17236175
    if-eqz p1, :cond_5

    .line 17236176
    .line 17236177
    invoke-interface {p1}, Lcom/kwai/gifshow/post/api/core/plugin/RecordPostPlugin;->LB0()V

    .line 17236178
    .line 17236179
    .line 17236180
    :cond_5
    return-void
.end method
