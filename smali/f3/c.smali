.class public final Lf3/c;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public final a:Landroid/os/Handler;

.field public b:Ljava/lang/Runnable;

.field public c:I

.field public d:Z

.field public e:F


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    new-instance v0, Landroid/os/Handler;

    .line 65540
    .line 65541
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 65542
    .line 65543
    .line 65544
    move-result-object v1

    .line 65545
    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 65546
    .line 65547
    .line 65548
    iput-object v0, p0, Lf3/c;->a:Landroid/os/Handler;

    .line 65549
    .line 65550
    const/high16 v0, 0x3f800000    # 1.0f

    .line 65551
    .line 65552
    iput v0, p0, Lf3/c;->e:F

    .line 65553
    .line 65554
    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 1

    .line 0
    iget-boolean v0, p0, Lf3/c;->d:Z

    .line 1
    .line 2
    return v0
.end method

.method public final b()F
    .locals 1

    .line 0
    iget v0, p0, Lf3/c;->e:F

    .line 1
    .line 2
    return v0
.end method

.method public final c(ILjava/util/List;)J
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;)J"
        }
    .end annotation

    .line 35520512
    invoke-interface {p2}, Ljava/util/List;->size()I

    .line 35520513
    .line 35520514
    .line 35520515
    move-result v0

    .line 35520516
    rem-int/2addr p1, v0

    .line 35520517
    invoke-interface {p2, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 35520518
    .line 35520519
    .line 35520520
    move-result-object p1

    .line 35520521
    check-cast p1, Ljava/lang/Number;

    .line 35520522
    .line 35520523
    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    .line 35520524
    .line 35520525
    .line 35520526
    move-result-wide p1

    .line 35520527
    return-wide p1
.end method

.method public final d(F)V
    .locals 0

    .line 17170432
    iput p1, p0, Lf3/c;->e:F

    .line 17170433
    .line 17170434
    return-void
.end method

.method public final e(ILjava/util/List;Lqfk/l;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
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

    .line 55771136
    const-string v0, "durationList"

    .line 55771137
    .line 55771138
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 55771139
    .line 55771140
    .line 55771141
    const-string v0, "doTask"

    .line 55771142
    .line 55771143
    invoke-static {p3, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 55771144
    .line 55771145
    .line 55771146
    iput p1, p0, Lf3/c;->c:I

    .line 55771147
    .line 55771148
    const/4 v0, 0x1

    .line 55771149
    iput-boolean v0, p0, Lf3/c;->d:Z

    .line 55771150
    .line 55771151
    sget v0, Lhjd/b;->a:I

    .line 55771152
    .line 55771153
    if-eqz v0, :cond_0

    .line 55771154
    .line 55771155
    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 55771156
    .line 55771157
    .line 55771158
    :cond_0
    new-instance v0, Lf3/c$a;

    .line 55771159
    .line 55771160
    invoke-direct {v0, p0, p2, p3}, Lf3/c$a;-><init>(Lf3/c;Ljava/util/List;Lqfk/l;)V

    .line 55771161
    .line 55771162
    .line 55771163
    iput-object v0, p0, Lf3/c;->b:Ljava/lang/Runnable;

    .line 55771164
    .line 55771165
    invoke-virtual {p0, p1, p2}, Lf3/c;->c(ILjava/util/List;)J

    .line 55771166
    .line 55771167
    .line 55771168
    move-result-wide p1

    .line 55771169
    iget-object p3, p0, Lf3/c;->b:Ljava/lang/Runnable;

    .line 55771170
    .line 55771171
    if-eqz p3, :cond_1

    .line 55771172
    .line 55771173
    iget-object v0, p0, Lf3/c;->a:Landroid/os/Handler;

    .line 55771174
    .line 55771175
    invoke-virtual {v0, p3, p1, p2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 55771176
    .line 55771177
    .line 55771178
    :cond_1
    return-void
.end method

.method public final f()V
    .locals 2

    .line 65536
    iget-object v0, p0, Lf3/c;->b:Ljava/lang/Runnable;

    .line 65537
    .line 65538
    if-eqz v0, :cond_0

    .line 65539
    .line 65540
    iget-object v1, p0, Lf3/c;->a:Landroid/os/Handler;

    .line 65541
    .line 65542
    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 65543
    .line 65544
    .line 65545
    :cond_0
    const/4 v0, 0x0

    .line 65546
    iput-object v0, p0, Lf3/c;->b:Ljava/lang/Runnable;

    .line 65547
    .line 65548
    const/4 v0, 0x0

    .line 65549
    iput-boolean v0, p0, Lf3/c;->d:Z

    .line 65550
    .line 65551
    return-void
.end method
