.class public Lcj/c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Lcom/facebook/react/bridge/Callback;

.field public final synthetic c:Lcj/d;


# direct methods
.method public constructor <init>(Lcj/d;Lcom/facebook/react/bridge/Callback;)V
    .locals 0

    .line 34340864
    iput-object p1, p0, Lcj/c;->c:Lcj/d;

    .line 34340865
    .line 34340866
    iput-object p2, p0, Lcj/c;->b:Lcom/facebook/react/bridge/Callback;

    .line 34340867
    .line 34340868
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 34340869
    .line 34340870
    .line 34340871
    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    .line 65536
    iget-object v0, p0, Lcj/c;->b:Lcom/facebook/react/bridge/Callback;

    .line 65537
    .line 65538
    const/4 v1, 0x1

    .line 65539
    new-array v1, v1, [Ljava/lang/Object;

    .line 65540
    .line 65541
    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 65542
    .line 65543
    const/4 v3, 0x0

    .line 65544
    aput-object v2, v1, v3

    .line 65545
    .line 65546
    invoke-interface {v0, v1}, Lcom/facebook/react/bridge/Callback;->invoke([Ljava/lang/Object;)V

    .line 65547
    .line 65548
    .line 65549
    return-void
.end method
