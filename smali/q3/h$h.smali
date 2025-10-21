.class public Lq3/h$h;
.super Landroid/graphics/drawable/Drawable$ConstantState;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lq3/h;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "h"
.end annotation


# instance fields
.field public a:I

.field public b:Lq3/h$g;

.field public c:Landroid/content/res/ColorStateList;

.field public d:Landroid/graphics/PorterDuff$Mode;

.field public e:Z

.field public f:Landroid/graphics/Bitmap;

.field public g:[I

.field public h:Landroid/content/res/ColorStateList;

.field public i:Landroid/graphics/PorterDuff$Mode;

.field public j:I

.field public k:Z

.field public l:Z

.field public m:Landroid/graphics/Paint;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 65536
    invoke-direct {p0}, Landroid/graphics/drawable/Drawable$ConstantState;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    const/4 v0, 0x0

    .line 65540
    iput-object v0, p0, Lq3/h$h;->c:Landroid/content/res/ColorStateList;

    .line 65541
    .line 65542
    sget-object v0, Lq3/h;->l:Landroid/graphics/PorterDuff$Mode;

    .line 65543
    .line 65544
    iput-object v0, p0, Lq3/h$h;->d:Landroid/graphics/PorterDuff$Mode;

    .line 65545
    .line 65546
    new-instance v0, Lq3/h$g;

    .line 65547
    .line 65548
    invoke-direct {v0}, Lq3/h$g;-><init>()V

    .line 65549
    .line 65550
    .line 65551
    iput-object v0, p0, Lq3/h$h;->b:Lq3/h$g;

    .line 65552
    .line 65553
    return-void
.end method

.method public constructor <init>(Lq3/h$h;)V
    .locals 3

    .line 21889024
    invoke-direct {p0}, Landroid/graphics/drawable/Drawable$ConstantState;-><init>()V

    .line 21889025
    .line 21889026
    .line 21889027
    const/4 v0, 0x0

    .line 21889028
    iput-object v0, p0, Lq3/h$h;->c:Landroid/content/res/ColorStateList;

    .line 21889029
    .line 21889030
    sget-object v0, Lq3/h;->l:Landroid/graphics/PorterDuff$Mode;

    .line 21889031
    .line 21889032
    iput-object v0, p0, Lq3/h$h;->d:Landroid/graphics/PorterDuff$Mode;

    .line 21889033
    .line 21889034
    if-eqz p1, :cond_2

    .line 21889035
    .line 21889036
    iget v0, p1, Lq3/h$h;->a:I

    .line 21889037
    .line 21889038
    iput v0, p0, Lq3/h$h;->a:I

    .line 21889039
    .line 21889040
    new-instance v0, Lq3/h$g;

    .line 21889041
    .line 21889042
    iget-object v1, p1, Lq3/h$h;->b:Lq3/h$g;

    .line 21889043
    .line 21889044
    invoke-direct {v0, v1}, Lq3/h$g;-><init>(Lq3/h$g;)V

    .line 21889045
    .line 21889046
    .line 21889047
    iput-object v0, p0, Lq3/h$h;->b:Lq3/h$g;

    .line 21889048
    .line 21889049
    iget-object v1, p1, Lq3/h$h;->b:Lq3/h$g;

    .line 21889050
    .line 21889051
    iget-object v1, v1, Lq3/h$g;->e:Landroid/graphics/Paint;

    .line 21889052
    .line 21889053
    if-eqz v1, :cond_0

    .line 21889054
    .line 21889055
    new-instance v1, Landroid/graphics/Paint;

    .line 21889056
    .line 21889057
    iget-object v2, p1, Lq3/h$h;->b:Lq3/h$g;

    .line 21889058
    .line 21889059
    iget-object v2, v2, Lq3/h$g;->e:Landroid/graphics/Paint;

    .line 21889060
    .line 21889061
    invoke-direct {v1, v2}, Landroid/graphics/Paint;-><init>(Landroid/graphics/Paint;)V

    .line 21889062
    .line 21889063
    .line 21889064
    iput-object v1, v0, Lq3/h$g;->e:Landroid/graphics/Paint;

    .line 21889065
    .line 21889066
    :cond_0
    iget-object v0, p1, Lq3/h$h;->b:Lq3/h$g;

    .line 21889067
    .line 21889068
    iget-object v0, v0, Lq3/h$g;->d:Landroid/graphics/Paint;

    .line 21889069
    .line 21889070
    if-eqz v0, :cond_1

    .line 21889071
    .line 21889072
    iget-object v0, p0, Lq3/h$h;->b:Lq3/h$g;

    .line 21889073
    .line 21889074
    new-instance v1, Landroid/graphics/Paint;

    .line 21889075
    .line 21889076
    iget-object v2, p1, Lq3/h$h;->b:Lq3/h$g;

    .line 21889077
    .line 21889078
    iget-object v2, v2, Lq3/h$g;->d:Landroid/graphics/Paint;

    .line 21889079
    .line 21889080
    invoke-direct {v1, v2}, Landroid/graphics/Paint;-><init>(Landroid/graphics/Paint;)V

    .line 21889081
    .line 21889082
    .line 21889083
    iput-object v1, v0, Lq3/h$g;->d:Landroid/graphics/Paint;

    .line 21889084
    .line 21889085
    :cond_1
    iget-object v0, p1, Lq3/h$h;->c:Landroid/content/res/ColorStateList;

    .line 21889086
    .line 21889087
    iput-object v0, p0, Lq3/h$h;->c:Landroid/content/res/ColorStateList;

    .line 21889088
    .line 21889089
    iget-object v0, p1, Lq3/h$h;->d:Landroid/graphics/PorterDuff$Mode;

    .line 21889090
    .line 21889091
    iput-object v0, p0, Lq3/h$h;->d:Landroid/graphics/PorterDuff$Mode;

    .line 21889092
    .line 21889093
    iget-boolean p1, p1, Lq3/h$h;->e:Z

    .line 21889094
    .line 21889095
    iput-boolean p1, p0, Lq3/h$h;->e:Z

    .line 21889096
    .line 21889097
    :cond_2
    return-void
.end method


# virtual methods
.method public a(II)Z
    .locals 1

    .line 35520512
    iget-object v0, p0, Lq3/h$h;->f:Landroid/graphics/Bitmap;

    .line 35520513
    .line 35520514
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getWidth()I

    .line 35520515
    .line 35520516
    .line 35520517
    move-result v0

    .line 35520518
    if-ne p1, v0, :cond_0

    .line 35520519
    .line 35520520
    iget-object p1, p0, Lq3/h$h;->f:Landroid/graphics/Bitmap;

    .line 35520521
    .line 35520522
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getHeight()I

    .line 35520523
    .line 35520524
    .line 35520525
    move-result p1

    .line 35520526
    if-ne p2, p1, :cond_0

    .line 35520527
    .line 35520528
    const/4 p1, 0x1

    .line 35520529
    return p1

    .line 35520530
    :cond_0
    const/4 p1, 0x0

    .line 35520531
    return p1
.end method

.method public b()Z
    .locals 2

    .line 65536
    iget-boolean v0, p0, Lq3/h$h;->l:Z

    .line 65537
    .line 65538
    if-nez v0, :cond_0

    .line 65539
    .line 65540
    iget-object v0, p0, Lq3/h$h;->h:Landroid/content/res/ColorStateList;

    .line 65541
    .line 65542
    iget-object v1, p0, Lq3/h$h;->c:Landroid/content/res/ColorStateList;

    .line 65543
    .line 65544
    if-ne v0, v1, :cond_0

    .line 65545
    .line 65546
    iget-object v0, p0, Lq3/h$h;->i:Landroid/graphics/PorterDuff$Mode;

    .line 65547
    .line 65548
    iget-object v1, p0, Lq3/h$h;->d:Landroid/graphics/PorterDuff$Mode;

    .line 65549
    .line 65550
    if-ne v0, v1, :cond_0

    .line 65551
    .line 65552
    iget-boolean v0, p0, Lq3/h$h;->k:Z

    .line 65553
    .line 65554
    iget-boolean v1, p0, Lq3/h$h;->e:Z

    .line 65555
    .line 65556
    if-ne v0, v1, :cond_0

    .line 65557
    .line 65558
    iget v0, p0, Lq3/h$h;->j:I

    .line 65559
    .line 65560
    iget-object v1, p0, Lq3/h$h;->b:Lq3/h$g;

    .line 65561
    .line 65562
    invoke-virtual {v1}, Lq3/h$g;->getRootAlpha()I

    .line 65563
    .line 65564
    .line 65565
    move-result v1

    .line 65566
    if-ne v0, v1, :cond_0

    .line 65567
    .line 65568
    const/4 v0, 0x1

    .line 65569
    return v0

    .line 65570
    :cond_0
    const/4 v0, 0x0

    .line 65571
    return v0
.end method

.method public c(II)V
    .locals 1

    .line 35520512
    iget-object v0, p0, Lq3/h$h;->f:Landroid/graphics/Bitmap;

    .line 35520513
    .line 35520514
    if-eqz v0, :cond_0

    .line 35520515
    .line 35520516
    invoke-virtual {p0, p1, p2}, Lq3/h$h;->a(II)Z

    .line 35520517
    .line 35520518
    .line 35520519
    move-result v0

    .line 35520520
    if-nez v0, :cond_1

    .line 35520521
    .line 35520522
    :cond_0
    sget-object v0, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 35520523
    .line 35520524
    invoke-static {p1, p2, v0}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    .line 35520525
    .line 35520526
    .line 35520527
    move-result-object p1

    .line 35520528
    iput-object p1, p0, Lq3/h$h;->f:Landroid/graphics/Bitmap;

    .line 35520529
    .line 35520530
    const/4 p1, 0x1

    .line 35520531
    iput-boolean p1, p0, Lq3/h$h;->l:Z

    .line 35520532
    .line 35520533
    :cond_1
    return-void
.end method

.method public d(Landroid/graphics/Canvas;Landroid/graphics/ColorFilter;Landroid/graphics/Rect;)V
    .locals 2

    .line 52363264
    invoke-virtual {p0, p2}, Lq3/h$h;->e(Landroid/graphics/ColorFilter;)Landroid/graphics/Paint;

    .line 52363265
    .line 52363266
    .line 52363267
    move-result-object p2

    .line 52363268
    iget-object v0, p0, Lq3/h$h;->f:Landroid/graphics/Bitmap;

    .line 52363269
    .line 52363270
    const/4 v1, 0x0

    .line 52363271
    invoke-virtual {p1, v0, v1, p3, p2}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Rect;Landroid/graphics/Rect;Landroid/graphics/Paint;)V

    .line 52363272
    .line 52363273
    .line 52363274
    return-void
