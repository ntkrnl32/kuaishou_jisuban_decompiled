.class public Lhzd/b;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public a:J

.field public b:J

.field public c:J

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
    const-class v0, Lhzd/b;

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
    const/4 v0, 0x1

    .line 65551
    iput-boolean v0, p0, Lhzd/b;->d:Z

    .line 65552
    .line 65553
    return-void
.end method


# virtual methods
.method public a()F
    .locals 1

    .line 65536
    iget v0, p0, Lhzd/b;->e:F

    .line 65537
    .line 65538
    return v0
.end method

.method public b()Z
    .locals 1

    .line 65536
    iget-boolean v0, p0, Lhzd/b;->d:Z

    .line 65537
    .line 65538
    return v0
.end method

.method public c(J)V
    .locals 7

    .line 17956864
    iget-wide v0, p0, Lhzd/b;->b:J

    .line 17956865
    .line 17956866
    iget-wide v2, p0, Lhzd/b;->a:J

    .line 17956867
    .line 17956868
    cmp-long v4, v0, v2

    .line 17956869
    .line 17956870
    if-ltz v4, :cond_0

    .line 17956871
    .line 17956872
    const/4 p1, 0x1

    .line 17956873
    iput-boolean p1, p0, Lhzd/b;->d:Z

    .line 17956874
    .line 17956875
    return-void

    .line 17956876
    :cond_0
    iget-wide v0, p0, Lhzd/b;->c:J

    .line 17956877
    .line 17956878
    const-wide/16 v4, 0x0

    .line 17956879
    .line 17956880
    cmp-long v6, v0, v4

    .line 17956881
    .line 17956882
    if-gez v6, :cond_1

    .line 17956883
    .line 17956884
    iput-wide p1, p0, Lhzd/b;->c:J

    .line 17956885
    .line 17956886
    :cond_1
    iget-wide v0, p0, Lhzd/b;->c:J

    .line 17956887
    .line 17956888
    sub-long/2addr p1, v0

    .line 17956889
    iput-wide p1, p0, Lhzd/b;->b:J

    .line 17956890
    .line 17956891
    cmp-long v0, p1, v2

    .line 17956892
    .line 17956893
    if-lez v0, :cond_2

    .line 17956894
    .line 17956895
    iput-wide v2, p0, Lhzd/b;->b:J

    .line 17956896
    .line 17956897
    :cond_2
    iget-wide p1, p0, Lhzd/b;->b:J

    .line 17956898
    .line 17956899
    long-to-float p1, p1

    .line 17956900
    const/high16 p2, 0x3f800000    # 1.0f

    .line 17956901
    .line 17956902
    mul-float p1, p1, p2

    .line 17956903
    .line 17956904
    long-to-float p2, v2

    .line 17956905
    div-float/2addr p1, p2

    .line 17956906
    iput p1, p0, Lhzd/b;->e:F

    .line 17956907
    .line 17956908
    return-void
.end method

.method public d(J)V
    .locals 2

    .line 16777216
    const-wide/16 v0, 0x0

    .line 16777217
    .line 16777218
    iput-wide v0, p0, Lhzd/b;->b:J

    .line 16777219
    .line 16777220
    const-wide/16 v0, -0x1

    .line 16777221
    .line 16777222
    iput-wide v0, p0, Lhzd/b;->c:J

    .line 16777223
    .line 16777224
    iput-wide p1, p0, Lhzd/b;->a:J

    .line 16777225
    .line 16777226
    const/4 p1, 0x0

    .line 16777227
    iput-boolean p1, p0, Lhzd/b;->d:Z

    .line 16777228
    .line 16777229
    const/4 p1, 0x0

    .line 16777230
    iput p1, p0, Lhzd/b;->e:F

    .line 16777231
    .line 16777232
    return-void
.end method
