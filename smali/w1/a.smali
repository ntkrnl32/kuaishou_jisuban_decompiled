.class public final Lw1/a;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lw1/a$a;
    }
.end annotation


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Landroid/content/LocusId;


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 19070976
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 19070977
    .line 19070978
    .line 19070979
    const-string v0, "id cannot be empty"

    .line 19070980
    .line 19070981
    invoke-static {p1, v0}, Lj2/g;->j(Ljava/lang/CharSequence;Ljava/lang/Object;)Ljava/lang/CharSequence;

    .line 19070982
    .line 19070983
    .line 19070984
    move-object v0, p1

    .line 19070985
    check-cast v0, Ljava/lang/String;

    .line 19070986
    .line 19070987
    iput-object v0, p0, Lw1/a;->a:Ljava/lang/String;

    .line 19070988
    .line 19070989
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 19070990
    .line 19070991
    const/16 v1, 0x1d

    .line 19070992
    .line 19070993
    if-lt v0, v1, :cond_0

    .line 19070994
    .line 19070995
    invoke-static {p1}, Lw1/a$a;->a(Ljava/lang/String;)Landroid/content/LocusId;

    .line 19070996
    .line 19070997
    .line 19070998
    move-result-object p1

    .line 19070999
    iput-object p1, p0, Lw1/a;->b:Landroid/content/LocusId;

    .line 19071000
    .line 19071001
    goto :goto_0

    .line 19071002
    :cond_0
    const/4 p1, 0x0

    .line 19071003
    iput-object p1, p0, Lw1/a;->b:Landroid/content/LocusId;

    .line 19071004
    .line 19071005
    :goto_0
    return-void
.end method

.method public static d(Landroid/content/LocusId;)Lw1/a;
    .locals 2
    .param p0    # Landroid/content/LocusId;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation build Lz0/a;
    .end annotation

    .line 19070976
    const-string v0, "locusId cannot be null"

    .line 19070977
    .line 19070978
    invoke-static {p0, v0}, Lj2/g;->h(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 19070979
    .line 19070980
    .line 19070981
    new-instance v0, Lw1/a;

    .line 19070982
    .line 19070983
    invoke-static {p0}, Lw1/a$a;->b(Landroid/content/LocusId;)Ljava/lang/String;

    .line 19070984
    .line 19070985
    .line 19070986
    move-result-object p0

    .line 19070987
    const-string v1, "id cannot be empty"

    .line 19070988
    .line 19070989
    invoke-static {p0, v1}, Lj2/g;->j(Ljava/lang/CharSequence;Ljava/lang/Object;)Ljava/lang/CharSequence;

    .line 19070990
    .line 19070991
    .line 19070992
    invoke-direct {v0, p0}, Lw1/a;-><init>(Ljava/lang/String;)V

    .line 19070993
    .line 19070994
    .line 19070995
    return-object v0
.end method


# virtual methods
.method public a()Ljava/lang/String;
    .locals 1
    .annotation build Lz0/a;
    .end annotation

    .line 0
    iget-object v0, p0, Lw1/a;->a:Ljava/lang/String;

    .line 1
    .line 2
    return-object v0
.end method

.method public final b()Ljava/lang/String;
    .locals 2
    .annotation build Lz0/a;
    .end annotation

    .line 65536
    iget-object v0, p0, Lw1/a;->a:Ljava/lang/String;

    .line 65537
    .line 65538
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 65539
    .line 65540
    .line 65541
    move-result v0

    .line 65542
    new-instance v1, Ljava/lang/StringBuilder;

    .line 65543
    .line 65544
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 65545
    .line 65546
    .line 65547
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 65548
    .line 65549
    .line 65550
    const-string v0, "_chars"

    .line 65551
    .line 65552
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65553
    .line 65554
    .line 65555
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 65556
    .line 65557
    .line 65558
    move-result-object v0

    .line 65559
    return-object v0
.end method

.method public c()Landroid/content/LocusId;
    .locals 1
    .annotation build Lz0/a;
    .end annotation

    .line 0
    iget-object v0, p0, Lw1/a;->b:Landroid/content/LocusId;

    .line 1
    .line 2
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
    if-nez p1, :cond_1

    .line 19070982
    .line 19070983
    return v1

    .line 19070984
    :cond_1
    const-class v2, Lw1/a;

    .line 19070985
    .line 19070986
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19070987
    .line 19070988
    .line 19070989
    move-result-object v3

    .line 19070990
    if-eq v2, v3, :cond_2

    .line 19070991
    .line 19070992
    return v1

    .line 19070993
    :cond_2
    check-cast p1, Lw1/a;

    .line 19070994
    .line 19070995
    iget-object v2, p0, Lw1/a;->a:Ljava/lang/String;

    .line 19070996
    .line 19070997
    if-nez v2, :cond_4

    .line 19070998
    .line 19070999
    iget-object p1, p1, Lw1/a;->a:Ljava/lang/String;

    .line 19071000
    .line 19071001
    if-nez p1, :cond_3

    .line 19071002
    .line 19071003
    goto :goto_0

    .line 19071004
    :cond_3
    const/4 v0, 0x0

    .line 19071005
    :goto_0
    return v0

    .line 19071006
    :cond_4
    iget-object p1, p1, Lw1/a;->a:Ljava/lang/String;

    .line 19071007
    .line 19071008
    invoke-virtual {v2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 19071009
    .line 19071010
    .line 19071011
    move-result p1

    .line 19071012
    return p1
.end method

.method public hashCode()I
    .locals 2

    .line 65536
    iget-object v0, p0, Lw1/a;->a:Ljava/lang/String;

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
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    .line 65543
    .line 65544
    .line 65545
    move-result v0

    .line 65546
    :goto_0
    const/16 v1, 0x1f

    .line 65547
    .line 65548
    add-int/2addr v1, v0

    .line 65549
    return v1
.end method

.method public toString()Ljava/lang/String;
    .locals 2
    .annotation build Lz0/a;
    .end annotation

    .line 65536
    new-instance v0, Ljava/lang/StringBuilder;

    .line 65537
    .line 65538
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 65539
    .line 65540
    .line 65541
    const-string v1, "LocusIdCompat["

    .line 65542
    .line 65543
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65544
    .line 65545
    .line 65546
    invoke-virtual {p0}, Lw1/a;->b()Ljava/lang/String;

    .line 65547
    .line 65548
    .line 65549
    move-result-object v1

    .line 65550
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65551
    .line 65552
    .line 65553
    const-string v1, "]"

    .line 65554
    .line 65555
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65556
    .line 65557
    .line 65558
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 65559
    .line 65560
    .line 65561
    move-result-object v0

    .line 65562
    return-object v0
.end method
