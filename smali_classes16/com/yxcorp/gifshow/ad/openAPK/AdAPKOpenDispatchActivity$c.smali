.class public final Lcom/yxcorp/gifshow/ad/openAPK/AdAPKOpenDispatchActivity$c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yxcorp/gifshow/ad/openAPK/AdAPKOpenDispatchActivity;->y3(Lcom/yxcorp/gifshow/photoad/model/AdDataWrapper;)V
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
        "Lhek/g;"
    }
.end annotation


# static fields
.field public static final b:Lcom/yxcorp/gifshow/ad/openAPK/AdAPKOpenDispatchActivity$c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yxcorp/gifshow/ad/openAPK/AdAPKOpenDispatchActivity$c<",
            "TT;>;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/yxcorp/gifshow/ad/openAPK/AdAPKOpenDispatchActivity$c;

    invoke-direct {v0}, Lcom/yxcorp/gifshow/ad/openAPK/AdAPKOpenDispatchActivity$c;-><init>()V

    sput-object v0, Lcom/yxcorp/gifshow/ad/openAPK/AdAPKOpenDispatchActivity$c;->b:Lcom/yxcorp/gifshow/ad/openAPK/AdAPKOpenDispatchActivity$c;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 2

    .line 22675456
    check-cast p1, Lf37/d;

    .line 22675457
    .line 22675458
    const-class v0, Lcom/yxcorp/gifshow/ad/openAPK/AdAPKOpenDispatchActivity$c;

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
    const-string v0, "clientAdLog"

    .line 22675470
    .line 22675471
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22675472
    .line 22675473
    .line 22675474
    iget-object p1, p1, Lf37/d;->F:Lf37/e;

    .line 22675475
    .line 22675476
    const/16 v0, 0x23

    .line 22675477
    .line 22675478
    iput v0, p1, Lf37/e;->X2:I

    .line 22675479
    .line 22675480
    :goto_0
    return-void
.end method
