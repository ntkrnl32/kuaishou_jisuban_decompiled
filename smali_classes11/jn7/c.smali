.class public final synthetic Ljn7/c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Lcom/kwai/chat/kwailink/client/internal/c;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/chat/kwailink/client/internal/c;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ljn7/c;->b:Lcom/kwai/chat/kwailink/client/internal/c;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    .line 0
    iget-object v0, p0, Ljn7/c;->b:Lcom/kwai/chat/kwailink/client/internal/c;

    .line 1
    .line 2
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 3
    .line 4
    .line 5
    invoke-static {}, Lcom/kwai/chat/kwailink/client/d0;->s()V

    .line 6
    .line 7
    .line 8
    iget-object v0, v0, Lcom/kwai/chat/kwailink/client/internal/c;->f:Lin7/x;

    .line 9
    .line 10
    invoke-interface {v0}, Lin7/x;->a()V

    .line 11
    .line 12
    .line 13
    return-void
.end method
