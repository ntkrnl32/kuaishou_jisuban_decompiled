.class public final synthetic Lhkd/u;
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

    iput-object p1, p0, Lhkd/u;->b:Lcom/yxcorp/gifshow/atlas_detail/common/presenter/toolbar/e;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 2

    .line 22675456
    iget-object v0, p0, Lhkd/u;->b:Lcom/yxcorp/gifshow/atlas_detail/common/presenter/toolbar/e;

    .line 22675457
    .line 22675458
    check-cast p1, Ljava/lang/Boolean;

    .line 22675459
    .line 22675460
    iget-object v1, v0, Lcom/yxcorp/gifshow/atlas_detail/common/presenter/toolbar/e;->z:Leqc/f;

    .line 22675461
    .line 22675462
    invoke-interface {v1}, Leqc/f;->get()Ljava/lang/Object;

    .line 22675463
    .line 22675464
    .line 22675465
    move-result-object v1

    .line 22675466
    check-cast v1, Ljava/lang/Boolean;

    .line 22675467
    .line 22675468
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 22675469
    .line 22675470
    .line 22675471
    move-result v1

    .line 22675472
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 22675473
    .line 22675474
    .line 22675475
    move-result p1

    .line 22675476
    invoke-virtual {v0, v1, p1}, Lcom/yxcorp/gifshow/atlas_detail/common/presenter/toolbar/e;->Le(ZZ)V

    .line 22675477
    .line 22675478
    .line 22675479
    return-void
.end method
