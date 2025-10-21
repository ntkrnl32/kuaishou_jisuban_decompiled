.class public Lu6/d$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lu6/d;->m(Ljava/lang/String;Ljava/util/Map;Lu6/h;Ljava/util/List;Lt6/a$d;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lu6/d;


# direct methods
.method public constructor <init>(Lu6/d;)V
    .locals 0

    .line 17170432
    iput-object p1, p0, Lu6/d$a;->b:Lu6/d;

    .line 17170433
    .line 17170434
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17170435
    .line 17170436
    .line 17170437
    return-void
.end method


# virtual methods
.method public run()V
    .locals 5

    .line 65536
    iget-object v0, p0, Lu6/d$a;->b:Lu6/d;

    .line 65537
    .line 65538
    iget-object v1, v0, Lu6/d;->p:Lu6/b;

    .line 65539
    .line 65540
    if-nez v1, :cond_0

    .line 65541
    .line 65542
    invoke-static {}, Lu6/b;->b()Lu6/b;

    .line 65543
    .line 65544
    .line 65545
    move-result-object v1

    .line 65546
    iput-object v1, v0, Lu6/d;->p:Lu6/b;

    .line 65547
    .line 65548
    :cond_0
    iget-object v0, p0, Lu6/d$a;->b:Lu6/d;

    .line 65549
    .line 65550
    const-wide/16 v1, 0x0

    .line 65551
    .line 65552
    const/4 v3, 0x0

    .line 65553
    new-array v3, v3, [Ljava/lang/Object;

    .line 65554
    .line 65555
    const-string v4, "start"

    .line 65556
    .line 65557
    invoke-virtual {v0, v4, v1, v2, v3}, Lu6/d;->w(Ljava/lang/String;J[Ljava/lang/Object;)V

    .line 65558
    .line 65559
    .line 65560
    iget-object v0, p0, Lu6/d$a;->b:Lu6/d;

    .line 65561
    .line 65562
    iget-object v0, v0, Lu6/d;->p:Lu6/b;

    .line 65563
    .line 65564
    invoke-virtual {v0}, Lu6/b;->a()V

    .line 65565
    .line 65566
    .line 65567
    iget-object v0, p0, Lu6/d$a;->b:Lu6/d;

    .line 65568
    .line 65569
    iget-object v1, v0, Lu6/d;->p:Lu6/b;

    .line 65570
    .line 65571
    invoke-virtual {v1, v0}, Lu6/b;->c(Lu6/b$a;)V

    .line 65572
    .line 65573
    .line 65574
    return-void
.end method
