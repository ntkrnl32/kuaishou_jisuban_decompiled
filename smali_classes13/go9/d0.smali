.class public final synthetic Lgo9/d0;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic b:Lcom/kwai/imsdk/internal/s;

.field public final synthetic c:Lcom/kwai/imsdk/d;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/imsdk/internal/s;Lcom/kwai/imsdk/d;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgo9/d0;->b:Lcom/kwai/imsdk/internal/s;

    iput-object p2, p0, Lgo9/d0;->c:Lcom/kwai/imsdk/d;

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 2

    .line 65536
    iget-object v0, p0, Lgo9/d0;->b:Lcom/kwai/imsdk/internal/s;

    .line 65537
    .line 65538
    iget-object v1, p0, Lgo9/d0;->c:Lcom/kwai/imsdk/d;

    .line 65539
    .line 65540
    iget-object v0, v0, Lcom/kwai/imsdk/internal/s;->d:Ljava/lang/String;

    .line 65541
    .line 65542
    invoke-static {v0}, Lho9/j;->E(Ljava/lang/String;)Lho9/j;

    .line 65543
    .line 65544
    .line 65545
    move-result-object v0

    .line 65546
    invoke-virtual {v0, v1}, Lho9/j;->j0(Lcom/kwai/imsdk/d;)Z

    .line 65547
    .line 65548
    .line 65549
    move-result v0

    .line 65550
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 65551
    .line 65552
    .line 65553
    move-result-object v0

    .line 65554
    return-object v0
.end method
