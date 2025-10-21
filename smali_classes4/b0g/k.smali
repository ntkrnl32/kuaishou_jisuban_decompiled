.class public final synthetic Lb0g/k;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/yxcorp/gifshow/homepage/kcube/g$a;


# instance fields
.field public final synthetic a:Lcom/yxcorp/gifshow/homepage/kcube/k;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/homepage/kcube/k;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lb0g/k;->a:Lcom/yxcorp/gifshow/homepage/kcube/k;

    return-void
.end method


# virtual methods
.method public final a(Lcom/kwai/kcube/TabIdentifier;Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)V
    .locals 2

    .line 33685504
    iget-object v0, p0, Lb0g/k;->a:Lcom/yxcorp/gifshow/homepage/kcube/k;

    .line 33685505
    .line 33685506
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33685507
    .line 33685508
    .line 33685509
    sget-object v1, Lnb8/b;->d:Lcom/kwai/kcube/TabIdentifier;

    .line 33685510
    .line 33685511
    invoke-virtual {v1, p1}, Lcom/kwai/kcube/TabIdentifier;->equals(Ljava/lang/Object;)Z

    .line 33685512
    .line 33685513
    .line 33685514
    move-result v1

    .line 33685515
    if-eqz v1, :cond_0

    .line 33685516
    .line 33685517
    invoke-virtual {v0, p2}, Lcom/yxcorp/gifshow/homepage/kcube/k;->j(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)V

    .line 33685518
    .line 33685519
    .line 33685520
    goto :goto_0

    .line 33685521
    :cond_0
    sget-object v1, Lnb8/b;->c:Lcom/kwai/kcube/TabIdentifier;

    .line 33685522
    .line 33685523
    invoke-virtual {v1, p1}, Lcom/kwai/kcube/TabIdentifier;->equals(Ljava/lang/Object;)Z

    .line 33685524
    .line 33685525
    .line 33685526
    move-result p1

    .line 33685527
    if-eqz p1, :cond_1

    .line 33685528
    .line 33685529
    invoke-virtual {v0, p2}, Lcom/yxcorp/gifshow/homepage/kcube/k;->i(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)V

    .line 33685530
    .line 33685531
    .line 33685532
    :cond_1
    :goto_0
    return-void
.end method
