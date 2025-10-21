.class public Laegon/chrome/net/impl/CronetBidirectionalStream$e;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Laegon/chrome/net/impl/CronetBidirectionalStream;->i(Laegon/chrome/net/CronetException;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic b:Laegon/chrome/net/CronetException;

.field public final synthetic c:Laegon/chrome/net/impl/CronetBidirectionalStream;


# direct methods
.method public constructor <init>(Laegon/chrome/net/impl/CronetBidirectionalStream;Laegon/chrome/net/CronetException;)V
    .locals 0

    .line 34340864
    iput-object p1, p0, Laegon/chrome/net/impl/CronetBidirectionalStream$e;->c:Laegon/chrome/net/impl/CronetBidirectionalStream;

    .line 34340865
    .line 34340866
    iput-object p2, p0, Laegon/chrome/net/impl/CronetBidirectionalStream$e;->b:Laegon/chrome/net/CronetException;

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
    .locals 2

    .line 65536
    iget-object v0, p0, Laegon/chrome/net/impl/CronetBidirectionalStream$e;->c:Laegon/chrome/net/impl/CronetBidirectionalStream;

    .line 65537
    .line 65538
    iget-object v1, p0, Laegon/chrome/net/impl/CronetBidirectionalStream$e;->b:Laegon/chrome/net/CronetException;

    .line 65539
    .line 65540
    invoke-virtual {v0, v1}, Laegon/chrome/net/impl/CronetBidirectionalStream;->j(Laegon/chrome/net/CronetException;)V

    .line 65541
    .line 65542
    .line 65543
    return-void
.end method
