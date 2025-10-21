.class public final synthetic Lfo9/b3;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Lcom/kwai/imsdk/group/e;

.field public final synthetic c:Lcom/kwai/imsdk/internal/entity/KwaiGroupInfo;

.field public final synthetic d:Ljava/util/List;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/imsdk/group/e;Lcom/kwai/imsdk/internal/entity/KwaiGroupInfo;Ljava/util/List;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lfo9/b3;->b:Lcom/kwai/imsdk/group/e;

    iput-object p2, p0, Lfo9/b3;->c:Lcom/kwai/imsdk/internal/entity/KwaiGroupInfo;

    iput-object p3, p0, Lfo9/b3;->d:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    .line 65536
    iget-object v0, p0, Lfo9/b3;->b:Lcom/kwai/imsdk/group/e;

    .line 65537
    .line 65538
    iget-object v1, p0, Lfo9/b3;->c:Lcom/kwai/imsdk/internal/entity/KwaiGroupInfo;

    .line 65539
    .line 65540
    iget-object v2, p0, Lfo9/b3;->d:Ljava/util/List;

    .line 65541
    .line 65542
    iget-object v3, v0, Lcom/kwai/imsdk/group/e;->d:Ljava/lang/String;

    .line 65543
    .line 65544
    invoke-static {v3}, Lho9/k;->p(Ljava/lang/String;)Lho9/k;

    .line 65545
    .line 65546
    .line 65547
    move-result-object v3

    .line 65548
    invoke-virtual {v3, v1}, Lho9/k;->v(Lcom/kwai/imsdk/internal/entity/KwaiGroupInfo;)V

    .line 65549
    .line 65550
    .line 65551
    :try_start_0
    iget-object v0, v0, Lcom/kwai/imsdk/group/e;->d:Ljava/lang/String;

    .line 65552
    .line 65553
    invoke-static {v0}, Lho9/l;->s(Ljava/lang/String;)Lho9/l;

    .line 65554
    .line 65555
    .line 65556
    move-result-object v0

    .line 65557
    invoke-virtual {v0, v2}, Lho9/l;->u(Ljava/util/List;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 65558
    .line 65559
    .line 65560
    goto :goto_0

    .line 65561
    :catchall_0
    move-exception v0

    .line 65562
    const-string v1, "KwaiGroupObservables"

    .line 65563
    .line 65564
    invoke-static {v1, v0}, Lfo7/b;->f(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 65565
    .line 65566
    .line 65567
    :goto_0
    return-void
.end method
