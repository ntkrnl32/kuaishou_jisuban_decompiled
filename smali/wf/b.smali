.class public Lwf/b;
.super Landroid/text/SpannableStringBuilder;
.source "kSourceFile"

# interfaces
.implements Lwe/a;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lwf/b$c;,
        Lwf/b$b;,
        Lwf/b$d;
    }
.end annotation


# instance fields
.field public final b:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Lwf/a;",
            ">;"
        }
    .end annotation
.end field

.field public final c:Lwf/b$b;

.field public d:Landroid/view/View;

.field public e:Landroid/graphics/drawable/Drawable;

.field public f:Lwf/b$d;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 65536
    invoke-direct {p0}, Landroid/text/SpannableStringBuilder;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    new-instance v0, Ljava/util/HashSet;

    .line 65540
    .line 65541
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 65542
    .line 65543
    .line 65544
    iput-object v0, p0, Lwf/b;->b:Ljava/util/Set;

    .line 65545
    .line 65546
    new-instance v0, Lwf/b$b;

    .line 65547
    .line 65548
    const/4 v1, 0x0

    .line 65549
    invoke-direct {v0, p0, v1}, Lwf/b$b;-><init>(Lwf/b;Lwf/b$a;)V

    .line 65550
    .line 65551
    .line 65552
    iput-object v0, p0, Lwf/b;->c:Lwf/b$b;

    .line 65553
    .line 65554
    return-void
.end method

.method public constructor <init>(Ljava/lang/CharSequence;)V
    .locals 1

    .line 19070976
    invoke-direct {p0, p1}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    .line 19070977
    .line 19070978
    .line 19070979
    new-instance p1, Ljava/util/HashSet;

    .line 19070980
    .line 19070981
    invoke-direct {p1}, Ljava/util/HashSet;-><init>()V

    .line 19070982
    .line 19070983
    .line 19070984
    iput-object p1, p0, Lwf/b;->b:Ljava/util/Set;

    .line 19070985
    .line 19070986
    new-instance p1, Lwf/b$b;

    .line 19070987
    .line 19070988
    const/4 v0, 0x0

    .line 19070989
    invoke-direct {p1, p0, v0}, Lwf/b$b;-><init>(Lwf/b;Lwf/b$a;)V

    .line 19070990
    .line 19070991
    .line 19070992
    iput-object p1, p0, Lwf/b;->c:Lwf/b$b;

    .line 19070993
    .line 19070994
    return-void
.end method


# virtual methods
.method public b(Landroid/view/View;)V
    .locals 1

    .line 19070976
    invoke-virtual {p0, p1}, Lwf/b;->e(Landroid/view/View;)V

    .line 19070977
    .line 19070978
    .line 19070979
    iget-object p1, p0, Lwf/b;->b:Ljava/util/Set;

    .line 19070980
    .line 19070981
    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 19070982
    .line 19070983
    .line 19070984
    move-result-object p1

    .line 19070985
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 19070986
    .line 19070987
    .line 19070988
    move-result v0

    .line 19070989
    if-eqz v0, :cond_0

    .line 19070990
    .line 19070991
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 19070992
    .line 19070993
    .line 19070994
    move-result-object v0

    .line 19070995
    check-cast v0, Lwf/a;

    .line 19070996
    .line 19070997
    invoke-virtual {v0}, Lwf/a;->f()V

    .line 19070998
    .line 19070999
    .line 19071000
    goto :goto_0

    .line 19071001
    :cond_0
    return-void
.end method

.method public c(Landroid/view/View;)V
    .locals 1

    .line 19070976
    iget-object v0, p0, Lwf/b;->d:Landroid/view/View;

    .line 19070977
    .line 19070978
    if-eqz v0, :cond_0

    .line 19070979
    .line 19070980
    invoke-virtual {p0, v0}, Lwf/b;->e(Landroid/view/View;)V

    .line 19070981
    .line 19070982
    .line 19070983
    :cond_0
    iget-object v0, p0, Lwf/b;->e:Landroid/graphics/drawable/Drawable;

    .line 19070984
    .line 19070985
    if-eqz v0, :cond_1

    .line 19070986
    .line 19070987
    const/4 v0, 0x0

    .line 19070988
    iput-object v0, p0, Lwf/b;->e:Landroid/graphics/drawable/Drawable;

    .line 19070989
    .line 19070990
    :cond_1
    iput-object p1, p0, Lwf/b;->d:Landroid/view/View;

    .line 19070991
    .line 19070992
    iget-object p1, p0, Lwf/b;->b:Ljava/util/Set;

    .line 19070993
    .line 19070994
    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 19070995
    .line 19070996
    .line 19070997
    move-result-object p1

    .line 19070998
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 19070999
    .line 19071000
    .line 19071001
    move-result v0

    .line 19071002
    if-eqz v0, :cond_2

    .line 19071003
    .line 19071004
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 19071005
    .line 19071006
    .line 19071007
    move-result-object v0

    .line 19071008
    check-cast v0, Lwf/a;

    .line 19071009
    .line 19071010
    invoke-virtual {v0}, Lwf/a;->e()V

    .line 19071011
    .line 19071012
    .line 19071013
    goto :goto_0

    .line 19071014
    :cond_2
    return-void
