.class public final Lcom/kwai/library/push/http/InPushApiExt$apiService$2;
.super Lkotlin/jvm/internal/Lambda;
.source "kSourceFile"

# interfaces
.implements Lqfk/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/library/push/http/InPushApiExt;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lqfk/a<",
        "Lnba/a;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/e;
.end annotation


# static fields
.field public static final INSTANCE:Lcom/kwai/library/push/http/InPushApiExt$apiService$2;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kwai/library/push/http/InPushApiExt$apiService$2;

    invoke-direct {v0}, Lcom/kwai/library/push/http/InPushApiExt$apiService$2;-><init>()V

    sput-object v0, Lcom/kwai/library/push/http/InPushApiExt$apiService$2;->INSTANCE:Lcom/kwai/library/push/http/InPushApiExt$apiService$2;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 131072
    invoke-virtual {p0}, Lcom/kwai/library/push/http/InPushApiExt$apiService$2;->invoke()Lnba/a;

    .line 131073
    .line 131074
    .line 131075
    move-result-object v0

    .line 131076
    return-object v0
.end method

.method public final invoke()Lnba/a;
    .locals 6

    .line 262144
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 262145
    .line 262146
    const-class v1, Lcom/kwai/library/push/http/InPushApiExt$apiService$2;

    .line 262147
    .line 262148
    const-string v2, "1"

    .line 262149
    .line 262150
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262151
    .line 262152
    .line 262153
    move-result-object v1

    .line 262154
    if-eq v1, v0, :cond_0

    .line 262155
    .line 262156
    check-cast v1, Lnba/a;

    .line 262157
    .line 262158
    return-object v1

    .line 262159
    :cond_0
    new-instance v1, Ljava/util/ArrayList;

    .line 262160
    .line 262161
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 262162
    .line 262163
    .line 262164
    sget-object v2, Lcom/kwai/library/push/http/InPushApiExt;->a:Ltek/u;

    .line 262165
    .line 262166
    const-class v2, Lcom/kwai/library/push/http/InPushApiExt;

    .line 262167
    .line 262168
    const/4 v3, 0x0

    .line 262169
    const-string v4, "2"

    .line 262170
    .line 262171
    invoke-static {v3, v2, v4}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262172
    .line 262173
    .line 262174
    move-result-object v2

    .line 262175
    const/4 v4, 0x1

    .line 262176
    const/4 v5, 0x0

    .line 262177
    if-eq v2, v0, :cond_1

    .line 262178
    .line 262179
    check-cast v2, Ljava/lang/String;

    .line 262180
    .line 262181
    goto :goto_4

    .line 262182
    :cond_1
    invoke-static {}, Lcom/kwai/library/push/utils/InPushSettingExt;->g()Lrba/a;

    .line 262183
    .line 262184
    .line 262185
    move-result-object v0

    .line 262186
    if-eqz v0, :cond_2

    .line 262187
    .line 262188
    invoke-virtual {v0}, Lrba/a;->a()Lpba/f;

    .line 262189
    .line 262190
    .line 262191
    move-result-object v3

    .line 262192
    :cond_2
    if-eqz v3, :cond_3

    .line 262193
    .line 262194
    invoke-interface {v3}, Lpba/f;->a()Z

    .line 262195
    .line 262196
    .line 262197
    move-result v0

    .line 262198
    goto :goto_0

    .line 262199
    :cond_3
    const/4 v0, 0x0

    .line 262200
    :goto_0
    if-eqz v3, :cond_4

    .line 262201
    .line 262202
    invoke-interface {v3}, Lpba/f;->d()I

    .line 262203
    .line 262204
    .line 262205
    move-result v2

    .line 262206
    goto :goto_1

    .line 262207
    :cond_4
    const/4 v2, 0x0

    .line 262208
    :goto_1
    if-ne v4, v2, :cond_5

    .line 262209
    .line 262210
    const-string v2, "push.test.gifshow.com"

    .line 262211
    .line 262212
    goto :goto_2

    .line 262213
    :cond_5
    const/4 v3, 0x2

    .line 262214
    if-ne v3, v2, :cond_6

    .line 262215
    .line 262216
    const-string v2, "push.staging.kuaishou.com"

    .line 262217
    .line 262218
    goto :goto_2

    .line 262219
    :cond_6
    const-string v2, "push.gifshow.com"

    .line 262220
    .line 262221
    :goto_2
    if-eqz v0, :cond_7

    .line 262222
    .line 262223
    const-string v0, "http://"

    .line 262224
    .line 262225
    goto :goto_3

    .line 262226
    :cond_7
    const-string v0, "https://"

    .line 262227
    .line 262228
    :goto_3
    new-instance v3, Ljava/lang/StringBuilder;

    .line 262229
    .line 262230
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 262231
    .line 262232
    .line 262233
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262234
    .line 262235
    .line 262236
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262237
    .line 262238
    .line 262239
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 262240
    .line 262241
    .line 262242
    move-result-object v2

    .line 262243
    :goto_4
    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 262244
    .line 262245
    .line 262246
    new-instance v0, Lbpa/b;

    .line 262247
    .line 262248
    const-string v2, "inapp"

    .line 262249
    .line 262250
    invoke-direct {v0, v2}, Lbpa/b;-><init>(Ljava/lang/String;)V

    .line 262251
    .line 262252
    .line 262253
    invoke-virtual {v0, v4}, Lbpa/b;->m(I)Lbpa/b;

    .line 262254
    .line 262255
    .line 262256
    invoke-static {}, Lmpk/a;->a()Lmpk/a;

    .line 262257
    .line 262258
    .line 262259
    move-result-object v2

    .line 262260
    invoke-static {v2}, Lwek/t;->l(Ljava/lang/Object;)Ljava/util/List;

    .line 262261
    .line 262262
    .line 262263
    move-result-object v2

    .line 262264
    invoke-virtual {v0, v2}, Lbpa/b;->j(Ljava/util/List;)Lbpa/b;

    .line 262265
    .line 262266
    .line 262267
    invoke-static {}, Lretrofit2/adapter/rxjava2/RxJava2CallAdapterFactory;->create()Lretrofit2/adapter/rxjava2/RxJava2CallAdapterFactory;

    .line 262268
    .line 262269
    .line 262270
    move-result-object v2

    .line 262271
    invoke-static {v2}, Lwek/t;->l(Ljava/lang/Object;)Ljava/util/List;

    .line 262272
    .line 262273
    .line 262274
    move-result-object v2

    .line 262275
    invoke-virtual {v0, v2}, Lbpa/b;->i(Ljava/util/List;)Lbpa/b;

    .line 262276
    .line 262277
    .line 262278
    invoke-virtual {v0, v1}, Lbpa/b;->h(Ljava/util/List;)Lbpa/b;

    .line 262279
    .line 262280
    .line 262281
    invoke-virtual {v0, v5}, Lbpa/b;->d(Z)Lbpa/b;

    .line 262282
    .line 262283
    .line 262284
    invoke-virtual {v0}, Lbpa/b;->b()Lbpa/a;

    .line 262285
    .line 262286
    .line 262287
    move-result-object v0

    .line 262288
    const-class v1, Lnba/a;

    .line 262289
    .line 262290
    invoke-virtual {v0, v1}, Lbpa/a;->a(Ljava/lang/Class;)Ljava/lang/Object;

    .line 262291
    .line 262292
    .line 262293
    move-result-object v0

    .line 262294
    check-cast v0, Lnba/a;

    .line 262295
    .line 262296
    return-object v0
.end method
