.class public final synthetic Lfo9/k3;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic b:Lcom/kwai/imsdk/group/e;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Z


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/imsdk/group/e;Ljava/lang/String;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lfo9/k3;->b:Lcom/kwai/imsdk/group/e;

    iput-object p2, p0, Lfo9/k3;->c:Ljava/lang/String;

    iput-boolean p3, p0, Lfo9/k3;->d:Z

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 3

    .line 65536
    iget-object v0, p0, Lfo9/k3;->b:Lcom/kwai/imsdk/group/e;

    .line 65537
    .line 65538
    iget-object v1, p0, Lfo9/k3;->c:Ljava/lang/String;

    .line 65539
    .line 65540
    iget-boolean v2, p0, Lfo9/k3;->d:Z

    .line 65541
    .line 65542
    iget-object v0, v0, Lcom/kwai/imsdk/group/e;->d:Ljava/lang/String;

    .line 65543
    .line 65544
    invoke-static {v0}, Lio9/b;->g(Ljava/lang/String;)Lio9/b;

    .line 65545
    .line 65546
    .line 65547
    move-result-object v0

    .line 65548
    invoke-virtual {v0, v1, v2}, Lio9/b;->h(Ljava/lang/String;Z)Llo9/b;

    .line 65549
    .line 65550
    .line 65551
    move-result-object v0

    .line 65552
    return-object v0
.end method
