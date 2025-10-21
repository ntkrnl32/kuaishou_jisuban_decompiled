.class public final synthetic Les6/a$c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Les6/a;->J0(Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1001
    name = null
.end annotation


# instance fields
.field public final synthetic b:Les6/a;


# direct methods
.method public constructor <init>(Les6/a;)V
    .locals 0

    iput-object p1, p0, Les6/a$c;->b:Les6/a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 3

    .line 16908288
    check-cast p1, Lxo8/g;

    .line 16908289
    .line 16908290
    const-class v0, Les6/a$c;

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
    goto :goto_1

    .line 16908301
    :cond_0
    const-string v0, "p0"

    .line 16908302
    .line 16908303
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908304
    .line 16908305
    .line 16908306
    iget-object v0, p0, Les6/a$c;->b:Les6/a;

    .line 16908307
    .line 16908308
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16908309
    .line 16908310
    .line 16908311
    const-class v1, Les6/a;

    .line 16908312
    .line 16908313
    const-string v2, "11"

    .line 16908314
    .line 16908315
    invoke-static {p1, v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908316
    .line 16908317
    .line 16908318
    move-result v1

    .line 16908319
    if-eqz v1, :cond_1

    .line 16908320
    .line 16908321
    goto :goto_1

    .line 16908322
    :cond_1
    invoke-virtual {p1}, Lxo8/g;->a()Ljava/lang/String;

    .line 16908323
    .line 16908324
    .line 16908325
    move-result-object v1

    .line 16908326
    iget-object v2, v0, Les6/a;->C:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 16908327
    .line 16908328
    if-eqz v2, :cond_2

    .line 16908329
    .line 16908330
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 16908331
    .line 16908332
    .line 16908333
    move-result-object v2

    .line 16908334
    goto :goto_0

    .line 16908335
    :cond_2
    const/4 v2, 0x0

    .line 16908336
    :goto_0
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 16908337
    .line 16908338
    .line 16908339
    move-result v1

    .line 16908340
    if-eqz v1, :cond_3

    .line 16908341
    .line 16908342
    invoke-virtual {p1}, Lxo8/g;->c()Z

    .line 16908343
    .line 16908344
    .line 16908345
    move-result v1

    .line 16908346
    if-eqz v1, :cond_3

    .line 16908347
    .line 16908348
    invoke-virtual {p1}, Lxo8/g;->b()Ljava/lang/String;

    .line 16908349
    .line 16908350
    .line 16908351
    move-result-object p1

    .line 16908352
    iget-object v1, v0, Les6/a;->A:Ljava/lang/String;

    .line 16908353
    .line 16908354
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 16908355
    .line 16908356
    .line 16908357
    move-result p1

    .line 16908358
    if-eqz p1, :cond_3

    .line 16908359
    .line 16908360
    invoke-virtual {v0}, Les6/a;->O0()V

    .line 16908361
    .line 16908362
    .line 16908363
    iget-object p1, v0, Les6/a;->C:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 16908364
    .line 16908365
    if-eqz p1, :cond_3

    .line 16908366
    .line 16908367
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getEntity()Lcom/kwai/framework/model/feed/BaseFeed;

    .line 16908368
    .line 16908369
    .line 16908370
    move-result-object p1

    .line 16908371
    if-eqz p1, :cond_3

    .line 16908372
    .line 16908373
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 16908374
    .line 16908375
    const-string v1, "BUTTON_CLOSED"

    .line 16908376
    .line 16908377
    invoke-virtual {p1, v1, v0}, Lcom/kwai/framework/model/decompose/api/SyncableProviderContainer;->setPartData(Ljava/lang/String;Ljava/lang/Object;)V

    .line 16908378
    .line 16908379
    .line 16908380
    :cond_3
    :goto_1
    return-void
.end method
