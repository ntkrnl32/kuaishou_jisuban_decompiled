.class public final Ly1/d$a;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ly1/d;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# instance fields
.field public final a:[I

.field public final b:[F


# direct methods
.method public constructor <init>(II)V
    .locals 3

    .line 38600704
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 38600705
    .line 38600706
    .line 38600707
    const/4 v0, 0x2

    .line 38600708
    new-array v1, v0, [I

    .line 38600709
    .line 38600710
    const/4 v2, 0x0

    .line 38600711
    aput p1, v1, v2

    .line 38600712
    .line 38600713
    const/4 p1, 0x1

    .line 38600714
    aput p2, v1, p1

    .line 38600715
    .line 38600716
    iput-object v1, p0, Ly1/d$a;->a:[I

    .line 38600717
    .line 38600718
    new-array p1, v0, [F

    .line 38600719
    .line 38600720
    fill-array-data p1, :array_0

    .line 38600721
    .line 38600722
    .line 38600723
    iput-object p1, p0, Ly1/d$a;->b:[F

    .line 38600724
    .line 38600725
    return-void

    .line 38600726
    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public constructor <init>(III)V
    .locals 3

    .line 55771136
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 55771137
    .line 55771138
    .line 55771139
    const/4 v0, 0x3

    .line 55771140
    new-array v1, v0, [I

    .line 55771141
    .line 55771142
    const/4 v2, 0x0

    .line 55771143
    aput p1, v1, v2

    .line 55771144
    .line 55771145
    const/4 p1, 0x1

    .line 55771146
    aput p2, v1, p1

    .line 55771147
    .line 55771148
    const/4 p1, 0x2

    .line 55771149
    aput p3, v1, p1

    .line 55771150
    .line 55771151
    iput-object v1, p0, Ly1/d$a;->a:[I

    .line 55771152
    .line 55771153
    new-array p1, v0, [F

    .line 55771154
    .line 55771155
    fill-array-data p1, :array_0

    .line 55771156
    .line 55771157
    .line 55771158
    iput-object p1, p0, Ly1/d$a;->b:[F

    .line 55771159
    .line 55771160
    return-void

    .line 55771161
    nop

    .line 55771162
    :array_0
    .array-data 4
        0x0
        0x3f000000    # 0.5f
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public constructor <init>(Ljava/util/List;Ljava/util/List;)V
    .locals 4
    .param p1    # Ljava/util/List;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p2    # Ljava/util/List;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/Float;",
            ">;)V"
        }
    .end annotation

    .line 38207488
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 38207489
    .line 38207490
    .line 38207491
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 38207492
    .line 38207493
    .line 38207494
    move-result v0

    .line 38207495
    new-array v1, v0, [I

    .line 38207496
    .line 38207497
    iput-object v1, p0, Ly1/d$a;->a:[I

    .line 38207498
    .line 38207499
    new-array v1, v0, [F

    .line 38207500
    .line 38207501
    iput-object v1, p0, Ly1/d$a;->b:[F

    .line 38207502
    .line 38207503
    const/4 v1, 0x0

    .line 38207504
    :goto_0
    if-ge v1, v0, :cond_0

    .line 38207505
    .line 38207506
    iget-object v2, p0, Ly1/d$a;->a:[I

    .line 38207507
    .line 38207508
    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 38207509
    .line 38207510
    .line 38207511
    move-result-object v3

    .line 38207512
    check-cast v3, Ljava/lang/Integer;

    .line 38207513
    .line 38207514
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 38207515
    .line 38207516
    .line 38207517
    move-result v3

    .line 38207518
    aput v3, v2, v1

    .line 38207519
    .line 38207520
    iget-object v2, p0, Ly1/d$a;->b:[F

    .line 38207521
    .line 38207522
    invoke-interface {p2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 38207523
    .line 38207524
    .line 38207525
    move-result-object v3

    .line 38207526
    check-cast v3, Ljava/lang/Float;

    .line 38207527
    .line 38207528
    invoke-virtual {v3}, Ljava/lang/Float;->floatValue()F

    .line 38207529
    .line 38207530
    .line 38207531
    move-result v3

    .line 38207532
    aput v3, v2, v1

    .line 38207533
    .line 38207534
    add-int/lit8 v1, v1, 0x1

    .line 38207535
    .line 38207536
    goto :goto_0

    .line 38207537
    :cond_0
    return-void
.end method
