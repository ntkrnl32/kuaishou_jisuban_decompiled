.class public final Lz1/c;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final e:Lz1/c;
    .annotation build Lz0/a;
    .end annotation
.end field


# instance fields
.field public final a:I

.field public final b:I

.field public final c:I

.field public final d:I


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 65536
    new-instance v0, Lz1/c;

    .line 65537
    .line 65538
    const/4 v1, 0x0

    .line 65539
    invoke-direct {v0, v1, v1, v1, v1}, Lz1/c;-><init>(IIII)V

    .line 65540
    .line 65541
    .line 65542
    sput-object v0, Lz1/c;->e:Lz1/c;

    .line 65543
    .line 65544
    return-void
.end method

.method public constructor <init>(IIII)V
    .locals 0

    .line 67633152
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 67633153
    .line 67633154
    .line 67633155
    iput p1, p0, Lz1/c;->a:I

    .line 67633156
    .line 67633157
    iput p2, p0, Lz1/c;->b:I

    .line 67633158
    .line 67633159
    iput p3, p0, Lz1/c;->c:I

    .line 67633160
    .line 67633161
    iput p4, p0, Lz1/c;->d:I

    .line 67633162
    .line 67633163
    return-void
.end method

.method public static a(Lz1/c;Lz1/c;)Lz1/c;
    .locals 4
    .param p0    # Lz1/c;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p1    # Lz1/c;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation build Lz0/a;
    .end annotation

    .line 38207488
    iget v0, p0, Lz1/c;->a:I

    .line 38207489
    .line 38207490
    iget v1, p1, Lz1/c;->a:I

    .line 38207491
    .line 38207492
    invoke-static {v0, v1}, Ljava/lang/Math;->max(II)I

    .line 38207493
    .line 38207494
    .line 38207495
    move-result v0

    .line 38207496
    iget v1, p0, Lz1/c;->b:I

    .line 38207497
    .line 38207498
    iget v2, p1, Lz1/c;->b:I

    .line 38207499
    .line 38207500
    invoke-static {v1, v2}, Ljava/lang/Math;->max(II)I

    .line 38207501
    .line 38207502
    .line 38207503
    move-result v1

    .line 38207504
    iget v2, p0, Lz1/c;->c:I

    .line 38207505
    .line 38207506
    iget v3, p1, Lz1/c;->c:I

    .line 38207507
    .line 38207508
    invoke-static {v2, v3}, Ljava/lang/Math;->max(II)I

    .line 38207509
    .line 38207510
    .line 38207511
    move-result v2

    .line 38207512
    iget p0, p0, Lz1/c;->d:I

    .line 38207513
    .line 38207514
    iget p1, p1, Lz1/c;->d:I

    .line 38207515
    .line 38207516
    invoke-static {p0, p1}, Ljava/lang/Math;->max(II)I

    .line 38207517
    .line 38207518
    .line 38207519
    move-result p0

    .line 38207520
    invoke-static {v0, v1, v2, p0}, Lz1/c;->b(IIII)Lz1/c;

    .line 38207521
    .line 38207522
    .line 38207523
    move-result-object p0

    .line 38207524
    return-object p0
.end method

.method public static b(IIII)Lz1/c;
    .locals 1
    .annotation build Lz0/a;
    .end annotation

    .line 67633152
    if-nez p0, :cond_0

    .line 67633153
    .line 67633154
    if-nez p1, :cond_0

    .line 67633155
    .line 67633156
    if-nez p2, :cond_0

    .line 67633157
    .line 67633158
    if-nez p3, :cond_0

    .line 67633159
    .line 67633160
    sget-object p0, Lz1/c;->e:Lz1/c;

    .line 67633161
    .line 67633162
    return-object p0

    .line 67633163
    :cond_0
    new-instance v0, Lz1/c;

    .line 67633164
    .line 67633165
    invoke-direct {v0, p0, p1, p2, p3}, Lz1/c;-><init>(IIII)V

    .line 67633166
    .line 67633167
    .line 67633168
    return-object v0
.end method

.method public static c(Landroid/graphics/Rect;)Lz1/c;
    .locals 3
    .param p0    # Landroid/graphics/Rect;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation build Lz0/a;
    .end annotation

    .line 17235968
    iget v0, p0, Landroid/graphics/Rect;->left:I

    .line 17235969
    .line 17235970
    iget v1, p0, Landroid/graphics/Rect;->top:I

    .line 17235971
    .line 17235972
    iget v2, p0, Landroid/graphics/Rect;->right:I

    .line 17235973
    .line 17235974
    iget p0, p0, Landroid/graphics/Rect;->bottom:I

    .line 17235975
    .line 17235976
    invoke-static {v0, v1, v2, p0}, Lz1/c;->b(IIII)Lz1/c;

    .line 17235977
    .line 17235978
    .line 17235979
    move-result-object p0

    .line 17235980
    return-object p0
.end method

.method public static d(Landroid/graphics/Insets;)Lz1/c;
    .locals 3
    .param p0    # Landroid/graphics/Insets;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation build Lz0/a;
    .end annotation

    .line 17235968
    iget v0, p0, Landroid/graphics/Insets;->left:I

    .line 17235969
    .line 17235970
    iget v1, p0, Landroid/graphics/Insets;->top:I

    .line 17235971
    .line 17235972
    iget v2, p0, Landroid/graphics/Insets;->right:I

    .line 17235973
    .line 17235974
    iget p0, p0, Landroid/graphics/Insets;->bottom:I

    .line 17235975
    .line 17235976
    invoke-static {v0, v1, v2, p0}, Lz1/c;->b(IIII)Lz1/c;

    .line 17235977
    .line 17235978
    .line 17235979
    move-result-object p0

    .line 17235980
    return-object p0
