.class public final Lec5/j$b;
.super Landroid/view/animation/ScaleAnimation;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lec5/j;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# instance fields
.field public final b:F


# direct methods
.method public constructor <init>(FFI)V
    .locals 10

    .line 50855936
    sget-object v0, Lec5/a;->b:Lec5/a$c;

    .line 50855937
    .line 50855938
    invoke-static {}, Lec5/a;->f()F

    .line 50855939
    .line 50855940
    .line 50855941
    move-result v7

    .line 50855942
    int-to-float v9, p3

    .line 50855943
    const/4 v6, 0x2

    .line 50855944
    const/4 v8, 0x0

    .line 50855945
    move-object v1, p0

    .line 50855946
    move v2, p1

    .line 50855947
    move v3, p2

    .line 50855948
    move v4, p1

    .line 50855949
    move v5, p2

    .line 50855950
    invoke-direct/range {v1 .. v9}, Landroid/view/animation/ScaleAnimation;-><init>(FFFFIFIF)V

    .line 50855951
    .line 50855952
    .line 50855953
    iput p2, p0, Lec5/j$b;->b:F

    .line 50855954
    .line 50855955
    const/4 p1, 0x1

    .line 50855956
    invoke-virtual {p0, p1}, Landroid/view/animation/ScaleAnimation;->setFillEnabled(Z)V

    .line 50855957
    .line 50855958
    .line 50855959
    const/4 p1, 0x0

    .line 50855960
    invoke-virtual {p0, p1}, Landroid/view/animation/ScaleAnimation;->setFillBefore(Z)V

    .line 50855961
    .line 50855962
    .line 50855963
    invoke-virtual {p0, p1}, Landroid/view/animation/ScaleAnimation;->setFillAfter(Z)V

    .line 50855964
    .line 50855965
    .line 50855966
    return-void
.end method


# virtual methods
.method public final a()F
    .locals 1

    .line 0
    iget v0, p0, Lec5/j$b;->b:F

    .line 1
    .line 2
    return v0
.end method

.method public final b()J
    .locals 4

    .line 0
    const-class v0, Lec5/j$b;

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
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 15
    .line 16
    .line 17
    move-result-wide v0

    .line 18
    return-wide v0

    .line 19
    :cond_0
    invoke-virtual {p0}, Landroid/view/animation/ScaleAnimation;->getStartOffset()J

    .line 20
    .line 21
    .line 22
    move-result-wide v0

    .line 23
    invoke-virtual {p0}, Landroid/view/animation/ScaleAnimation;->getDuration()J

    .line 24
    .line 25
    .line 26
    move-result-wide v2

    .line 27
    add-long/2addr v0, v2

    .line 28
    return-wide v0
.end method
