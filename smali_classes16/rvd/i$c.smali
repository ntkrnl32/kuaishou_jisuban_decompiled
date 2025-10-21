.class public final Lrvd/i$c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lsvi/c5$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lrvd/i;->c(Lcom/yxcorp/gifshow/reddot/model/RedDot;Lcom/yxcorp/gifshow/reddot/model/RedDot;)V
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
        "Lsvi/c5$a;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lcom/yxcorp/gifshow/reddot/model/RedDot;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/reddot/model/RedDot;)V
    .locals 0

    iput-object p1, p0, Lrvd/i$c;->a:Lcom/yxcorp/gifshow/reddot/model/RedDot;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public apply(Ljava/lang/Object;)V
    .locals 2

    .line 22675456
    check-cast p1, Lcom/kwai/component/menudot/b;

    .line 22675457
    .line 22675458
    const-class v0, Lrvd/i$c;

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
    const-string v0, "manager"

    .line 22675470
    .line 22675471
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22675472
    .line 22675473
    .line 22675474
    iget-object v0, p0, Lrvd/i$c;->a:Lcom/yxcorp/gifshow/reddot/model/RedDot;

    .line 22675475
    .line 22675476
    iget v0, v0, Lcom/yxcorp/gifshow/reddot/model/RedDot;->mTypeValue:I

    .line 22675477
    .line 22675478
    invoke-interface {p1, v0}, Lcom/kwai/component/menudot/b;->a(I)V

    .line 22675479
    .line 22675480
    .line 22675481
    :goto_0
    return-void
.end method