.end method

.method public e(Landroid/graphics/ColorFilter;)Landroid/graphics/Paint;
    .locals 2

    .line 19070976
    invoke-virtual {p0}, Lq3/h$h;->f()Z

    .line 19070977
    .line 19070978
    .line 19070979
    move-result v0

    .line 19070980
    if-nez v0, :cond_0

    .line 19070981
    .line 19070982
    if-nez p1, :cond_0

    .line 19070983
    .line 19070984
    const/4 p1, 0x0

    .line 19070985
    return-object p1

    .line 19070986
    :cond_0
    iget-object v0, p0, Lq3/h$h;->m:Landroid/graphics/Paint;

    .line 19070987
    .line 19070988
    if-nez v0, :cond_1

    .line 19070989
    .line 19070990
    new-instance v0, Landroid/graphics/Paint;

    .line 19070991
    .line 19070992
    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    .line 19070993
    .line 19070994
    .line 19070995
    iput-object v0, p0, Lq3/h$h;->m:Landroid/graphics/Paint;

    .line 19070996
    .line 19070997
    const/4 v1, 0x1

    .line 19070998
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setFilterBitmap(Z)V

    .line 19070999
    .line 19071000
    .line 19071001
    :cond_1
    iget-object v0, p0, Lq3/h$h;->m:Landroid/graphics/Paint;

    .line 19071002
    .line 19071003
    iget-object v1, p0, Lq3/h$h;->b:Lq3/h$g;

    .line 19071004
    .line 19071005
    invoke-virtual {v1}, Lq3/h$g;->getRootAlpha()I

    .line 19071006
    .line 19071007
    .line 19071008
    move-result v1

    .line 19071009
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 19071010
    .line 19071011
    .line 19071012
    iget-object v0, p0, Lq3/h$h;->m:Landroid/graphics/Paint;

    .line 19071013
    .line 19071014
    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setColorFilter(Landroid/graphics/ColorFilter;)Landroid/graphics/ColorFilter;

    .line 19071015
    .line 19071016
    .line 19071017
    iget-object p1, p0, Lq3/h$h;->m:Landroid/graphics/Paint;

    .line 19071018
    .line 19071019
    return-object p1
