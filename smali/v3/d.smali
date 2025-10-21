.class public final Lv3/d;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public final a:I

.field public final b:I

.field public final c:Landroid/app/Notification;


# direct methods
.method public constructor <init>(ILandroid/app/Notification;I)V
    .locals 0
    .param p2    # Landroid/app/Notification;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 52363264
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 52363265
    .line 52363266
    .line 52363267
    iput p1, p0, Lv3/d;->a:I

    .line 52363268
    .line 52363269
    iput-object p2, p0, Lv3/d;->c:Landroid/app/Notification;

    .line 52363270
    .line 52363271
    iput p3, p0, Lv3/d;->b:I

    .line 52363272
    .line 52363273
    return-void
.end method


# virtual methods
.method public a()I
    .locals 1

    .line 0
    iget v0, p0, Lv3/d;->b:I

    .line 1
    .line 2
    return v0
.end method

.method public b()Landroid/app/Notification;
    .locals 1
    .annotation build Lz0/a;
    .end annotation

    .line 0
    iget-object v0, p0, Lv3/d;->c:Landroid/app/Notification;

    .line 1
    .line 2
    return-object v0
.end method

.method public c()I
    .locals 1

    .line 0
    iget v0, p0, Lv3/d;->a:I

    .line 1
    .line 2
    return v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 3

    .line 19070976
    if-ne p0, p1, :cond_0

    .line 19070977
    .line 19070978
    const/4 p1, 0x1

    .line 19070979
    return p1

    .line 19070980
    :cond_0
    const/4 v0, 0x0

    .line 19070981
    if-eqz p1, :cond_4

    .line 19070982
    .line 19070983
    const-class v1, Lv3/d;

    .line 19070984
    .line 19070985
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19070986
    .line 19070987
    .line 19070988
    move-result-object v2

    .line 19070989
    if-eq v1, v2, :cond_1

    .line 19070990
    .line 19070991
    goto :goto_0

    .line 19070992
    :cond_1
    check-cast p1, Lv3/d;

    .line 19070993
    .line 19070994
    iget v1, p0, Lv3/d;->a:I

    .line 19070995
    .line 19070996
    iget v2, p1, Lv3/d;->a:I

    .line 19070997
    .line 19070998
    if-eq v1, v2, :cond_2

    .line 19070999
    .line 19071000
    return v0

    .line 19071001
    :cond_2
    iget v1, p0, Lv3/d;->b:I

    .line 19071002
    .line 19071003
    iget v2, p1, Lv3/d;->b:I

    .line 19071004
    .line 19071005
    if-eq v1, v2, :cond_3

    .line 19071006
    .line 19071007
    return v0

    .line 19071008
    :cond_3
    iget-object v0, p0, Lv3/d;->c:Landroid/app/Notification;

    .line 19071009
    .line 19071010
    iget-object p1, p1, Lv3/d;->c:Landroid/app/Notification;

    .line 19071011
    .line 19071012
    invoke-virtual {v0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 19071013
    .line 19071014
    .line 19071015
    move-result p1

    .line 19071016
    return p1

    .line 19071017
    :cond_4
    :goto_0
    return v0
.end method

.method public hashCode()I
    .locals 2

    .line 65536
    iget v0, p0, Lv3/d;->a:I

    .line 65537
    .line 65538
    mul-int/lit8 v0, v0, 0x1f

    .line 65539
    .line 65540
    iget v1, p0, Lv3/d;->b:I

    .line 65541
    .line 65542
    add-int/2addr v0, v1

    .line 65543
    mul-int/lit8 v0, v0, 0x1f

    .line 65544
    .line 65545
    iget-object v1, p0, Lv3/d;->c:Landroid/app/Notification;

    .line 65546
    .line 65547
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    .line 65548
    .line 65549
    .line 65550
    move-result v1

    .line 65551
    add-int/2addr v0, v1

    .line 65552
    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    .line 65536
    new-instance v0, Ljava/lang/StringBuilder;

    .line 65537
    .line 65538
    const-string v1, "ForegroundInfo{"

    .line 65539
    .line 65540
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 65541
    .line 65542
    .line 65543
    const-string v1, "mNotificationId="

    .line 65544
    .line 65545
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65546
    .line 65547
    .line 65548
    iget v1, p0, Lv3/d;->a:I

    .line 65549
    .line 65550
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 65551
    .line 65552
    .line 65553
    const-string v1, ", mForegroundServiceType="

    .line 65554
    .line 65555
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65556
    .line 65557
    .line 65558
    iget v1, p0, Lv3/d;->b:I

    .line 65559
    .line 65560
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 65561
    .line 65562
    .line 65563
    const-string v1, ", mNotification="

    .line 65564
    .line 65565
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65566
    .line 65567
    .line 65568
    iget-object v1, p0, Lv3/d;->c:Landroid/app/Notification;

    .line 65569
    .line 65570
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 65571
    .line 65572
    .line 65573
    const/16 v1, 0x7d

    .line 65574
    .line 65575
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 65576
    .line 65577
    .line 65578
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 65579
    .line 65580
    .line 65581
    move-result-object v0

    .line 65582
    return-object v0
.end method
