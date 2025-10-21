.class public final Lcom/kwai/kmp/imsdk/internal/logic/message/IMMessageManager$handleRetryMessageSendObjectsWithConversation$1;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/kmp/imsdk/internal/logic/message/IMMessageManager;->z0(Lyy9/a;Ljava/util/List;Ldfk/c;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/a;
    c = "com.kwai.kmp.imsdk.internal.logic.message.IMMessageManager"
    f = "IMMessageManager.kt"
    i = {
        0x0,
        0x0,
        0x0,
        0x0,
        0x1,
        0x1,
        0x1,
        0x1,
        0x1,
        0x1,
        0x2,
        0x2,
        0x2,
        0x2,
        0x2,
        0x3,
        0x3,
        0x3,
        0x3,
        0x4,
        0x4,
        0x4,
        0x4,
        0x4,
        0x4,
        0x5,
        0x5,
        0x5,
        0x5,
        0x5
    }
    l = {
        0xaa5,
        0xab5,
        0xac1,
        0xad9,
        0xadd,
        0xaf0
    }
    m = "handleRetryMessageSendObjectsWithConversation"
    n = {
        "this",
        "conversation",
        "clientSeqToRetryObjectsMap",
        "dbMessagesMap",
        "this",
        "conversation",
        "clientSeqToRetryObjectsMap",
        "dbMessagesMap",
        "canRetryObjects",
        "expiredRetryObjects",
        "this",
        "conversation",
        "clientSeqToRetryObjectsMap",
        "dbMessagesMap",
        "canRetryObjects",
        "this",
        "clientSeqToRetryObjectsMap",
        "dbMessagesMap",
        "needResendMessages",
        "this",
        "clientSeqToRetryObjectsMap",
        "dbMessagesMap",
        "needResendMessages",
        "fixedRetryObjects",
        "response",
        "this",
        "clientSeqToRetryObjectsMap",
        "needResendMessages",
        "exception",
        "resendFailedObjects"
    }
    s = {
        "L$0",
        "L$1",
        "L$2",
        "L$3",
        "L$0",
        "L$1",
        "L$2",
        "L$3",
        "L$4",
        "L$5",
        "L$0",
        "L$1",
        "L$2",
        "L$3",
        "L$4",
        "L$0",
        "L$1",
        "L$2",
        "L$3",
        "L$0",
        "L$1",
        "L$2",
        "L$3",
        "L$4",
        "L$6",
        "L$0",
        "L$1",
        "L$2",
        "L$3",
        "L$4"
    }
.end annotation


# instance fields
.field public L$0:Ljava/lang/Object;

.field public L$1:Ljava/lang/Object;

.field public L$2:Ljava/lang/Object;

.field public L$3:Ljava/lang/Object;

.field public L$4:Ljava/lang/Object;

.field public L$5:Ljava/lang/Object;

.field public L$6:Ljava/lang/Object;

.field public label:I

.field public synthetic result:Ljava/lang/Object;

.field public final synthetic this$0:Lcom/kwai/kmp/imsdk/internal/logic/message/IMMessageManager;


# direct methods
.method public constructor <init>(Lcom/kwai/kmp/imsdk/internal/logic/message/IMMessageManager;Ldfk/c;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/kmp/imsdk/internal/logic/message/IMMessageManager;",
            "Ldfk/c<",
            "-",
            "Lcom/kwai/kmp/imsdk/internal/logic/message/IMMessageManager$handleRetryMessageSendObjectsWithConversation$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/kmp/imsdk/internal/logic/message/IMMessageManager$handleRetryMessageSendObjectsWithConversation$1;->this$0:Lcom/kwai/kmp/imsdk/internal/logic/message/IMMessageManager;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Ldfk/c;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    const-class v0, Lcom/kwai/kmp/imsdk/internal/logic/message/IMMessageManager$handleRetryMessageSendObjectsWithConversation$1;

    const-string v1, "1"

    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    return-object v0

    :cond_0
    iput-object p1, p0, Lcom/kwai/kmp/imsdk/internal/logic/message/IMMessageManager$handleRetryMessageSendObjectsWithConversation$1;->result:Ljava/lang/Object;

    iget p1, p0, Lcom/kwai/kmp/imsdk/internal/logic/message/IMMessageManager$handleRetryMessageSendObjectsWithConversation$1;->label:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lcom/kwai/kmp/imsdk/internal/logic/message/IMMessageManager$handleRetryMessageSendObjectsWithConversation$1;->label:I

    iget-object p1, p0, Lcom/kwai/kmp/imsdk/internal/logic/message/IMMessageManager$handleRetryMessageSendObjectsWithConversation$1;->this$0:Lcom/kwai/kmp/imsdk/internal/logic/message/IMMessageManager;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, v0, p0}, Lcom/kwai/kmp/imsdk/internal/logic/message/IMMessageManager;->z0(Lyy9/a;Ljava/util/List;Ldfk/c;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
