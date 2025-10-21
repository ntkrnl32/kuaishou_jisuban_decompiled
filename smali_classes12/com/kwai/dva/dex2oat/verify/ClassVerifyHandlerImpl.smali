.class public final Lcom/kwai/dva/dex2oat/verify/ClassVerifyHandlerImpl;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lu38/a;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/dva/dex2oat/verify/ClassVerifyHandlerImpl$a;
    }
.end annotation


# static fields
.field public static final a:Lcom/kwai/dva/dex2oat/verify/ClassVerifyHandlerImpl$a;

.field public static b:Ljava/lang/String;

.field public static c:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    .line 524288
    new-instance v0, Lcom/kwai/dva/dex2oat/verify/ClassVerifyHandlerImpl$a;

    .line 524289
    .line 524290
    const/4 v1, 0x0

    .line 524291
    invoke-direct {v0, v1}, Lcom/kwai/dva/dex2oat/verify/ClassVerifyHandlerImpl$a;-><init>(Lrfk/u;)V

    .line 524292
    .line 524293
    .line 524294
    sput-object v0, Lcom/kwai/dva/dex2oat/verify/ClassVerifyHandlerImpl;->a:Lcom/kwai/dva/dex2oat/verify/ClassVerifyHandlerImpl$a;

    .line 524295
    .line 524296
    const-string v0, ""

    .line 524297
    .line 524298
    sput-object v0, Lcom/kwai/dva/dex2oat/verify/ClassVerifyHandlerImpl;->b:Ljava/lang/String;

    .line 524299
    .line 524300
    :try_start_0
    const-string v0, "dva-dex2oat"

    .line 524301
    .line 524302
    invoke-static {v0}, Ljava/lang/System;->loadLibrary(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 524303
    .line 524304
    .line 524305
    goto :goto_0

    .line 524306
    :catchall_0
    move-exception v0

    .line 524307
    const/4 v1, 0x1

    .line 524308
    sput-boolean v1, Lcom/kwai/dva/dex2oat/verify/ClassVerifyHandlerImpl;->c:Z

    .line 524309
    .line 524310
    sget v1, Lhjd/b;->a:I

    .line 524311
    .line 524312
    if-eqz v1, :cond_0

    .line 524313
    .line 524314
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 524315
    .line 524316
    .line 524317
    :cond_0
    new-instance v1, Ljava/lang/StringBuilder;

    .line 524318
    .line 524319
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 524320
    .line 524321
    .line 524322
    const-string v2, "load so failed: "

    .line 524323
    .line 524324
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 524325
    .line 524326
    .line 524327
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 524328
    .line 524329
    .line 524330
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 524331
    .line 524332
    .line 524333
    move-result-object v0

    .line 524334
    sput-object v0, Lcom/kwai/dva/dex2oat/verify/ClassVerifyHandlerImpl;->b:Ljava/lang/String;

    .line 524335
    .line 524336
    :goto_0
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method

.method public static final native disableClassVerify(II)Ljava/lang/String;
    .annotation runtime Lpfk/l;
    .end annotation
.end method


# virtual methods
.method public a(I)Lu38/a$a;
    .locals 3

    .line 17629184
    const-class v0, Lcom/kwai/dva/dex2oat/verify/ClassVerifyHandlerImpl;

    .line 17629185
    .line 17629186
    const-string v1, "1"

    .line 17629187
    .line 17629188
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 17629189
    .line 17629190
    .line 17629191
    move-result-object v0

    .line 17629192
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17629193
    .line 17629194
    if-eq v0, v1, :cond_0

    .line 17629195
    .line 17629196
    check-cast v0, Lu38/a$a;

    .line 17629197
    .line 17629198
    return-object v0

    .line 17629199
    :cond_0
    sget-boolean v0, Lcom/kwai/dva/dex2oat/verify/ClassVerifyHandlerImpl;->c:Z

    .line 17629200
    .line 17629201
    const/4 v1, 0x0

    .line 17629202
    if-eqz v0, :cond_1

    .line 17629203
    .line 17629204
    new-instance p1, Lu38/a$a;

    .line 17629205
    .line 17629206
    sget-object v0, Lcom/kwai/dva/dex2oat/verify/ClassVerifyHandlerImpl;->b:Ljava/lang/String;

    .line 17629207
    .line 17629208
    invoke-direct {p1, v1, v0}, Lu38/a$a;-><init>(ZLjava/lang/String;)V

    .line 17629209
    .line 17629210
    .line 17629211
    return-object p1

    .line 17629212
    :cond_1
    sget-object v0, Lcom/kwai/dva/dex2oat/verify/ClassVerifyHandlerImpl;->a:Lcom/kwai/dva/dex2oat/verify/ClassVerifyHandlerImpl$a;

    .line 17629213
    .line 17629214
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 17629215
    .line 17629216
    invoke-virtual {v0, v2, p1}, Lcom/kwai/dva/dex2oat/verify/ClassVerifyHandlerImpl$a;->a(II)Ljava/lang/String;

    .line 17629217
    .line 17629218
    .line 17629219
    move-result-object p1

    .line 17629220
    const/4 v0, 0x1

    .line 17629221
    if-eqz p1, :cond_4

    .line 17629222
    .line 17629223
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 17629224
    .line 17629225
    .line 17629226
    move-result v2

    .line 17629227
    if-nez v2, :cond_2

    .line 17629228
    .line 17629229
    const/4 v2, 0x1

    .line 17629230
    goto :goto_0

    .line 17629231
    :cond_2
    const/4 v2, 0x0

    .line 17629232
    :goto_0
    if-eqz v2, :cond_3

    .line 17629233
    .line 17629234
    goto :goto_1

    .line 17629235
    :cond_3
    new-instance v0, Lu38/a$a;

    .line 17629236
    .line 17629237
    invoke-direct {v0, v1, p1}, Lu38/a$a;-><init>(ZLjava/lang/String;)V

    .line 17629238
    .line 17629239
    .line 17629240
    goto :goto_2

    .line 17629241
    :cond_4
    :goto_1
    new-instance p1, Lu38/a$a;

    .line 17629242
    .line 17629243
    const/4 v1, 0x2

    .line 17629244
    const/4 v2, 0x0

    .line 17629245
    invoke-direct {p1, v0, v2, v1, v2}, Lu38/a$a;-><init>(ZLjava/lang/String;ILrfk/u;)V

    .line 17629246
    .line 17629247
    .line 17629248
    move-object v0, p1

    .line 17629249
    :goto_2
    return-object v0
.end method
