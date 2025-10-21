.class public final synthetic Lgo9/o2;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic b:Lcom/kwai/imsdk/internal/y;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:I

.field public final synthetic e:Z


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/imsdk/internal/y;Ljava/lang/String;IZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgo9/o2;->b:Lcom/kwai/imsdk/internal/y;

    iput-object p2, p0, Lgo9/o2;->c:Ljava/lang/String;

    iput p3, p0, Lgo9/o2;->d:I

    iput-boolean p4, p0, Lgo9/o2;->e:Z

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 4

    .line 65536
    iget-object v0, p0, Lgo9/o2;->b:Lcom/kwai/imsdk/internal/y;

    .line 65537
    .line 65538
    iget-object v1, p0, Lgo9/o2;->c:Ljava/lang/String;

    .line 65539
    .line 65540
    iget v2, p0, Lgo9/o2;->d:I

    .line 65541
    .line 65542
    iget-boolean v3, p0, Lgo9/o2;->e:Z

    .line 65543
    .line 65544
    iget-object v0, v0, Lcom/kwai/imsdk/internal/y;->a:Ljava/lang/String;

    .line 65545
    .line 65546
    invoke-static {v0}, Lcom/kwai/imsdk/internal/client/MessageClient;->s(Ljava/lang/String;)Lcom/kwai/imsdk/internal/client/MessageClient;

    .line 65547
    .line 65548
    .line 65549
    move-result-object v0

    .line 65550
    invoke-virtual {v0, v1, v2, v3}, Lcom/kwai/imsdk/internal/client/MessageClient;->f(Ljava/lang/String;IZ)V

    .line 65551
    .line 65552
    .line 65553
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 65554
    .line 65555
    return-object v0
.end method
