.class public La2/h;
.super La2/g;
.source "kSourceFile"


# static fields
.field public static i:Ljava/lang/reflect/Method;


# direct methods
.method public constructor <init>(La2/i;Landroid/content/res/Resources;)V
    .locals 0

    .line 33685504
    invoke-direct {p0, p1, p2}, La2/g;-><init>(La2/i;Landroid/content/res/Resources;)V

    .line 33685505
    .line 33685506
    .line 33685507
    invoke-virtual {p0}, La2/h;->g()V

    .line 33685508
    .line 33685509
    .line 33685510
    return-void
.end method

.method public constructor <init>(Landroid/graphics/drawable/Drawable;)V
    .locals 0

    .line 17170432
    invoke-direct {p0, p1}, La2/g;-><init>(Landroid/graphics/drawable/Drawable;)V

    .line 17170433
    .line 17170434
    .line 17170435
    invoke-virtual {p0}, La2/h;->g()V

    .line 17170436
    .line 17170437
    .line 17170438
    return-void
.end method


# virtual methods
.method public c()Z
    .locals 3

    .line 65536
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 65537
    .line 65538
    const/4 v1, 0x0

    .line 65539
    const/16 v2, 0x15

    .line 65540
    .line 65541
    if-ne v0, v2, :cond_1

    .line 65542
    .line 65543
    iget-object v0, p0, La2/g;->g:Landroid/graphics/drawable/Drawable;

    .line 65544
    .line 65545
    instance-of v2, v0, Landroid/graphics/drawable/GradientDrawable;

    .line 65546
    .line 65547
    if-nez v2, :cond_0

    .line 65548
    .line 65549
    instance-of v2, v0, Landroid/graphics/drawable/DrawableContainer;

    .line 65550
    .line 65551
    if-nez v2, :cond_0

    .line 65552
    .line 65553
    instance-of v2, v0, Landroid/graphics/drawable/InsetDrawable;

    .line 65554
    .line 65555
    if-nez v2, :cond_0

    .line 65556
    .line 65557
    instance-of v0, v0, Landroid/graphics/drawable/RippleDrawable;

    .line 65558
    .line 65559
    if-eqz v0, :cond_1

    .line 65560
    .line 65561
    :cond_0
    const/4 v1, 0x1

    .line 65562
    :cond_1
    return v1
.end method

