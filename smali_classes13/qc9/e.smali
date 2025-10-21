.class public final synthetic Lqc9/e;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Lqc9/i;

.field public final synthetic c:Loc9/a;

.field public final synthetic d:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lqc9/i;Loc9/a;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lqc9/e;->b:Lqc9/i;

    iput-object p2, p0, Lqc9/e;->c:Loc9/a;

    iput-object p3, p0, Lqc9/e;->d:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 65536
    iget-object v0, p0, Lqc9/e;->b:Lqc9/i;

    .line 65537
    .line 65538
    iget-object v1, p0, Lqc9/e;->c:Loc9/a;

    .line 65539
    .line 65540
    iget-object v2, p0, Lqc9/e;->d:Ljava/lang/String;

    .line 65541
    .line 65542
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 65543
    .line 65544
    .line 65545
    if-eqz v1, :cond_0

    .line 65546
    .line 65547
    invoke-interface {v1}, Loc9/a;->onCancel()V

    .line 65548
    .line 65549
    .line 65550
    :cond_0
    iget-object v0, v0, Lqc9/i;->b:Lns/f;

    .line 65551
    .line 65552
    invoke-interface {v0, v2}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 65553
    .line 65554
    .line 65555
    move-result-object v0

    .line 65556
    check-cast v0, Loc9/a;

    .line 65557
    .line 65558
    if-eqz v0, :cond_1

    .line 65559
    .line 65560
    invoke-interface {v0}, Loc9/a;->onCancel()V

    .line 65561
    .line 65562
    .line 65563
    :cond_1
    return-void
.end method
