.class public final Lcom/kuaishou/nearby_poi/poi/router/ChatClickNoticeRouterHandler$b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kuaishou/nearby_poi/poi/router/ChatClickNoticeRouterHandler;->c(Labb/f;Ltab/g;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lhek/g;"
    }
.end annotation


# instance fields
.field public final synthetic b:Lkotlin/jvm/internal/Ref$ObjectRef;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Landroid/content/Context;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lkotlin/jvm/internal/Ref$ObjectRef;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Landroid/content/Context;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kuaishou/nearby_poi/poi/router/ChatClickNoticeRouterHandler$b;->b:Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 3

    .line 16908288
    check-cast p1, Lfna/a;

    .line 16908289
    .line 16908290
    const-class v0, Lcom/kuaishou/nearby_poi/poi/router/ChatClickNoticeRouterHandler$b;

    .line 16908291
    .line 16908292
    const-string v1, "1"

    .line 16908293
    .line 16908294
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908295
    .line 16908296
    .line 16908297
    move-result v0

    .line 16908298
    if-eqz v0, :cond_0

    .line 16908299
    .line 16908300
    goto/16 :goto_1

    .line 16908301
    .line 16908302
    :cond_0
    const/4 v0, 0x0

    .line 16908303
    if-eqz p1, :cond_1

    .line 16908304
    .line 16908305
    invoke-virtual {p1}, Lfna/a;->a()Lcom/kwai/locallife/model/ChatClickNoticeData;

    .line 16908306
    .line 16908307
    .line 16908308
    move-result-object v1

    .line 16908309
    if-eqz v1, :cond_1

    .line 16908310
    .line 16908311
    invoke-virtual {v1}, Lcom/kwai/locallife/model/ChatClickNoticeData;->b()Ljava/lang/String;

    .line 16908312
    .line 16908313
    .line 16908314
    move-result-object v1

    .line 16908315
    goto :goto_0

    .line 16908316
    :cond_1
    move-object v1, v0

    .line 16908317
    :goto_0
    invoke-static {v1}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 16908318
    .line 16908319
    .line 16908320
    move-result v1

    .line 16908321
    if-nez v1, :cond_2

    .line 16908322
    .line 16908323
    if-eqz p1, :cond_4

    .line 16908324
    .line 16908325
    invoke-virtual {p1}, Lfna/a;->a()Lcom/kwai/locallife/model/ChatClickNoticeData;

    .line 16908326
    .line 16908327
    .line 16908328
    move-result-object p1

    .line 16908329
    if-eqz p1, :cond_4

    .line 16908330
    .line 16908331
    invoke-virtual {p1}, Lcom/kwai/locallife/model/ChatClickNoticeData;->b()Ljava/lang/String;

    .line 16908332
    .line 16908333
    .line 16908334
    move-result-object p1

    .line 16908335
    if-eqz p1, :cond_4

    .line 16908336
    .line 16908337
    iget-object v1, p0, Lcom/kuaishou/nearby_poi/poi/router/ChatClickNoticeRouterHandler$b;->b:Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 16908338
    .line 16908339
    :try_start_0
    iget-object v1, v1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 16908340
    .line 16908341
    const-string v2, "null cannot be cast to non-null type android.app.Activity"

    .line 16908342
    .line 16908343
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908344
    .line 16908345
    .line 16908346
    check-cast v1, Landroid/app/Activity;

    .line 16908347
    .line 16908348
    new-instance v2, Lcom/kuaishou/nearby_poi/poi/router/a;

    .line 16908349
    .line 16908350
    invoke-direct {v2}, Lcom/kuaishou/nearby_poi/poi/router/a;-><init>()V

    .line 16908351
    .line 16908352
    .line 16908353
    invoke-static {v1, p1, v0, v2}, Lcom/yxcorp/gifshow/schema/a;->b(Landroid/app/Activity;Ljava/lang/String;Ljava/util/Map;Lemi/c;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 16908354
    .line 16908355
    .line 16908356
    goto :goto_1

    .line 16908357
    :catch_0
    move-exception p1

    .line 16908358
    new-instance v0, Ljava/lang/StringBuilder;

    .line 16908359
    .line 16908360
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 16908361
    .line 16908362
    .line 16908363
    const-string v1, "ActionSchemeJumper navigate exception: "

    .line 16908364
    .line 16908365
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16908366
    .line 16908367
    .line 16908368
    invoke-static {p1}, Ltek/m;->i(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 16908369
    .line 16908370
    .line 16908371
    move-result-object p1

    .line 16908372
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16908373
    .line 16908374
    .line 16908375
    const/16 p1, 0x24

    .line 16908376
    .line 16908377
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 16908378
    .line 16908379
    .line 16908380
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16908381
    .line 16908382
    .line 16908383
    move-result-object p1

    .line 16908384
    const-string v0, "ActionSchemeJumper"

    .line 16908385
    .line 16908386
    invoke-static {v0, p1}, Lcom/google/common/collect/ImmutableMap;->of(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableMap;

    .line 16908387
    .line 16908388
    .line 16908389
    move-result-object p1

    .line 16908390
    const-string v0, "of(\n                  \"A\u2026ng()}$\"\n                )"

    .line 16908391
    .line 16908392
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908393
    .line 16908394
    .line 16908395
    invoke-static {p1}, Lls6/d;->b(Ljava/util/Map;)V

    .line 16908396
    .line 16908397
    .line 16908398
    goto :goto_1

    .line 16908399
    :cond_2
    if-eqz p1, :cond_3

    .line 16908400
    .line 16908401
    invoke-virtual {p1}, Lfna/a;->a()Lcom/kwai/locallife/model/ChatClickNoticeData;

    .line 16908402
    .line 16908403
    .line 16908404
    move-result-object v1

    .line 16908405
    if-eqz v1, :cond_3

    .line 16908406
    .line 16908407
    invoke-virtual {v1}, Lcom/kwai/locallife/model/ChatClickNoticeData;->a()Ljava/lang/String;

    .line 16908408
    .line 16908409
    .line 16908410
    move-result-object v0

    .line 16908411
    :cond_3
    invoke-static {v0}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 16908412
    .line 16908413
    .line 16908414
    move-result v0

    .line 16908415
    if-nez v0, :cond_4

    .line 16908416
    .line 16908417
    if-eqz p1, :cond_4

    .line 16908418
    .line 16908419
    invoke-virtual {p1}, Lfna/a;->a()Lcom/kwai/locallife/model/ChatClickNoticeData;

    .line 16908420
    .line 16908421
    .line 16908422
    move-result-object p1

    .line 16908423
    if-eqz p1, :cond_4

    .line 16908424
    .line 16908425
    invoke-virtual {p1}, Lcom/kwai/locallife/model/ChatClickNoticeData;->a()Ljava/lang/String;

    .line 16908426
    .line 16908427
    .line 16908428
    move-result-object p1

    .line 16908429
    if-eqz p1, :cond_4

    .line 16908430
    .line 16908431
    const v0, 0x7f120626

    .line 16908432
    .line 16908433
    .line 16908434
    invoke-static {v0, p1}, Lkea/i;->d(ILjava/lang/CharSequence;)Lkea/i;

    .line 16908435
    .line 16908436
    .line 16908437
    :cond_4
    :goto_1
    return-void
.end method