.end method

.method public d(Lxf/a;IIIIZI)V
    .locals 2

    .line 119144448
    invoke-virtual {p0}, Landroid/text/SpannableStringBuilder;->length()I

    .line 119144449
    .line 119144450
    .line 119144451
    move-result v0

    .line 119144452
    if-lt p3, v0, :cond_0

    .line 119144453
    .line 119144454
    return-void

    .line 119144455
    :cond_0
    invoke-virtual {p1}, Lxf/a;->h()Landroid/graphics/drawable/Drawable;

    .line 119144456
    .line 119144457
    .line 119144458
    move-result-object v0

    .line 119144459
    if-eqz v0, :cond_2

    .line 119144460
    .line 119144461
    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    .line 119144462
    .line 119144463
    .line 119144464
    move-result-object v1

    .line 119144465
    invoke-virtual {v1}, Landroid/graphics/Rect;->isEmpty()Z

    .line 119144466
    .line 119144467
    .line 119144468
    move-result v1

    .line 119144469
    if-eqz v1, :cond_1

    .line 119144470
    .line 119144471
    const/4 v1, 0x0

    .line 119144472
    invoke-virtual {v0, v1, v1, p4, p5}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 119144473
    .line 119144474
    .line 119144475
    :cond_1
    iget-object p4, p0, Lwf/b;->c:Lwf/b$b;

    .line 119144476
    .line 119144477
    invoke-virtual {v0, p4}, Landroid/graphics/drawable/Drawable;->setCallback(Landroid/graphics/drawable/Drawable$Callback;)V

    .line 119144478
    .line 119144479
    .line 119144480
    :cond_2
    new-instance p4, Lwf/a;

    .line 119144481
    .line 119144482
    invoke-direct {p4, p1, p7}, Lwf/a;-><init>(Lxf/a;I)V

    .line 119144483
    .line 119144484
    .line 119144485
    invoke-virtual {p1}, Lxf/a;->f()Lvf/a;

    .line 119144486
    .line 119144487
    .line 119144488
    move-result-object p1

    .line 119144489
    instance-of p7, p1, Lcom/facebook/drawee/controller/AbstractDraweeController;

    .line 119144490
    .line 119144491
    if-eqz p7, :cond_3

    .line 119144492
    .line 119144493
    check-cast p1, Lcom/facebook/drawee/controller/AbstractDraweeController;

    .line 119144494
    .line 119144495
    new-instance p7, Lwf/b$c;

    .line 119144496
    .line 119144497
    invoke-direct {p7, p0, p4, p6, p5}, Lwf/b$c;-><init>(Lwf/b;Lwf/a;ZI)V

    .line 119144498
    .line 119144499
    .line 119144500
    invoke-virtual {p1, p7}, Lcom/facebook/drawee/controller/AbstractDraweeController;->addControllerListener(Lpf/b;)V

    .line 119144501
    .line 119144502
    .line 119144503
    :cond_3
    iget-object p1, p0, Lwf/b;->b:Ljava/util/Set;

    .line 119144504
    .line 119144505
    invoke-interface {p1, p4}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 119144506
    .line 119144507
    .line 119144508
    add-int/lit8 p3, p3, 0x1

    .line 119144509
    .line 119144510
    const/16 p1, 0x21

    .line 119144511
    .line 119144512
    invoke-virtual {p0, p4, p2, p3, p1}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    .line 119144513
    .line 119144514
    .line 119144515
    return-void
.end method

.method public e(Landroid/view/View;)V
    .locals 1

    .line 17170432
    iget-object v0, p0, Lwf/b;->d:Landroid/view/View;

    .line 17170433
    .line 17170434
    if-eq p1, v0, :cond_0

    .line 17170435
    .line 17170436
    return-void

    .line 17170437
    :cond_0
    const/4 p1, 0x0

    .line 17170438
    iput-object p1, p0, Lwf/b;->d:Landroid/view/View;

    .line 17170439
    .line 17170440
    return-void
.end method
