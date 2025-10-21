.class public final Lcom/kuaishou/live/wave/WaveView$a;
.super Lcom/kuaishou/live/wave/WaveView$b;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kuaishou/live/wave/WaveView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "a"
.end annotation


# instance fields
.field public final c:F

.field public final d:F

.field public final e:F

.field public final f:I

.field public final synthetic g:Lcom/kuaishou/live/wave/WaveView;


# direct methods
.method public constructor <init>(Lcom/kuaishou/live/wave/WaveView;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 16908288
    iput-object p1, p0, Lcom/kuaishou/live/wave/WaveView$a;->g:Lcom/kuaishou/live/wave/WaveView;

    .line 16908289
    .line 16908290
    invoke-direct {p0, p1}, Lcom/kuaishou/live/wave/WaveView$b;-><init>(Lcom/kuaishou/live/wave/WaveView;)V

    .line 16908291
    .line 16908292
    .line 16908293
    const p1, 0x3d51760d

    .line 16908294
    .line 16908295
    .line 16908296
    iput p1, p0, Lcom/kuaishou/live/wave/WaveView$a;->c:F

    .line 16908297
    .line 16908298
    const p1, 0x3f395e84

    .line 16908299
    .line 16908300
    .line 16908301
    iput p1, p0, Lcom/kuaishou/live/wave/WaveView$a;->d:F

    .line 16908302
    .line 16908303
    const p1, 0x3eca5b20

    .line 16908304
    .line 16908305
    .line 16908306
    iput p1, p0, Lcom/kuaishou/live/wave/WaveView$a;->e:F

    .line 16908307
    .line 16908308
    const/16 p1, 0xcc

    .line 16908309
    .line 16908310
    iput p1, p0, Lcom/kuaishou/live/wave/WaveView$a;->f:I

    .line 16908311
    .line 16908312
    return-void
.end method


# virtual methods
.method public a()I
    .locals 5

    .line 0
    const-class v0, Lcom/kuaishou/live/wave/WaveView$a;

    .line 1
    .line 2
    const-string v1, "1"

    .line 3
    .line 4
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 9
    .line 10
    if-eq v0, v1, :cond_0

    .line 11
    .line 12
    check-cast v0, Ljava/lang/Number;

    .line 13
    .line 14
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    return v0

    .line 19
    :cond_0
    invoke-virtual {p0}, Lcom/kuaishou/live/wave/WaveView$b;->c()F

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    iget v1, p0, Lcom/kuaishou/live/wave/WaveView$a;->e:F

    .line 24
    .line 25
    cmpg-float v0, v0, v1

    .line 26
    .line 27
    if-gez v0, :cond_1

    .line 28
    .line 29
    iget v0, p0, Lcom/kuaishou/live/wave/WaveView$a;->f:I

    .line 30
    .line 31
    return v0

    .line 32
    :cond_1
    iget v0, p0, Lcom/kuaishou/live/wave/WaveView$a;->f:I

    .line 33
    .line 34
    int-to-float v1, v0

    .line 35
    int-to-float v0, v0

    .line 36
    invoke-virtual {p0}, Lcom/kuaishou/live/wave/WaveView$b;->c()F

    .line 37
    .line 38
    .line 39
    move-result v2

    .line 40
    iget v3, p0, Lcom/kuaishou/live/wave/WaveView$a;->e:F

    .line 41
    .line 42
    sub-float/2addr v2, v3

    .line 43
    const/4 v4, 0x1

    .line 44
    int-to-float v4, v4

    .line 45
    sub-float/2addr v4, v3

    .line 46
    div-float/2addr v2, v4

    .line 47
    const/high16 v3, 0x3f800000    # 1.0f

    .line 48
    .line 49
    invoke-static {v2, v3}, Lagk/u;->A(FF)F

    .line 50
    .line 51
    .line 52
    move-result v2

    .line 53
    mul-float v0, v0, v2

    .line 54
    .line 55
    sub-float/2addr v1, v0

    .line 56
    float-to-int v0, v1

    .line 57
    return v0
.end method

.method public b()F
    .locals 4

    .line 0
    const-class v0, Lcom/kuaishou/live/wave/WaveView$a;

    .line 1
    .line 2
    const-string v1, "2"

    .line 3
    .line 4
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 9
    .line 10
    if-eq v0, v1, :cond_0

    .line 11
    .line 12
    check-cast v0, Ljava/lang/Number;

    .line 13
    .line 14
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    return v0

    .line 19
    :cond_0
    invoke-virtual {p0}, Lcom/kuaishou/live/wave/WaveView$b;->c()F

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    iget v1, p0, Lcom/kuaishou/live/wave/WaveView$a;->c:F

    .line 24
    .line 25
    cmpg-float v0, v0, v1

    .line 26
    .line 27
    if-gez v0, :cond_1

    .line 28
    .line 29
    iget-object v0, p0, Lcom/kuaishou/live/wave/WaveView$a;->g:Lcom/kuaishou/live/wave/WaveView;

    .line 30
    .line 31
    iget v0, v0, Lcom/kuaishou/live/wave/WaveView;->e:F

    .line 32
    .line 33
    return v0

    .line 34
    :cond_1
    iget-object v0, p0, Lcom/kuaishou/live/wave/WaveView$a;->g:Lcom/kuaishou/live/wave/WaveView;

    .line 35
    .line 36
    iget v0, v0, Lcom/kuaishou/live/wave/WaveView;->e:F

    .line 37
    .line 38
    invoke-virtual {p0}, Lcom/kuaishou/live/wave/WaveView$b;->c()F

    .line 39
    .line 40
    .line 41
    move-result v1

    .line 42
    iget v2, p0, Lcom/kuaishou/live/wave/WaveView$a;->c:F

    .line 43
    .line 44
    sub-float/2addr v1, v2

    .line 45
    const/4 v3, 0x1

    .line 46
    int-to-float v3, v3

    .line 47
    sub-float/2addr v3, v2

    .line 48
    div-float/2addr v1, v3

    .line 49
    const/high16 v2, 0x3f800000    # 1.0f

    .line 50
    .line 51
    invoke-static {v1, v2}, Lagk/u;->A(FF)F

    .line 52
    .line 53
    .line 54
    move-result v1

    .line 55
    iget-object v2, p0, Lcom/kuaishou/live/wave/WaveView$a;->g:Lcom/kuaishou/live/wave/WaveView;

    .line 56
    .line 57
    iget v3, v2, Lcom/kuaishou/live/wave/WaveView;->c:F

    .line 58
    .line 59
    iget v2, v2, Lcom/kuaishou/live/wave/WaveView;->e:F

    .line 60
    .line 61
    sub-float/2addr v3, v2

    .line 62
    mul-float v1, v1, v3

    .line 63
    .line 64
    add-float/2addr v0, v1

    .line 65
    return v0
.end method

.method public d()F
    .locals 4

    .line 0
    const-class v0, Lcom/kuaishou/live/wave/WaveView$a;

    .line 1
    .line 2
    const-string v1, "3"

    .line 3
    .line 4
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 9
    .line 10
    if-eq v0, v1, :cond_0

    .line 11
    .line 12
    check-cast v0, Ljava/lang/Number;

    .line 13
    .line 14
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    return v0

    .line 19
    :cond_0
    invoke-virtual {p0}, Lcom/kuaishou/live/wave/WaveView$b;->c()F

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    iget v1, p0, Lcom/kuaishou/live/wave/WaveView$a;->d:F

    .line 24
    .line 25
    cmpg-float v0, v0, v1

    .line 26
    .line 27
    if-gez v0, :cond_1

    .line 28
    .line 29
    iget-object v0, p0, Lcom/kuaishou/live/wave/WaveView$a;->g:Lcom/kuaishou/live/wave/WaveView;

    .line 30
    .line 31
    iget v0, v0, Lcom/kuaishou/live/wave/WaveView;->d:F

    .line 32
    .line 33
    return v0

    .line 34
    :cond_1
    iget-object v0, p0, Lcom/kuaishou/live/wave/WaveView$a;->g:Lcom/kuaishou/live/wave/WaveView;

    .line 35
    .line 36
    iget v0, v0, Lcom/kuaishou/live/wave/WaveView;->d:F

    .line 37
    .line 38
    invoke-virtual {p0}, Lcom/kuaishou/live/wave/WaveView$b;->c()F

    .line 39
    .line 40
    .line 41
    move-result v1

    .line 42
    iget v2, p0, Lcom/kuaishou/live/wave/WaveView$a;->d:F

    .line 43
    .line 44
    sub-float/2addr v1, v2

    .line 45
    mul-float v1, v1, v0

    .line 46
    .line 47
    const/4 v3, 0x1

    .line 48
    int-to-float v3, v3

    .line 49
    sub-float/2addr v3, v2

    .line 50
    const/high16 v2, 0x3f800000    # 1.0f

    .line 51
    .line 52
    invoke-static {v3, v2}, Lagk/u;->A(FF)F

    .line 53
    .line 54
    .line 55
    move-result v2

    .line 56
    div-float/2addr v1, v2

    .line 57
    sub-float/2addr v0, v1

    .line 58
    return v0
.end method
