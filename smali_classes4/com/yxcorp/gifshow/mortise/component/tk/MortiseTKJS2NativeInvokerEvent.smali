.class public final Lcom/yxcorp/gifshow/mortise/component/tk/MortiseTKJS2NativeInvokerEvent;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# instance fields
.field public final functionName:Ljava/lang/String;

.field public final jsonData:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    .line 33685504
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 33685505
    .line 33685506
    .line 33685507
    const-class v0, Lcom/yxcorp/gifshow/mortise/component/tk/MortiseTKJS2NativeInvokerEvent;

    .line 33685508
    .line 33685509
    const-string v1, "1"

    .line 33685510
    .line 33685511
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33685512
    .line 33685513
    .line 33685514
    move-result v0

    .line 33685515
    if-eqz v0, :cond_0

    .line 33685516
    .line 33685517
    return-void

    .line 33685518
    :cond_0
    iput-object p1, p0, Lcom/yxcorp/gifshow/mortise/component/tk/MortiseTKJS2NativeInvokerEvent;->functionName:Ljava/lang/String;

    .line 33685519
    .line 33685520
    iput-object p2, p0, Lcom/yxcorp/gifshow/mortise/component/tk/MortiseTKJS2NativeInvokerEvent;->jsonData:Ljava/lang/String;

    .line 33685521
    .line 33685522
    return-void
.end method


# virtual methods
.method public final getFunctionName()Ljava/lang/String;
    .locals 1

    .line 327680
    iget-object v0, p0, Lcom/yxcorp/gifshow/mortise/component/tk/MortiseTKJS2NativeInvokerEvent;->functionName:Ljava/lang/String;

    .line 327681
    .line 327682
    return-object v0
.end method

.method public final getJsonData()Ljava/lang/String;
    .locals 1

    .line 327680
    iget-object v0, p0, Lcom/yxcorp/gifshow/mortise/component/tk/MortiseTKJS2NativeInvokerEvent;->jsonData:Ljava/lang/String;

    .line 327681
    .line 327682
    return-object v0
.end method
