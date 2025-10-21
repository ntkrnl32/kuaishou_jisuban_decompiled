.class public final synthetic Le42/a;
.super Ljava/lang/Object;
.source "kSourceFile"


# direct methods
.method public static a(Le42/b;)Ljava/lang/String;
    .locals 2

    .line 16908288
    new-instance v0, Ljava/lang/StringBuilder;

    .line 16908289
    .line 16908290
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 16908291
    .line 16908292
    .line 16908293
    invoke-interface {p0}, Le42/b;->getBizId()Lcom/kuaishou/live/basic/animationticker/AnimationBizId;

    .line 16908294
    .line 16908295
    .line 16908296
    move-result-object v1

    .line 16908297
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 16908298
    .line 16908299
    .line 16908300
    invoke-interface {p0}, Le42/b;->b()Ljava/lang/String;

    .line 16908301
    .line 16908302
    .line 16908303
    move-result-object v1

    .line 16908304
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16908305
    .line 16908306
    .line 16908307
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16908308
    .line 16908309
    .line 16908310
    move-result-object v0

    .line 16908311
    return-object v0
.end method

.method public static b(Le42/b;)J
    .locals 2

    const-wide/16 v0, 0x0

    return-wide v0
.end method

.method public static c(Le42/b;)Ljava/lang/String;
    .locals 1

    const-string v0, ""

    return-object v0
.end method
