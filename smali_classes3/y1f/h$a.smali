.class public final Ly1f/h$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ly1f/h;->b(Ljava/lang/String;Ljava/lang/Object;Lqfk/a;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Lqfk/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lqfk/a<",
            "Ltek/q1;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic d:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lqfk/a;Ljava/lang/Object;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lqfk/a<",
            "Ltek/q1;",
            ">;",
            "Ljava/lang/Object;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Ly1f/h$a;->b:Ljava/lang/String;

    iput-object p2, p0, Ly1f/h$a;->c:Lqfk/a;

    iput-object p3, p0, Ly1f/h$a;->d:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 65536
    const-class v0, Ly1f/h$a;

    .line 65537
    .line 65538
    const-string v1, "1"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65541
    .line 65542
    .line 65543
    move-result v0

    .line 65544
    if-eqz v0, :cond_0

    .line 65545
    .line 65546
    return-void

    .line 65547
    :cond_0
    sget-object v0, Ly1f/h;->a:Ly1f/h;

    .line 65548
    .line 65549
    iget-object v1, p0, Ly1f/h$a;->b:Ljava/lang/String;

    .line 65550
    .line 65551
    invoke-virtual {v0, v1}, Ly1f/h;->a(Ljava/lang/String;)[I

    .line 65552
    .line 65553
    .line 65554
    move-result-object v0

    .line 65555
    array-length v0, v0

    .line 65556
    const/4 v1, 0x1

    .line 65557
    if-nez v0, :cond_1

    .line 65558
    .line 65559
    const/4 v0, 0x1

    .line 65560
    goto :goto_0

    .line 65561
    :cond_1
    const/4 v0, 0x0

    .line 65562
    :goto_0
    xor-int/2addr v0, v1

    .line 65563
    if-eqz v0, :cond_3

    .line 65564
    .line 65565
    new-instance v0, Ljava/lang/StringBuilder;

    .line 65566
    .line 65567
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 65568
    .line 65569
    .line 65570
    const-string v1, "first widget exists: "

    .line 65571
    .line 65572
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65573
    .line 65574
    .line 65575
    iget-object v1, p0, Ly1f/h$a;->b:Ljava/lang/String;

    .line 65576
    .line 65577
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65578
    .line 65579
    .line 65580
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 65581
    .line 65582
    .line 65583
    move-result-object v0

    .line 65584
    const-string v1, "ConsumeWidget"

    .line 65585
    .line 65586
    invoke-static {v1, v0}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 65587
    .line 65588
    .line 65589
    iget-object v0, p0, Ly1f/h$a;->c:Lqfk/a;

    .line 65590
    .line 65591
    if-eqz v0, :cond_2

    .line 65592
    .line 65593
    invoke-interface {v0}, Lqfk/a;->invoke()Ljava/lang/Object;

    .line 65594
    .line 65595
    .line 65596
    :cond_2
    iget-object v0, p0, Ly1f/h$a;->d:Ljava/lang/Object;

    .line 65597
    .line 65598
    invoke-static {v0}, Ly4k/j1;->o(Ljava/lang/Object;)V

    .line 65599
    .line 65600
    .line 65601
    :cond_3
    return-void
.end method
