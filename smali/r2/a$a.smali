.class public Lr2/a$a;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lr2/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "a"
.end annotation


# instance fields
.field public final synthetic a:Lr2/a;


# direct methods
.method public constructor <init>(Lr2/a;)V
    .locals 0

    .line 17170432
    iput-object p1, p0, Lr2/a$a;->a:Lr2/a;

    .line 17170433
    .line 17170434
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17170435
    .line 17170436
    .line 17170437
    return-void
.end method


# virtual methods
.method public a()V
    .locals 3

    .line 65536
    iget-object v0, p0, Lr2/a$a;->a:Lr2/a;

    .line 65537
    .line 65538
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 65539
    .line 65540
    .line 65541
    move-result-wide v1

    .line 65542
    iput-wide v1, v0, Lr2/a;->e:J

    .line 65543
    .line 65544
    iget-object v0, p0, Lr2/a$a;->a:Lr2/a;

    .line 65545
    .line 65546
    iget-wide v1, v0, Lr2/a;->e:J

    .line 65547
    .line 65548
    invoke-virtual {v0, v1, v2}, Lr2/a;->c(J)V

    .line 65549
    .line 65550
    .line 65551
    iget-object v0, p0, Lr2/a$a;->a:Lr2/a;

    .line 65552
    .line 65553
    iget-object v0, v0, Lr2/a;->b:Ljava/util/ArrayList;

    .line 65554
    .line 65555
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 65556
    .line 65557
    .line 65558
    move-result v0

    .line 65559
    if-lez v0, :cond_0

    .line 65560
    .line 65561
    iget-object v0, p0, Lr2/a$a;->a:Lr2/a;

    .line 65562
    .line 65563
    invoke-virtual {v0}, Lr2/a;->e()Lr2/a$c;

    .line 65564
    .line 65565
    .line 65566
    move-result-object v0

    .line 65567
    invoke-virtual {v0}, Lr2/a$c;->a()V

    .line 65568
    .line 65569
    .line 65570
    :cond_0
    return-void
.end method
