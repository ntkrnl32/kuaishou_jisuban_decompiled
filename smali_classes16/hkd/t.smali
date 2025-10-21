.class public final synthetic Lhkd/t;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/atlas_detail/common/presenter/toolbar/e;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/atlas_detail/common/presenter/toolbar/e;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lhkd/t;->b:Lcom/yxcorp/gifshow/atlas_detail/common/presenter/toolbar/e;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 1

    .line 22675456
    iget-object v0, p0, Lhkd/t;->b:Lcom/yxcorp/gifshow/atlas_detail/common/presenter/toolbar/e;

    .line 22675457
    .line 22675458
    check-cast p1, Ljava/lang/Boolean;

    .line 22675459
    .line 22675460
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 22675461
    .line 22675462
    .line 22675463
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 22675464
    .line 22675465
    .line 22675466
    move-result p1

    .line 22675467
    if-nez p1, :cond_0

    .line 22675468
    .line 22675469
    iget-object p1, v0, Lcom/yxcorp/gifshow/atlas_detail/common/presenter/toolbar/e;->A:Lhkd/w;

    .line 22675470
    .line 22675471
    invoke-virtual {p1}, Lhkd/w;->Q0()Z

    .line 22675472
    .line 22675473
    .line 22675474
    move-result v0

    .line 22675475
    invoke-virtual {p1, v0}, Lhkd/w;->T0(Z)V

    .line 22675476
    .line 22675477
    .line 22675478
    :cond_0
    return-void
.end method
