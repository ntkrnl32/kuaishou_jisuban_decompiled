.class public Lsf/f;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public a:I

.field public b:Z

.field public c:Landroid/graphics/ColorFilter;

.field public d:I

.field public e:I


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    const/4 v0, -0x1

    .line 65540
    iput v0, p0, Lsf/f;->a:I

    .line 65541
    .line 65542
    const/4 v1, 0x0

    .line 65543
    iput-boolean v1, p0, Lsf/f;->b:Z

    .line 65544
    .line 65545
    const/4 v1, 0x0

    .line 65546
    iput-object v1, p0, Lsf/f;->c:Landroid/graphics/ColorFilter;

    .line 65547
    .line 65548
    iput v0, p0, Lsf/f;->d:I

    .line 65549
    .line 65550
    iput v0, p0, Lsf/f;->e:I

    .line 65551
    .line 65552
    return-void
.end method


# virtual methods
.method public a(Landroid/graphics/drawable/Drawable;)V
    .locals 4
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "Range"
        }
    .end annotation

    .line 19070976
    iget v0, p0, Lsf/f;->a:I

    .line 19070977
    .line 19070978
    const/4 v1, -0x1

    .line 19070979
    if-eq v0, v1, :cond_0

    .line 19070980
    .line 19070981
    invoke-virtual {p1, v0}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    .line 19070982
    .line 19070983
    .line 19070984
    :cond_0
    iget-boolean v0, p0, Lsf/f;->b:Z

    .line 19070985
    .line 19070986
    if-eqz v0, :cond_1

    .line 19070987
    .line 19070988
    iget-object v0, p0, Lsf/f;->c:Landroid/graphics/ColorFilter;

    .line 19070989
    .line 19070990
    invoke-virtual {p1, v0}, Landroid/graphics/drawable/Drawable;->setColorFilter(Landroid/graphics/ColorFilter;)V

    .line 19070991
    .line 19070992
    .line 19070993
    :cond_1
    iget v0, p0, Lsf/f;->d:I

    .line 19070994
    .line 19070995
    const/4 v2, 0x0

    .line 19070996
    const/4 v3, 0x1

    .line 19070997
    if-eq v0, v1, :cond_3

    .line 19070998
    .line 19070999
    if-eqz v0, :cond_2

    .line 19071000
    .line 19071001
    const/4 v0, 0x1

    .line 19071002
    goto :goto_0

    .line 19071003
    :cond_2
    const/4 v0, 0x0

    .line 19071004
    :goto_0
    invoke-virtual {p1, v0}, Landroid/graphics/drawable/Drawable;->setDither(Z)V

    .line 19071005
    .line 19071006
    .line 19071007
    :cond_3
    iget v0, p0, Lsf/f;->e:I

    .line 19071008
    .line 19071009
    if-eq v0, v1, :cond_5

    .line 19071010
    .line 19071011
    if-eqz v0, :cond_4

    .line 19071012
    .line 19071013
    const/4 v2, 0x1

    .line 19071014
    :cond_4
    invoke-virtual {p1, v2}, Landroid/graphics/drawable/Drawable;->setFilterBitmap(Z)V

    .line 19071015
    .line 19071016
    .line 19071017
    :cond_5
    return-void
.end method

.method public b(I)V
    .locals 0

    .line 17170432
    iput p1, p0, Lsf/f;->a:I

    .line 17170433
    .line 17170434
    return-void
.end method

.method public c(Landroid/graphics/ColorFilter;)V
    .locals 0

    .line 17170432
    iput-object p1, p0, Lsf/f;->c:Landroid/graphics/ColorFilter;

    .line 17170433
    .line 17170434
    const/4 p1, 0x1

    .line 17170435
    iput-boolean p1, p0, Lsf/f;->b:Z

    .line 17170436
    .line 17170437
    return-void
.end method

.method public d(Z)V
    .locals 0

    .line 17170432
    iput p1, p0, Lsf/f;->d:I

    .line 17170433
    .line 17170434
    return-void
.end method

.method public e(Z)V
    .locals 0

    .line 17170432
    iput p1, p0, Lsf/f;->e:I

    .line 17170433
    .line 17170434
    return-void
.end method
