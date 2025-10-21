.class public final synthetic Lx95/a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/l;


# static fields
.field public static final synthetic b:Lx95/a;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lx95/a;

    invoke-direct {v0}, Lx95/a;-><init>()V

    sput-object v0, Lx95/a;->b:Lx95/a;

    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 16908288
    check-cast p1, Lcom/kuaishou/live/basic/model/QLiveMessage;

    .line 16908289
    .line 16908290
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 16908291
    .line 16908292
    const-class v1, Lx95/b;

    .line 16908293
    .line 16908294
    const/4 v2, 0x0

    .line 16908295
    const-string v3, "3"

    .line 16908296
    .line 16908297
    invoke-static {p1, v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyOneRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16908298
    .line 16908299
    .line 16908300
    move-result-object v2

    .line 16908301
    if-eq v2, v0, :cond_0

    .line 16908302
    .line 16908303
    check-cast v2, Ljava/lang/Boolean;

    .line 16908304
    .line 16908305
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16908306
    .line 16908307
    .line 16908308
    move-result p1

    .line 16908309
    goto :goto_3

    .line 16908310
    :cond_0
    const-string v2, "it"

    .line 16908311
    .line 16908312
    invoke-static {p1, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908313
    .line 16908314
    .line 16908315
    instance-of v2, p1, Lcom/kuaishou/live/preview/item/comment/model/LivePreviewCommentMessage;

    .line 16908316
    .line 16908317
    if-eqz v2, :cond_4

    .line 16908318
    .line 16908319
    iget-object p1, p1, Lcom/kuaishou/live/basic/model/QLiveMessage;->mDeviceHash:Ljava/lang/String;

    .line 16908320
    .line 16908321
    sget-object v2, Lga5/a;->a:Lga5/a;

    .line 16908322
    .line 16908323
    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16908324
    .line 16908325
    .line 16908326
    const-class v4, Lga5/a;

    .line 16908327
    .line 16908328
    const-string v5, "1"

    .line 16908329
    .line 16908330
    invoke-static {v2, v4, v5}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16908331
    .line 16908332
    .line 16908333
    move-result-object v2

    .line 16908334
    if-eq v2, v0, :cond_1

    .line 16908335
    .line 16908336
    check-cast v2, Ljava/lang/String;

    .line 16908337
    .line 16908338
    goto :goto_1

    .line 16908339
    :cond_1
    sget-object v0, Lga5/a;->b:Ljava/lang/String;

    .line 16908340
    .line 16908341
    invoke-static {v0}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 16908342
    .line 16908343
    .line 16908344
    move-result v0

    .line 16908345
    if-eqz v0, :cond_3

    .line 16908346
    .line 16908347
    sget-object v0, Ljz8/a;->a:Ljava/lang/String;

    .line 16908348
    .line 16908349
    invoke-static {v0}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 16908350
    .line 16908351
    .line 16908352
    move-result v0

    .line 16908353
    if-eqz v0, :cond_2

    .line 16908354
    .line 16908355
    goto :goto_0

    .line 16908356
    :cond_2
    invoke-static {}, Lsk0/b;->b()Lsk0/b$b;

    .line 16908357
    .line 16908358
    .line 16908359
    move-result-object v0

    .line 16908360
    sget-object v2, Ljz8/a;->a:Ljava/lang/String;

    .line 16908361
    .line 16908362
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    .line 16908363
    .line 16908364
    .line 16908365
    move-result v2

    .line 16908366
    invoke-static {v2}, Lcom/google/common/primitives/Ints;->g(I)[B

    .line 16908367
    .line 16908368
    .line 16908369
    move-result-object v2

    .line 16908370
    invoke-virtual {v0, v2}, Lsk0/b$b;->b([B)Ljava/lang/String;

    .line 16908371
    .line 16908372
    .line 16908373
    move-result-object v2

    .line 16908374
    const-string v0, "getEncoder().encodeToStr\u2026nv.DEVICE_ID.hashCode()))"

    .line 16908375
    .line 16908376
    invoke-static {v2, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908377
    .line 16908378
    .line 16908379
    sput-object v2, Lga5/a;->b:Ljava/lang/String;

    .line 16908380
    .line 16908381
    goto :goto_1

    .line 16908382
    :cond_3
    :goto_0
    sget-object v2, Lga5/a;->b:Ljava/lang/String;

    .line 16908383
    .line 16908384
    :goto_1
    invoke-static {p1, v2}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 16908385
    .line 16908386
    .line 16908387
    move-result p1

    .line 16908388
    if-nez p1, :cond_4

    .line 16908389
    .line 16908390
    const/4 p1, 0x1

    .line 16908391
    goto :goto_2

    .line 16908392
    :cond_4
    const/4 p1, 0x0

    .line 16908393
    :goto_2
    invoke-static {v1, v3}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 16908394
    .line 16908395
    .line 16908396
    :goto_3
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 16908397
    .line 16908398
    .line 16908399
    move-result-object p1

    .line 16908400
    return-object p1
.end method
