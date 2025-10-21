.class public Lcom/kuaishou/ax2c/XmlAttrHostImpl;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/kuaishou/ax2c/IAttrHost;


# static fields
.field public static emptyImpl:Lcom/kuaishou/ax2c/XmlAttrHostImpl;


# instance fields
.field public attrsMap:Ljava/util/LinkedHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/LinkedHashMap<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public keyList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 262144
    new-instance v0, Lcom/kuaishou/ax2c/XmlAttrHostImpl;

    .line 262145
    .line 262146
    invoke-direct {v0}, Lcom/kuaishou/ax2c/XmlAttrHostImpl;-><init>()V

    .line 262147
    .line 262148
    .line 262149
    sput-object v0, Lcom/kuaishou/ax2c/XmlAttrHostImpl;->emptyImpl:Lcom/kuaishou/ax2c/XmlAttrHostImpl;

    .line 262150
    .line 262151
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 262144
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 262145
    .line 262146
    .line 262147
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 262148
    .line 262149
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 262150
    .line 262151
    .line 262152
    iput-object v0, p0, Lcom/kuaishou/ax2c/XmlAttrHostImpl;->attrsMap:Ljava/util/LinkedHashMap;

    .line 262153
    .line 262154
    new-instance v0, Ljava/util/ArrayList;

    .line 262155
    .line 262156
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 262157
    .line 262158
    .line 262159
    iput-object v0, p0, Lcom/kuaishou/ax2c/XmlAttrHostImpl;->keyList:Ljava/util/List;

    .line 262160
    .line 262161
    return-void
.end method


# virtual methods
.method public addAttr(ILjava/lang/Object;)V
    .locals 1

    .line 33685504
    iget-object v0, p0, Lcom/kuaishou/ax2c/XmlAttrHostImpl;->attrsMap:Ljava/util/LinkedHashMap;

    .line 33685505
    .line 33685506
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 33685507
    .line 33685508
    .line 33685509
    move-result-object p1

    .line 33685510
    invoke-virtual {v0, p1, p2}, Ljava/util/LinkedHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 33685511
    .line 33685512
    .line 33685513
    return-void
.end method

