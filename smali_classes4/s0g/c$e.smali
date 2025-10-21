.class public final Ls0g/c$e;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lrb8/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ls0g/c;->xe()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Ls0g/c;


# direct methods
.method public constructor <init>(Ls0g/c;)V
    .locals 0

    .line 16777216
    iput-object p1, p0, Ls0g/c$e;->a:Ls0g/c;

    .line 16777217
    .line 16777218
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16777219
    .line 16777220
    .line 16777221
    return-void
.end method


# virtual methods
.method public a(Lcom/kwai/kcube/TabIdentifier;)Z
    .locals 4

    .line 17170432
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 17170433
    .line 17170434
    const-class v1, Ls0g/c$e;

    .line 17170435
    .line 17170436
    const-string v2, "1"

    .line 17170437
    .line 17170438
    invoke-static {p1, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17170439
    .line 17170440
    .line 17170441
    move-result-object v1

    .line 17170442
    if-eq v1, v0, :cond_0

    .line 17170443
    .line 17170444
    check-cast v1, Ljava/lang/Boolean;

    .line 17170445
    .line 17170446
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17170447
    .line 17170448
    .line 17170449
    move-result p1

    .line 17170450
    return p1

    .line 17170451
    :cond_0
    const-string v1, "id"

    .line 17170452
    .line 17170453
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17170454
    .line 17170455
    .line 17170456
    iget-object v1, p0, Ls0g/c$e;->a:Ls0g/c;

    .line 17170457
    .line 17170458
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17170459
    .line 17170460
    .line 17170461
    const-class v2, Ls0g/c;

    .line 17170462
    .line 17170463
    const-string v3, "9"

    .line 17170464
    .line 17170465
    invoke-static {p1, v1, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17170466
    .line 17170467
    .line 17170468
    move-result-object v2

    .line 17170469
    if-eq v2, v0, :cond_1

    .line 17170470
    .line 17170471
    check-cast v2, Ljava/lang/Boolean;

    .line 17170472
    .line 17170473
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17170474
    .line 17170475
    .line 17170476
    move-result p1

    .line 17170477
    goto :goto_1

    .line 17170478
    :cond_1
    iget-object v0, v1, Ls0g/c;->t:Lqq9/h;

    .line 17170479
    .line 17170480
    invoke-interface {v0, p1}, Lqq9/j;->C(Lcom/kwai/kcube/TabIdentifier;)Lqq9/l;

    .line 17170481
    .line 17170482
    .line 17170483
    move-result-object p1

    .line 17170484
    if-eqz p1, :cond_2

    .line 17170485
    .line 17170486
    const-string v0, "KEY_BOTTOM_TAB_CUSTOM_VIEW"

    .line 17170487
    .line 17170488
    invoke-interface {p1, v0}, Lqq9/l;->h0(Ljava/lang/String;)Ljava/lang/Object;

    .line 17170489
    .line 17170490
    .line 17170491
    move-result-object p1

    .line 17170492
    check-cast p1, Lcom/yxcorp/gifshow/homepage/kcube/actionbar/bottom/widget/BottomTabView;

    .line 17170493
    .line 17170494
    goto :goto_0

    .line 17170495
    :cond_2
    const/4 p1, 0x0

    .line 17170496
    :goto_0
    invoke-virtual {v1, p1}, Ls0g/c;->Ne(Lcom/yxcorp/gifshow/homepage/kcube/actionbar/bottom/widget/BottomTabView;)Z

    .line 17170497
    .line 17170498
    .line 17170499
    move-result p1

    .line 17170500
    :goto_1
    return p1
.end method
