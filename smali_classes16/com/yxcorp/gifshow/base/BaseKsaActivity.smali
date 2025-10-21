.class public abstract Lcom/yxcorp/gifshow/base/BaseKsaActivity;
.super Lcom/trello/rxlifecycle3/components/support/RxFragmentActivity;
.source "kSourceFile"


# instance fields
.field public c:Lcom/yxcorp/utility/k;

.field public d:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Landroid/view/View;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 262144
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 262145
    .line 262146
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 262147
    .line 262148
    .line 262149
    iput-object v0, p0, Lcom/yxcorp/gifshow/base/BaseKsaActivity;->d:Ljava/util/Map;

    .line 262150
    .line 262151
    invoke-direct {p0}, Lcom/trello/rxlifecycle3/components/support/RxFragmentActivity;-><init>()V

    .line 262152
    .line 262153
    .line 262154
    return-void
.end method

.method private final checkHole()V
    .locals 4

    .line 524288
    const-class v0, Lcom/yxcorp/gifshow/base/BaseKsaActivity;

    .line 524289
    .line 524290
    const-string v1, "2"

    .line 524291
    .line 524292
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 524293
    .line 524294
    .line 524295
    move-result v0

    .line 524296
    if-eqz v0, :cond_0

    .line 524297
    .line 524298
    return-void

    .line 524299
    :cond_0
    invoke-static {p0}, Ly4k/n1;->K(Landroid/app/Activity;)Z

    .line 524300
    .line 524301
    .line 524302
    move-result v0

    .line 524303
    if-eqz v0, :cond_1

    .line 524304
    .line 524305
    return-void

    .line 524306
    :cond_1
    invoke-static {p0}, Ly4k/k1;->a(Landroid/content/Context;)Z

    .line 524307
    .line 524308
    .line 524309
    move-result v0

    .line 524310
    if-eqz v0, :cond_3

    .line 524311
    .line 524312
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 524313
    .line 524314
    .line 524315
    move-result-object v0

    .line 524316
    invoke-virtual {v0}, Landroid/view/Window;->getAttributes()Landroid/view/WindowManager$LayoutParams;

    .line 524317
    .line 524318
    .line 524319
    move-result-object v0

    .line 524320
    iget v0, v0, Landroid/view/WindowManager$LayoutParams;->flags:I

    .line 524321
    .line 524322
    const/16 v1, 0x400

    .line 524323
    .line 524324
    and-int/2addr v0, v1

    .line 524325
    const/4 v2, 0x1

    .line 524326
    if-eqz v0, :cond_2

    .line 524327
    .line 524328
    const/4 v0, 0x1

    .line 524329
    goto :goto_0

    .line 524330
    :cond_2
    const/4 v0, 0x0

    .line 524331
    :goto_0
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 524332
    .line 524333
    .line 524334
    move-result-object v3

    .line 524335
    invoke-virtual {v3, v1}, Landroid/view/Window;->clearFlags(I)V

    .line 524336
    .line 524337
    .line 524338
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 524339
    .line 524340
    .line 524341
    move-result-object v1

    .line 524342
    const/16 v3, 0x800

    .line 524343
    .line 524344
    invoke-virtual {v1, v3}, Landroid/view/Window;->addFlags(I)V

    .line 524345
    .line 524346
    .line 524347
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 524348
    .line 524349
    const/16 v3, 0x17

    .line 524350
    .line 524351
    if-lt v1, v3, :cond_3

    .line 524352
    .line 524353
    if-eqz v0, :cond_3

    .line 524354
    .line 524355
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 524356
    .line 524357
    .line 524358
    move-result-object v0

    .line 524359
    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 524360
    .line 524361
    .line 524362
    move-result-object v0

    .line 524363
    const/16 v1, 0x2000

    .line 524364
    .line 524365
    invoke-virtual {v0, v1}, Landroid/view/View;->setSystemUiVisibility(I)V

    .line 524366
    .line 524367
    .line 524368
    new-instance v0, Landroid/util/TypedValue;

    .line 524369
    .line 524370
    invoke-direct {v0}, Landroid/util/TypedValue;-><init>()V

    .line 524371
    .line 524372
    .line 524373
    invoke-virtual {p0}, Landroid/app/Activity;->getTheme()Landroid/content/res/Resources$Theme;

    .line 524374
    .line 524375
    .line 524376
    move-result-object v1

    .line 524377
    const v3, 0x7f03009d

    .line 524378
    .line 524379
    .line 524380
    invoke-virtual {v1, v3, v0, v2}, Landroid/content/res/Resources$Theme;->resolveAttribute(ILandroid/util/TypedValue;Z)Z

    .line 524381
    .line 524382
    .line 524383
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 524384
    .line 524385
    .line 524386
    move-result-object v1

    .line 524387
    iget v0, v0, Landroid/util/TypedValue;->data:I

    .line 524388
    .line 524389
    invoke-virtual {v1, v0}, Landroid/view/Window;->setStatusBarColor(I)V

    .line 524390
    .line 524391
    .line 524392
    :cond_3
    return-void
.end method


# virtual methods
.method public onResume()V
    .locals 2

    .line 262144
    const-class v0, Lcom/yxcorp/gifshow/base/BaseKsaActivity;

    .line 262145
    .line 262146
    const-string v1, "1"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262149
    .line 262150
    .line 262151
    move-result v0

    .line 262152
    if-eqz v0, :cond_0

    .line 262153
    .line 262154
    return-void

    .line 262155
    :cond_0
    invoke-super {p0}, Lcom/trello/rxlifecycle3/components/support/RxFragmentActivity;->onResume()V

    .line 262156
    .line 262157
    .line 262158
    invoke-direct {p0}, Lcom/yxcorp/gifshow/base/BaseKsaActivity;->checkHole()V

    .line 262159
    .line 262160
    .line 262161
    return-void
.end method