.method public getBoolean(IZ)Z
    .locals 0

    .line 33685504
    iget-object p2, p0, Lcom/kuaishou/ax2c/XmlAttrHostImpl;->attrsMap:Ljava/util/LinkedHashMap;

    .line 33685505
    .line 33685506
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 33685507
    .line 33685508
    .line 33685509
    move-result-object p1

    .line 33685510
    invoke-virtual {p2, p1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33685511
    .line 33685512
    .line 33685513
    move-result-object p1

    .line 33685514
    instance-of p2, p1, Ljava/lang/Boolean;

    .line 33685515
    .line 33685516
    if-eqz p2, :cond_0

    .line 33685517
    .line 33685518
    check-cast p1, Ljava/lang/Boolean;

    .line 33685519
    .line 33685520
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 33685521
    .line 33685522
    .line 33685523
    move-result p1

    .line 33685524
    return p1

    .line 33685525
    :cond_0
    const/4 p1, 0x0

    .line 33685526
    return p1
.end method

.method public getColor(II)I
    .locals 2

    .line 33685504
    iget-object v0, p0, Lcom/kuaishou/ax2c/XmlAttrHostImpl;->attrsMap:Ljava/util/LinkedHashMap;

    .line 33685505
    .line 33685506
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 33685507
    .line 33685508
    .line 33685509
    move-result-object v1

    .line 33685510
    invoke-virtual {v0, v1}, Ljava/util/LinkedHashMap;->containsKey(Ljava/lang/Object;)Z

    .line 33685511
    .line 33685512
    .line 33685513
    move-result v0

    .line 33685514
    if-eqz v0, :cond_0

    .line 33685515
    .line 33685516
    iget-object p2, p0, Lcom/kuaishou/ax2c/XmlAttrHostImpl;->attrsMap:Ljava/util/LinkedHashMap;

    .line 33685517
    .line 33685518
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 33685519
    .line 33685520
    .line 33685521
    move-result-object p1

    .line 33685522
    invoke-virtual {p2, p1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33685523
    .line 33685524
    .line 33685525
    move-result-object p1

    .line 33685526
    check-cast p1, Ljava/lang/Integer;

    .line 33685527
    .line 33685528
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 33685529
    .line 33685530
    .line 33685531
    move-result p1

    .line 33685532
    return p1

    .line 33685533
    :cond_0
    return p2
.end method

.method public getColorStateList(I)Landroid/content/res/ColorStateList;
    .locals 1

    .line 22020096
    iget-object v0, p0, Lcom/kuaishou/ax2c/XmlAttrHostImpl;->attrsMap:Ljava/util/LinkedHashMap;

    .line 22020097
    .line 22020098
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 22020099
    .line 22020100
    .line 22020101
    move-result-object p1

    .line 22020102
    invoke-virtual {v0, p1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 22020103
    .line 22020104
    .line 22020105
    move-result-object p1

    .line 22020106
    instance-of v0, p1, Landroid/content/res/ColorStateList;

    .line 22020107
    .line 22020108
    if-eqz v0, :cond_0

    .line 22020109
    .line 22020110
    check-cast p1, Landroid/content/res/ColorStateList;

    .line 22020111
    .line 22020112
    return-object p1

    .line 22020113
    :cond_0
    const/4 p1, 0x0

    .line 22020114
    return-object p1
.end method

.method public getDimension(IF)F
    .locals 1

    .line 33685504
    iget-object v0, p0, Lcom/kuaishou/ax2c/XmlAttrHostImpl;->attrsMap:Ljava/util/LinkedHashMap;

    .line 33685505
    .line 33685506
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 33685507
    .line 33685508
    .line 33685509
    move-result-object p1

    .line 33685510
    invoke-virtual {v0, p1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33685511
    .line 33685512
    .line 33685513
    move-result-object p1

    .line 33685514
    instance-of v0, p1, Ljava/lang/Number;

    .line 33685515
    .line 33685516
    if-eqz v0, :cond_0

    .line 33685517
    .line 33685518
    check-cast p1, Ljava/lang/Number;

    .line 33685519
    .line 33685520
    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    .line 33685521
    .line 33685522
    .line 33685523
    move-result p1

    .line 33685524
    return p1

    .line 33685525
    :cond_0
    return p2
.end method

.method public getDimensionPixelOffset(II)I
    .locals 1

    .line 33685504
    iget-object v0, p0, Lcom/kuaishou/ax2c/XmlAttrHostImpl;->attrsMap:Ljava/util/LinkedHashMap;

    .line 33685505
    .line 33685506
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 33685507
    .line 33685508
    .line 33685509
    move-result-object p1

    .line 33685510
    invoke-virtual {v0, p1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33685511
    .line 33685512
    .line 33685513
    move-result-object p1

    .line 33685514
    instance-of v0, p1, Ljava/lang/Number;

    .line 33685515
    .line 33685516
    if-eqz v0, :cond_0

    .line 33685517
    .line 33685518
    check-cast p1, Ljava/lang/Number;

    .line 33685519
    .line 33685520
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 33685521
    .line 33685522
    .line 33685523
    move-result p1

    .line 33685524
    return p1

    .line 33685525
    :cond_0
    return p2
.end method

.method public getDimensionPixelSize(II)I
    .locals 1

    .line 33685504
    iget-object v0, p0, Lcom/kuaishou/ax2c/XmlAttrHostImpl;->attrsMap:Ljava/util/LinkedHashMap;

    .line 33685505
    .line 33685506
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 33685507
    .line 33685508
    .line 33685509
    move-result-object p1

    .line 33685510
    invoke-virtual {v0, p1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33685511
    .line 33685512
    .line 33685513
    move-result-object p1

    .line 33685514
    instance-of v0, p1, Ljava/lang/Number;

    .line 33685515
    .line 33685516
    if-eqz v0, :cond_0

    .line 33685517
    .line 33685518
    check-cast p1, Ljava/lang/Number;

    .line 33685519
    .line 33685520
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 33685521
    .line 33685522
    .line 33685523
    move-result p1

    .line 33685524
    return p1

    .line 33685525
    :cond_0
    return p2
.end method

.method public getDrawable(I)Landroid/graphics/drawable/Drawable;
    .locals 1

    .line 22020096
    iget-object v0, p0, Lcom/kuaishou/ax2c/XmlAttrHostImpl;->attrsMap:Ljava/util/LinkedHashMap;

    .line 22020097
    .line 22020098
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 22020099
    .line 22020100
    .line 22020101
    move-result-object p1

    .line 22020102
    invoke-virtual {v0, p1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 22020103
    .line 22020104
    .line 22020105
    move-result-object p1

    .line 22020106
    instance-of v0, p1, Landroid/graphics/drawable/Drawable;

    .line 22020107
    .line 22020108
    if-eqz v0, :cond_0

    .line 22020109
    .line 22020110
    check-cast p1, Landroid/graphics/drawable/Drawable;

    .line 22020111
    .line 22020112
    return-object p1

    .line 22020113
    :cond_0
    const/4 p1, 0x0

    .line 22020114
    return-object p1
.end method

.method public getFloat(IF)F
    .locals 1

    .line 33685504
    iget-object v0, p0, Lcom/kuaishou/ax2c/XmlAttrHostImpl;->attrsMap:Ljava/util/LinkedHashMap;

    .line 33685505
    .line 33685506
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 33685507
    .line 33685508
    .line 33685509
    move-result-object p1

    .line 33685510
    invoke-virtual {v0, p1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33685511
    .line 33685512
    .line 33685513
    move-result-object p1

    .line 33685514
    instance-of v0, p1, Ljava/lang/Number;

    .line 33685515
    .line 33685516
    if-eqz v0, :cond_0

    .line 33685517
    .line 33685518
    check-cast p1, Ljava/lang/Number;

    .line 33685519
    .line 33685520
    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    .line 33685521
    .line 33685522
    .line 33685523
    move-result p1

    .line 33685524
    return p1

    .line 33685525
    :cond_0
    return p2
.end method

.method public getFont(I)Landroid/graphics/Typeface;
    .locals 1

    .line 22020096
    iget-object v0, p0, Lcom/kuaishou/ax2c/XmlAttrHostImpl;->attrsMap:Ljava/util/LinkedHashMap;

    .line 22020097
    .line 22020098
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 22020099
    .line 22020100
    .line 22020101
    move-result-object p1

    .line 22020102
    invoke-virtual {v0, p1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 22020103
    .line 22020104
    .line 22020105
    move-result-object p1

    .line 22020106
    instance-of v0, p1, Landroid/graphics/Typeface;

    .line 22020107
    .line 22020108
    if-eqz v0, :cond_0

    .line 22020109
    .line 22020110
    check-cast p1, Landroid/graphics/Typeface;

    .line 22020111
    .line 22020112
    return-object p1

    .line 22020113
    :cond_0
    const/4 p1, 0x0

    .line 22020114
    return-object p1
.end method

.method public getFraction(IIIF)F
    .locals 0

    .line 70254592
    iget-object p2, p0, Lcom/kuaishou/ax2c/XmlAttrHostImpl;->attrsMap:Ljava/util/LinkedHashMap;

    .line 70254593
    .line 70254594
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 70254595
    .line 70254596
    .line 70254597
    move-result-object p1

    .line 70254598
    invoke-virtual {p2, p1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 70254599
    .line 70254600
    .line 70254601
    move-result-object p1

    .line 70254602
    instance-of p2, p1, Ljava/lang/Number;

    .line 70254603
    .line 70254604
    if-eqz p2, :cond_0

    .line 70254605
    .line 70254606
    check-cast p1, Ljava/lang/Number;

    .line 70254607
    .line 70254608
    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    .line 70254609
    .line 70254610
    .line 70254611
    move-result p1

    .line 70254612
    return p1

    .line 70254613
    :cond_0
    return p4
.end method

.method public getIndex(I)I
    .locals 2

    .line 16973824
    iget-object v0, p0, Lcom/kuaishou/ax2c/XmlAttrHostImpl;->keyList:Ljava/util/List;

    .line 16973825
    .line 16973826
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 16973827
    .line 16973828
    .line 16973829
    move-result v0

    .line 16973830
    iget-object v1, p0, Lcom/kuaishou/ax2c/XmlAttrHostImpl;->attrsMap:Ljava/util/LinkedHashMap;

    .line 16973831
    .line 16973832
    invoke-virtual {v1}, Ljava/util/LinkedHashMap;->size()I

    .line 16973833
    .line 16973834
    .line 16973835
    move-result v1

    .line 16973836
    if-eq v0, v1, :cond_0

    .line 16973837
    .line 16973838
    new-instance v0, Ljava/util/ArrayList;

    .line 16973839
    .line 16973840
    iget-object v1, p0, Lcom/kuaishou/ax2c/XmlAttrHostImpl;->attrsMap:Ljava/util/LinkedHashMap;

    .line 16973841
    .line 16973842
    invoke-virtual {v1}, Ljava/util/LinkedHashMap;->keySet()Ljava/util/Set;

    .line 16973843
    .line 16973844
    .line 16973845
    move-result-object v1

    .line 16973846
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 16973847
    .line 16973848
    .line 16973849
    iput-object v0, p0, Lcom/kuaishou/ax2c/XmlAttrHostImpl;->keyList:Ljava/util/List;

    .line 16973850
    .line 16973851
    :cond_0
    iget-object v0, p0, Lcom/kuaishou/ax2c/XmlAttrHostImpl;->keyList:Ljava/util/List;

    .line 16973852
    .line 16973853
    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 16973854
    .line 16973855
    .line 16973856
    move-result-object p1

    .line 16973857
    check-cast p1, Ljava/lang/Integer;

    .line 16973858
    .line 16973859
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 16973860
    .line 16973861
    .line 16973862
    move-result p1

    .line 16973863
    return p1
.end method

.method public getIndexCount()I
    .locals 1

    .line 262144
    iget-object v0, p0, Lcom/kuaishou/ax2c/XmlAttrHostImpl;->attrsMap:Ljava/util/LinkedHashMap;

    .line 262145
    .line 262146
    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->size()I

    .line 262147
    .line 262148
    .line 262149
    move-result v0

    .line 262150
    return v0
.end method

.method public getInt(II)I
    .locals 1

    .line 33685504
    iget-object v0, p0, Lcom/kuaishou/ax2c/XmlAttrHostImpl;->attrsMap:Ljava/util/LinkedHashMap;

    .line 33685505
    .line 33685506
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 33685507
    .line 33685508
    .line 33685509
    move-result-object p1

    .line 33685510
    invoke-virtual {v0, p1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33685511
    .line 33685512
    .line 33685513
    move-result-object p1

    .line 33685514
    instance-of v0, p1, Ljava/lang/Number;

    .line 33685515
    .line 33685516
    if-eqz v0, :cond_0

    .line 33685517
    .line 33685518
    check-cast p1, Ljava/lang/Number;

    .line 33685519
    .line 33685520
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 33685521
    .line 33685522
    .line 33685523
    move-result p1

    .line 33685524
    return p1

    .line 33685525
    :cond_0
    return p2
.end method

.method public getInteger(II)I
    .locals 1

    .line 33685504
    iget-object v0, p0, Lcom/kuaishou/ax2c/XmlAttrHostImpl;->attrsMap:Ljava/util/LinkedHashMap;

    .line 33685505
    .line 33685506
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 33685507
    .line 33685508
    .line 33685509
    move-result-object p1

    .line 33685510
    invoke-virtual {v0, p1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33685511
    .line 33685512
    .line 33685513
    move-result-object p1

    .line 33685514
    instance-of v0, p1, Ljava/lang/Number;

    .line 33685515
    .line 33685516
    if-eqz v0, :cond_0

    .line 33685517
    .line 33685518
    check-cast p1, Ljava/lang/Number;

    .line 33685519
    .line 33685520
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 33685521
    .line 33685522
    .line 33685523
    move-result p1

    .line 33685524
    return p1

    .line 33685525
    :cond_0
    return p2
.end method

.method public getLayoutDimension(II)I
    .locals 1

    .line 33685504
    iget-object v0, p0, Lcom/kuaishou/ax2c/XmlAttrHostImpl;->attrsMap:Ljava/util/LinkedHashMap;

    .line 33685505
    .line 33685506
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 33685507
    .line 33685508
    .line 33685509
    move-result-object p1

    .line 33685510
    invoke-virtual {v0, p1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33685511
    .line 33685512
    .line 33685513
    move-result-object p1

    .line 33685514
    instance-of v0, p1, Ljava/lang/Number;

    .line 33685515
    .line 33685516
    if-eqz v0, :cond_0

    .line 33685517
    .line 33685518
    check-cast p1, Ljava/lang/Number;

    .line 33685519
    .line 33685520
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 33685521
    .line 33685522
    .line 33685523
    move-result p1

    .line 33685524
    return p1

    .line 33685525
    :cond_0
    return p2
.end method

.method public getLayoutDimension(ILjava/lang/String;)I
    .locals 0

    .line 34603008
    iget-object p2, p0, Lcom/kuaishou/ax2c/XmlAttrHostImpl;->attrsMap:Ljava/util/LinkedHashMap;

    .line 34603009
    .line 34603010
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34603011
    .line 34603012
    .line 34603013
    move-result-object p1

    .line 34603014
    invoke-virtual {p2, p1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34603015
    .line 34603016
    .line 34603017
    move-result-object p1

    .line 34603018
    instance-of p2, p1, Ljava/lang/Number;

    .line 34603019
    .line 34603020
    if-eqz p2, :cond_0

    .line 34603021
    .line 34603022
    check-cast p1, Ljava/lang/Number;

    .line 34603023
    .line 34603024
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 34603025
    .line 34603026
    .line 34603027
    move-result p1

    .line 34603028
    return p1

    .line 34603029
    :cond_0
    const/4 p1, 0x0

    .line 34603030
    return p1
.end method

.method public getPositionDescription()Ljava/lang/String;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public getResourceId(II)I
    .locals 1

    .line 33685504
    iget-object v0, p0, Lcom/kuaishou/ax2c/XmlAttrHostImpl;->attrsMap:Ljava/util/LinkedHashMap;

    .line 33685505
    .line 33685506
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 33685507
    .line 33685508
    .line 33685509
    move-result-object p1

    .line 33685510
    invoke-virtual {v0, p1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33685511
    .line 33685512
    .line 33685513
    move-result-object p1

    .line 33685514
    instance-of v0, p1, Ljava/lang/Number;

    .line 33685515
    .line 33685516
    if-eqz v0, :cond_0

    .line 33685517
    .line 33685518
    check-cast p1, Ljava/lang/Number;

    .line 33685519
    .line 33685520
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 33685521
    .line 33685522
    .line 33685523
    move-result p1

    .line 33685524
    return p1

    .line 33685525
    :cond_0
    return p2
.end method

.method public getString(I)Ljava/lang/String;
    .locals 1

    .line 22020096
    iget-object v0, p0, Lcom/kuaishou/ax2c/XmlAttrHostImpl;->attrsMap:Ljava/util/LinkedHashMap;

    .line 22020097
    .line 22020098
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 22020099
    .line 22020100
    .line 22020101
    move-result-object p1

    .line 22020102
    invoke-virtual {v0, p1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 22020103
    .line 22020104
    .line 22020105
    move-result-object p1

    .line 22020106
    instance-of v0, p1, Ljava/lang/String;

    .line 22020107
    .line 22020108
    if-eqz v0, :cond_0

    .line 22020109
    .line 22020110
    check-cast p1, Ljava/lang/String;

    .line 22020111
    .line 22020112
    return-object p1

    .line 22020113
    :cond_0
    const/4 p1, 0x0

    .line 22020114
    return-object p1
.end method

.method public getText(I)Ljava/lang/CharSequence;
    .locals 1

    .line 22020096
    iget-object v0, p0, Lcom/kuaishou/ax2c/XmlAttrHostImpl;->attrsMap:Ljava/util/LinkedHashMap;

    .line 22020097
    .line 22020098
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 22020099
    .line 22020100
    .line 22020101
    move-result-object p1

    .line 22020102
    invoke-virtual {v0, p1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 22020103
    .line 22020104
    .line 22020105
    move-result-object p1

    .line 22020106
    instance-of v0, p1, Ljava/lang/CharSequence;

    .line 22020107
    .line 22020108
    if-eqz v0, :cond_0

    .line 22020109
    .line 22020110
    check-cast p1, Ljava/lang/CharSequence;

    .line 22020111
    .line 22020112
    return-object p1

    .line 22020113
    :cond_0
    const/4 p1, 0x0

    .line 22020114
    return-object p1
.end method

.method public getTextArray(I)[Ljava/lang/CharSequence;
    .locals 1

    .line 22020096
    iget-object v0, p0, Lcom/kuaishou/ax2c/XmlAttrHostImpl;->attrsMap:Ljava/util/LinkedHashMap;

    .line 22020097
    .line 22020098
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 22020099
    .line 22020100
    .line 22020101
    move-result-object p1

    .line 22020102
    invoke-virtual {v0, p1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 22020103
    .line 22020104
    .line 22020105
    move-result-object p1

    .line 22020106
    instance-of v0, p1, [Ljava/lang/CharSequence;

    .line 22020107
    .line 22020108
    if-eqz v0, :cond_0

    .line 22020109
    .line 22020110
    check-cast p1, [Ljava/lang/CharSequence;

    .line 22020111
    .line 22020112
    return-object p1

    .line 22020113
    :cond_0
    const/4 p1, 0x0

    .line 22020114
    new-array p1, p1, [Ljava/lang/CharSequence;

    .line 22020115
    .line 22020116
    return-object p1
.end method

.method public getType(I)I
    .locals 1

    .line 22020096
    iget-object v0, p0, Lcom/kuaishou/ax2c/XmlAttrHostImpl;->attrsMap:Ljava/util/LinkedHashMap;

    .line 22020097
    .line 22020098
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 22020099
    .line 22020100
    .line 22020101
    move-result-object p1

    .line 22020102
    invoke-virtual {v0, p1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 22020103
    .line 22020104
    .line 22020105
    move-result-object p1

    .line 22020106
    instance-of v0, p1, Ljava/lang/Number;

    .line 22020107
    .line 22020108
    if-eqz v0, :cond_0

    .line 22020109
    .line 22020110
    check-cast p1, Ljava/lang/Number;

    .line 22020111
    .line 22020112
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 22020113
    .line 22020114
    .line 22020115
    move-result p1

    .line 22020116
    return p1

    .line 22020117
    :cond_0
    const/4 p1, 0x0

    .line 22020118
    return p1
.end method

.method public getValue(ILandroid/util/TypedValue;)Z
    .locals 0

    .line 33685504
    iget-object p2, p0, Lcom/kuaishou/ax2c/XmlAttrHostImpl;->attrsMap:Ljava/util/LinkedHashMap;

    .line 33685505
    .line 33685506
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 33685507
    .line 33685508
    .line 33685509
    move-result-object p1

    .line 33685510
    invoke-virtual {p2, p1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33685511
    .line 33685512
    .line 33685513
    move-result-object p1

    .line 33685514
    instance-of p2, p1, Ljava/lang/Boolean;

    .line 33685515
    .line 33685516
    if-eqz p2, :cond_0

    .line 33685517
    .line 33685518
    check-cast p1, Ljava/lang/Boolean;

    .line 33685519
    .line 33685520
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 33685521
    .line 33685522
    .line 33685523
    move-result p1

    .line 33685524
    return p1

    .line 33685525
    :cond_0
    const/4 p1, 0x0

    .line 33685526
    return p1
.end method

.method public hasValue(I)Z
    .locals 1

    .line 22020096
    iget-object v0, p0, Lcom/kuaishou/ax2c/XmlAttrHostImpl;->attrsMap:Ljava/util/LinkedHashMap;

    .line 22020097
    .line 22020098
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 22020099
    .line 22020100
    .line 22020101
    move-result-object p1

    .line 22020102
    invoke-virtual {v0, p1}, Ljava/util/LinkedHashMap;->containsKey(Ljava/lang/Object;)Z

    .line 22020103
    .line 22020104
    .line 22020105
    move-result p1

    .line 22020106
    return p1
.end method

.method public length()I
    .locals 1

    .line 262144
    iget-object v0, p0, Lcom/kuaishou/ax2c/XmlAttrHostImpl;->attrsMap:Ljava/util/LinkedHashMap;

    .line 262145
    .line 262146
    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->size()I

    .line 262147
    .line 262148
    .line 262149
    move-result v0

    .line 262150
    return v0
.end method
