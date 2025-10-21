.class public final Lcom/yxcorp/gifshow/multiscreen/widget/MenuElementFrameLayout;
.super Landroid/widget/FrameLayout;
.source "kSourceFile"


# instance fields
.field public b:Lclh/b;

.field public final c:Ljava/lang/String;

.field public final d:Z

.field public e:I

.field public final f:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lclh/b;Ljava/lang/String;Landroid/content/Context;ZILjava/util/Map;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lclh/b;",
            "Ljava/lang/String;",
            "Landroid/content/Context;",
            "ZI",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 102170624
    const-string v0, "menuBiz"

    .line 102170625
    .line 102170626
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 102170627
    .line 102170628
    .line 102170629
    const-string v0, "context"

    .line 102170630
    .line 102170631
    invoke-static {p3, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 102170632
    .line 102170633
    .line 102170634
    const-string v0, "elementParam"

    .line 102170635
    .line 102170636
    invoke-static {p6, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 102170637
    .line 102170638
    .line 102170639
    invoke-direct {p0, p3}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 102170640
    .line 102170641
    .line 102170642
    iput-object p1, p0, Lcom/yxcorp/gifshow/multiscreen/widget/MenuElementFrameLayout;->b:Lclh/b;

    .line 102170643
    .line 102170644
    iput-object p2, p0, Lcom/yxcorp/gifshow/multiscreen/widget/MenuElementFrameLayout;->c:Ljava/lang/String;

    .line 102170645
    .line 102170646
    iput-boolean p4, p0, Lcom/yxcorp/gifshow/multiscreen/widget/MenuElementFrameLayout;->d:Z

    .line 102170647
    .line 102170648
    iput p5, p0, Lcom/yxcorp/gifshow/multiscreen/widget/MenuElementFrameLayout;->e:I

    .line 102170649
    .line 102170650
    iput-object p6, p0, Lcom/yxcorp/gifshow/multiscreen/widget/MenuElementFrameLayout;->f:Ljava/util/Map;

    .line 102170651
    .line 102170652
    new-instance p1, Landroid/widget/FrameLayout$LayoutParams;

    .line 102170653
    .line 102170654
    const/4 p2, -0x1

    .line 102170655
    invoke-direct {p1, p2, p2}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 102170656
    .line 102170657
    .line 102170658
    invoke-virtual {p0, p1}, Landroid/widget/FrameLayout;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 102170659
    .line 102170660
    .line 102170661
    invoke-static {}, Lgt9/a0;->a()I

    .line 102170662
    .line 102170663
    .line 102170664
    move-result p1

    .line 102170665
    invoke-virtual {p0, p1}, Landroid/widget/FrameLayout;->setId(I)V

    .line 102170666
    .line 102170667
    .line 102170668
    return-void
.end method

.method public synthetic constructor <init>(Lclh/b;Ljava/lang/String;Landroid/content/Context;ZILjava/util/Map;ILrfk/u;)V
    .locals 7

    .line 134742016
    and-int/lit8 p6, p7, 0x20

    .line 134742017
    .line 134742018
    if-eqz p6, :cond_0

    .line 134742019
    .line 134742020
    new-instance p6, Ljava/util/LinkedHashMap;

    .line 134742021
    .line 134742022
    invoke-direct {p6}, Ljava/util/LinkedHashMap;-><init>()V

    .line 134742023
    .line 134742024
    .line 134742025
    goto :goto_0

    .line 134742026
    :cond_0
    const/4 p6, 0x0

    .line 134742027
    :goto_0
    move-object v6, p6

    .line 134742028
    move-object v0, p0

    .line 134742029
    move-object v1, p1

    .line 134742030
    move-object v2, p2

    .line 134742031
    move-object v3, p3

    .line 134742032
    move v4, p4

    .line 134742033
    move v5, p5

    .line 134742034
    invoke-direct/range {v0 .. v6}, Lcom/yxcorp/gifshow/multiscreen/widget/MenuElementFrameLayout;-><init>(Lclh/b;Ljava/lang/String;Landroid/content/Context;ZILjava/util/Map;)V

    .line 134742035
    .line 134742036
    .line 134742037
    return-void
.end method


# virtual methods
.method public final getElementParam()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 327680
    iget-object v0, p0, Lcom/yxcorp/gifshow/multiscreen/widget/MenuElementFrameLayout;->f:Ljava/util/Map;

    .line 327681
    .line 327682
    return-object v0
.end method

.method public getId()I
    .locals 2

    .line 655360
    const-class v0, Lcom/yxcorp/gifshow/multiscreen/widget/MenuElementFrameLayout;

    .line 655361
    .line 655362
    const-string v1, "1"

    .line 655363
    .line 655364
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 655365
    .line 655366
    .line 655367
    move-result-object v0

    .line 655368
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 655369
    .line 655370
    if-eq v0, v1, :cond_0

    .line 655371
    .line 655372
    check-cast v0, Ljava/lang/Number;

    .line 655373
    .line 655374
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 655375
    .line 655376
    .line 655377
    move-result v0

    .line 655378
    return v0

    .line 655379
    :cond_0
    invoke-super {p0}, Landroid/view/View;->getId()I

    .line 655380
    .line 655381
    .line 655382
    move-result v0

    .line 655383
    return v0
.end method

.method public final getMenuBiz()Ljava/lang/String;
    .locals 1

    .line 327680
    iget-object v0, p0, Lcom/yxcorp/gifshow/multiscreen/widget/MenuElementFrameLayout;->c:Ljava/lang/String;

    .line 327681
    .line 327682
    return-object v0
.end method

.method public final getMode()I
    .locals 1

    .line 327680
    iget v0, p0, Lcom/yxcorp/gifshow/multiscreen/widget/MenuElementFrameLayout;->e:I

    .line 327681
    .line 327682
    return v0
.end method

.method public final getMultiScreenCallback()Lclh/b;
    .locals 1

    .line 327680
    iget-object v0, p0, Lcom/yxcorp/gifshow/multiscreen/widget/MenuElementFrameLayout;->b:Lclh/b;

    .line 327681
    .line 327682
    return-object v0
.end method

.method public final getPermanent()Z
    .locals 1

    .line 327680
    iget-boolean v0, p0, Lcom/yxcorp/gifshow/multiscreen/widget/MenuElementFrameLayout;->d:Z

    .line 327681
    .line 327682
    return v0
.end method

.method public final setMode(I)V
    .locals 0

    .line 16777216
    iput p1, p0, Lcom/yxcorp/gifshow/multiscreen/widget/MenuElementFrameLayout;->e:I

    .line 16777217
    .line 16777218
    return-void
.end method

.method public final setMultiScreenCallback(Lclh/b;)V
    .locals 0

    .line 16777216
    iput-object p1, p0, Lcom/yxcorp/gifshow/multiscreen/widget/MenuElementFrameLayout;->b:Lclh/b;

    .line 16777217
    .line 16777218
    return-void
.end method