.end method

.method public f()Z
    .locals 2

    .line 65536
    iget-object v0, p0, Lq3/h$h;->b:Lq3/h$g;

    .line 65537
    .line 65538
    invoke-virtual {v0}, Lq3/h$g;->getRootAlpha()I

    .line 65539
    .line 65540
    .line 65541
    move-result v0

    .line 65542
    const/16 v1, 0xff

    .line 65543
    .line 65544
    if-ge v0, v1, :cond_0

    .line 65545
    .line 65546
    const/4 v0, 0x1

    .line 65547
    goto :goto_0

    .line 65548
    :cond_0
    const/4 v0, 0x0

    .line 65549
    :goto_0
    return v0
.end method

.method public g()Z
    .locals 1

    .line 65536
    iget-object v0, p0, Lq3/h$h;->b:Lq3/h$g;

    .line 65537
    .line 65538
    invoke-virtual {v0}, Lq3/h$g;->f()Z

    .line 65539
    .line 65540
    .line 65541
    move-result v0

    .line 65542
    return v0
.end method

.method public getChangingConfigurations()I
    .locals 1

    .line 0
    iget v0, p0, Lq3/h$h;->a:I

    .line 1
    .line 2
    return v0
.end method

.method public h([I)Z
    .locals 1

    .line 17235968
    iget-object v0, p0, Lq3/h$h;->b:Lq3/h$g;

    .line 17235969
    .line 17235970
    invoke-virtual {v0, p1}, Lq3/h$g;->g([I)Z

    .line 17235971
    .line 17235972
    .line 17235973
    move-result p1

    .line 17235974
    iget-boolean v0, p0, Lq3/h$h;->l:Z

    .line 17235975
    .line 17235976
    or-int/2addr v0, p1

    .line 17235977
    iput-boolean v0, p0, Lq3/h$h;->l:Z

    .line 17235978
    .line 17235979
    return p1
.end method

.method public i()V
    .locals 1

    .line 65536
    iget-object v0, p0, Lq3/h$h;->c:Landroid/content/res/ColorStateList;

    .line 65537
    .line 65538
    iput-object v0, p0, Lq3/h$h;->h:Landroid/content/res/ColorStateList;

    .line 65539
    .line 65540
    iget-object v0, p0, Lq3/h$h;->d:Landroid/graphics/PorterDuff$Mode;

    .line 65541
    .line 65542
    iput-object v0, p0, Lq3/h$h;->i:Landroid/graphics/PorterDuff$Mode;

    .line 65543
    .line 65544
    iget-object v0, p0, Lq3/h$h;->b:Lq3/h$g;

    .line 65545
    .line 65546
    invoke-virtual {v0}, Lq3/h$g;->getRootAlpha()I

    .line 65547
    .line 65548
    .line 65549
    move-result v0

    .line 65550
    iput v0, p0, Lq3/h$h;->j:I

    .line 65551
    .line 65552
    iget-boolean v0, p0, Lq3/h$h;->e:Z

    .line 65553
    .line 65554
    iput-boolean v0, p0, Lq3/h$h;->k:Z

    .line 65555
    .line 65556
    const/4 v0, 0x0

    .line 65557
    iput-boolean v0, p0, Lq3/h$h;->l:Z

    .line 65558
    .line 65559
    return-void
.end method

.method public j(II)V
    .locals 3

    .line 35520512
    iget-object v0, p0, Lq3/h$h;->f:Landroid/graphics/Bitmap;

    .line 35520513
    .line 35520514
    const/4 v1, 0x0

    .line 35520515
    invoke-virtual {v0, v1}, Landroid/graphics/Bitmap;->eraseColor(I)V

    .line 35520516
    .line 35520517
    .line 35520518
    new-instance v0, Landroid/graphics/Canvas;

    .line 35520519
    .line 35520520
    iget-object v1, p0, Lq3/h$h;->f:Landroid/graphics/Bitmap;

    .line 35520521
    .line 35520522
    invoke-direct {v0, v1}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    .line 35520523
    .line 35520524
    .line 35520525
    iget-object v1, p0, Lq3/h$h;->b:Lq3/h$g;

    .line 35520526
    .line 35520527
    const/4 v2, 0x0

    .line 35520528
    invoke-virtual {v1, v0, p1, p2, v2}, Lq3/h$g;->b(Landroid/graphics/Canvas;IILandroid/graphics/ColorFilter;)V

    .line 35520529
    .line 35520530
    .line 35520531
    return-void
.end method

.method public newDrawable()Landroid/graphics/drawable/Drawable;
    .locals 1
    .annotation build Lz0/a;
    .end annotation

    .line 65536
    new-instance v0, Lq3/h;

    .line 65537
    .line 65538
    invoke-direct {v0, p0}, Lq3/h;-><init>(Lq3/h$h;)V

    .line 65539
    .line 65540
    .line 65541
    return-object v0
.end method

.method public newDrawable(Landroid/content/res/Resources;)Landroid/graphics/drawable/Drawable;
    .locals 0
    .annotation build Lz0/a;
    .end annotation

    .line 17170432
    new-instance p1, Lq3/h;

    .line 17170433
    .line 17170434
    invoke-direct {p1, p0}, Lq3/h;-><init>(Lq3/h$h;)V

    .line 17170435
    .line 17170436
    .line 17170437
    return-object p1
.end method
