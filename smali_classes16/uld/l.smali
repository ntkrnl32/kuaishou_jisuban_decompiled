.class public final synthetic Luld/l;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/bottom/sheet/f;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/bottom/sheet/f;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Luld/l;->b:Lcom/yxcorp/gifshow/bottom/sheet/f;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 3

    .line 22675456
    iget-object v0, p0, Luld/l;->b:Lcom/yxcorp/gifshow/bottom/sheet/f;

    .line 22675457
    .line 22675458
    check-cast p1, Ljava/lang/Throwable;

    .line 22675459
    .line 22675460
    sget v1, Lcom/yxcorp/gifshow/bottom/sheet/BottomSheetFragment;->d:I

    .line 22675461
    .line 22675462
    const/4 v1, 0x1

    .line 22675463
    new-array v1, v1, [Ljava/lang/Object;

    .line 22675464
    .line 22675465
    iget-object v0, v0, Lcom/yxcorp/gifshow/bottom/sheet/f;->d:Ljava/lang/String;

    .line 22675466
    .line 22675467
    const/4 v2, 0x0

    .line 22675468
    aput-object v0, v1, v2

    .line 22675469
    .line 22675470
    const-string v0, "Content[%1$s] error happened when stop bottom sheet."

    .line 22675471
    .line 22675472
    invoke-static {p1, v0, v1}, Lcom/yxcorp/gifshow/bottom/sheet/f;->e(Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 22675473
    .line 22675474
    .line 22675475
    return-void
.end method
