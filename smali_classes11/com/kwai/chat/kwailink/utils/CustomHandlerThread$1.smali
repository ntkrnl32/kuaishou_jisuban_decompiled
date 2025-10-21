.class public Lcom/kwai/chat/kwailink/utils/CustomHandlerThread$1;
.super Landroid/os/Handler;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/chat/kwailink/utils/CustomHandlerThread;-><init>(Ljava/lang/String;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/kwai/chat/kwailink/utils/CustomHandlerThread;


# direct methods
.method public constructor <init>(Lcom/kwai/chat/kwailink/utils/CustomHandlerThread;Landroid/os/Looper;)V
    .locals 0

    .line 33882112
    iput-object p1, p0, Lcom/kwai/chat/kwailink/utils/CustomHandlerThread$1;->this$0:Lcom/kwai/chat/kwailink/utils/CustomHandlerThread;

    .line 33882113
    .line 33882114
    invoke-direct {p0, p2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 33882115
    .line 33882116
    .line 33882117
    return-void
.end method


# virtual methods
.method public handleMessage(Landroid/os/Message;)V
    .locals 2

    .line 16908288
    const-class v0, Lcom/kwai/chat/kwailink/utils/CustomHandlerThread$1;

    .line 16908289
    .line 16908290
    const-string v1, "1"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908293
    .line 16908294
    .line 16908295
    move-result v0

    .line 16908296
    if-eqz v0, :cond_0

    .line 16908297
    .line 16908298
    return-void

    .line 16908299
    :cond_0
    iget-object v0, p0, Lcom/kwai/chat/kwailink/utils/CustomHandlerThread$1;->this$0:Lcom/kwai/chat/kwailink/utils/CustomHandlerThread;

    .line 16908300
    .line 16908301
    invoke-virtual {v0, p1}, Lcom/kwai/chat/kwailink/utils/CustomHandlerThread;->processMessage(Landroid/os/Message;)V

    .line 16908302
    .line 16908303
    .line 16908304
    return-void
.end method
