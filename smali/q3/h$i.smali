.class public Lq3/h$i;
.super Landroid/graphics/drawable/Drawable$ConstantState;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lq3/h;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "i"
.end annotation


# instance fields
.field public final a:Landroid/graphics/drawable/Drawable$ConstantState;


# direct methods
.method public constructor <init>(Landroid/graphics/drawable/Drawable$ConstantState;)V
    .locals 0

    .line 17170432
    invoke-direct {p0}, Landroid/graphics/drawable/Drawable$ConstantState;-><init>()V

    .line 17170433
    .line 17170434
    .line 17170435
    iput-object p1, p0, Lq3/h$i;->a:Landroid/graphics/drawable/Drawable$ConstantState;

    .line 17170436
    .line 17170437
    return-void
.end method


# virtual methods
.method public canApplyTheme()Z
    .locals 1

    .line 65536
    iget-object v0, p0, Lq3/h$i;->a:Landroid/graphics/drawable/Drawable$ConstantState;

    .line 65537
    .line 65538
    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable$ConstantState;->canApplyTheme()Z

    .line 65539
    .line 65540
    .line 65541
    move-result v0

    .line 65542
    return v0
.end method

.method public getChangingConfigurations()I
    .locals 1

    .line 65536
    iget-object v0, p0, Lq3/h$i;->a:Landroid/graphics/drawable/Drawable$ConstantState;

    .line 65537
    .line 65538
    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable$ConstantState;->getChangingConfigurations()I

    .line 65539
    .line 65540
    .line 65541
    move-result v0

    .line 65542
    return v0
.end method

.method public newDrawable()Landroid/graphics/drawable/Drawable;
    .locals 2

    .line 65536
    new-instance v0, Lq3/h;

    .line 65537
    .line 65538
    invoke-direct {v0}, Lq3/h;-><init>()V

    .line 65539
    .line 65540
    .line 65541
    iget-object v1, p0, Lq3/h$i;->a:Landroid/graphics/drawable/Drawable$ConstantState;

    .line 65542
    .line 65543
    invoke-virtual {v1}, Landroid/graphics/drawable/Drawable$ConstantState;->newDrawable()Landroid/graphics/drawable/Drawable;

    .line 65544
    .line 65545
    .line 65546
    move-result-object v1

    .line 65547
    check-cast v1, Landroid/graphics/drawable/VectorDrawable;

    .line 65548
    .line 65549
    iput-object v1, v0, Lq3/g;->b:Landroid/graphics/drawable/Drawable;

    .line 65550
    .line 65551
    return-object v0
.end method

.method public newDrawable(Landroid/content/res/Resources;)Landroid/graphics/drawable/Drawable;
    .locals 2

    .line 18546688
    new-instance v0, Lq3/h;

    .line 18546689
    .line 18546690
    invoke-direct {v0}, Lq3/h;-><init>()V

    .line 18546691
    .line 18546692
    .line 18546693
    iget-object v1, p0, Lq3/h$i;->a:Landroid/graphics/drawable/Drawable$ConstantState;

    .line 18546694
    .line 18546695
    invoke-virtual {v1, p1}, Landroid/graphics/drawable/Drawable$ConstantState;->newDrawable(Landroid/content/res/Resources;)Landroid/graphics/drawable/Drawable;

    .line 18546696
    .line 18546697
    .line 18546698
    move-result-object p1

    .line 18546699
    check-cast p1, Landroid/graphics/drawable/VectorDrawable;

    .line 18546700
    .line 18546701
    iput-object p1, v0, Lq3/g;->b:Landroid/graphics/drawable/Drawable;

    .line 18546702
    .line 18546703
    return-object v0
.end method

.method public newDrawable(Landroid/content/res/Resources;Landroid/content/res/Resources$Theme;)Landroid/graphics/drawable/Drawable;
    .locals 2

    .line 35520512
    new-instance v0, Lq3/h;

    .line 35520513
    .line 35520514
    invoke-direct {v0}, Lq3/h;-><init>()V

    .line 35520515
    .line 35520516
    .line 35520517
    iget-object v1, p0, Lq3/h$i;->a:Landroid/graphics/drawable/Drawable$ConstantState;

    .line 35520518
    .line 35520519
    invoke-virtual {v1, p1, p2}, Landroid/graphics/drawable/Drawable$ConstantState;->newDrawable(Landroid/content/res/Resources;Landroid/content/res/Resources$Theme;)Landroid/graphics/drawable/Drawable;

    .line 35520520
    .line 35520521
    .line 35520522
    move-result-object p1

    .line 35520523
    check-cast p1, Landroid/graphics/drawable/VectorDrawable;

    .line 35520524
    .line 35520525
    iput-object p1, v0, Lq3/g;->b:Landroid/graphics/drawable/Drawable;

    .line 35520526
    .line 35520527
    return-object v0
.end method
