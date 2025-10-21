.class public final synthetic Lgo9/x1;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic b:Lcom/kwai/imsdk/internal/y;

.field public final synthetic c:Ltn9/c;

.field public final synthetic d:J

.field public final synthetic e:Z

.field public final synthetic f:I

.field public final synthetic g:I

.field public final synthetic h:Z


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/imsdk/internal/y;Ltn9/c;JZIIZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgo9/x1;->b:Lcom/kwai/imsdk/internal/y;

    iput-object p2, p0, Lgo9/x1;->c:Ltn9/c;

    iput-wide p3, p0, Lgo9/x1;->d:J

    iput-boolean p5, p0, Lgo9/x1;->e:Z

    iput p6, p0, Lgo9/x1;->f:I

    iput p7, p0, Lgo9/x1;->g:I

    iput-boolean p8, p0, Lgo9/x1;->h:Z

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 9

    .line 65536
    iget-object v0, p0, Lgo9/x1;->b:Lcom/kwai/imsdk/internal/y;

    .line 65537
    .line 65538
    iget-object v2, p0, Lgo9/x1;->c:Ltn9/c;

    .line 65539
    .line 65540
    iget-wide v3, p0, Lgo9/x1;->d:J

    .line 65541
    .line 65542
    iget-boolean v5, p0, Lgo9/x1;->e:Z

    .line 65543
    .line 65544
    iget v6, p0, Lgo9/x1;->f:I

    .line 65545
    .line 65546
    iget v7, p0, Lgo9/x1;->g:I

    .line 65547
    .line 65548
    iget-boolean v8, p0, Lgo9/x1;->h:Z

    .line 65549
    .line 65550
    iget-object v0, v0, Lcom/kwai/imsdk/internal/y;->a:Ljava/lang/String;

    .line 65551
    .line 65552
    invoke-static {v0}, Lcom/kwai/imsdk/internal/client/MessageClient;->s(Ljava/lang/String;)Lcom/kwai/imsdk/internal/client/MessageClient;

    .line 65553
    .line 65554
    .line 65555
    move-result-object v1

    .line 65556
    invoke-virtual/range {v1 .. v8}, Lcom/kwai/imsdk/internal/client/MessageClient;->A(Ltn9/c;JZIIZ)Llo9/c;

    .line 65557
    .line 65558
    .line 65559
    move-result-object v0

    .line 65560
    return-object v0
.end method
