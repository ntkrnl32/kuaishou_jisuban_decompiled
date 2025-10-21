.class public Leuc/c;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static a:Lvsc/j;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 131072
    new-instance v0, Leuc/d;

    .line 131073
    .line 131074
    invoke-direct {v0}, Leuc/d;-><init>()V

    .line 131075
    .line 131076
    .line 131077
    sput-object v0, Leuc/c;->a:Lvsc/j;

    .line 131078
    .line 131079
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 131072
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 131073
    .line 131074
    .line 131075
    return-void
.end method

.method public static a(ILjava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V
    .locals 8

    .line 68616192
    const-class v0, Leuc/c;

    .line 68616193
    .line 68616194
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 68616195
    .line 68616196
    .line 68616197
    move-result v0

    .line 68616198
    if-eqz v0, :cond_0

    .line 68616199
    .line 68616200
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68616201
    .line 68616202
    .line 68616203
    move-result-object v1

    .line 68616204
    const/4 v5, 0x0

    .line 68616205
    const-class v6, Leuc/c;

    .line 68616206
    .line 68616207
    const-string v7, "3"

    .line 68616208
    .line 68616209
    move-object v2, p1

    .line 68616210
    move-object v3, p2

    .line 68616211
    move-object v4, p3

    .line 68616212
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 68616213
    .line 68616214
    .line 68616215
    move-result v0

    .line 68616216
    if-eqz v0, :cond_0

    .line 68616217
    .line 68616218
    return-void

    .line 68616219
    :cond_0
    if-nez p2, :cond_1

    .line 68616220
    .line 68616221
    return-void

    .line 68616222
    :cond_1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 68616223
    .line 68616224
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 68616225
    .line 68616226
    .line 68616227
    if-nez p1, :cond_2

    .line 68616228
    .line 68616229
    const-string v1, ""

    .line 68616230
    .line 68616231
    goto :goto_0

    .line 68616232
    :cond_2
    move-object v1, p1

    .line 68616233
    :goto_0
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68616234
    .line 68616235
    .line 68616236
    const-string v1, ", "

    .line 68616237
    .line 68616238
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68616239
    .line 68616240
    .line 68616241
    invoke-virtual {p2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 68616242
    .line 68616243
    .line 68616244
    move-result-object v1

    .line 68616245
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68616246
    .line 68616247
    .line 68616248
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 68616249
    .line 68616250
    .line 68616251
    move-result-object v0

    .line 68616252
    const-string v1, "Container"

    .line 68616253
    .line 68616254
    const-string v2, "tachikomaException"

    .line 68616255
    .line 68616256
    invoke-static {v1, v2, v0, p2}, Louc/a;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 68616257
    .line 68616258
    .line 68616259
    invoke-static {p1, p2}, Leuc/c;->d(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 68616260
    .line 68616261
    .line 68616262
    sget-object v0, Leuc/c;->a:Lvsc/j;

    .line 68616263
    .line 68616264
    if-eqz v0, :cond_3

    .line 68616265
    .line 68616266
    invoke-interface {v0, p0, p1, p2, p3}, Lvsc/j;->a(ILjava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V

    .line 68616267
    .line 68616268
    .line 68616269
    :cond_3
    return-void
.end method

.method public static b(Lcom/tachikoma/core/bridge/b;Ljava/lang/Throwable;)V
    .locals 3

    .line 33751040
    const-class v0, Leuc/c;

    .line 33751041
    .line 33751042
    const/4 v1, 0x0

    .line 33751043
    const-string v2, "1"

    .line 33751044
    .line 33751045
    invoke-static {p0, p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33751046
    .line 33751047
    .line 33751048
    move-result v0

    .line 33751049
    if-eqz v0, :cond_0

    .line 33751050
    .line 33751051
    return-void

    .line 33751052
    :cond_0
    invoke-static {p0, p1, v1}, Leuc/c;->c(Lcom/tachikoma/core/bridge/b;Ljava/lang/Throwable;Ljava/lang/String;)V

    .line 33751053
    .line 33751054
    .line 33751055
    return-void
.end method

.method public static c(Lcom/tachikoma/core/bridge/b;Ljava/lang/Throwable;Ljava/lang/String;)V
    .locals 6

    .line 50659328
    const-class v4, Leuc/c;

    .line 50659329
    .line 50659330
    const/4 v3, 0x0

    .line 50659331
    const-string v5, "2"

    .line 50659332
    .line 50659333
    move-object v0, p0

    .line 50659334
    move-object v1, p1

    .line 50659335
    move-object v2, p2

    .line 50659336
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 50659337
    .line 50659338
    .line 50659339
    move-result v0

    .line 50659340
    if-eqz v0, :cond_0

    .line 50659341
    .line 50659342
    return-void

    .line 50659343
    :cond_0
    if-nez p1, :cond_1

    .line 50659344
    .line 50659345
    return-void

    .line 50659346
    :cond_1
    const/4 v0, -0x1

    .line 50659347
    const/4 v1, 0x0

    .line 50659348
    if-eqz p0, :cond_2

    .line 50659349
    .line 50659350
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    .line 50659351
    .line 50659352
    .line 50659353
    move-result v0

    .line 50659354
    invoke-virtual {p0}, Lcom/tachikoma/core/bridge/b;->k()Ljava/lang/String;

    .line 50659355
    .line 50659356
    .line 50659357
    move-result-object v1

    .line 50659358
    :cond_2
    invoke-static {v0, v1, p1, p2}, Leuc/c;->a(ILjava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V

    .line 50659359
    .line 50659360
    .line 50659361
    return-void
.end method

.method public static d(Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 3
    .param p1    # Ljava/lang/Throwable;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "CheckResult"
        }
    .end annotation

    .line 38010880
    const-class v0, Leuc/c;

    .line 38010881
    .line 38010882
    const/4 v1, 0x0

    .line 38010883
    const-string v2, "4"

    .line 38010884
    .line 38010885
    invoke-static {p0, p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 38010886
    .line 38010887
    .line 38010888
    return-void
.end method
