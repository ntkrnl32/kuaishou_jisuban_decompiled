.class public abstract Lsf/s$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lsf/s$b;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lsf/s;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x409
    name = "a"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method


# virtual methods
.method public a(Landroid/graphics/Matrix;Landroid/graphics/Rect;IIFF)Landroid/graphics/Matrix;
    .locals 10

    .line 102760448
    invoke-virtual {p2}, Landroid/graphics/Rect;->width()I

    .line 102760449
    .line 102760450
    .line 102760451
    move-result v0

    .line 102760452
    int-to-float v0, v0

    .line 102760453
    move v4, p3

    .line 102760454
    int-to-float v1, v4

    .line 102760455
    div-float v8, v0, v1

    .line 102760456
    .line 102760457
    invoke-virtual {p2}, Landroid/graphics/Rect;->height()I

    .line 102760458
    .line 102760459
    .line 102760460
    move-result v0

    .line 102760461
    int-to-float v0, v0

    .line 102760462
    move v5, p4

    .line 102760463
    int-to-float v1, v5

    .line 102760464
    div-float v9, v0, v1

    .line 102760465
    .line 102760466
    move-object v1, p0

    .line 102760467
    move-object v2, p1

    .line 102760468
    move-object v3, p2

    .line 102760469
    move v6, p5

    .line 102760470
    move/from16 v7, p6

    .line 102760471
    .line 102760472
    invoke-virtual/range {v1 .. v9}, Lsf/s$a;->b(Landroid/graphics/Matrix;Landroid/graphics/Rect;IIFFFF)V

    .line 102760473
    .line 102760474
    .line 102760475
    return-object p1
.end method

.method public abstract b(Landroid/graphics/Matrix;Landroid/graphics/Rect;IIFFFF)V
.end method
