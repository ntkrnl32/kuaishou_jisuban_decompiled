.class public final synthetic Lw6f/i1;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/yxcorp/gifshow/l0$c;


# instance fields
.field public final synthetic a:Lw6f/l1;


# direct methods
.method public synthetic constructor <init>(Lw6f/l1;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lw6f/i1;->a:Lw6f/l1;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    .line 0
    iget-object v0, p0, Lw6f/i1;->a:Lw6f/l1;

    .line 1
    .line 2
    iget-object v1, v0, Lw6f/l1;->h0:Lio/reactivex/Observable;

    .line 3
    .line 4
    invoke-virtual {v1}, Lio/reactivex/Observable;->toFuture()Ljava/util/concurrent/Future;

    .line 5
    .line 6
    .line 7
    move-result-object v1

    .line 8
    iput-object v1, v0, Lw6f/l1;->M:Ljava/util/concurrent/Future;

    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    iput-object v1, v0, Lw6f/l1;->h0:Lio/reactivex/Observable;

    .line 12
    .line 13
    return-void
.end method
