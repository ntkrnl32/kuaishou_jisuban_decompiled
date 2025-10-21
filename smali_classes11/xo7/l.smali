.class public final Lxo7/l;
.super Lcom/yxcorp/gifshow/widget/p;
.source "kSourceFile"


# instance fields
.field public final synthetic c:Lxo7/i;


# direct methods
.method public constructor <init>(Lxo7/i;)V
    .locals 0

    .line 16908288
    iput-object p1, p0, Lxo7/l;->c:Lxo7/i;

    .line 16908289
    .line 16908290
    const/4 p1, 0x1

    .line 16908291
    invoke-direct {p0, p1}, Lcom/yxcorp/gifshow/widget/p;-><init>(Z)V

    .line 16908292
    .line 16908293
    .line 16908294
    return-void
.end method


# virtual methods
.method public a(Landroid/view/View;)V
    .locals 4

    .line 16908288
    const-class v0, Lxo7/l;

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
    const-string v0, "v"

    .line 16908300
    .line 16908301
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908302
    .line 16908303
    .line 16908304
    iget-object p1, p0, Lxo7/l;->c:Lxo7/i;

    .line 16908305
    .line 16908306
    invoke-virtual {p1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getContext()Landroid/content/Context;

    .line 16908307
    .line 16908308
    .line 16908309
    move-result-object p1

    .line 16908310
    invoke-static {p1}, Lcom/yxcorp/utility/NetworkUtilsNoLock;->d(Landroid/content/Context;)Z

    .line 16908311
    .line 16908312
    .line 16908313
    move-result p1

    .line 16908314
    if-eqz p1, :cond_5

    .line 16908315
    .line 16908316
    iget-object p1, p0, Lxo7/l;->c:Lxo7/i;

    .line 16908317
    .line 16908318
    iget-object v0, p1, Lxo7/i;->C:Lxo7/i$a;

    .line 16908319
    .line 16908320
    if-eqz v0, :cond_6

    .line 16908321
    .line 16908322
    iget-object p1, p1, Lxo7/i;->A:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 16908323
    .line 16908324
    const-string v1, "mPhoto"

    .line 16908325
    .line 16908326
    const/4 v2, 0x0

    .line 16908327
    if-nez p1, :cond_1

    .line 16908328
    .line 16908329
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 16908330
    .line 16908331
    .line 16908332
    move-object p1, v2

    .line 16908333
    :cond_1
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getUser()Lcom/kwai/framework/model/user/User;

    .line 16908334
    .line 16908335
    .line 16908336
    move-result-object p1

    .line 16908337
    if-eqz p1, :cond_2

    .line 16908338
    .line 16908339
    invoke-virtual {p1}, Lcom/kwai/framework/model/user/User;->getFollowStatus()Lcom/kwai/framework/model/user/User$FollowStatus;

    .line 16908340
    .line 16908341
    .line 16908342
    move-result-object p1

    .line 16908343
    goto :goto_0

    .line 16908344
    :cond_2
    move-object p1, v2

    .line 16908345
    :goto_0
    sget-object v3, Lcom/kwai/framework/model/user/User$FollowStatus;->FOLLOWING:Lcom/kwai/framework/model/user/User$FollowStatus;

    .line 16908346
    .line 16908347
    if-ne p1, v3, :cond_3

    .line 16908348
    .line 16908349
    const/4 p1, 0x1

    .line 16908350
    goto :goto_1

    .line 16908351
    :cond_3
    const/4 p1, 0x0

    .line 16908352
    :goto_1
    iget-object v3, p0, Lxo7/l;->c:Lxo7/i;

    .line 16908353
    .line 16908354
    iget-object v3, v3, Lxo7/i;->A:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 16908355
    .line 16908356
    if-nez v3, :cond_4

    .line 16908357
    .line 16908358
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 16908359
    .line 16908360
    .line 16908361
    goto :goto_2

    .line 16908362
    :cond_4
    move-object v2, v3

    .line 16908363
    :goto_2
    invoke-interface {v0, p1, v2}, Lxo7/i$a;->a(ZLcom/yxcorp/gifshow/entity/QPhoto;)V

    .line 16908364
    .line 16908365
    .line 16908366
    goto :goto_3

    .line 16908367
    :cond_5
    const p1, 0x7f120626

    .line 16908368
    .line 16908369
    .line 16908370
    const v0, 0x7f1126f9

    .line 16908371
    .line 16908372
    .line 16908373
    invoke-static {p1, v0}, Lkea/i;->b(II)Lkea/i;

    .line 16908374
    .line 16908375
    .line 16908376
    :cond_6
    :goto_3
    return-void
.end method
