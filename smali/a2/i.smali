.class public final La2/i;
.super Landroid/graphics/drawable/Drawable$ConstantState;
.source "kSourceFile"


# instance fields
.field public a:I

.field public b:Landroid/graphics/drawable/Drawable$ConstantState;

.field public c:Landroid/content/res/ColorStateList;

.field public d:Landroid/graphics/PorterDuff$Mode;


# direct methods
.method public constructor <init>(La2/i;)V
    .locals 1

    .line 17104896
    invoke-direct {p0}, Landroid/graphics/drawable/Drawable$ConstantState;-><init>()V

    .line 17104897
    .line 17104898
    .line 17104899
    const/4 v0, 0x0

    .line 17104900
    iput-object v0, p0, La2/i;->c:Landroid/content/res/ColorStateList;

    .line 17104901
    .line 17104902
    sget-object v0, La2/g;->h:Landroid/graphics/PorterDuff$Mode;

    .line 17104903
    .line 17104904
    iput-object v0, p0, La2/i;->d:Landroid/graphics/PorterDuff$Mode;

    .line 17104905
    .line 17104906
    if-eqz p1, :cond_0

    .line 17104907
    .line 17104908
    iget v0, p1, La2/i;->a:I

    .line 17104909
    .line 17104910
    iput v0, p0, La2/i;->a:I

    .line 17104911
    .line 17104912
    iget-object v0, p1, La2/i;->b:Landroid/graphics/drawable/Drawable$ConstantState;

    .line 17104913
    .line 17104914
    iput-object v0, p0, La2/i;->b:Landroid/graphics/drawable/Drawable$ConstantState;

    .line 17104915
    .line 17104916
    iget-object v0, p1, La2/i;->c:Landroid/content/res/ColorStateList;

    .line 17104917
    .line 17104918
    iput-object v0, p0, La2/i;->c:Landroid/content/res/ColorStateList;

    .line 17104919
    .line 17104920
    iget-object p1, p1, La2/i;->d:Landroid/graphics/PorterDuff$Mode;

    .line 17104921
    .line 17104922
    iput-object p1, p0, La2/i;->d:Landroid/graphics/PorterDuff$Mode;

    .line 17104923
    .line 17104924
    :cond_0
    return-void
.end method


# virtual methods
.method public a()Z
    .locals 1

    .line 65536
    iget-object v0, p0, La2/i;->b:Landroid/graphics/drawable/Drawable$ConstantState;

    .line 65537
    .line 65538
    if-eqz v0, :cond_0

    .line 65539
    .line 65540
    const/4 v0, 0x1

    .line 65541
    goto :goto_0

    .line 65542
    :cond_0
    const/4 v0, 0x0

    .line 65543
    :goto_0
    return v0
.end method

.method public getChangingConfigurations()I
    .locals 2

    .line 65536
    iget v0, p0, La2/i;->a:I

    .line 65537
    .line 65538
    iget-object v1, p0, La2/i;->b:Landroid/graphics/drawable/Drawable$ConstantState;

    .line 65539
    .line 65540
    if-eqz v1, :cond_0

    .line 65541
    .line 65542
    invoke-virtual {v1}, Landroid/graphics/drawable/Drawable$ConstantState;->getChangingConfigurations()I

    .line 65543
    .line 65544
    .line 65545
    move-result v1

    .line 65546
    goto :goto_0

    .line 65547
    :cond_0
    const/4 v1, 0x0

    .line 65548
    :goto_0
    or-int/2addr v0, v1

    .line 65549
    return v0
.end method

.method public newDrawable()Landroid/graphics/drawable/Drawable;
    .locals 1
    .annotation build Lz0/a;
    .end annotation

    .line 65536
    const/4 v0, 0x0

    .line 65537
    invoke-virtual {p0, v0}, La2/i;->newDrawable(Landroid/content/res/Resources;)Landroid/graphics/drawable/Drawable;

    .line 65538
    .line 65539
    .line 65540
    move-result-object v0

    .line 65541
    return-object v0
.end method

.method public newDrawable(Landroid/content/res/Resources;)Landroid/graphics/drawable/Drawable;
    .locals 1
    .annotation build Lz0/a;
    .end annotation

    .line 17170432
    new-instance v0, La2/h;

    .line 17170433
    .line 17170434
    invoke-direct {v0, p0, p1}, La2/h;-><init>(La2/i;Landroid/content/res/Resources;)V

    .line 17170435
    .line 17170436
    .line 17170437
    return-object v0
.end method
