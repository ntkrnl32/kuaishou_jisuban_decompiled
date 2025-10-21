.class public final synthetic Lgo9/k2;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic b:Lcom/kwai/imsdk/internal/y;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:I

.field public final synthetic e:I

.field public final synthetic f:J


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/imsdk/internal/y;Ljava/lang/String;IIJ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgo9/k2;->b:Lcom/kwai/imsdk/internal/y;

    iput-object p2, p0, Lgo9/k2;->c:Ljava/lang/String;

    iput p3, p0, Lgo9/k2;->d:I

    iput p4, p0, Lgo9/k2;->e:I

    iput-wide p5, p0, Lgo9/k2;->f:J

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 7

    .line 65536
    iget-object v0, p0, Lgo9/k2;->b:Lcom/kwai/imsdk/internal/y;

    .line 65537
    .line 65538
    iget-object v2, p0, Lgo9/k2;->c:Ljava/lang/String;

    .line 65539
    .line 65540
    iget v3, p0, Lgo9/k2;->d:I

    .line 65541
    .line 65542
    iget v4, p0, Lgo9/k2;->e:I

    .line 65543
    .line 65544
    iget-wide v5, p0, Lgo9/k2;->f:J

    .line 65545
    .line 65546
    iget-object v0, v0, Lcom/kwai/imsdk/internal/y;->a:Ljava/lang/String;

    .line 65547
    .line 65548
    invoke-static {v0}, Lcom/kwai/imsdk/internal/client/MessageClient;->s(Ljava/lang/String;)Lcom/kwai/imsdk/internal/client/MessageClient;

    .line 65549
    .line 65550
    .line 65551
    move-result-object v1

    .line 65552
    invoke-virtual/range {v1 .. v6}, Lcom/kwai/imsdk/internal/client/MessageClient;->J(Ljava/lang/String;IIJ)Llo9/b;

    .line 65553
    .line 65554
    .line 65555
    move-result-object v0

    .line 65556
    return-object v0
.end method
