.class public abstract Lcom/yxcorp/gifshow/detail/common/information/tube/tk/bridge/SerialBaseTKBridge;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lfle/b;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yxcorp/gifshow/detail/common/information/tube/tk/bridge/SerialBaseTKBridge$a;,
        Lcom/yxcorp/gifshow/detail/common/information/tube/tk/bridge/SerialBaseTKBridge$ShowState;
    }
.end annotation


# static fields
.field public static final b:Lcom/yxcorp/gifshow/detail/common/information/tube/tk/bridge/SerialBaseTKBridge$a;


# instance fields
.field public a:Lcom/yxcorp/gifshow/detail/common/information/tube/tk/bridge/SerialBaseTKBridge$ShowState;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yxcorp/gifshow/detail/common/information/tube/tk/bridge/SerialBaseTKBridge$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yxcorp/gifshow/detail/common/information/tube/tk/bridge/SerialBaseTKBridge$a;-><init>(Lrfk/u;)V

    sput-object v0, Lcom/yxcorp/gifshow/detail/common/information/tube/tk/bridge/SerialBaseTKBridge;->b:Lcom/yxcorp/gifshow/detail/common/information/tube/tk/bridge/SerialBaseTKBridge$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    const-class v0, Lcom/yxcorp/gifshow/detail/common/information/tube/tk/bridge/SerialBaseTKBridge;

    .line 65540
    .line 65541
    const-string v1, "1"

    .line 65542
    .line 65543
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65544
    .line 65545
    .line 65546
    move-result v0

    .line 65547
    if-eqz v0, :cond_0

    .line 65548
    .line 65549
    return-void

    .line 65550
    :cond_0
    sget-object v0, Lcom/yxcorp/gifshow/detail/common/information/tube/tk/bridge/SerialBaseTKBridge$ShowState;->UN_BIND:Lcom/yxcorp/gifshow/detail/common/information/tube/tk/bridge/SerialBaseTKBridge$ShowState;

    .line 65551
    .line 65552
    iput-object v0, p0, Lcom/yxcorp/gifshow/detail/common/information/tube/tk/bridge/SerialBaseTKBridge;->a:Lcom/yxcorp/gifshow/detail/common/information/tube/tk/bridge/SerialBaseTKBridge$ShowState;

    .line 65553
    .line 65554
    return-void
.end method


# virtual methods
.method public b()V
    .locals 1

    .line 65536
    sget-object v0, Lcom/yxcorp/gifshow/detail/common/information/tube/tk/bridge/SerialBaseTKBridge$ShowState;->UN_BIND:Lcom/yxcorp/gifshow/detail/common/information/tube/tk/bridge/SerialBaseTKBridge$ShowState;

    .line 65537
    .line 65538
    iput-object v0, p0, Lcom/yxcorp/gifshow/detail/common/information/tube/tk/bridge/SerialBaseTKBridge;->a:Lcom/yxcorp/gifshow/detail/common/information/tube/tk/bridge/SerialBaseTKBridge$ShowState;

    .line 65539
    .line 65540
    return-void
.end method

.method public final d()Lcom/yxcorp/gifshow/detail/common/information/tube/tk/bridge/SerialBaseTKBridge$ShowState;
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/common/information/tube/tk/bridge/SerialBaseTKBridge;->a:Lcom/yxcorp/gifshow/detail/common/information/tube/tk/bridge/SerialBaseTKBridge$ShowState;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public g()V
    .locals 1

    .line 65536
    sget-object v0, Lcom/yxcorp/gifshow/detail/common/information/tube/tk/bridge/SerialBaseTKBridge$ShowState;->BIND:Lcom/yxcorp/gifshow/detail/common/information/tube/tk/bridge/SerialBaseTKBridge$ShowState;

    .line 65537
    .line 65538
    iput-object v0, p0, Lcom/yxcorp/gifshow/detail/common/information/tube/tk/bridge/SerialBaseTKBridge;->a:Lcom/yxcorp/gifshow/detail/common/information/tube/tk/bridge/SerialBaseTKBridge$ShowState;

    .line 65539
    .line 65540
    return-void
.end method
