.class public Lzk7/m;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lwb9/g;


# instance fields
.field public final a:Lvk7/h;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lvk7/h<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lvk7/h;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lvk7/h<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 16908288
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16908289
    .line 16908290
    .line 16908291
    const-class v0, Lzk7/m;

    .line 16908292
    .line 16908293
    const-string v1, "1"

    .line 16908294
    .line 16908295
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908296
    .line 16908297
    .line 16908298
    move-result v0

    .line 16908299
    if-eqz v0, :cond_0

    .line 16908300
    .line 16908301
    return-void

    .line 16908302
    :cond_0
    iput-object p1, p0, Lzk7/m;->a:Lvk7/h;

    .line 16908303
    .line 16908304
    return-void
.end method


# virtual methods
.method public a(Lsb9/a;Ljava/util/ArrayList;Ljava/lang/String;)V
    .locals 8
    .param p1    # Lsb9/a;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lsb9/a;",
            "Ljava/util/ArrayList<",
            "Lyb9/a;",
            ">;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    .line 51118080
    const-class v4, Lzk7/m;

    .line 51118081
    .line 51118082
    const-string v5, "2"

    .line 51118083
    .line 51118084
    move-object v0, p1

    .line 51118085
    move-object v1, p2

    .line 51118086
    move-object v2, p3

    .line 51118087
    move-object v3, p0

    .line 51118088
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 51118089
    .line 51118090
    .line 51118091
    move-result v0

    .line 51118092
    if-eqz v0, :cond_0

    .line 51118093
    .line 51118094
    return-void

    .line 51118095
    :cond_0
    :try_start_0
    new-instance v0, Lcom/kwai/feature/api/platform/bridge/beans/JsPoiBridgeResult;

    .line 51118096
    .line 51118097
    invoke-interface {p1}, Lsb9/a;->a()Ljava/lang/String;

    .line 51118098
    .line 51118099
    .line 51118100
    move-result-object v2

    .line 51118101
    invoke-static {p2}, Lwk8/a;->c(Ljava/util/ArrayList;)Ljava/util/ArrayList;

    .line 51118102
    .line 51118103
    .line 51118104
    move-result-object v3

    .line 51118105
    invoke-interface {p1}, Lsb9/a;->hasMore()Z

    .line 51118106
    .line 51118107
    .line 51118108
    move-result v5

    .line 51118109
    invoke-interface {p1}, Lsb9/a;->getPcursor()Ljava/lang/String;

    .line 51118110
    .line 51118111
    .line 51118112
    move-result-object v6

    .line 51118113
    new-instance p2, Ljava/lang/StringBuilder;

    .line 51118114
    .line 51118115
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 51118116
    .line 51118117
    .line 51118118
    const-string v1, ""

    .line 51118119
    .line 51118120
    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51118121
    .line 51118122
    .line 51118123
    invoke-interface {p1}, Lsb9/a;->h()I

    .line 51118124
    .line 51118125
    .line 51118126
    move-result p1

    .line 51118127
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 51118128
    .line 51118129
    .line 51118130
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51118131
    .line 51118132
    .line 51118133
    move-result-object v7

    .line 51118134
    move-object v1, v0

    .line 51118135
    move-object v4, p3

    .line 51118136
    invoke-direct/range {v1 .. v7}, Lcom/kwai/feature/api/platform/bridge/beans/JsPoiBridgeResult;-><init>(Ljava/lang/String;Ljava/util/ArrayList;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;)V

    .line 51118137
    .line 51118138
    .line 51118139
    iget-object p1, p0, Lzk7/m;->a:Lvk7/h;

    .line 51118140
    .line 51118141
    sget-object p2, Lbf9/a;->a:Lcom/google/gson/Gson;

    .line 51118142
    .line 51118143
    invoke-virtual {p2, v0}, Lcom/google/gson/Gson;->q(Ljava/lang/Object;)Ljava/lang/String;

    .line 51118144
    .line 51118145
    .line 51118146
    move-result-object p2

    .line 51118147
    invoke-interface {p1, p2}, Lvk7/h;->onSuccess(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 51118148
    .line 51118149
    .line 51118150
    goto :goto_0

    .line 51118151
    :catch_0
    move-exception p1

    .line 51118152
    new-instance p2, Ljava/lang/StringBuilder;

    .line 51118153
    .line 51118154
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 51118155
    .line 51118156
    .line 51118157
    const-string p3, "JsPoiInfo toJson\u5f02\u5e38:+"

    .line 51118158
    .line 51118159
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51118160
    .line 51118161
    .line 51118162
    invoke-virtual {p1}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    .line 51118163
    .line 51118164
    .line 51118165
    move-result-object p1

    .line 51118166
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51118167
    .line 51118168
    .line 51118169
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51118170
    .line 51118171
    .line 51118172
    move-result-object p1

    .line 51118173
    invoke-static {p1}, Lcc9/k;->c(Ljava/lang/String;)V

    .line 51118174
    .line 51118175
    .line 51118176
    iget-object p1, p0, Lzk7/m;->a:Lvk7/h;

    .line 51118177
    .line 51118178
    sget-object p2, Lcom/kwai/framework/poi/api/constant/PoiErrorInfo;->OTHER_ERROR:Lcom/kwai/framework/poi/api/constant/PoiErrorInfo;

    .line 51118179
    .line 51118180
    invoke-virtual {p2}, Lcom/kwai/framework/poi/api/constant/PoiErrorInfo;->getErrCode()I

    .line 51118181
    .line 51118182
    .line 51118183
    move-result p3

    .line 51118184
    invoke-virtual {p2}, Lcom/kwai/framework/poi/api/constant/PoiErrorInfo;->getErrMsg()Ljava/lang/String;

    .line 51118185
    .line 51118186
    .line 51118187
    move-result-object p2

    .line 51118188
    const/4 v0, 0x0

    .line 51118189
    invoke-interface {p1, p3, p2, v0}, Lvk7/h;->P(ILjava/lang/String;Landroid/os/Bundle;)V

    .line 51118190
    .line 51118191
    .line 51118192
    :goto_0
    return-void
.end method

.method public b(ILjava/lang/String;)V
    .locals 2
    .param p2    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 38141952
    const-class v0, Lzk7/m;

    .line 38141953
    .line 38141954
    const-string v1, "3"

    .line 38141955
    .line 38141956
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ILjava/lang/Object;)Z

    .line 38141957
    .line 38141958
    .line 38141959
    move-result v0

    .line 38141960
    if-eqz v0, :cond_0

    .line 38141961
    .line 38141962
    return-void

    .line 38141963
    :cond_0
    iget-object v0, p0, Lzk7/m;->a:Lvk7/h;

    .line 38141964
    .line 38141965
    const/4 v1, 0x0

    .line 38141966
    invoke-interface {v0, p1, p2, v1}, Lvk7/h;->P(ILjava/lang/String;Landroid/os/Bundle;)V

    .line 38141967
    .line 38141968
    .line 38141969
    return-void
.end method
