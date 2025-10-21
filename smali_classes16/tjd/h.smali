.class public final synthetic Ltjd/h;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/atlas_detail/common/presenter/common/c;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/atlas_detail/common/presenter/common/c;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ltjd/h;->b:Lcom/yxcorp/gifshow/atlas_detail/common/presenter/common/c;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 2

    .line 22675456
    iget-object v0, p0, Ltjd/h;->b:Lcom/yxcorp/gifshow/atlas_detail/common/presenter/common/c;

    .line 22675457
    .line 22675458
    check-cast p1, Ljava/lang/Boolean;

    .line 22675459
    .line 22675460
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 22675461
    .line 22675462
    .line 22675463
    const-class p1, Lcom/yxcorp/gifshow/atlas_detail/common/presenter/common/c;

    .line 22675464
    .line 22675465
    const-string v1, "3"

    .line 22675466
    .line 22675467
    invoke-static {v0, p1, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 22675468
    .line 22675469
    .line 22675470
    move-result p1

    .line 22675471
    if-eqz p1, :cond_0

    .line 22675472
    .line 22675473
    goto :goto_0

    .line 22675474
    :cond_0
    iget-boolean p1, v0, Lcom/yxcorp/gifshow/atlas_detail/common/presenter/common/c;->w:Z

    .line 22675475
    .line 22675476
    if-eqz p1, :cond_1

    .line 22675477
    .line 22675478
    const-string p1, "resume"

    .line 22675479
    .line 22675480
    invoke-virtual {v0, p1}, Lcom/yxcorp/gifshow/atlas_detail/common/presenter/common/c;->Je(Ljava/lang/String;)V

    .line 22675481
    .line 22675482
    .line 22675483
    :cond_1
    :goto_0
    return-void
.end method
