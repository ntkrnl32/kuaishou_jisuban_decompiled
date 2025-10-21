.class public Lcom/yxcorp/gifshow/homepage/kcube/f;
.super Lcom/kwai/kcube/decorator/a;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yxcorp/gifshow/homepage/kcube/f$a;
    }
.end annotation


# instance fields
.field public h:Lcom/yxcorp/gifshow/homepage/kcube/f$a;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 327680
    invoke-direct {p0}, Lcom/kwai/kcube/decorator/a;-><init>()V

    .line 327681
    .line 327682
    .line 327683
    return-void
.end method


# virtual methods
.method public f(Landroid/view/ViewGroup;)Ljava/util/List;
    .locals 5
    .param p1    # Landroid/view/ViewGroup;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/view/ViewGroup;",
            ")",
            "Ljava/util/List<",
            "Lvq9/a;",
            ">;"
        }
    .end annotation

    .annotation build Lz0/a;
    .end annotation

    .line 17170432
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 17170433
    .line 17170434
    const-class v1, Lcom/yxcorp/gifshow/homepage/kcube/f;

    .line 17170435
    .line 17170436
    const-string v2, "1"

    .line 17170437
    .line 17170438
    invoke-static {p1, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17170439
    .line 17170440
    .line 17170441
    move-result-object v2

    .line 17170442
    if-eq v2, v0, :cond_0

    .line 17170443
    .line 17170444
    check-cast v2, Ljava/util/List;

    .line 17170445
    .line 17170446
    return-object v2

    .line 17170447
    :cond_0
    const/4 v2, 0x1

    .line 17170448
    new-array v2, v2, [Lvq9/a;

    .line 17170449
    .line 17170450
    const-string v3, "2"

    .line 17170451
    .line 17170452
    invoke-static {p1, p0, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17170453
    .line 17170454
    .line 17170455
    move-result-object v1

    .line 17170456
    const/4 v3, 0x0

    .line 17170457
    if-eq v1, v0, :cond_1

    .line 17170458
    .line 17170459
    check-cast v1, Lvq9/a;

    .line 17170460
    .line 17170461
    goto :goto_0

    .line 17170462
    :cond_1
    invoke-virtual {p1}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    .line 17170463
    .line 17170464
    .line 17170465
    move-result-object p1

    .line 17170466
    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 17170467
    .line 17170468
    .line 17170469
    move-result-object p1

    .line 17170470
    const v0, 0x7f0c04e3

    .line 17170471
    .line 17170472
    .line 17170473
    const/4 v1, 0x0

    .line 17170474
    invoke-static {p1, v0, v1}, Libg/a;->f(Landroid/view/LayoutInflater;ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 17170475
    .line 17170476
    .line 17170477
    move-result-object p1

    .line 17170478
    new-instance v1, Lar9/c;

    .line 17170479
    .line 17170480
    sget-object v0, Lcom/yxcorp/gifshow/homepage/kcube/e;->a:Lcom/yxcorp/gifshow/homepage/kcube/e;

    .line 17170481
    .line 17170482
    new-instance v4, Lb0g/b;

    .line 17170483
    .line 17170484
    invoke-direct {v4, p0}, Lb0g/b;-><init>(Lcom/yxcorp/gifshow/homepage/kcube/f;)V

    .line 17170485
    .line 17170486
    .line 17170487
    invoke-direct {v1, p1, v3, v0, v4}, Lar9/c;-><init>(Landroid/view/View;ILj2/a;Lqfk/a;)V

    .line 17170488
    .line 17170489
    .line 17170490
    :goto_0
    aput-object v1, v2, v3

    .line 17170491
    .line 17170492
    invoke-static {v2}, Lcom/google/common/collect/Lists;->e([Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 17170493
    .line 17170494
    .line 17170495
    move-result-object p1

    .line 17170496
    return-object p1
.end method
