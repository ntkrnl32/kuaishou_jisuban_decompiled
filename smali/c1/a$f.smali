.class public Lc1/a$f;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/animation/TimeInterpolator;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lc1/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "f"
.end annotation


# instance fields
.field public a:[I

.field public b:I

.field public c:I


# direct methods
.method public constructor <init>(Landroid/graphics/drawable/AnimationDrawable;Z)V
    .locals 0

    .line 34340864
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 34340865
    .line 34340866
    .line 34340867
    invoke-virtual {p0, p1, p2}, Lc1/a$f;->b(Landroid/graphics/drawable/AnimationDrawable;Z)I

    .line 34340868
    .line 34340869
    .line 34340870
    return-void
.end method


# virtual methods
.method public a()I
    .locals 1

    .line 0
    iget v0, p0, Lc1/a$f;->c:I

    .line 1
    .line 2
    return v0
.end method

.method public b(Landroid/graphics/drawable/AnimationDrawable;Z)I
    .locals 5

    .line 38207488
    invoke-virtual {p1}, Landroid/graphics/drawable/AnimationDrawable;->getNumberOfFrames()I

    .line 38207489
    .line 38207490
    .line 38207491
    move-result v0

    .line 38207492
    iput v0, p0, Lc1/a$f;->b:I

    .line 38207493
    .line 38207494
    iget-object v1, p0, Lc1/a$f;->a:[I

    .line 38207495
    .line 38207496
    if-eqz v1, :cond_0

    .line 38207497
    .line 38207498
    array-length v1, v1

    .line 38207499
    if-ge v1, v0, :cond_1

    .line 38207500
    .line 38207501
    :cond_0
    new-array v1, v0, [I

    .line 38207502
    .line 38207503
    iput-object v1, p0, Lc1/a$f;->a:[I

    .line 38207504
    .line 38207505
    :cond_1
    iget-object v1, p0, Lc1/a$f;->a:[I

    .line 38207506
    .line 38207507
    const/4 v2, 0x0

    .line 38207508
    const/4 v3, 0x0

    .line 38207509
    :goto_0
    if-ge v2, v0, :cond_3

    .line 38207510
    .line 38207511
    if-eqz p2, :cond_2

    .line 38207512
    .line 38207513
    sub-int v4, v0, v2

    .line 38207514
    .line 38207515
    add-int/lit8 v4, v4, -0x1

    .line 38207516
    .line 38207517
    goto :goto_1

    .line 38207518
    :cond_2
    move v4, v2

    .line 38207519
    :goto_1
    invoke-virtual {p1, v4}, Landroid/graphics/drawable/AnimationDrawable;->getDuration(I)I

    .line 38207520
    .line 38207521
    .line 38207522
    move-result v4

    .line 38207523
    aput v4, v1, v2

    .line 38207524
    .line 38207525
    add-int/2addr v3, v4

    .line 38207526
    add-int/lit8 v2, v2, 0x1

    .line 38207527
    .line 38207528
    goto :goto_0

    .line 38207529
    :cond_3
    iput v3, p0, Lc1/a$f;->c:I

    .line 38207530
    .line 38207531
    return v3
.end method

.method public getInterpolation(F)F
    .locals 4

    .line 19070976
    iget v0, p0, Lc1/a$f;->c:I

    .line 19070977
    .line 19070978
    int-to-float v0, v0

    .line 19070979
    mul-float p1, p1, v0

    .line 19070980
    .line 19070981
    const/high16 v0, 0x3f000000    # 0.5f

    .line 19070982
    .line 19070983
    add-float/2addr p1, v0

    .line 19070984
    float-to-int p1, p1

    .line 19070985
    iget v0, p0, Lc1/a$f;->b:I

    .line 19070986
    .line 19070987
    iget-object v1, p0, Lc1/a$f;->a:[I

    .line 19070988
    .line 19070989
    const/4 v2, 0x0

    .line 19070990
    :goto_0
    if-ge v2, v0, :cond_0

    .line 19070991
    .line 19070992
    aget v3, v1, v2

    .line 19070993
    .line 19070994
    if-lt p1, v3, :cond_0

    .line 19070995
    .line 19070996
    aget v3, v1, v2

    .line 19070997
    .line 19070998
    sub-int/2addr p1, v3

    .line 19070999
    add-int/lit8 v2, v2, 0x1

    .line 19071000
    .line 19071001
    goto :goto_0

    .line 19071002
    :cond_0
    if-ge v2, v0, :cond_1

    .line 19071003
    .line 19071004
    int-to-float p1, p1

    .line 19071005
    iget v1, p0, Lc1/a$f;->c:I

    .line 19071006
    .line 19071007
    int-to-float v1, v1

    .line 19071008
    div-float/2addr p1, v1

    .line 19071009
    goto :goto_1

    .line 19071010
    :cond_1
    const/4 p1, 0x0

    .line 19071011
    :goto_1
    int-to-float v1, v2

    .line 19071012
    int-to-float v0, v0

    .line 19071013
    div-float/2addr v1, v0

    .line 19071014
    add-float/2addr v1, p1

    .line 19071015
    return v1
.end method
