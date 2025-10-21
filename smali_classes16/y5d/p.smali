.class public final Ly5d/p;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lhek/g;"
    }
.end annotation


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/ad/detail/presenter/ad/actionbar/tachikoma/c;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/ad/detail/presenter/ad/actionbar/tachikoma/c;)V
    .locals 0

    iput-object p1, p0, Ly5d/p;->b:Lcom/yxcorp/gifshow/ad/detail/presenter/ad/actionbar/tachikoma/c;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 2

    .line 22675456
    check-cast p1, Ljava/lang/Boolean;

    .line 22675457
    .line 22675458
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 22675459
    .line 22675460
    .line 22675461
    move-result p1

    .line 22675462
    const-class v0, Ly5d/p;

    .line 22675463
    .line 22675464
    const-string v1, "1"

    .line 22675465
    .line 22675466
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 22675467
    .line 22675468
    .line 22675469
    move-result v0

    .line 22675470
    if-eqz v0, :cond_0

    .line 22675471
    .line 22675472
    goto :goto_0

    .line 22675473
    :cond_0
    if-nez p1, :cond_1

    .line 22675474
    .line 22675475
    iget-object p1, p0, Ly5d/p;->b:Lcom/yxcorp/gifshow/ad/detail/presenter/ad/actionbar/tachikoma/c;

    .line 22675476
    .line 22675477
    iget-boolean v0, p1, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/actionbar/tachikoma/c;->U:Z

    .line 22675478
    .line 22675479
    if-nez v0, :cond_1

    .line 22675480
    .line 22675481
    const/4 v0, 0x1

    .line 22675482
    iput-boolean v0, p1, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/actionbar/tachikoma/c;->U:Z

    .line 22675483
    .line 22675484
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/actionbar/tachikoma/c;->Me()V

    .line 22675485
    .line 22675486
    .line 22675487
    :cond_1
    :goto_0
    return-void
.end method
