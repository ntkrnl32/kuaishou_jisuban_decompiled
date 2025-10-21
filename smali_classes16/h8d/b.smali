.class public final Lh8d/b;
.super Lqni/m0;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<TConf:",
        "Ljjb/l;",
        ">",
        "Lqni/m0<",
        "TTConf;>;"
    }
.end annotation


# instance fields
.field public final d:Lboi/w0;

.field public final e:I


# direct methods
.method public constructor <init>(Lboi/w0;Ljava/lang/String;I)V
    .locals 1

    .line 50659328
    const-string v0, "funcOperationHelper"

    .line 50659329
    .line 50659330
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50659331
    .line 50659332
    .line 50659333
    const-string v0, "id"

    .line 50659334
    .line 50659335
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50659336
    .line 50659337
    .line 50659338
    invoke-direct {p0, p2}, Lqni/m0;-><init>(Ljava/lang/String;)V

    .line 50659339
    .line 50659340
    .line 50659341
    iput-object p1, p0, Lh8d/b;->d:Lboi/w0;

    .line 50659342
    .line 50659343
    iput p3, p0, Lh8d/b;->e:I

    .line 50659344
    .line 50659345
    return-void
.end method

.method public synthetic constructor <init>(Lboi/w0;Ljava/lang/String;IILrfk/u;)V
    .locals 0

    .line 85131264
    and-int/lit8 p4, p4, 0x4

    .line 85131265
    .line 85131266
    if-eqz p4, :cond_0

    .line 85131267
    .line 85131268
    invoke-static {p1}, Lh8d/f;->a(Lboi/w0;)I

    .line 85131269
    .line 85131270
    .line 85131271
    move-result p3

    .line 85131272
    :cond_0
    invoke-direct {p0, p1, p2, p3}, Lh8d/b;-><init>(Lboi/w0;Ljava/lang/String;I)V

    .line 85131273
    .line 85131274
    .line 85131275
    return-void
.end method


# virtual methods
.method public available()Z
    .locals 3

    .line 262144
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 262145
    .line 262146
    const-class v1, Lh8d/b;

    .line 262147
    .line 262148
    const-string v2, "2"

    .line 262149
    .line 262150
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262151
    .line 262152
    .line 262153
    move-result-object v2

    .line 262154
    if-eq v2, v0, :cond_0

    .line 262155
    .line 262156
    check-cast v2, Ljava/lang/Boolean;

    .line 262157
    .line 262158
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 262159
    .line 262160
    .line 262161
    move-result v0

    .line 262162
    return v0

    .line 262163
    :cond_0
    const-string v2, "3"

    .line 262164
    .line 262165
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262166
    .line 262167
    .line 262168
    move-result-object v1

    .line 262169
    if-eq v1, v0, :cond_1

    .line 262170
    .line 262171
    check-cast v1, Ljava/lang/Boolean;

    .line 262172
    .line 262173
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 262174
    .line 262175
    .line 262176
    move-result v0

    .line 262177
    goto :goto_0

    .line 262178
    :cond_1
    sget-object v0, Lcom/kwai/framework/model/user/QCurrentUser;->ME:Lcom/kwai/framework/model/user/QCurrentUser;

    .line 262179
    .line 262180
    invoke-virtual {v0}, Lcom/kwai/framework/model/user/QCurrentUser;->isLogined()Z

    .line 262181
    .line 262182
    .line 262183
    move-result v0

    .line 262184
    if-eqz v0, :cond_2

    .line 262185
    .line 262186
    iget-object v0, p0, Lh8d/b;->d:Lboi/w0;

    .line 262187
    .line 262188
    invoke-virtual {v0}, Lboi/w0;->r()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 262189
    .line 262190
    .line 262191
    move-result-object v0

    .line 262192
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/entity/QPhoto;->isMine()Z

    .line 262193
    .line 262194
    .line 262195
    move-result v0

    .line 262196
    if-eqz v0, :cond_2

    .line 262197
    .line 262198
    invoke-static {}, Lz18/g;->c()Z

    .line 262199
    .line 262200
    .line 262201
    move-result v0

    .line 262202
    if-nez v0, :cond_2

    .line 262203
    .line 262204
    sget-object v0, Lcom/kwai/framework/model/user/QCurrentUser;->ME:Lcom/kwai/framework/model/user/QCurrentUser;

    .line 262205
    .line 262206
    invoke-virtual {v0}, Lcom/kwai/framework/model/user/QCurrentUser;->isAllowOthersRewardMe()Z

    .line 262207
    .line 262208
    .line 262209
    move-result v0

    .line 262210
    if-eqz v0, :cond_2

    .line 262211
    .line 262212
    iget v0, p0, Lh8d/b;->e:I

    .line 262213
    .line 262214
    const/4 v1, 0x2

    .line 262215
    if-ne v0, v1, :cond_2

    .line 262216
    .line 262217
    const/4 v0, 0x1

    .line 262218
    goto :goto_0

    .line 262219
    :cond_2
    const/4 v0, 0x0

    .line 262220
    :goto_0
    return v0
.end method

.method public c(Lcom/kwai/sharelib/model/ShareAnyResponse$ShareObject;Ljjb/l;Ljava/lang/String;Ljava/lang/String;Ljjb/i0;)Ljjb/d0;
    .locals 3

    .line 85131264
    const-class v0, Lh8d/b;

    .line 85131265
    .line 85131266
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 85131267
    .line 85131268
    .line 85131269
    move-result v1

    .line 85131270
    if-eqz v1, :cond_0

    .line 85131271
    .line 85131272
    const/4 v1, 0x5

    .line 85131273
    new-array v1, v1, [Ljava/lang/Object;

    .line 85131274
    .line 85131275
    const/4 v2, 0x0

    .line 85131276
    aput-object p1, v1, v2

    .line 85131277
    .line 85131278
    const/4 p1, 0x1

    .line 85131279
    aput-object p2, v1, p1

    .line 85131280
    .line 85131281
    const/4 p1, 0x2

    .line 85131282
    aput-object p3, v1, p1

    .line 85131283
    .line 85131284
    const/4 p1, 0x3

    .line 85131285
    aput-object p4, v1, p1

    .line 85131286
    .line 85131287
    const/4 p1, 0x4

    .line 85131288
    aput-object p5, v1, p1

    .line 85131289
    .line 85131290
    const-string p1, "1"

    .line 85131291
    .line 85131292
    invoke-static {v1, p0, v0, p1}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 85131293
    .line 85131294
    .line 85131295
    move-result-object p1

    .line 85131296
    const-class p3, Lcom/kwai/robust/PatchProxyResult;

    .line 85131297
    .line 85131298
    if-eq p1, p3, :cond_0

    .line 85131299
    .line 85131300
    check-cast p1, Ljjb/d0;

    .line 85131301
    .line 85131302
    return-object p1

    .line 85131303
    :cond_0
    const-string p1, "conf"

    .line 85131304
    .line 85131305
    invoke-static {p2, p1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 85131306
    .line 85131307
    .line 85131308
    const-string p1, "urlMgr"

    .line 85131309
    .line 85131310
    invoke-static {p5, p1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 85131311
    .line 85131312
    .line 85131313
    new-instance p1, Lh8d/b$a;

    .line 85131314
    .line 85131315
    invoke-direct {p1, p2, p0}, Lh8d/b$a;-><init>(Ljjb/l;Lh8d/b;)V

    .line 85131316
    .line 85131317
    .line 85131318
    return-object p1
.end method
