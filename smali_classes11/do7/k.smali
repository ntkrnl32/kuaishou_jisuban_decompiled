.class public final synthetic Ldo7/k;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Leek/u;


# direct methods
.method public synthetic constructor <init>(Leek/u;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ldo7/k;->b:Leek/u;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 0
    iget-object v0, p0, Ldo7/k;->b:Leek/u;

    .line 1
    .line 2
    sget-object v1, Lcom/kwai/chat/sdk/signal/KwaiSignalManager;->u:[I

    .line 3
    .line 4
    invoke-interface {v0}, Leek/u;->isDisposed()Z

    .line 5
    .line 6
    .line 7
    move-result v1

    .line 8
    if-nez v1, :cond_0

    .line 9
    .line 10
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 11
    .line 12
    invoke-interface {v0, v1}, Leek/g;->onNext(Ljava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    invoke-interface {v0}, Leek/g;->onComplete()V

    .line 16
    .line 17
    .line 18
    :cond_0
    return-void
.end method
