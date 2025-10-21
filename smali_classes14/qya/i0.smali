.class public final Lqya/i0;
.super Ljava/lang/Object;
.source "kSourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 131072
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 131073
    .line 131074
    .line 131075
    return-void
.end method

.method public static a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V
    .locals 7

    .line 67764224
    const-class v5, Lqya/i0;

    .line 67764225
    .line 67764226
    const/4 v4, 0x0

    .line 67764227
    const-string v6, "9"

    .line 67764228
    .line 67764229
    move-object v0, p0

    .line 67764230
    move-object v1, p1

    .line 67764231
    move-object v2, p2

    .line 67764232
    move-object v3, p3

    .line 67764233
    invoke-static/range {v0 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 67764234
    .line 67764235
    .line 67764236
    move-result v0

    .line 67764237
    if-eqz v0, :cond_0

    .line 67764238
    .line 67764239
    return-void

    .line 67764240
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 67764241
    .line 67764242
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 67764243
    .line 67764244
    .line 67764245
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67764246
    .line 67764247
    .line 67764248
    const-string p0, " "

    .line 67764249
    .line 67764250
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67764251
    .line 67764252
    .line 67764253
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67764254
    .line 67764255
    .line 67764256
    const-string p0, " must be "

    .line 67764257
    .line 67764258
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67764259
    .line 67764260
    .line 67764261
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67764262
    .line 67764263
    .line 67764264
    const-string p0, "! actual is "

    .line 67764265
    .line 67764266
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67764267
    .line 67764268
    .line 67764269
    if-eqz p3, :cond_1

    .line 67764270
    .line 67764271
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 67764272
    .line 67764273
    .line 67764274
    move-result-object p0

    .line 67764275
    goto :goto_0

    .line 67764276
    :cond_1
    const-string p0, "null"

    .line 67764277
    .line 67764278
    :goto_0
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 67764279
    .line 67764280
    .line 67764281
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 67764282
    .line 67764283
    .line 67764284
    move-result-object p0

    .line 67764285
    invoke-static {p0}, Lkya/c;->e(Ljava/lang/String;)V

    .line 67764286
    .line 67764287
    .line 67764288
    return-void
.end method
