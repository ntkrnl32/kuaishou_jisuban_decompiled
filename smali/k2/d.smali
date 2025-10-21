.class public final Lk2/d;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public final a:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;)V
    .locals 0

    .line 17170432
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17170433
    .line 17170434
    .line 17170435
    iput-object p1, p0, Lk2/d;->a:Ljava/lang/Object;

    .line 17170436
    .line 17170437
    return-void
.end method

.method public static e(Ljava/lang/Object;)Lk2/d;
    .locals 1

    .line 17235968
    if-nez p0, :cond_0

    .line 17235969
    .line 17235970
    const/4 p0, 0x0

    .line 17235971
    goto :goto_0

    .line 17235972
    :cond_0
    new-instance v0, Lk2/d;

    .line 17235973
    .line 17235974
    invoke-direct {v0, p0}, Lk2/d;-><init>(Ljava/lang/Object;)V

    .line 17235975
    .line 17235976
    .line 17235977
    move-object p0, v0

    .line 17235978
    :goto_0
    return-object p0
.end method


# virtual methods
.method public a()I
    .locals 2

    .line 65536
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 65537
    .line 65538
    const/16 v1, 0x1c

    .line 65539
    .line 65540
    if-lt v0, v1, :cond_0

    .line 65541
    .line 65542
    iget-object v0, p0, Lk2/d;->a:Ljava/lang/Object;

    .line 65543
    .line 65544
    check-cast v0, Landroid/view/DisplayCutout;

    .line 65545
    .line 65546
    invoke-virtual {v0}, Landroid/view/DisplayCutout;->getSafeInsetBottom()I

    .line 65547
    .line 65548
    .line 65549
    move-result v0

    .line 65550
    return v0

    .line 65551
    :cond_0
    const/4 v0, 0x0

    .line 65552
    return v0
.end method

.method public b()I
    .locals 2

    .line 65536
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 65537
    .line 65538
    const/16 v1, 0x1c

    .line 65539
    .line 65540
    if-lt v0, v1, :cond_0

    .line 65541
    .line 65542
    iget-object v0, p0, Lk2/d;->a:Ljava/lang/Object;

    .line 65543
    .line 65544
    check-cast v0, Landroid/view/DisplayCutout;

    .line 65545
    .line 65546
    invoke-virtual {v0}, Landroid/view/DisplayCutout;->getSafeInsetLeft()I

    .line 65547
    .line 65548
    .line 65549
    move-result v0

    .line 65550
    return v0

    .line 65551
    :cond_0
    const/4 v0, 0x0

    .line 65552
    return v0
.end method

.method public c()I
    .locals 2

    .line 65536
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 65537
    .line 65538
    const/16 v1, 0x1c

    .line 65539
    .line 65540
    if-lt v0, v1, :cond_0

    .line 65541
    .line 65542
    iget-object v0, p0, Lk2/d;->a:Ljava/lang/Object;

    .line 65543
    .line 65544
    check-cast v0, Landroid/view/DisplayCutout;

    .line 65545
    .line 65546
    invoke-virtual {v0}, Landroid/view/DisplayCutout;->getSafeInsetRight()I

    .line 65547
    .line 65548
    .line 65549
    move-result v0

    .line 65550
    return v0

    .line 65551
    :cond_0
    const/4 v0, 0x0

    .line 65552
    return v0
.end method

.method public d()I
    .locals 2

    .line 65536
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 65537
    .line 65538
    const/16 v1, 0x1c

    .line 65539
    .line 65540
    if-lt v0, v1, :cond_0

    .line 65541
    .line 65542
    iget-object v0, p0, Lk2/d;->a:Ljava/lang/Object;

    .line 65543
    .line 65544
    check-cast v0, Landroid/view/DisplayCutout;

    .line 65545
    .line 65546
    invoke-virtual {v0}, Landroid/view/DisplayCutout;->getSafeInsetTop()I

    .line 65547
    .line 65548
    .line 65549
    move-result v0

    .line 65550
    return v0

    .line 65551
    :cond_0
    const/4 v0, 0x0

    .line 65552
    return v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 2

    .line 19070976
    if-ne p0, p1, :cond_0

    .line 19070977
    .line 19070978
    const/4 p1, 0x1

    .line 19070979
    return p1

    .line 19070980
    :cond_0
    if-eqz p1, :cond_2

    .line 19070981
    .line 19070982
    const-class v0, Lk2/d;

    .line 19070983
    .line 19070984
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19070985
    .line 19070986
    .line 19070987
    move-result-object v1

    .line 19070988
    if-eq v0, v1, :cond_1

    .line 19070989
    .line 19070990
    goto :goto_0

    .line 19070991
    :cond_1
    check-cast p1, Lk2/d;

    .line 19070992
    .line 19070993
    iget-object v0, p0, Lk2/d;->a:Ljava/lang/Object;

    .line 19070994
    .line 19070995
    iget-object p1, p1, Lk2/d;->a:Ljava/lang/Object;

    .line 19070996
    .line 19070997
    invoke-static {v0, p1}, Lj2/d;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 19070998
    .line 19070999
    .line 19071000
    move-result p1

    .line 19071001
    return p1

    .line 19071002
    :cond_2
    :goto_0
    const/4 p1, 0x0

    .line 19071003
    return p1
.end method

.method public hashCode()I
    .locals 1

    .line 65536
    iget-object v0, p0, Lk2/d;->a:Ljava/lang/Object;

    .line 65537
    .line 65538
    if-nez v0, :cond_0

    .line 65539
    .line 65540
    const/4 v0, 0x0

    .line 65541
    goto :goto_0

    .line 65542
    :cond_0
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 65543
    .line 65544
    .line 65545
    move-result v0

    .line 65546
    :goto_0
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
    const-string v1, "DisplayCutoutCompat{"

    .line 65542
    .line 65543
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65544
    .line 65545
    .line 65546
    iget-object v1, p0, Lk2/d;->a:Ljava/lang/Object;

    .line 65547
    .line 65548
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 65549
    .line 65550
    .line 65551
    const-string v1, "}"

    .line 65552
    .line 65553
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65554
    .line 65555
    .line 65556
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 65557
    .line 65558
    .line 65559
    move-result-object v0

    .line 65560
    return-object v0
.end method
