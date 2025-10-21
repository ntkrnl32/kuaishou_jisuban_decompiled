.class public synthetic Lcom/facebook/react/bridge/queue/MessageQueueThreadImpl$5;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/facebook/react/bridge/queue/MessageQueueThreadImpl;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1009
    name = null
.end annotation


# static fields
.field public static final synthetic $SwitchMap$com$facebook$react$bridge$queue$MessageQueueThreadSpec$ThreadType:[I


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    .line 65536
    invoke-static {}, Lcom/facebook/react/bridge/queue/MessageQueueThreadSpec$ThreadType;->values()[Lcom/facebook/react/bridge/queue/MessageQueueThreadSpec$ThreadType;

    .line 65537
    .line 65538
    .line 65539
    move-result-object v0

    .line 65540
    array-length v0, v0

    .line 65541
    new-array v0, v0, [I

    .line 65542
    .line 65543
    sput-object v0, Lcom/facebook/react/bridge/queue/MessageQueueThreadImpl$5;->$SwitchMap$com$facebook$react$bridge$queue$MessageQueueThreadSpec$ThreadType:[I

    .line 65544
    .line 65545
    :try_start_0
    sget-object v1, Lcom/facebook/react/bridge/queue/MessageQueueThreadSpec$ThreadType;->MAIN_UI:Lcom/facebook/react/bridge/queue/MessageQueueThreadSpec$ThreadType;

    .line 65546
    .line 65547
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 65548
    .line 65549
    .line 65550
    move-result v1

    .line 65551
    const/4 v2, 0x1

    .line 65552
    aput v2, v0, v1
    :try_end_0
    .catch Ljava/lang/NoSuchFieldError; {:try_start_0 .. :try_end_0} :catch_0

    .line 65553
    .line 65554
    :catch_0
    :try_start_1
    sget-object v0, Lcom/facebook/react/bridge/queue/MessageQueueThreadImpl$5;->$SwitchMap$com$facebook$react$bridge$queue$MessageQueueThreadSpec$ThreadType:[I

    .line 65555
    .line 65556
    sget-object v1, Lcom/facebook/react/bridge/queue/MessageQueueThreadSpec$ThreadType;->NEW_BACKGROUND:Lcom/facebook/react/bridge/queue/MessageQueueThreadSpec$ThreadType;

    .line 65557
    .line 65558
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 65559
    .line 65560
    .line 65561
    move-result v1

    .line 65562
    const/4 v2, 0x2

    .line 65563
    aput v2, v0, v1
    :try_end_1
    .catch Ljava/lang/NoSuchFieldError; {:try_start_1 .. :try_end_1} :catch_1

    .line 65564
    .line 65565
    :catch_1
    return-void
.end method
