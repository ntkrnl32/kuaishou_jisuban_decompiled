.class public final Lmm5/d$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lmm5/d;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lmm5/d;


# direct methods
.method public constructor <init>(Lmm5/d;)V
    .locals 0

    iput-object p1, p0, Lmm5/d$a;->b:Lmm5/d;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 0
    const-class v0, Lmm5/d$a;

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
    iget-object v0, p0, Lmm5/d$a;->b:Lmm5/d;

    .line 12
    .line 13
    iget-object v1, v0, Lmm5/d;->d:Lo25/g;

    .line 14
    .line 15
    const-string v2, "null cannot be cast to non-null type com.kuaishou.live.longconnection.listener.SCMessageListener<com.google.protobuf.nano.MessageNano>"

    .line 16
    .line 17
    invoke-static {v1, v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    iget-object v0, v0, Lmm5/d;->e:Lcom/google/protobuf/nano/MessageNano;

    .line 21
    .line 22
    invoke-interface {v1, v0}, Lo25/g;->Va(Lcom/google/protobuf/nano/MessageNano;)V

    .line 23
    .line 24
    .line 25
    return-void
.end method
