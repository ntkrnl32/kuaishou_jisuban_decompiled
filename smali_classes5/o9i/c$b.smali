.class public final Lo9i/c$b;
.super Leea/c;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lo9i/c;->i(Landroid/app/Activity;Ljava/lang/String;ZLkp8/i$a;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic c:Z

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:Lo9i/a$a;

.field public final synthetic f:Lkp8/i$a;


# direct methods
.method public constructor <init>(ZLjava/lang/String;Lo9i/a$a;Lkp8/i$a;I)V
    .locals 0

    .line 84606976
    iput-boolean p1, p0, Lo9i/c$b;->c:Z

    .line 84606977
    .line 84606978
    iput-object p2, p0, Lo9i/c$b;->d:Ljava/lang/String;

    .line 84606979
    .line 84606980
    iput-object p3, p0, Lo9i/c$b;->e:Lo9i/a$a;

    .line 84606981
    .line 84606982
    iput-object p4, p0, Lo9i/c$b;->f:Lkp8/i$a;

    .line 84606983
    .line 84606984
    invoke-direct {p0, p5}, Leea/c;-><init>(I)V

    .line 84606985
    .line 84606986
    .line 84606987
    return-void
.end method


# virtual methods
.method public e(Lcom/kwai/library/widget/popup/common/Popup;Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 7

    .line 68878336
    const-class v5, Lo9i/c$b;

    .line 68878337
    .line 68878338
    const-string v6, "1"

    .line 68878339
    .line 68878340
    move-object v0, p1

    .line 68878341
    move-object v1, p2

    .line 68878342
    move-object v2, p3

    .line 68878343
    move-object v3, p4

    .line 68878344
    move-object v4, p0

    .line 68878345
    invoke-static/range {v0 .. v6}, Lcom/kwai/robust/PatchProxy;->applyFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 68878346
    .line 68878347
    .line 68878348
    move-result-object v0

    .line 68878349
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 68878350
    .line 68878351
    if-eq v0, v1, :cond_0

    .line 68878352
    .line 68878353
    check-cast v0, Landroid/view/View;

    .line 68878354
    .line 68878355
    return-object v0

    .line 68878356
    :cond_0
    const-string v0, "popup"

    .line 68878357
    .line 68878358
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68878359
    .line 68878360
    .line 68878361
    const-string v0, "inflater"

    .line 68878362
    .line 68878363
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68878364
    .line 68878365
    .line 68878366
    const-string v0, "container"

    .line 68878367
    .line 68878368
    invoke-static {p3, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68878369
    .line 68878370
    .line 68878371
    invoke-super {p0, p1, p2, p3, p4}, Leea/c;->e(Lcom/kwai/library/widget/popup/common/Popup;Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;

    .line 68878372
    .line 68878373
    .line 68878374
    move-result-object p1

    .line 68878375
    const-string p2, "super.onCreateView(popup\u2026later, container, bundle)"

    .line 68878376
    .line 68878377
    invoke-static {p1, p2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68878378
    .line 68878379
    .line 68878380
    const p2, 0x7f090cb2

    .line 68878381
    .line 68878382
    .line 68878383
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 68878384
    .line 68878385
    .line 68878386
    move-result-object p2

    .line 68878387
    const p3, 0x7f09041e

    .line 68878388
    .line 68878389
    .line 68878390
    invoke-virtual {p1, p3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 68878391
    .line 68878392
    .line 68878393
    move-result-object p3

    .line 68878394
    const p4, 0x7f091d1b

    .line 68878395
    .line 68878396
    .line 68878397
    invoke-virtual {p1, p4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 68878398
    .line 68878399
    .line 68878400
    move-result-object p4

    .line 68878401
    check-cast p4, Landroid/widget/TextView;

    .line 68878402
    .line 68878403
    const v0, 0x7f091d10

    .line 68878404
    .line 68878405
    .line 68878406
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 68878407
    .line 68878408
    .line 68878409
    move-result-object v0

    .line 68878410
    check-cast v0, Lcom/kwai/library/widget/button/SlipSwitchButton;

    .line 68878411
    .line 68878412
    const/16 v1, 0x8

    .line 68878413
    .line 68878414
    invoke-virtual {p2, v1}, Landroid/view/View;->setVisibility(I)V

    .line 68878415
    .line 68878416
    .line 68878417
    iget-boolean p2, p0, Lo9i/c$b;->c:Z

    .line 68878418
    .line 68878419
    invoke-virtual {v0, p2}, Lcom/kwai/library/widget/button/SlipSwitchButton;->setSwitch(Z)V

    .line 68878420
    .line 68878421
    .line 68878422
    iget-object p2, p0, Lo9i/c$b;->e:Lo9i/a$a;

    .line 68878423
    .line 68878424
    const/4 v1, 0x0

    .line 68878425
    invoke-virtual {p3, v1}, Landroid/view/View;->setVisibility(I)V

    .line 68878426
    .line 68878427
    .line 68878428
    const v1, 0x7f09041f

    .line 68878429
    .line 68878430
    .line 68878431
    invoke-virtual {p3, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 68878432
    .line 68878433
    .line 68878434
    move-result-object p3

    .line 68878435
    check-cast p3, Lcom/yxcorp/gifshow/widget/cdn/KwaiLottieAnimationView;

    .line 68878436
    .line 68878437
    invoke-virtual {p2}, Lo9i/a$a;->e()I

    .line 68878438
    .line 68878439
    .line 68878440
    move-result p2

    .line 68878441
    invoke-virtual {p3, p2}, Lcom/yxcorp/gifshow/widget/cdn/KwaiLottieAnimationView;->I(I)V

    .line 68878442
    .line 68878443
    .line 68878444
    sget-object p2, Lo9i/c;->a:Lo9i/c;

    .line 68878445
    .line 68878446
    iget-object p3, p0, Lo9i/c$b;->d:Ljava/lang/String;

    .line 68878447
    .line 68878448
    iget-object v1, p0, Lo9i/c$b;->e:Lo9i/a$a;

    .line 68878449
    .line 68878450
    invoke-virtual {p2, p3, v1}, Lo9i/c;->b(Ljava/lang/String;Lo9i/a$a;)Ljava/lang/CharSequence;

    .line 68878451
    .line 68878452
    .line 68878453
    move-result-object p2

    .line 68878454
    invoke-virtual {p4, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 68878455
    .line 68878456
    .line 68878457
    new-instance p2, Lo9i/c$b$a;

    .line 68878458
    .line 68878459
    iget-object p3, p0, Lo9i/c$b;->f:Lkp8/i$a;

    .line 68878460
    .line 68878461
    invoke-direct {p2, p3}, Lo9i/c$b$a;-><init>(Lkp8/i$a;)V

    .line 68878462
    .line 68878463
    .line 68878464
    invoke-virtual {v0, p2}, Lcom/kwai/library/widget/button/SlipSwitchButton;->setOnSwitchChangeListener2(Lcom/kwai/library/widget/button/SlipSwitchButton$a;)V

    .line 68878465
    .line 68878466
    .line 68878467
    return-object p1
.end method
