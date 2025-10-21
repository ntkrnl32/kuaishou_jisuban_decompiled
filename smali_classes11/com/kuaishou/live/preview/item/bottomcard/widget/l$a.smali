.class public final Lcom/kuaishou/live/preview/item/bottomcard/widget/l$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kuaishou/live/preview/item/bottomcard/widget/l;->c()V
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
.field public final synthetic b:Lcom/kuaishou/live/preview/item/bottomcard/widget/l;


# direct methods
.method public constructor <init>(Lcom/kuaishou/live/preview/item/bottomcard/widget/l;)V
    .locals 0

    iput-object p1, p0, Lcom/kuaishou/live/preview/item/bottomcard/widget/l$a;->b:Lcom/kuaishou/live/preview/item/bottomcard/widget/l;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 11

    .line 16908288
    check-cast p1, Lhla/c;

    .line 16908289
    .line 16908290
    const-class v0, Lcom/kuaishou/live/preview/item/bottomcard/widget/l$a;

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
    iget-object v0, p1, Lhla/c;->a:Ljava/lang/String;

    .line 16908303
    .line 16908304
    invoke-static {v0}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 16908305
    .line 16908306
    .line 16908307
    move-result v0

    .line 16908308
    const/4 v1, 0x0

    .line 16908309
    if-nez v0, :cond_2

    .line 16908310
    .line 16908311
    iget-object v0, p1, Lhla/c;->a:Ljava/lang/String;

    .line 16908312
    .line 16908313
    if-nez v0, :cond_1

    .line 16908314
    .line 16908315
    const-string v0, ""

    .line 16908316
    .line 16908317
    :cond_1
    const-string v2, "KSLocalLifeLiveDxPreviewBottomRNCardManager"

    .line 16908318
    .line 16908319
    const-string v3, "simple card open live room"

    .line 16908320
    .line 16908321
    invoke-static {v2, v0, v3, v1}, Lpp5/f;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    .line 16908322
    .line 16908323
    .line 16908324
    :cond_2
    iget-object v0, p1, Lhla/c;->b:Ljava/lang/String;

    .line 16908325
    .line 16908326
    invoke-static {v0}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 16908327
    .line 16908328
    .line 16908329
    move-result v0

    .line 16908330
    if-nez v0, :cond_3

    .line 16908331
    .line 16908332
    :try_start_0
    sget-object v0, Lbf9/a;->a:Lcom/google/gson/Gson;

    .line 16908333
    .line 16908334
    iget-object v2, p1, Lhla/c;->b:Ljava/lang/String;

    .line 16908335
    .line 16908336
    invoke-static {v2}, Landroid/net/Uri;->decode(Ljava/lang/String;)Ljava/lang/String;

    .line 16908337
    .line 16908338
    .line 16908339
    move-result-object v2

    .line 16908340
    const-class v3, Lcom/kwai/feature/api/live/base/model/LivePassThruParamExtraInfo;

    .line 16908341
    .line 16908342
    invoke-virtual {v0, v2, v3}, Lcom/google/gson/Gson;->h(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 16908343
    .line 16908344
    .line 16908345
    move-result-object v0

    .line 16908346
    check-cast v0, Lcom/kwai/feature/api/live/base/model/LivePassThruParamExtraInfo;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 16908347
    .line 16908348
    move-object v9, v0

    .line 16908349
    goto :goto_0

    .line 16908350
    :catch_0
    move-exception v0

    .line 16908351
    invoke-virtual {v0}, Ljava/lang/Exception;->printStackTrace()V

    .line 16908352
    .line 16908353
    .line 16908354
    :cond_3
    move-object v9, v1

    .line 16908355
    :goto_0
    iget-object v0, p0, Lcom/kuaishou/live/preview/item/bottomcard/widget/l$a;->b:Lcom/kuaishou/live/preview/item/bottomcard/widget/l;

    .line 16908356
    .line 16908357
    iget-boolean v0, v0, Lcom/kuaishou/live/preview/item/bottomcard/widget/l;->k:Z

    .line 16908358
    .line 16908359
    if-eqz v0, :cond_4

    .line 16908360
    .line 16908361
    const-string v0, "SocialLocalLifeLiveCProduct"

    .line 16908362
    .line 16908363
    const-string v2, "liveCProduct"

    .line 16908364
    .line 16908365
    invoke-static {v0, v2}, Lfla/i;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 16908366
    .line 16908367
    .line 16908368
    :cond_4
    iget-object v0, p0, Lcom/kuaishou/live/preview/item/bottomcard/widget/l$a;->b:Lcom/kuaishou/live/preview/item/bottomcard/widget/l;

    .line 16908369
    .line 16908370
    iget-object v0, v0, Lcom/kuaishou/live/preview/item/bottomcard/widget/l;->d:Lz85/c;

    .line 16908371
    .line 16908372
    invoke-virtual {v0}, Lz85/c;->o()Lqa5/a;

    .line 16908373
    .line 16908374
    .line 16908375
    move-result-object v0

    .line 16908376
    invoke-interface {v0}, Lqa5/a;->hs()V

    .line 16908377
    .line 16908378
    .line 16908379
    const/16 v2, 0x161

    .line 16908380
    .line 16908381
    const/4 v3, 0x0

    .line 16908382
    iget-object v4, p1, Lhla/c;->a:Ljava/lang/String;

    .line 16908383
    .line 16908384
    iget-object p1, p0, Lcom/kuaishou/live/preview/item/bottomcard/widget/l$a;->b:Lcom/kuaishou/live/preview/item/bottomcard/widget/l;

    .line 16908385
    .line 16908386
    iget-object p1, p1, Lcom/kuaishou/live/preview/item/bottomcard/widget/l;->d:Lz85/c;

    .line 16908387
    .line 16908388
    invoke-virtual {p1}, Lz85/c;->s()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 16908389
    .line 16908390
    .line 16908391
    move-result-object v5

    .line 16908392
    iget-object p1, p0, Lcom/kuaishou/live/preview/item/bottomcard/widget/l$a;->b:Lcom/kuaishou/live/preview/item/bottomcard/widget/l;

    .line 16908393
    .line 16908394
    iget-object p1, p1, Lcom/kuaishou/live/preview/item/bottomcard/widget/l;->d:Lz85/c;

    .line 16908395
    .line 16908396
    invoke-virtual {p1}, Lz85/c;->d()Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 16908397
    .line 16908398
    .line 16908399
    move-result-object v6

    .line 16908400
    iget-object p1, p0, Lcom/kuaishou/live/preview/item/bottomcard/widget/l$a;->b:Lcom/kuaishou/live/preview/item/bottomcard/widget/l;

    .line 16908401
    .line 16908402
    iget-object p1, p1, Lcom/kuaishou/live/preview/item/bottomcard/widget/l;->d:Lz85/c;

    .line 16908403
    .line 16908404
    iget-object v7, p1, Lz85/c;->h:Leoh/c;

    .line 16908405
    .line 16908406
    const/4 v8, 0x0

    .line 16908407
    invoke-virtual {p1}, Lz85/c;->n()Ldb5/a;

    .line 16908408
    .line 16908409
    .line 16908410
    move-result-object p1

    .line 16908411
    invoke-virtual {p1}, Ldb5/a;->b()I

    .line 16908412
    .line 16908413
    .line 16908414
    move-result v10

    .line 16908415
    invoke-static/range {v2 .. v10}, Lkb2/e;->a(ILcom/kuaishou/merchant/api/core/model/MerchantAudienceParams;Ljava/lang/String;Lcom/yxcorp/gifshow/entity/QPhoto;Lcom/yxcorp/gifshow/activity/GifshowActivity;Leoh/c;ZLcom/kwai/feature/api/live/base/model/LivePassThruParamExtraInfo;I)V

    .line 16908416
    .line 16908417
    .line 16908418
    iget-object p1, p0, Lcom/kuaishou/live/preview/item/bottomcard/widget/l$a;->b:Lcom/kuaishou/live/preview/item/bottomcard/widget/l;

    .line 16908419
    .line 16908420
    iget-object p1, p1, Lcom/kuaishou/live/preview/item/bottomcard/widget/l;->d:Lz85/c;

    .line 16908421
    .line 16908422
    invoke-virtual {p1}, Lz85/c;->g()Lub5/c;

    .line 16908423
    .line 16908424
    .line 16908425
    move-result-object p1

    .line 16908426
    if-eqz p1, :cond_5

    .line 16908427
    .line 16908428
    invoke-interface {p1, v1, v1}, Loi8/a;->b(Ljava/lang/String;Ljava/util/Map;)V

    .line 16908429
    .line 16908430
    .line 16908431
    :cond_5
    :goto_1
    return-void
.end method