.end method


# virtual methods
.method public e()Landroid/graphics/Insets;
    .locals 4
    .annotation build Lz0/a;
    .end annotation

    .line 65536
    iget v0, p0, Lz1/c;->a:I

    .line 65537
    .line 65538
    iget v1, p0, Lz1/c;->b:I

    .line 65539
    .line 65540
    iget v2, p0, Lz1/c;->c:I

    .line 65541
    .line 65542
    iget v3, p0, Lz1/c;->d:I

    .line 65543
    .line 65544
    invoke-static {v0, v1, v2, v3}, Landroid/graphics/Insets;->of(IIII)Landroid/graphics/Insets;

    .line 65545
    .line 65546
    .line 65547
    move-result-object v0

    .line 65548
    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    .line 19070976
    const/4 v0, 0x1

    .line 19070977
    if-ne p0, p1, :cond_0

    .line 19070978
    .line 19070979
    return v0

    .line 19070980
    :cond_0
    const/4 v1, 0x0

    .line 19070981
    if-eqz p1, :cond_6

    .line 19070982
    .line 19070983
    const-class v2, Lz1/c;

    .line 19070984
    .line 19070985
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19070986
    .line 19070987
    .line 19070988
    move-result-object v3

    .line 19070989
    if-eq v2, v3, :cond_1

    .line 19070990
    .line 19070991
    goto :goto_0

    .line 19070992
    :cond_1
    check-cast p1, Lz1/c;

    .line 19070993
    .line 19070994
    iget v2, p0, Lz1/c;->d:I

    .line 19070995
    .line 19070996
    iget v3, p1, Lz1/c;->d:I

    .line 19070997
    .line 19070998
    if-eq v2, v3, :cond_2

    .line 19070999
    .line 19071000
    return v1

    .line 19071001
    :cond_2
    iget v2, p0, Lz1/c;->a:I

    .line 19071002
    .line 19071003
    iget v3, p1, Lz1/c;->a:I

    .line 19071004
    .line 19071005
    if-eq v2, v3, :cond_3

    .line 19071006
    .line 19071007
    return v1

    .line 19071008
    :cond_3
    iget v2, p0, Lz1/c;->c:I

    .line 19071009
    .line 19071010
    iget v3, p1, Lz1/c;->c:I

    .line 19071011
    .line 19071012
    if-eq v2, v3, :cond_4

    .line 19071013
    .line 19071014
    return v1

    .line 19071015
    :cond_4
    iget v2, p0, Lz1/c;->b:I

    .line 19071016
    .line 19071017
    iget p1, p1, Lz1/c;->b:I

    .line 19071018
    .line 19071019
    if-eq v2, p1, :cond_5

    .line 19071020
    .line 19071021
    return v1

    .line 19071022
    :cond_5
    return v0

    .line 19071023
    :cond_6
    :goto_0
    return v1
.end method

.method public hashCode()I
    .locals 2

    .line 65536
    iget v0, p0, Lz1/c;->a:I

    .line 65537
    .line 65538
    mul-int/lit8 v0, v0, 0x1f

    .line 65539
    .line 65540
    iget v1, p0, Lz1/c;->b:I

    .line 65541
    .line 65542
    add-int/2addr v0, v1

    .line 65543
    mul-int/lit8 v0, v0, 0x1f

    .line 65544
    .line 65545
    iget v1, p0, Lz1/c;->c:I

    .line 65546
    .line 65547
    add-int/2addr v0, v1

    .line 65548
    mul-int/lit8 v0, v0, 0x1f

    .line 65549
    .line 65550
    iget v1, p0, Lz1/c;->d:I

    .line 65551
    .line 65552
    add-int/2addr v0, v1

    .line 65553
    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    .line 65536
    new-instance v0, Ljava/lang/StringBuilder;

    .line 65537
    .line 65538
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 65539
    .line 65540
    .line 65541
    const-string v1, "Insets{left="

    .line 65542
    .line 65543
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65544
    .line 65545
    .line 65546
    iget v1, p0, Lz1/c;->a:I

    .line 65547
    .line 65548
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 65549
    .line 65550
    .line 65551
    const-string v1, ", top="

    .line 65552
    .line 65553
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65554
    .line 65555
    .line 65556
    iget v1, p0, Lz1/c;->b:I

    .line 65557
    .line 65558
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 65559
    .line 65560
    .line 65561
    const-string v1, ", right="

    .line 65562
    .line 65563
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65564
    .line 65565
    .line 65566
    iget v1, p0, Lz1/c;->c:I

    .line 65567
    .line 65568
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 65569
    .line 65570
    .line 65571
    const-string v1, ", bottom="

    .line 65572
    .line 65573
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65574
    .line 65575
    .line 65576
    iget v1, p0, Lz1/c;->d:I

    .line 65577
    .line 65578
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 65579
    .line 65580
    .line 65581
    const/16 v1, 0x7d

    .line 65582
    .line 65583
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 65584
    .line 65585
    .line 65586
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 65587
    .line 65588
    .line 65589
    move-result-object v0

    .line 65590
    return-object v0
.end method
