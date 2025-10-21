.class public final Lcom/kwai/kmp/imsdk/internal/logic/conversation/sync/IMConversationAggregateProcessor$updateSubBizAggregateConversation$1;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/kmp/imsdk/internal/logic/conversation/sync/IMConversationAggregateProcessor;->j(Ljava/lang/String;Ldfk/c;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/a;
    c = "com.kwai.kmp.imsdk.internal.logic.conversation.sync.IMConversationAggregateProcessor"
    f = "IMConversationAggregateProcessor.kt"
    i = {
        0x0,
        0x0,
        0x0,
        0x1,
        0x1,
        0x1,
        0x1,
        0x2,
        0x2,
        0x2,
        0x2,
        0x3,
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
        0x4,
        0x5,
        0x5,
        0x5,
        0x5,
        0x5,
        0x5,
        0x5,
        0x5,
        0x6,
        0x6,
        0x6,
        0x6,
        0x6,
        0x6,
        0x6,
        0x6,
        0x7,
        0x7,
        0x7
    }
    l = {
        0x33,
        0x36,
        0x46,
        0x4b,
        0x50,
        0x51,
        0x62,
        0x64
    }
    m = "updateSubBizAggregateConversation"
    n = {
        "this",
        "aggregateSubBiz",
        "startTime",
        "this",
        "aggregateSubBiz",
        "aggregateConversation",
        "startTime",
        "this",
        "aggregateSubBiz",
        "aggregateConversation",
        "startTime",
        "this",
        "aggregateSubBiz",
        "aggregateConversation",
        "lastConversation",
        "startTime",
        "this",
        "aggregateSubBiz",
        "aggregateConversation",
        "lastConversation",
        "startTime",
        "unreadCount",
        "mutedUnreadCount",
        "this",
        "aggregateSubBiz",
        "aggregateConversation",
        "lastConversation",
        "startTime",
        "unreadCount",
        "mutedUnreadCount",
        "bizUnreadCount",
        "this",
        "aggregateSubBiz",
        "lastConversation",
        "reminderList",
        "startTime",
        "unreadCount",
        "mutedUnreadCount",
        "bizUnreadCount",
        "this",
        "aggregateSubBiz",
        "startTime"
    }
    s = {
        "L$0",
        "L$1",
        "J$0",
        "L$0",
        "L$1",
        "L$2",
        "J$0",
        "L$0",
        "L$1",
        "L$2",
        "J$0",
        "L$0",
        "L$1",
        "L$2",
        "L$3",
        "J$0",
        "L$0",
        "L$1",
        "L$2",
        "L$3",
        "J$0",
        "J$1",
        "J$2",
        "L$0",
        "L$1",
        "L$2",
        "L$3",
        "J$0",
        "J$1",
        "J$2",
        "J$3",
        "L$0",
        "L$1",
        "L$2",
        "L$3",
        "J$0",
        "J$1",
        "J$2",
        "J$3",
        "L$0",
        "L$1",
        "J$0"
    }
.end annotation


# instance fields
.field public J$0:J

.field public J$1:J

.field public J$2:J

.field public J$3:J

.field public L$0:Ljava/lang/Object;

.field public L$1:Ljava/lang/Object;

.field public L$2:Ljava/lang/Object;

.field public L$3:Ljava/lang/Object;

.field public label:I

.field public synthetic result:Ljava/lang/Object;

.field public final synthetic this$0:Lcom/kwai/kmp/imsdk/internal/logic/conversation/sync/IMConversationAggregateProcessor;


# direct methods
.method public constructor <init>(Lcom/kwai/kmp/imsdk/internal/logic/conversation/sync/IMConversationAggregateProcessor;Ldfk/c;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/kmp/imsdk/internal/logic/conversation/sync/IMConversationAggregateProcessor;",
            "Ldfk/c<",
            "-",
            "Lcom/kwai/kmp/imsdk/internal/logic/conversation/sync/IMConversationAggregateProcessor$updateSubBizAggregateConversation$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/kmp/imsdk/internal/logic/conversation/sync/IMConversationAggregateProcessor$updateSubBizAggregateConversation$1;->this$0:Lcom/kwai/kmp/imsdk/internal/logic/conversation/sync/IMConversationAggregateProcessor;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Ldfk/c;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    const-class v0, Lcom/kwai/kmp/imsdk/internal/logic/conversation/sync/IMConversationAggregateProcessor$updateSubBizAggregateConversation$1;

    const-string v1, "1"

    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    return-object v0

    :cond_0
    iput-object p1, p0, Lcom/kwai/kmp/imsdk/internal/logic/conversation/sync/IMConversationAggregateProcessor$updateSubBizAggregateConversation$1;->result:Ljava/lang/Object;

    iget p1, p0, Lcom/kwai/kmp/imsdk/internal/logic/conversation/sync/IMConversationAggregateProcessor$updateSubBizAggregateConversation$1;->label:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lcom/kwai/kmp/imsdk/internal/logic/conversation/sync/IMConversationAggregateProcessor$updateSubBizAggregateConversation$1;->label:I

    iget-object p1, p0, Lcom/kwai/kmp/imsdk/internal/logic/conversation/sync/IMConversationAggregateProcessor$updateSubBizAggregateConversation$1;->this$0:Lcom/kwai/kmp/imsdk/internal/logic/conversation/sync/IMConversationAggregateProcessor;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, p0}, Lcom/kwai/kmp/imsdk/internal/logic/conversation/sync/IMConversationAggregateProcessor;->j(Ljava/lang/String;Ldfk/c;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
