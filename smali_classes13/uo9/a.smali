.class public final synthetic Luo9/a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/a;


# instance fields
.field public final synthetic b:Luo9/h;

.field public final synthetic c:Z

.field public final synthetic d:Z

.field public final synthetic e:Lcom/kwai/imsdk/d;

.field public final synthetic f:J


# direct methods
.method public synthetic constructor <init>(Luo9/h;ZZLcom/kwai/imsdk/d;J)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Luo9/a;->b:Luo9/h;

    iput-boolean p2, p0, Luo9/a;->c:Z

    iput-boolean p3, p0, Luo9/a;->d:Z

    iput-object p4, p0, Luo9/a;->e:Lcom/kwai/imsdk/d;

    iput-wide p5, p0, Luo9/a;->f:J

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    .line 65536
    iget-object v0, p0, Luo9/a;->b:Luo9/h;

    .line 65537
    .line 65538
    iget-boolean v1, p0, Luo9/a;->c:Z

    .line 65539
    .line 65540
    iget-boolean v2, p0, Luo9/a;->d:Z

    .line 65541
    .line 65542
    iget-object v3, p0, Luo9/a;->e:Lcom/kwai/imsdk/d;

    .line 65543
    .line 65544
    iget-wide v4, p0, Luo9/a;->f:J

    .line 65545
    .line 65546
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 65547
    .line 65548
    .line 65549
    if-eqz v1, :cond_0

    .line 65550
    .line 65551
    if-nez v2, :cond_0

    .line 65552
    .line 65553
    iget-object v0, v0, Luo9/h;->a:Ljava/lang/String;

    .line 65554
    .line 65555
    invoke-static {v0}, Lhq9/o;->y(Ljava/lang/String;)Lhq9/o;

    .line 65556
    .line 65557
    .line 65558
    move-result-object v0

    .line 65559
    const/4 v1, 0x1

    .line 65560
    invoke-virtual {v3}, Lcom/kwai/imsdk/d;->getTargetType()I

    .line 65561
    .line 65562
    .line 65563
    move-result v2

    .line 65564
    invoke-virtual {v0, v1, v2, v4, v5}, Lhq9/o;->r(IIJ)V

    .line 65565
    .line 65566
    .line 65567
    :cond_0
    return-void
.end method
