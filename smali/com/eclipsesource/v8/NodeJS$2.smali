.class public Lcom/eclipsesource/v8/NodeJS$2;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/eclipsesource/v8/JavaCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/eclipsesource/v8/NodeJS;->createScriptExecutionCallback(Ljava/io/File;)Lcom/eclipsesource/v8/V8Function;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/eclipsesource/v8/NodeJS;

.field public final synthetic val$file:Ljava/io/File;


# direct methods
.method public constructor <init>(Lcom/eclipsesource/v8/NodeJS;Ljava/io/File;)V
    .locals 0

    .line 34340864
    iput-object p1, p0, Lcom/eclipsesource/v8/NodeJS$2;->this$0:Lcom/eclipsesource/v8/NodeJS;

    .line 34340865
    .line 34340866
    iput-object p2, p0, Lcom/eclipsesource/v8/NodeJS$2;->val$file:Ljava/io/File;

    .line 34340867
    .line 34340868
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 34340869
    .line 34340870
    .line 34340871
    return-void
.end method


# virtual methods
.method public invoke(Lcom/eclipsesource/v8/V8Object;Lcom/eclipsesource/v8/V8Array;)Ljava/lang/Object;
    .locals 1

    .line 38207488
    new-instance p1, Lcom/eclipsesource/v8/V8Array;

    .line 38207489
    .line 38207490
    iget-object p2, p0, Lcom/eclipsesource/v8/NodeJS$2;->this$0:Lcom/eclipsesource/v8/NodeJS;

    .line 38207491
    .line 38207492
    iget-object p2, p2, Lcom/eclipsesource/v8/NodeJS;->v8:Lcom/eclipsesource/v8/V8;

    .line 38207493
    .line 38207494
    invoke-direct {p1, p2}, Lcom/eclipsesource/v8/V8Array;-><init>(Lcom/eclipsesource/v8/V8;)V

    .line 38207495
    .line 38207496
    .line 38207497
    :try_start_0
    iget-object p2, p0, Lcom/eclipsesource/v8/NodeJS$2;->val$file:Ljava/io/File;

    .line 38207498
    .line 38207499
    invoke-virtual {p2}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 38207500
    .line 38207501
    .line 38207502
    move-result-object p2

    .line 38207503
    invoke-virtual {p1, p2}, Lcom/eclipsesource/v8/V8Array;->push(Ljava/lang/String;)Lcom/eclipsesource/v8/V8Array;

    .line 38207504
    .line 38207505
    .line 38207506
    iget-object p2, p0, Lcom/eclipsesource/v8/NodeJS$2;->this$0:Lcom/eclipsesource/v8/NodeJS;

    .line 38207507
    .line 38207508
    iget-object p2, p2, Lcom/eclipsesource/v8/NodeJS;->require:Lcom/eclipsesource/v8/V8Function;

    .line 38207509
    .line 38207510
    const/4 v0, 0x0

    .line 38207511
    invoke-virtual {p2, v0, p1}, Lcom/eclipsesource/v8/V8Function;->call(Lcom/eclipsesource/v8/V8Object;Lcom/eclipsesource/v8/V8Array;)Ljava/lang/Object;

    .line 38207512
    .line 38207513
    .line 38207514
    move-result-object p2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 38207515
    invoke-virtual {p1}, Lcom/eclipsesource/v8/V8Value;->close()V

    .line 38207516
    .line 38207517
    .line 38207518
    return-object p2

    .line 38207519
    :catchall_0
    move-exception p2

    .line 38207520
    invoke-virtual {p1}, Lcom/eclipsesource/v8/V8Value;->close()V

    .line 38207521
    .line 38207522
    .line 38207523
    throw p2
.end method
