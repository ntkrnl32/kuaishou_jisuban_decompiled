.class public abstract Lzk0/c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lzk0/a;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Lcom/google/protobuf/nano/MessageNano;",
        ">",
        "Ljava/lang/Object;",
        "Lzk0/a<",
        "TT;>;"
    }
.end annotation


# instance fields
.field public final a:Lcom/kuaishou/live/longconnection/connector/j;


# direct methods
.method public constructor <init>(Lcom/kuaishou/live/longconnection/connector/j;)V
    .locals 0

    .line 16842752
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16842753
    .line 16842754
    .line 16842755
    iput-object p1, p0, Lzk0/c;->a:Lcom/kuaishou/live/longconnection/connector/j;

    .line 16842756
    .line 16842757
    return-void
.end method


# virtual methods
.method public final a(Lodk/e;Lcom/google/protobuf/nano/MessageNano;ZZ)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lodk/e;",
            "TT;ZZ)V"
        }
    .end annotation

    .line 67764224
    iget-object p1, p0, Lzk0/c;->a:Lcom/kuaishou/live/longconnection/connector/j;

    .line 67764225
    .line 67764226
    invoke-virtual {p1}, Lcom/kuaishou/live/longconnection/connector/j;->i()Lcom/kuaishou/live/longconnection/connector/RunnablePipeline;

    .line 67764227
    .line 67764228
    .line 67764229
    move-result-object p1

    .line 67764230
    new-instance v0, Lzk0/c$a;

    .line 67764231
    .line 67764232
    invoke-direct {v0, p0, p2, p3, p4}, Lzk0/c$a;-><init>(Lzk0/c;Lcom/google/protobuf/nano/MessageNano;ZZ)V

    .line 67764233
    .line 67764234
    .line 67764235
    invoke-virtual {p1, v0}, Lcom/kuaishou/live/longconnection/connector/RunnablePipeline;->c(Ljava/lang/Runnable;)V

    .line 67764236
    .line 67764237
    .line 67764238
    return-void
.end method

.method public abstract b(Lcom/google/protobuf/nano/MessageNano;ZZ)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;ZZ)V"
        }
    .end annotation
.end method
