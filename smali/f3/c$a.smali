.class public final Lf3/c$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lf3/c;->e(ILjava/util/List;Lqfk/l;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lf3/c;

.field public final synthetic c:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic d:Lqfk/l;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lqfk/l<",
            "Ljava/lang/Long;",
            "Ltek/q1;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lf3/c;Ljava/util/List;Lqfk/l;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lf3/c;",
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;",
            "Lqfk/l<",
            "-",
            "Ljava/lang/Long;",
            "Ltek/q1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lf3/c$a;->b:Lf3/c;

    iput-object p2, p0, Lf3/c$a;->c:Ljava/util/List;

    iput-object p3, p0, Lf3/c$a;->d:Lqfk/l;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    .line 65536
    iget-object v0, p0, Lf3/c$a;->b:Lf3/c;

    .line 65537
    .line 65538
    iget v1, v0, Lf3/c;->c:I

    .line 65539
    .line 65540
    add-int/lit8 v1, v1, 0x1

    .line 65541
    .line 65542
    iput v1, v0, Lf3/c;->c:I

    .line 65543
    .line 65544
    iget-object v2, p0, Lf3/c$a;->c:Ljava/util/List;

    .line 65545
    .line 65546
    invoke-virtual {v0, v1, v2}, Lf3/c;->c(ILjava/util/List;)J

    .line 65547
    .line 65548
    .line 65549
    move-result-wide v0

    .line 65550
    long-to-float v0, v0

    .line 65551
    iget-object v1, p0, Lf3/c$a;->b:Lf3/c;

    .line 65552
    .line 65553
    invoke-virtual {v1}, Lf3/c;->b()F

    .line 65554
    .line 65555
    .line 65556
    move-result v1

    .line 65557
    div-float/2addr v0, v1

    .line 65558
    float-to-long v0, v0

    .line 65559
    iget-object v2, p0, Lf3/c$a;->d:Lqfk/l;

    .line 65560
    .line 65561
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 65562
    .line 65563
    .line 65564
    move-result-object v3

    .line 65565
    invoke-interface {v2, v3}, Lqfk/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 65566
    .line 65567
    .line 65568
    iget-object v2, p0, Lf3/c$a;->b:Lf3/c;

    .line 65569
    .line 65570
    iget-object v3, v2, Lf3/c;->b:Ljava/lang/Runnable;

    .line 65571
    .line 65572
    if-eqz v3, :cond_0

    .line 65573
    .line 65574
    iget-object v2, v2, Lf3/c;->a:Landroid/os/Handler;

    .line 65575
    .line 65576
    invoke-virtual {v2, v3, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 65577
    .line 65578
    .line 65579
    :cond_0
    return-void
.end method
