.class public final synthetic Ldo7/c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic b:Lcom/kwai/chat/sdk/signal/IMClientAppInfo$b;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/chat/sdk/signal/IMClientAppInfo$b;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ldo7/c;->b:Lcom/kwai/chat/sdk/signal/IMClientAppInfo$b;

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 1

    .line 0
    iget-object v0, p0, Ldo7/c;->b:Lcom/kwai/chat/sdk/signal/IMClientAppInfo$b;

    .line 1
    .line 2
    iget-object v0, v0, Lcom/kwai/chat/sdk/signal/IMClientAppInfo$b;->l:Ljava/lang/String;

    .line 3
    .line 4
    return-object v0
.end method
