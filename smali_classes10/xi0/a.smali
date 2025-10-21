.class public final Lxi0/a;
.super Lm80/b$a;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lxi0/a$a;
    }
.end annotation


# static fields
.field public static final d:Lxi0/a$a;


# instance fields
.field public final c:Lcom/kuaishou/commercial/splash/SplashModel;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lxi0/a$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lxi0/a$a;-><init>(Lrfk/u;)V

    sput-object v0, Lxi0/a;->d:Lxi0/a$a;

    return-void
.end method

.method public constructor <init>(Lcom/kuaishou/commercial/splash/SplashModel;)V
    .locals 1

    .line 16908288
    const-string v0, "mSplashModel"

    .line 16908289
    .line 16908290
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908291
    .line 16908292
    .line 16908293
    invoke-direct {p0}, Lm80/b$a;-><init>()V

    .line 16908294
    .line 16908295
    .line 16908296
    iput-object p1, p0, Lxi0/a;->c:Lcom/kuaishou/commercial/splash/SplashModel;

    .line 16908297
    .line 16908298
    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;Lm80/f;)V
    .locals 2

    .line 34013184
    const-class v0, Lxi0/a;

    .line 34013185
    .line 34013186
    const-string v1, "2"

    .line 34013187
    .line 34013188
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34013189
    .line 34013190
    .line 34013191
    move-result v0

    .line 34013192
    if-eqz v0, :cond_0

    .line 34013193
    .line 34013194
    return-void

    .line 34013195
    :cond_0
    const-string v0, "downloadRecordInfo"

    .line 34013196
    .line 34013197
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34013198
    .line 34013199
    .line 34013200
    new-instance p2, Ljava/lang/StringBuilder;

    .line 34013201
    .line 34013202
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 34013203
    .line 34013204
    .line 34013205
    const-string v0, "downloadFileFailed: "

    .line 34013206
    .line 34013207
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34013208
    .line 34013209
    .line 34013210
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34013211
    .line 34013212
    .line 34013213
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34013214
    .line 34013215
    .line 34013216
    move-result-object p1

    .line 34013217
    const/4 p2, 0x0

    .line 34013218
    new-array p2, p2, [Ljava/lang/Object;

    .line 34013219
    .line 34013220
    const-string v0, "AccessoryMaterialDownloadListener"

    .line 34013221
    .line 34013222
    invoke-static {v0, p1, p2}, Lcom/kuaishou/commercial/log/j;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 34013223
    .line 34013224
    .line 34013225
    return-void
.end method

.method public b(Ljava/lang/String;JLm80/f;)V
    .locals 7

    .line 50659328
    const-class v0, Lxi0/a;

    .line 50659329
    .line 50659330
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 50659331
    .line 50659332
    .line 50659333
    move-result v0

    .line 50659334
    if-eqz v0, :cond_0

    .line 50659335
    .line 50659336
    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 50659337
    .line 50659338
    .line 50659339
    move-result-object v2

    .line 50659340
    const-class v5, Lxi0/a;

    .line 50659341
    .line 50659342
    const-string v6, "3"

    .line 50659343
    .line 50659344
    move-object v1, p1

    .line 50659345
    move-object v3, p4

    .line 50659346
    move-object v4, p0

    .line 50659347
    invoke-static/range {v1 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 50659348
    .line 50659349
    .line 50659350
    move-result p2

    .line 50659351
    if-eqz p2, :cond_0

    .line 50659352
    .line 50659353
    return-void

    .line 50659354
    :cond_0
    const-string p2, "downloadRecordInfo"

    .line 50659355
    .line 50659356
    invoke-static {p4, p2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50659357
    .line 50659358
    .line 50659359
    new-instance p2, Ljava/lang/StringBuilder;

    .line 50659360
    .line 50659361
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 50659362
    .line 50659363
    .line 50659364
    const-string p3, "downloadFileSucceed: "

    .line 50659365
    .line 50659366
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50659367
    .line 50659368
    .line 50659369
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50659370
    .line 50659371
    .line 50659372
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 50659373
    .line 50659374
    .line 50659375
    move-result-object p2

    .line 50659376
    const/4 p3, 0x0

    .line 50659377
    new-array p3, p3, [Ljava/lang/Object;

    .line 50659378
    .line 50659379
    const-string p4, "AccessoryMaterialDownloadListener"

    .line 50659380
    .line 50659381
    invoke-static {p4, p2, p3}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 50659382
    .line 50659383
    .line 50659384
    if-nez p1, :cond_1

    .line 50659385
    .line 50659386
    return-void

    .line 50659387
    :cond_1
    iget-object p2, p0, Lxi0/a;->c:Lcom/kuaishou/commercial/splash/SplashModel;

    .line 50659388
    .line 50659389
    iget-object p2, p2, Lcom/kuaishou/commercial/splash/SplashModel;->mSplashId:Ljava/lang/String;

    .line 50659390
    .line 50659391
    new-instance p3, Ljava/io/File;

    .line 50659392
    .line 50659393
    invoke-direct {p3, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 50659394
    .line 50659395
    .line 50659396
    invoke-virtual {p3}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 50659397
    .line 50659398
    .line 50659399
    move-result-object p1

    .line 50659400
    invoke-static {p2, p1}, Lri0/v3;->P(Ljava/lang/String;Ljava/lang/String;)V

    .line 50659401
    .line 50659402
    .line 50659403
    invoke-static {}, Ldj0/a;->c()Z

    .line 50659404
    .line 50659405
    .line 50659406
    move-result p1

    .line 50659407
    if-eqz p1, :cond_2

    .line 50659408
    .line 50659409
    sget-object v0, Lyi0/g;->a:Lyi0/g;

    .line 50659410
    .line 50659411
    iget-object v1, p0, Lm80/b$a;->b:Ljava/lang/String;

    .line 50659412
    .line 50659413
    const/4 v2, 0x0

    .line 50659414
    const/4 v3, 0x0

    .line 50659415
    iget-object v4, p0, Lxi0/a;->c:Lcom/kuaishou/commercial/splash/SplashModel;

    .line 50659416
    .line 50659417
    const/4 v5, -0x1

    .line 50659418
    invoke-virtual/range {v0 .. v5}, Lyi0/g;->e(Ljava/lang/String;ZZLcom/kuaishou/commercial/splash/SplashModel;I)V

    .line 50659419
    .line 50659420
    .line 50659421
    :cond_2
    return-void
.end method

.method public c(Lm80/f;)V
    .locals 2

    .line 16908288
    const-class v0, Lxi0/a;

    .line 16908289
    .line 16908290
    const-string v1, "1"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908293
    .line 16908294
    .line 16908295
    move-result v0

    .line 16908296
    if-eqz v0, :cond_0

    .line 16908297
    .line 16908298
    return-void

    .line 16908299
    :cond_0
    const-string v0, "downloadRecordInfo"

    .line 16908300
    .line 16908301
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908302
    .line 16908303
    .line 16908304
    return-void
.end method

.method public d()V
    .locals 0

    return-void
.end method
