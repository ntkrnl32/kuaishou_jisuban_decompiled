.class public final synthetic Lgo9/a3;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Lcom/kwai/imsdk/internal/y$i;

.field public final synthetic c:Lw81/a$a;

.field public final synthetic d:Lw81/a$j;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/imsdk/internal/y$i;Lw81/a$a;Lw81/a$j;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgo9/a3;->b:Lcom/kwai/imsdk/internal/y$i;

    iput-object p2, p0, Lgo9/a3;->c:Lw81/a$a;

    iput-object p3, p0, Lgo9/a3;->d:Lw81/a$j;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    .line 65536
    iget-object v0, p0, Lgo9/a3;->b:Lcom/kwai/imsdk/internal/y$i;

    .line 65537
    .line 65538
    iget-object v1, p0, Lgo9/a3;->c:Lw81/a$a;

    .line 65539
    .line 65540
    iget-object v2, p0, Lgo9/a3;->d:Lw81/a$j;

    .line 65541
    .line 65542
    iget-object v0, v0, Lcom/kwai/imsdk/internal/y$i;->a:Lcom/kwai/imsdk/internal/y;

    .line 65543
    .line 65544
    iget-object v0, v0, Lcom/kwai/imsdk/internal/y;->l:Ljava/util/List;

    .line 65545
    .line 65546
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 65547
    .line 65548
    .line 65549
    move-result-object v0

    .line 65550
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 65551
    .line 65552
    .line 65553
    move-result v3

    .line 65554
    if-eqz v3, :cond_0

    .line 65555
    .line 65556
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 65557
    .line 65558
    .line 65559
    move-result-object v3

    .line 65560
    check-cast v3, Ltn9/p1;

    .line 65561
    .line 65562
    invoke-interface {v3, v1, v2}, Ltn9/p1;->a(Lw81/a$a;Lw81/a$j;)V

    .line 65563
    .line 65564
    .line 65565
    goto :goto_0

    .line 65566
    :cond_0
    return-void
.end method
