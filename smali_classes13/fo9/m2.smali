.class public final synthetic Lfo9/m2;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic b:Lcom/kwai/imsdk/group/b;

.field public final synthetic c:Z


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/imsdk/group/b;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lfo9/m2;->b:Lcom/kwai/imsdk/group/b;

    iput-boolean p2, p0, Lfo9/m2;->c:Z

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 2

    .line 65536
    iget-object v0, p0, Lfo9/m2;->b:Lcom/kwai/imsdk/group/b;

    .line 65537
    .line 65538
    iget-boolean v1, p0, Lfo9/m2;->c:Z

    .line 65539
    .line 65540
    iget-object v0, v0, Lcom/kwai/imsdk/group/b;->c:Ljava/lang/String;

    .line 65541
    .line 65542
    invoke-static {v0}, Lio9/b;->g(Ljava/lang/String;)Lio9/b;

    .line 65543
    .line 65544
    .line 65545
    move-result-object v0

    .line 65546
    invoke-virtual {v0, v1}, Lio9/b;->j(Z)Llo9/b;

    .line 65547
    .line 65548
    .line 65549
    move-result-object v0

    .line 65550
    return-object v0
.end method
