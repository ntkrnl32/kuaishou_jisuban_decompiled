.class public final Lcom/yxcorp/gifshow/push/PushBells$playOneShot$1;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yxcorp/gifshow/push/PushBells;->a(Landroid/content/Context;IILqfk/a;Ldfk/c;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/a;
    c = "com.yxcorp.gifshow.push.PushBells"
    f = "PushBells.kt"
    i = {
        0x0,
        0x0,
        0x0,
        0x0,
        0x0,
        0x0,
        0x1,
        0x1,
        0x1,
        0x1
    }
    l = {
        0x2f,
        0x32
    }
    m = "playOneShot"
    n = {
        "this",
        "context",
        "finishCallback",
        "resId",
        "playTimes",
        "duration",
        "finishCallback",
        "duration",
        "sampleId",
        "playTimesCp"
    }
    s = {
        "L$0",
        "L$1",
        "L$2",
        "I$0",
        "I$1",
        "J$0",
        "L$0",
        "J$0",
        "I$0",
        "I$1"
    }
.end annotation


# instance fields
.field public I$0:I

.field public I$1:I

.field public J$0:J

.field public L$0:Ljava/lang/Object;

.field public L$1:Ljava/lang/Object;

.field public L$2:Ljava/lang/Object;

.field public label:I

.field public synthetic result:Ljava/lang/Object;

.field public final synthetic this$0:Lcom/yxcorp/gifshow/push/PushBells;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/push/PushBells;Ldfk/c;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yxcorp/gifshow/push/PushBells;",
            "Ldfk/c<",
            "-",
            "Lcom/yxcorp/gifshow/push/PushBells$playOneShot$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/yxcorp/gifshow/push/PushBells$playOneShot$1;->this$0:Lcom/yxcorp/gifshow/push/PushBells;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Ldfk/c;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    const-class v0, Lcom/yxcorp/gifshow/push/PushBells$playOneShot$1;

    const-string v1, "1"

    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    return-object v0

    :cond_0
    iput-object p1, p0, Lcom/yxcorp/gifshow/push/PushBells$playOneShot$1;->result:Ljava/lang/Object;

    iget p1, p0, Lcom/yxcorp/gifshow/push/PushBells$playOneShot$1;->label:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lcom/yxcorp/gifshow/push/PushBells$playOneShot$1;->label:I

    iget-object v0, p0, Lcom/yxcorp/gifshow/push/PushBells$playOneShot$1;->this$0:Lcom/yxcorp/gifshow/push/PushBells;

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    move-object v5, p0

    invoke-virtual/range {v0 .. v5}, Lcom/yxcorp/gifshow/push/PushBells;->a(Landroid/content/Context;IILqfk/a;Ldfk/c;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
