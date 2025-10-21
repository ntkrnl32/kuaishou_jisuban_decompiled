.class public final Lec5/r$c;
.super Landroid/view/animation/ScaleAnimation;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lec5/r;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "c"
.end annotation


# instance fields
.field public final b:F


# direct methods
.method public constructor <init>(FF)V
    .locals 10

    .line 33947648
    sget-object v0, Lec5/a;->b:Lec5/a$c;

    .line 33947649
    .line 33947650
    invoke-static {}, Lec5/a;->f()F

    .line 33947651
    .line 33947652
    .line 33947653
    move-result v7

    .line 33947654
    invoke-static {}, Lec5/a;->f()F

    .line 33947655
    .line 33947656
    .line 33947657
    move-result v9

    .line 33947658
    const/4 v6, 0x1

    .line 33947659
    const/4 v8, 0x1

    .line 33947660
    move-object v1, p0

    .line 33947661
    move v2, p1

    .line 33947662
    move v3, p2

    .line 33947663
    move v4, p1

    .line 33947664
    move v5, p2

    .line 33947665
    invoke-direct/range {v1 .. v9}, Landroid/view/animation/ScaleAnimation;-><init>(FFFFIFIF)V

    .line 33947666
    .line 33947667
    .line 33947668
    iput p2, p0, Lec5/r$c;->b:F

    .line 33947669
    .line 33947670
    const/4 p1, 0x1

    .line 33947671
    invoke-virtual {p0, p1}, Landroid/view/animation/ScaleAnimation;->setFillEnabled(Z)V

    .line 33947672
    .line 33947673
    .line 33947674
    const/4 p1, 0x0

    .line 33947675
    invoke-virtual {p0, p1}, Landroid/view/animation/ScaleAnimation;->setFillBefore(Z)V

    .line 33947676
    .line 33947677
    .line 33947678
    invoke-virtual {p0, p1}, Landroid/view/animation/ScaleAnimation;->setFillAfter(Z)V

    .line 33947679
    .line 33947680
    .line 33947681
    return-void
.end method


# virtual methods
.method public final a()F
    .locals 1

    .line 0
    iget v0, p0, Lec5/r$c;->b:F

    .line 1
    .line 2
    return v0
.end method

.method public final b()J
    .locals 4

    .line 0
    const-class v0, Lec5/r$c;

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
