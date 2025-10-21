.class public Lqg7/h$a;
.super Lcom/yxcorp/gifshow/widget/p;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lqg7/h;->Ke(Lcom/kwai/framework/model/user/UserProfile;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic c:Lcom/kwai/framework/model/user/UserProfile;

.field public final synthetic d:Lqg7/h;


# direct methods
.method public constructor <init>(Lqg7/h;Lcom/kwai/framework/model/user/UserProfile;)V
    .locals 0

    .line 33882112
    iput-object p1, p0, Lqg7/h$a;->d:Lqg7/h;

    .line 33882113
    .line 33882114
    iput-object p2, p0, Lqg7/h$a;->c:Lcom/kwai/framework/model/user/UserProfile;

    .line 33882115
    .line 33882116
    invoke-direct {p0}, Lcom/yxcorp/gifshow/widget/p;-><init>()V

    .line 33882117
    .line 33882118
    .line 33882119
    return-void
.end method


# virtual methods
.method public a(Landroid/view/View;)V
    .locals 6

    .line 16908288
    const-class v0, Lqg7/h$a;

    .line 16908289
    .line 16908290
    const-string v1, "1"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908293
    .line 16908294
    .line 16908295
    move-result p1

    .line 16908296
    if-eqz p1, :cond_0

    .line 16908297
    .line 16908298
    return-void

    .line 16908299
    :cond_0
    iget-object p1, p0, Lqg7/h$a;->d:Lqg7/h;

    .line 16908300
    .line 16908301
    iget-object v0, p0, Lqg7/h$a;->c:Lcom/kwai/framework/model/user/UserProfile;

    .line 16908302
    .line 16908303
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16908304
    .line 16908305
    .line 16908306
    const-class v1, Lqg7/h;

    .line 16908307
    .line 16908308
    const-string v2, "7"

    .line 16908309
    .line 16908310
    invoke-static {v0, p1, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908311
    .line 16908312
    .line 16908313
    move-result v2

    .line 16908314
    if-eqz v2, :cond_1

    .line 16908315
    .line 16908316
    goto :goto_1

    .line 16908317
    :cond_1
    invoke-virtual {p1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 16908318
    .line 16908319
    .line 16908320
    move-result-object v2

    .line 16908321
    if-eqz v0, :cond_5

    .line 16908322
    .line 16908323
    if-nez v2, :cond_2

    .line 16908324
    .line 16908325
    goto :goto_1

    .line 16908326
    :cond_2
    invoke-static {v0}, Li5i/a;->b(Lcom/kwai/framework/model/user/UserProfile;)Lcom/kwai/framework/model/user/AdBusinessInfo;

    .line 16908327
    .line 16908328
    .line 16908329
    move-result-object v0

    .line 16908330
    if-eqz v0, :cond_5

    .line 16908331
    .line 16908332
    iget-object v3, v0, Lcom/kwai/framework/model/user/AdBusinessInfo;->mBusinessFunction:Lcom/kwai/framework/model/user/AdBusinessInfo$BusinessFunction;

    .line 16908333
    .line 16908334
    if-eqz v3, :cond_5

    .line 16908335
    .line 16908336
    iget-object v3, v3, Lcom/kwai/framework/model/user/AdBusinessInfo$BusinessFunction;->mUrl:Ljava/lang/String;

    .line 16908337
    .line 16908338
    invoke-static {v3}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 16908339
    .line 16908340
    .line 16908341
    move-result v3

    .line 16908342
    if-nez v3, :cond_5

    .line 16908343
    .line 16908344
    sget-object v3, Ldf7/b;->a:Ldf7/b$a;

    .line 16908345
    .line 16908346
    new-instance v4, Lqg7/g;

    .line 16908347
    .line 16908348
    invoke-direct {v4, p1}, Lqg7/g;-><init>(Lqg7/h;)V

    .line 16908349
    .line 16908350
    .line 16908351
    const-string v5, "CLICK_BUSINESS_FEATURE"

    .line 16908352
    .line 16908353
    invoke-virtual {v3, v5, v4}, Ldf7/b$a;->a(Ljava/lang/String;Lqfk/l;)V

    .line 16908354
    .line 16908355
    .line 16908356
    iget-object v3, v0, Lcom/kwai/framework/model/user/AdBusinessInfo;->mBusinessFunction:Lcom/kwai/framework/model/user/AdBusinessInfo$BusinessFunction;

    .line 16908357
    .line 16908358
    iget-object v3, v3, Lcom/kwai/framework/model/user/AdBusinessInfo$BusinessFunction;->mBubbleDesc:Ljava/lang/String;

    .line 16908359
    .line 16908360
    invoke-static {v3}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 16908361
    .line 16908362
    .line 16908363
    move-result v3

    .line 16908364
    if-nez v3, :cond_4

    .line 16908365
    .line 16908366
    const-string v3, "business_function_entrance"

    .line 16908367
    .line 16908368
    const-string v4, "8"

    .line 16908369
    .line 16908370
    invoke-static {v3, p1, v1, v4}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908371
    .line 16908372
    .line 16908373
    move-result v1

    .line 16908374
    if-eqz v1, :cond_3

    .line 16908375
    .line 16908376
    goto :goto_0

    .line 16908377
    :cond_3
    const v1, -0x598495a

    .line 16908378
    .line 16908379
    .line 16908380
    invoke-static {v1}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 16908381
    .line 16908382
    .line 16908383
    move-result-object v1

    .line 16908384
    check-cast v1, Lbf7/a;

    .line 16908385
    .line 16908386
    invoke-interface {v1, v3}, Lbf7/a;->a(Ljava/lang/String;)Lio/reactivex/Observable;

    .line 16908387
    .line 16908388
    .line 16908389
    move-result-object v1

    .line 16908390
    new-instance v3, Lp3k/e;

    .line 16908391
    .line 16908392
    invoke-direct {v3}, Lp3k/e;-><init>()V

    .line 16908393
    .line 16908394
    .line 16908395
    invoke-virtual {v1, v3}, Lio/reactivex/Observable;->map(Lhek/o;)Lio/reactivex/Observable;

    .line 16908396
    .line 16908397
    .line 16908398
    move-result-object v1

    .line 16908399
    new-instance v3, Lqg7/c;

    .line 16908400
    .line 16908401
    invoke-direct {v3, p1}, Lqg7/c;-><init>(Lqg7/h;)V

    .line 16908402
    .line 16908403
    .line 16908404
    invoke-virtual {v1, v3}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 16908405
    .line 16908406
    .line 16908407
    move-result-object v1

    .line 16908408
    invoke-virtual {p1, v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 16908409
    .line 16908410
    .line 16908411
    :cond_4
    :goto_0
    iget-object p1, v0, Lcom/kwai/framework/model/user/AdBusinessInfo;->mBusinessFunction:Lcom/kwai/framework/model/user/AdBusinessInfo$BusinessFunction;

    .line 16908412
    .line 16908413
    iget-object p1, p1, Lcom/kwai/framework/model/user/AdBusinessInfo$BusinessFunction;->mUrl:Ljava/lang/String;

    .line 16908414
    .line 16908415
    invoke-static {v2, p1}, Lef7/d;->c(Landroid/app/Activity;Ljava/lang/String;)Z

    .line 16908416
    .line 16908417
    .line 16908418
    :cond_5
    :goto_1
    return-void
.end method
