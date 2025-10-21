.class public Lq3/c$d;
.super Landroid/graphics/drawable/Drawable$ConstantState;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lq3/c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "d"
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
    iput-object p1, p0, Lq3/c$d;->a:Landroid/graphics/drawable/Drawable$ConstantState;

    .line 17170436
    .line 17170437
    return-void
.end method


# virtual methods
.method public canApplyTheme()Z
    .locals 1

    .line 65536
    iget-object v0, p0, Lq3/c$d;->a:Landroid/graphics/drawable/Drawable$ConstantState;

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
    iget-object v0, p0, Lq3/c$d;->a:Landroid/graphics/drawable/Drawable$ConstantState;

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
    .locals 3

    .line 65536
    new-instance v0, Lq3/c;

    .line 65537
    .line 65538
    invoke-direct {v0}, Lq3/c;-><init>()V

    .line 65539
    .line 65540
    .line 65541
    iget-object v1, p0, Lq3/c$d;->a:Landroid/graphics/drawable/Drawable$ConstantState;

    .line 65542
    .line 65543
    invoke-virtual {v1}, Landroid/graphics/drawable/Drawable$ConstantState;->newDrawable()Landroid/graphics/drawable/Drawable;

    .line 65544
    .line 65545
    .line 65546
    move-result-object v1

    .line 65547
    iput-object v1, v0, Lq3/g;->b:Landroid/graphics/drawable/Drawable;

    .line 65548
    .line 65549
    iget-object v2, v0, Lq3/c;->i:Landroid/graphics/drawable/Drawable$Callback;

    .line 65550
    .line 65551
    invoke-virtual {v1, v2}, Landroid/graphics/drawable/Drawable;->setCallback(Landroid/graphics/drawable/Drawable$Callback;)V

    .line 65552
    .line 65553
    .line 65554
    return-object v0
.end method

.method public newDrawable(Landroid/content/res/Resources;)Landroid/graphics/drawable/Drawable;
    .locals 2

    .line 19070976
    new-instance v0, Lq3/c;

    .line 19070977
    .line 19070978
    invoke-direct {v0}, Lq3/c;-><init>()V

    .line 19070979
    .line 19070980
    .line 19070981
    iget-object v1, p0, Lq3/c$d;->a:Landroid/graphics/drawable/Drawable$ConstantState;

    .line 19070982
    .line 19070983
    invoke-virtual {v1, p1}, Landroid/graphics/drawable/Drawable$ConstantState;->newDrawable(Landroid/content/res/Resources;)Landroid/graphics/drawable/Drawable;

    .line 19070984
    .line 19070985
    .line 19070986
    move-result-object p1

    .line 19070987
    iput-object p1, v0, Lq3/g;->b:Landroid/graphics/drawable/Drawable;

    .line 19070988
    .line 19070989
    iget-object v1, v0, Lq3/c;->i:Landroid/graphics/drawable/Drawable$Callback;

    .line 19070990
    .line 19070991
    invoke-virtual {p1, v1}, Landroid/graphics/drawable/Drawable;->setCallback(Landroid/graphics/drawable/Drawable$Callback;)V

    .line 19070992
    .line 19070993
    .line 19070994
    return-object v0
.end method

.method public newDrawable(Landroid/content/res/Resources;Landroid/content/res/Resources$Theme;)Landroid/graphics/drawable/Drawable;
    .locals 2

    .line 35520512
    new-instance v0, Lq3/c;

    .line 35520513
    .line 35520514
    invoke-direct {v0}, Lq3/c;-><init>()V

    .line 35520515
    .line 35520516
    .line 35520517
    iget-object v1, p0, Lq3/c$d;->a:Landroid/graphics/drawable/Drawable$ConstantState;

    .line 35520518
    .line 35520519
    invoke-virtual {v1, p1, p2}, Landroid/graphics/drawable/Drawable$ConstantState;->newDrawable(Landroid/content/res/Resources;Landroid/content/res/Resources$Theme;)Landroid/graphics/drawable/Drawable;

    .line 35520520
    .line 35520521
    .line 35520522
    move-result-object p1

    .line 35520523
    iput-object p1, v0, Lq3/g;->b:Landroid/graphics/drawable/Drawable;

    .line 35520524
    .line 35520525
    iget-object p2, v0, Lq3/c;->i:Landroid/graphics/drawable/Drawable$Callback;

    .line 35520526
    .line 35520527
    invoke-virtual {p1, p2}, Landroid/graphics/drawable/Drawable;->setCallback(Landroid/graphics/drawable/Drawable$Callback;)V

    .line 35520528
    .line 35520529
    .line 35520530
    return-object v0
.end method
