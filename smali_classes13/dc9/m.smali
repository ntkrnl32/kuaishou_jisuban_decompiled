.class public final synthetic Ldc9/m;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/l;


# instance fields
.field public final synthetic b:Lcom/kwai/framework/poi/api/logger/PoiQueryWatcher;

.field public final synthetic c:Lwb9/g;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/framework/poi/api/logger/PoiQueryWatcher;Lwb9/g;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ldc9/m;->b:Lcom/kwai/framework/poi/api/logger/PoiQueryWatcher;

    iput-object p2, p0, Ldc9/m;->c:Lwb9/g;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 18481152
    iget-object v6, p0, Ldc9/m;->b:Lcom/kwai/framework/poi/api/logger/PoiQueryWatcher;

    .line 18481153
    .line 18481154
    iget-object v7, p0, Ldc9/m;->c:Lwb9/g;

    .line 18481155
    .line 18481156
    check-cast p1, Lcom/kwai/framework/poi/api/constant/PoiErrorInfo;

    .line 18481157
    .line 18481158
    const-class v4, Lcom/kwai/framework/poi/manager/c$b;

    .line 18481159
    .line 18481160
    const/4 v3, 0x0

    .line 18481161
    const-string v5, "3"

    .line 18481162
    .line 18481163
    move-object v0, v6

    .line 18481164
    move-object v1, v7

    .line 18481165
    move-object v2, p1

    .line 18481166
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyThreeRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18481167
    .line 18481168
    .line 18481169
    move-result-object v0

    .line 18481170
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 18481171
    .line 18481172
    if-eq v0, v1, :cond_0

    .line 18481173
    .line 18481174
    check-cast v0, Ltek/q1;

    .line 18481175
    .line 18481176
    goto :goto_0

    .line 18481177
    :cond_0
    const-string v0, "$queryWatcher"

    .line 18481178
    .line 18481179
    invoke-static {v6, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18481180
    .line 18481181
    .line 18481182
    const-string v0, "$resultCallback"

    .line 18481183
    .line 18481184
    invoke-static {v7, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18481185
    .line 18481186
    .line 18481187
    const-string v0, "it"

    .line 18481188
    .line 18481189
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18481190
    .line 18481191
    .line 18481192
    const/16 v0, 0x3f2

    .line 18481193
    .line 18481194
    new-instance v1, Ljava/lang/StringBuilder;

    .line 18481195
    .line 18481196
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 18481197
    .line 18481198
    .line 18481199
    invoke-virtual {p1}, Lcom/kwai/framework/poi/api/constant/PoiErrorInfo;->getErrCode()I

    .line 18481200
    .line 18481201
    .line 18481202
    move-result v2

    .line 18481203
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 18481204
    .line 18481205
    .line 18481206
    const/16 v2, 0x20

    .line 18481207
    .line 18481208
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 18481209
    .line 18481210
    .line 18481211
    invoke-virtual {p1}, Lcom/kwai/framework/poi/api/constant/PoiErrorInfo;->getErrMsg()Ljava/lang/String;

    .line 18481212
    .line 18481213
    .line 18481214
    move-result-object v2

    .line 18481215
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18481216
    .line 18481217
    .line 18481218
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18481219
    .line 18481220
    .line 18481221
    move-result-object v1

    .line 18481222
    invoke-virtual {v6, v0, v1}, Lcom/kwai/framework/poi/api/logger/PoiQueryWatcher;->g(ILjava/lang/String;)V

    .line 18481223
    .line 18481224
    .line 18481225
    invoke-virtual {p1}, Lcom/kwai/framework/poi/api/constant/PoiErrorInfo;->getErrCode()I

    .line 18481226
    .line 18481227
    .line 18481228
    move-result v0

    .line 18481229
    invoke-virtual {p1}, Lcom/kwai/framework/poi/api/constant/PoiErrorInfo;->getErrMsg()Ljava/lang/String;

    .line 18481230
    .line 18481231
    .line 18481232
    move-result-object p1

    .line 18481233
    invoke-interface {v7, v0, p1}, Lwb9/g;->b(ILjava/lang/String;)V

    .line 18481234
    .line 18481235
    .line 18481236
    sget-object v0, Ltek/q1;->a:Ltek/q1;

    .line 18481237
    .line 18481238
    const-class p1, Lcom/kwai/framework/poi/manager/c$b;

    .line 18481239
    .line 18481240
    const-string v1, "3"

    .line 18481241
    .line 18481242
    invoke-static {p1, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 18481243
    .line 18481244
    .line 18481245
    :goto_0
    return-object v0
.end method
