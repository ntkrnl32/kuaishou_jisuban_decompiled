.class public Ljk9/b;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ljk9/b$a;
    }
.end annotation


# instance fields
.field public a:Lik9/a;


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    const-class v0, Ljk9/b;

    .line 65540
    .line 65541
    const-string v1, "1"

    .line 65542
    .line 65543
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65544
    .line 65545
    .line 65546
    move-result v0

    .line 65547
    if-eqz v0, :cond_0

    .line 65548
    .line 65549
    return-void

    .line 65550
    :cond_0
    iget-object v0, p0, Ljk9/b;->a:Lik9/a;

    .line 65551
    .line 65552
    if-nez v0, :cond_1

    .line 65553
    .line 65554
    new-instance v0, Ljk9/b$a;

    .line 65555
    .line 65556
    sget-object v1, Lcom/kwai/framework/model/router/RouteType;->UPLOAD:Lcom/kwai/framework/model/router/RouteType;

    .line 65557
    .line 65558
    sget-object v2, Ljk7/f;->i:Leek/y;

    .line 65559
    .line 65560
    invoke-direct {v0, v1, v2}, Ljk9/b$a;-><init>(Lcom/kwai/framework/model/router/RouteType;Leek/y;)V

    .line 65561
    .line 65562
    .line 65563
    const-class v1, Lik9/a;

    .line 65564
    .line 65565
    invoke-static {v0, v1}, Lk3k/q;->b(Lcom/yxcorp/retrofit/a;Ljava/lang/Class;)Ljava/lang/Object;

    .line 65566
    .line 65567
    .line 65568
    move-result-object v0

    .line 65569
    check-cast v0, Lik9/a;

    .line 65570
    .line 65571
    iput-object v0, p0, Ljk9/b;->a:Lik9/a;

    .line 65572
    .line 65573
    :cond_1
    return-void
.end method
