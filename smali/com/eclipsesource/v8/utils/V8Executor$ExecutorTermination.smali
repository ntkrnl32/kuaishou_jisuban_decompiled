.class public Lcom/eclipsesource/v8/utils/V8Executor$ExecutorTermination;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/eclipsesource/v8/JavaVoidCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/eclipsesource/v8/utils/V8Executor;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "ExecutorTermination"
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/eclipsesource/v8/utils/V8Executor;


# direct methods
.method public constructor <init>(Lcom/eclipsesource/v8/utils/V8Executor;)V
    .locals 0

    .line 17170432
    iput-object p1, p0, Lcom/eclipsesource/v8/utils/V8Executor$ExecutorTermination;->this$0:Lcom/eclipsesource/v8/utils/V8Executor;

    .line 17170433
    .line 17170434
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17170435
    .line 17170436
    .line 17170437
    return-void
.end method


# virtual methods
.method public invoke(Lcom/eclipsesource/v8/V8Object;Lcom/eclipsesource/v8/V8Array;)V
    .locals 0

    .line 35520512
    iget-object p1, p0, Lcom/eclipsesource/v8/utils/V8Executor$ExecutorTermination;->this$0:Lcom/eclipsesource/v8/utils/V8Executor;

    .line 35520513
    .line 35520514
    iget-boolean p1, p1, Lcom/eclipsesource/v8/utils/V8Executor;->forceTerminating:Z

    .line 35520515
    .line 35520516
    if-nez p1, :cond_0

    .line 35520517
    .line 35520518
    return-void

    .line 35520519
    :cond_0
    new-instance p1, Ljava/lang/RuntimeException;

    .line 35520520
    .line 35520521
    const-string p2, "V8Thread Termination"

    .line 35520522
    .line 35520523
    invoke-direct {p1, p2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 35520524
    .line 35520525
    .line 35520526
    throw p1
.end method
