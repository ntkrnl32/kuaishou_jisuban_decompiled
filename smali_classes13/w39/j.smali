.class public final synthetic Lw39/j;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/a;


# instance fields
.field public final synthetic b:Lcom/facebook/react/bridge/Callback;


# direct methods
.method public synthetic constructor <init>(Lcom/facebook/react/bridge/Callback;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lw39/j;->b:Lcom/facebook/react/bridge/Callback;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    .line 65536
    iget-object v0, p0, Lw39/j;->b:Lcom/facebook/react/bridge/Callback;

    .line 65537
    .line 65538
    const/4 v1, 0x0

    .line 65539
    new-array v1, v1, [Ljava/lang/Object;

    .line 65540
    .line 65541
    invoke-interface {v0, v1}, Lcom/facebook/react/bridge/Callback;->invoke([Ljava/lang/Object;)V

    .line 65542
    .line 65543
    .line 65544
    sget-object v0, Ltek/q1;->a:Ltek/q1;

    .line 65545
    .line 65546
    return-object v0
.end method
