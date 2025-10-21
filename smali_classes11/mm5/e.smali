.class public final Lmm5/e;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Lo25/g;

.field public final synthetic c:Lcom/google/protobuf/nano/MessageNano;


# direct methods
.method public constructor <init>(Lo25/g;Lcom/google/protobuf/nano/MessageNano;)V
    .locals 0

    iput-object p1, p0, Lmm5/e;->b:Lo25/g;

    iput-object p2, p0, Lmm5/e;->c:Lcom/google/protobuf/nano/MessageNano;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 0
    const-class v0, Lmm5/e;

    .line 1
    .line 2
    const-string v1, "1"

    .line 3
    .line 4
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    iget-object v0, p0, Lmm5/e;->b:Lo25/g;

    .line 12
    .line 13
    const-string v1, "null cannot be cast to non-null type com.kuaishou.live.longconnection.listener.SCMessageListener<com.google.protobuf.nano.MessageNano>"

    .line 14
    .line 15
    invoke-static {v0, v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    iget-object v1, p0, Lmm5/e;->c:Lcom/google/protobuf/nano/MessageNano;

    .line 19
    .line 20
    invoke-interface {v0, v1}, Lo25/g;->Va(Lcom/google/protobuf/nano/MessageNano;)V

    .line 21
    .line 22
    .line 23
    return-void
.end method
