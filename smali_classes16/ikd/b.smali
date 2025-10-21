.class public Likd/b;
.super Lopc/c;
.source "kSourceFile"

# interfaces
.implements Lfre/d;
.implements Leqc/g;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lopc/c;",
        "Lfre/d<",
        "Lcom/yxcorp/gifshow/detail/view/DetailToolBarButtonView;",
        ">;"
    }
.end annotation


# instance fields
.field public c:Lcom/yxcorp/gifshow/entity/QPhoto;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 131072
    invoke-direct {p0}, Lopc/c;-><init>()V

    .line 131073
    .line 131074
    .line 131075
    return-void
.end method


# virtual methods
.method public E(Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 3

    .line 17170432
    const-class v0, Likd/b;

    .line 17170433
    .line 17170434
    const-string v1, "1"

    .line 17170435
    .line 17170436
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17170437
    .line 17170438
    .line 17170439
    move-result-object v0

    .line 17170440
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17170441
    .line 17170442
    if-eq v0, v1, :cond_0

    .line 17170443
    .line 17170444
    check-cast v0, Lcom/yxcorp/gifshow/detail/view/DetailToolBarButtonView;

    .line 17170445
    .line 17170446
    goto :goto_1

    .line 17170447
    :cond_0
    const v0, 0x7f0903ef

    .line 17170448
    .line 17170449
    .line 17170450
    invoke-virtual {p1, v0}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    .line 17170451
    .line 17170452
    .line 17170453
    move-result-object v0

    .line 17170454
    check-cast v0, Lcom/yxcorp/gifshow/detail/view/DetailToolBarButtonView;

    .line 17170455
    .line 17170456
    const v1, 0x7f070909

    .line 17170457
    .line 17170458
    .line 17170459
    const v2, 0x7f07087a

    .line 17170460
    .line 17170461
    .line 17170462
    invoke-virtual {v0, v1, v2}, Lcom/yxcorp/gifshow/detail/view/DetailToolBarButtonView;->i(II)V

    .line 17170463
    .line 17170464
    .line 17170465
    invoke-static {}, Lue9/j;->e()Z

    .line 17170466
    .line 17170467
    .line 17170468
    move-result v1

    .line 17170469
    const v2, 0x7f07087b

    .line 17170470
    .line 17170471
    .line 17170472
    if-nez v1, :cond_1

    .line 17170473
    .line 17170474
    const/4 v1, 0x1

    .line 17170475
    invoke-static {v2, v1}, Lue9/i;->j(II)Landroid/graphics/drawable/Drawable;

    .line 17170476
    .line 17170477
    .line 17170478
    move-result-object v1

    .line 17170479
    goto :goto_0

    .line 17170480
    :cond_1
    const/4 v1, 0x2

    .line 17170481
    invoke-static {v2, v1}, Lue9/i;->j(II)Landroid/graphics/drawable/Drawable;

    .line 17170482
    .line 17170483
    .line 17170484
    move-result-object v1

    .line 17170485
    :goto_0
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/detail/view/DetailToolBarButtonView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 17170486
    .line 17170487
    .line 17170488
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/detail/view/DetailToolBarButtonView;->setBottomDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 17170489
    .line 17170490
    .line 17170491
    new-instance v1, Likd/a;

    .line 17170492
    .line 17170493
    invoke-direct {v1, p1}, Likd/a;-><init>(Landroid/view/ViewGroup;)V

    .line 17170494
    .line 17170495
    .line 17170496
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 17170497
    .line 17170498
    .line 17170499
    :goto_1
    return-object v0
.end method

.method public bridge synthetic P(Landroid/view/View;)V
    .locals 0

    .line 21495808
    check-cast p1, Lcom/yxcorp/gifshow/detail/view/DetailToolBarButtonView;

    .line 21495809
    .line 21495810
    return-void
.end method

.method public bridge synthetic S(Landroid/view/View;)Lfre/g;
    .locals 0

    .line 22020096
    check-cast p1, Lcom/yxcorp/gifshow/detail/view/DetailToolBarButtonView;

    .line 22020097
    .line 22020098
    invoke-virtual {p0, p1}, Likd/b;->Y(Lcom/yxcorp/gifshow/detail/view/DetailToolBarButtonView;)Lfre/g;

    .line 22020099
    .line 22020100
    .line 22020101
    move-result-object p1

    .line 22020102
    return-object p1
.end method

.method public Y(Lcom/yxcorp/gifshow/detail/view/DetailToolBarButtonView;)Lfre/g;
    .locals 2

    .line 22675456
    const-class v0, Likd/b;

    .line 22675457
    .line 22675458
    const-string v1, "2"

    .line 22675459
    .line 22675460
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 22675461
    .line 22675462
    .line 22675463
    move-result-object v0

    .line 22675464
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 22675465
    .line 22675466
    if-eq v0, v1, :cond_0

    .line 22675467
    .line 22675468
    check-cast v0, Lfre/g;

    .line 22675469
    .line 22675470
    return-object v0

    .line 22675471
    :cond_0
    invoke-static {p1}, Lcom/yxcorp/gifshow/detail/nonslide/toolbar/a;->a(Lcom/yxcorp/gifshow/detail/view/DetailToolBarButtonView;)Lfre/g;

    .line 22675472
    .line 22675473
    .line 22675474
    move-result-object p1

    .line 22675475
    return-object p1
.end method

.method public getObjectByTag(Ljava/lang/String;)Ljava/lang/Object;
    .locals 2

    const-class v0, Likd/b;

    const-string v1, "3"

    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    return-object v0

    :cond_0
    const-string v0, "injector"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    new-instance p1, Likd/c;

    invoke-direct {p1}, Likd/c;-><init>()V

    return-object p1

    :cond_1
    const/4 p1, 0x0

    return-object p1
.end method

.method public getObjectsByTag(Ljava/lang/String;)Ljava/util/Map;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/Map<",
            "Ljava/lang/Class;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    const-class v0, Likd/b;

    const-string v1, "4"

    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    if-eq v1, v2, :cond_0

    check-cast v1, Ljava/util/Map;

    return-object v1

    :cond_0
    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    const-string v2, "injector"

    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    new-instance p1, Likd/c;

    invoke-direct {p1}, Likd/c;-><init>()V

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    :goto_0
    invoke-virtual {v1, v0, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1
.end method

.method public bridge synthetic z(Landroid/view/View;)V
    .locals 0

    .line 21495808
    check-cast p1, Lcom/yxcorp/gifshow/detail/view/DetailToolBarButtonView;

    .line 21495809
    .line 21495810
    return-void
.end method
