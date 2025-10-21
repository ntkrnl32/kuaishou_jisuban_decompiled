.class public Lts6/g$b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ldla/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lts6/g;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lts6/g;


# direct methods
.method public constructor <init>(Lts6/g;)V
    .locals 0

    .line 16908288
    iput-object p1, p0, Lts6/g$b;->a:Lts6/g;

    .line 16908289
    .line 16908290
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16908291
    .line 16908292
    .line 16908293
    return-void
.end method


# virtual methods
.method public a(Lgna/b;)V
    .locals 6
    .param p1    # Lgna/b;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 16908288
    const-class v0, Lts6/g$b;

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
    iget-object v0, p0, Lts6/g$b;->a:Lts6/g;

    .line 16908300
    .line 16908301
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 16908302
    .line 16908303
    .line 16908304
    move-result-wide v1

    .line 16908305
    iget-object v3, p0, Lts6/g$b;->a:Lts6/g;

    .line 16908306
    .line 16908307
    iget-wide v4, v3, Lts6/g;->H:J

    .line 16908308
    .line 16908309
    sub-long/2addr v1, v4

    .line 16908310
    iput-wide v1, v0, Lts6/g;->I:J

    .line 16908311
    .line 16908312
    iget-object v0, v3, Lts6/g;->t:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 16908313
    .line 16908314
    if-eqz v0, :cond_3

    .line 16908315
    .line 16908316
    invoke-virtual {p1}, Lgna/b;->b()Ljava/lang/String;

    .line 16908317
    .line 16908318
    .line 16908319
    move-result-object v0

    .line 16908320
    invoke-static {v0}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 16908321
    .line 16908322
    .line 16908323
    move-result v0

    .line 16908324
    if-nez v0, :cond_3

    .line 16908325
    .line 16908326
    invoke-virtual {p1}, Lgna/b;->b()Ljava/lang/String;

    .line 16908327
    .line 16908328
    .line 16908329
    move-result-object v0

    .line 16908330
    iget-object v1, p0, Lts6/g$b;->a:Lts6/g;

    .line 16908331
    .line 16908332
    iget-object v1, v1, Lts6/g;->t:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 16908333
    .line 16908334
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 16908335
    .line 16908336
    .line 16908337
    move-result-object v1

    .line 16908338
    invoke-static {v0, v1}, Lcom/yxcorp/utility/TextUtils;->m(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 16908339
    .line 16908340
    .line 16908341
    move-result v0

    .line 16908342
    if-eqz v0, :cond_3

    .line 16908343
    .line 16908344
    invoke-virtual {p1}, Lgna/b;->c()I

    .line 16908345
    .line 16908346
    .line 16908347
    move-result p1

    .line 16908348
    const/4 v0, 0x1

    .line 16908349
    if-ne p1, v0, :cond_3

    .line 16908350
    .line 16908351
    iget-object p1, p0, Lts6/g$b;->a:Lts6/g;

    .line 16908352
    .line 16908353
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16908354
    .line 16908355
    .line 16908356
    const-class v0, Lts6/g;

    .line 16908357
    .line 16908358
    const-string v1, "8"

    .line 16908359
    .line 16908360
    invoke-static {p1, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908361
    .line 16908362
    .line 16908363
    move-result v0

    .line 16908364
    if-eqz v0, :cond_1

    .line 16908365
    .line 16908366
    goto :goto_0

    .line 16908367
    :cond_1
    iget-object p1, p1, Lts6/g;->u:Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo;

    .line 16908368
    .line 16908369
    iget-object p1, p1, Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo;->mStyleInfo:Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$StyleInfo;

    .line 16908370
    .line 16908371
    if-eqz p1, :cond_3

    .line 16908372
    .line 16908373
    iget-object p1, p1, Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$StyleInfo;->mWeakStyleTemplateInfo:Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$WeakStyleInfo;

    .line 16908374
    .line 16908375
    if-eqz p1, :cond_3

    .line 16908376
    .line 16908377
    iget-object p1, p1, Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$WeakStyleInfo;->mActionInfo:Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$ActionInfo;

    .line 16908378
    .line 16908379
    if-eqz p1, :cond_3

    .line 16908380
    .line 16908381
    iget-object p1, p1, Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$ActionInfo;->mActionUrl:Ljava/lang/String;

    .line 16908382
    .line 16908383
    if-eqz p1, :cond_3

    .line 16908384
    .line 16908385
    invoke-static {p1}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 16908386
    .line 16908387
    .line 16908388
    move-result v0

    .line 16908389
    if-eqz v0, :cond_2

    .line 16908390
    .line 16908391
    const/4 p1, 0x0

    .line 16908392
    const-string v0, "PoiPlcVideoProgressPreRequestPresenter onPreCreateRequest: url is null"

    .line 16908393
    .line 16908394
    invoke-static {v0, p1, p1}, Lls6/d;->e(Ljava/lang/String;Ljava/util/Map;Ljava/lang/Throwable;)V

    .line 16908395
    .line 16908396
    .line 16908397
    goto :goto_0

    .line 16908398
    :cond_2
    invoke-static {p1}, Ly4k/c1;->f(Ljava/lang/String;)Landroid/net/Uri;

    .line 16908399
    .line 16908400
    .line 16908401
    move-result-object p1

    .line 16908402
    const-string v0, "krn"

    .line 16908403
    .line 16908404
    invoke-static {p1, v0}, Ly4k/c1;->a(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    .line 16908405
    .line 16908406
    .line 16908407
    move-result-object p1

    .line 16908408
    invoke-static {p1}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 16908409
    .line 16908410
    .line 16908411
    move-result v0

    .line 16908412
    if-nez v0, :cond_3

    .line 16908413
    .line 16908414
    sget-object v0, Lvs9/a;->b:Lvs9/a;

    .line 16908415
    .line 16908416
    invoke-static {p1}, Ly4k/c1;->f(Ljava/lang/String;)Landroid/net/Uri;

    .line 16908417
    .line 16908418
    .line 16908419
    move-result-object p1

    .line 16908420
    invoke-virtual {v0, p1}, Lvs9/a;->lF0(Landroid/net/Uri;)V

    .line 16908421
    .line 16908422
    .line 16908423
    :cond_3
    :goto_0
    return-void
.end method
