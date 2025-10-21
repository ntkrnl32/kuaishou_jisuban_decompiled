.class public final Lcom/yxcorp/gifshow/centertask/notify/a$e;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ltq9/v;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yxcorp/gifshow/centertask/notify/a;->xe()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Ltq9/v;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lcom/yxcorp/gifshow/centertask/notify/a;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/centertask/notify/a;)V
    .locals 0

    iput-object p1, p0, Lcom/yxcorp/gifshow/centertask/notify/a$e;->a:Lcom/yxcorp/gifshow/centertask/notify/a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onChange(Ljava/lang/Object;)V
    .locals 2

    .line 22675456
    check-cast p1, Lrb8/i;

    .line 22675457
    .line 22675458
    const-class v0, Lcom/yxcorp/gifshow/centertask/notify/a$e;

    .line 22675459
    .line 22675460
    const-string v1, "1"

    .line 22675461
    .line 22675462
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 22675463
    .line 22675464
    .line 22675465
    move-result v0

    .line 22675466
    if-eqz v0, :cond_0

    .line 22675467
    .line 22675468
    goto :goto_0

    .line 22675469
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/centertask/notify/a$e;->a:Lcom/yxcorp/gifshow/centertask/notify/a;

    .line 22675470
    .line 22675471
    iget-object v0, v0, Lcom/yxcorp/gifshow/centertask/notify/a;->z:Lsvd/e;

    .line 22675472
    .line 22675473
    if-nez v0, :cond_1

    .line 22675474
    .line 22675475
    const-string v0, "mNotifyBubbleDataManager"

    .line 22675476
    .line 22675477
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 22675478
    .line 22675479
    .line 22675480
    const/4 v0, 0x0

    .line 22675481
    :cond_1
    iget-boolean p1, p1, Lrb8/i;->a:Z

    .line 22675482
    .line 22675483
    xor-int/lit8 p1, p1, 0x1

    .line 22675484
    .line 22675485
    invoke-interface {v0, p1}, Lsvd/q;->a(Z)V

    .line 22675486
    .line 22675487
    .line 22675488
    :goto_0
    return-void
.end method