.method public final g()V
    .locals 3

    .line 65536
    sget-object v0, La2/h;->i:Ljava/lang/reflect/Method;

    .line 65537
    .line 65538
    if-nez v0, :cond_0

    .line 65539
    .line 65540
    :try_start_0
    const-class v0, Landroid/graphics/drawable/Drawable;

    .line 65541
    .line 65542
    const-string v1, "isProjected"

    .line 65543
    .line 65544
    const/4 v2, 0x0

    .line 65545
    new-array v2, v2, [Ljava/lang/Class;

    .line 65546
    .line 65547
    invoke-virtual {v0, v1, v2}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 65548
    .line 65549
    .line 65550
    move-result-object v0

    .line 65551
    sput-object v0, La2/h;->i:Ljava/lang/reflect/Method;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 65552
    .line 65553
    goto :goto_0

    .line 65554
    :catch_0
    sget v0, Lhjd/b;->a:I

    .line 65555
    .line 65556
    :cond_0
    :goto_0
    return-void
.end method

.method public getDirtyBounds()Landroid/graphics/Rect;
    .locals 1
    .annotation build Lz0/a;
    .end annotation

    .line 65536
    iget-object v0, p0, La2/g;->g:Landroid/graphics/drawable/Drawable;

    .line 65537
    .line 65538
    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getDirtyBounds()Landroid/graphics/Rect;

    .line 65539
    .line 65540
    .line 65541
    move-result-object v0

    .line 65542
    return-object v0
.end method

.method public getOutline(Landroid/graphics/Outline;)V
    .locals 1
    .param p1    # Landroid/graphics/Outline;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 17170432
    iget-object v0, p0, La2/g;->g:Landroid/graphics/drawable/Drawable;

    .line 17170433
    .line 17170434
    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Drawable;->getOutline(Landroid/graphics/Outline;)V

    .line 17170435
    .line 17170436
    .line 17170437
    return-void
.end method

.method public isProjected()Z
    .locals 4

    .line 65536
    iget-object v0, p0, La2/g;->g:Landroid/graphics/drawable/Drawable;

    .line 65537
    .line 65538
    const/4 v1, 0x0

    .line 65539
    if-eqz v0, :cond_0

    .line 65540
    .line 65541
    sget-object v2, La2/h;->i:Ljava/lang/reflect/Method;

    .line 65542
    .line 65543
    if-eqz v2, :cond_0

    .line 65544
    .line 65545
    :try_start_0
    new-array v3, v1, [Ljava/lang/Object;

    .line 65546
    .line 65547
    invoke-virtual {v2, v0, v3}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 65548
    .line 65549
    .line 65550
    move-result-object v0

    .line 65551
    check-cast v0, Ljava/lang/Boolean;

    .line 65552
    .line 65553
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 65554
    .line 65555
    .line 65556
    move-result v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 65557
    return v0

    .line 65558
    :catch_0
    sget v0, Lhjd/b;->a:I

    .line 65559
    .line 65560
    :cond_0
    return v1
.end method

.method public setHotspot(FF)V
    .locals 1

    .line 33685504
    iget-object v0, p0, La2/g;->g:Landroid/graphics/drawable/Drawable;

    .line 33685505
    .line 33685506
    invoke-virtual {v0, p1, p2}, Landroid/graphics/drawable/Drawable;->setHotspot(FF)V

    .line 33685507
    .line 33685508
    .line 33685509
    return-void
.end method

.method public setHotspotBounds(IIII)V
    .locals 1

    .line 67633152
    iget-object v0, p0, La2/g;->g:Landroid/graphics/drawable/Drawable;

    .line 67633153
    .line 67633154
    invoke-virtual {v0, p1, p2, p3, p4}, Landroid/graphics/drawable/Drawable;->setHotspotBounds(IIII)V

    .line 67633155
    .line 67633156
    .line 67633157
    return-void
.end method

.method public setState([I)Z
    .locals 0
    .param p1    # [I
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 17235968
    invoke-super {p0, p1}, La2/g;->setState([I)Z

    .line 17235969
    .line 17235970
    .line 17235971
    move-result p1

    .line 17235972
    if-eqz p1, :cond_0

    .line 17235973
    .line 17235974
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    .line 17235975
    .line 17235976
    .line 17235977
    const/4 p1, 0x1

    .line 17235978
    return p1

    .line 17235979
    :cond_0
    const/4 p1, 0x0

    .line 17235980
    return p1
.end method

.method public setTint(I)V
    .locals 1

    .line 17104896
    invoke-virtual {p0}, La2/h;->c()Z

    .line 17104897
    .line 17104898
    .line 17104899
    move-result v0

    .line 17104900
    if-eqz v0, :cond_0

    .line 17104901
    .line 17104902
    invoke-super {p0, p1}, La2/g;->setTint(I)V

    .line 17104903
    .line 17104904
    .line 17104905
    goto :goto_0

    .line 17104906
    :cond_0
    iget-object v0, p0, La2/g;->g:Landroid/graphics/drawable/Drawable;

    .line 17104907
    .line 17104908
    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Drawable;->setTint(I)V

    .line 17104909
    .line 17104910
    .line 17104911
    :goto_0
    return-void
.end method

.method public setTintList(Landroid/content/res/ColorStateList;)V
    .locals 1

    .line 17104896
    invoke-virtual {p0}, La2/h;->c()Z

    .line 17104897
    .line 17104898
    .line 17104899
    move-result v0

    .line 17104900
    if-eqz v0, :cond_0

    .line 17104901
    .line 17104902
    invoke-super {p0, p1}, La2/g;->setTintList(Landroid/content/res/ColorStateList;)V

    .line 17104903
    .line 17104904
    .line 17104905
    goto :goto_0

    .line 17104906
    :cond_0
    iget-object v0, p0, La2/g;->g:Landroid/graphics/drawable/Drawable;

    .line 17104907
    .line 17104908
    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Drawable;->setTintList(Landroid/content/res/ColorStateList;)V

    .line 17104909
    .line 17104910
    .line 17104911
    :goto_0
    return-void
.end method

.method public setTintMode(Landroid/graphics/PorterDuff$Mode;)V
    .locals 1
    .param p1    # Landroid/graphics/PorterDuff$Mode;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 17104896
    invoke-virtual {p0}, La2/h;->c()Z

    .line 17104897
    .line 17104898
    .line 17104899
    move-result v0

    .line 17104900
    if-eqz v0, :cond_0

    .line 17104901
    .line 17104902
    invoke-super {p0, p1}, La2/g;->setTintMode(Landroid/graphics/PorterDuff$Mode;)V

    .line 17104903
    .line 17104904
    .line 17104905
    goto :goto_0

    .line 17104906
    :cond_0
    iget-object v0, p0, La2/g;->g:Landroid/graphics/drawable/Drawable;

    .line 17104907
    .line 17104908
    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Drawable;->setTintMode(Landroid/graphics/PorterDuff$Mode;)V

    .line 17104909
    .line 17104910
    .line 17104911
    :goto_0
    return-void
.end method
