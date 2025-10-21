.class public Lqtc/e;
.super Landroid/graphics/drawable/Drawable;
.source "kSourceFile"


# instance fields
.field public a:I

.field public b:Landroid/graphics/ColorFilter;

.field public final c:Landroid/graphics/drawable/Drawable;

.field public final d:Landroid/graphics/drawable/Drawable;

.field public final e:I

.field public final f:I

.field public final g:I

.field public final h:I


# direct methods
.method public constructor <init>(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;IIII)V
    .locals 3

    .line 102825984
    invoke-direct {p0}, Landroid/graphics/drawable/Drawable;-><init>()V

    .line 102825985
    .line 102825986
    .line 102825987
    const-class v0, Lqtc/e;

    .line 102825988
    .line 102825989
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 102825990
    .line 102825991
    .line 102825992
    move-result v0

    .line 102825993
    if-eqz v0, :cond_0

    .line 102825994
    .line 102825995
    const/4 v0, 0x6

    .line 102825996
    new-array v0, v0, [Ljava/lang/Object;

    .line 102825997
    .line 102825998
    const/4 v1, 0x0

    .line 102825999
    aput-object p1, v0, v1

    .line 102826000
    .line 102826001
    const/4 v1, 0x1

    .line 102826002
    aput-object p2, v0, v1

    .line 102826003
    .line 102826004
    const/4 v1, 0x2

    .line 102826005
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 102826006
    .line 102826007
    .line 102826008
    move-result-object v2

    .line 102826009
    aput-object v2, v0, v1

    .line 102826010
    .line 102826011
    const/4 v1, 0x3

    .line 102826012
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 102826013
    .line 102826014
    .line 102826015
    move-result-object v2

    .line 102826016
    aput-object v2, v0, v1

    .line 102826017
    .line 102826018
    const/4 v1, 0x4

    .line 102826019
    invoke-static {p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 102826020
    .line 102826021
    .line 102826022
    move-result-object v2

    .line 102826023
    aput-object v2, v0, v1

    .line 102826024
    .line 102826025
    const/4 v1, 0x5

    .line 102826026
    invoke-static {p6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 102826027
    .line 102826028
    .line 102826029
    move-result-object v2

    .line 102826030
    aput-object v2, v0, v1

    .line 102826031
    .line 102826032
    const-class v1, Lqtc/e;

    .line 102826033
    .line 102826034
    const-string v2, "1"

    .line 102826035
    .line 102826036
    invoke-static {v0, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 102826037
    .line 102826038
    .line 102826039
    move-result v0

    .line 102826040
    if-eqz v0, :cond_0

    .line 102826041
    .line 102826042
    return-void

    .line 102826043
    :cond_0
    const/16 v0, 0xff

    .line 102826044
    .line 102826045
    iput v0, p0, Lqtc/e;->a:I

    .line 102826046
    .line 102826047
    iput-object p1, p0, Lqtc/e;->c:Landroid/graphics/drawable/Drawable;

    .line 102826048
    .line 102826049
    iput-object p2, p0, Lqtc/e;->d:Landroid/graphics/drawable/Drawable;

    .line 102826050
    .line 102826051
    iput p3, p0, Lqtc/e;->e:I

    .line 102826052
    .line 102826053
    iput p4, p0, Lqtc/e;->f:I

    .line 102826054
    .line 102826055
    iput p5, p0, Lqtc/e;->g:I

    .line 102826056
    .line 102826057
    iput p6, p0, Lqtc/e;->h:I

    .line 102826058
    .line 102826059
    return-void
.end method


# virtual methods
.method public draw(Landroid/graphics/Canvas;)V
    .locals 2
    .param p1    # Landroid/graphics/Canvas;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 16842752
    const-class v0, Lqtc/e;

    .line 16842753
    .line 16842754
    const-string v1, "2"

    .line 16842755
    .line 16842756
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16842757
    .line 16842758
    .line 16842759
    move-result v0

    .line 16842760
    if-eqz v0, :cond_0

    .line 16842761
    .line 16842762
    return-void

    .line 16842763
    :cond_0
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 16842764
    .line 16842765
    .line 16842766
    iget-object v0, p0, Lqtc/e;->c:Landroid/graphics/drawable/Drawable;

    .line 16842767
    .line 16842768
    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    .line 16842769
    .line 16842770
    .line 16842771
    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    .line 16842772
    .line 16842773
    .line 16842774
    iget v0, p0, Lqtc/e;->g:I

    .line 16842775
    .line 16842776
    if-gtz v0, :cond_1

    .line 16842777
    .line 16842778
    iget v1, p0, Lqtc/e;->h:I

    .line 16842779
    .line 16842780
    if-lez v1, :cond_2

    .line 16842781
    .line 16842782
    :cond_1
    int-to-float v0, v0

    .line 16842783
    iget v1, p0, Lqtc/e;->h:I

    .line 16842784
    .line 16842785
    int-to-float v1, v1

    .line 16842786
    invoke-virtual {p1, v0, v1}, Landroid/graphics/Canvas;->translate(FF)V

    .line 16842787
    .line 16842788
    .line 16842789
    :cond_2
    iget-object v0, p0, Lqtc/e;->d:Landroid/graphics/drawable/Drawable;

    .line 16842790
    .line 16842791
    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    .line 16842792
    .line 16842793
    .line 16842794
    return-void
.end method

.method public getAlpha()I
    .locals 1

    .line 131072
    iget v0, p0, Lqtc/e;->a:I

    .line 131073
    .line 131074
    return v0
.end method

.method public getColorFilter()Landroid/graphics/ColorFilter;
    .locals 1

    .line 131072
    iget-object v0, p0, Lqtc/e;->b:Landroid/graphics/ColorFilter;

    .line 131073
    .line 131074
    return-object v0
.end method

.method public getIntrinsicHeight()I
    .locals 1

    .line 131072
    iget v0, p0, Lqtc/e;->f:I

    .line 131073
    .line 131074
    return v0
.end method

.method public getIntrinsicWidth()I
    .locals 1

    .line 131072
    iget v0, p0, Lqtc/e;->e:I

    .line 131073
    .line 131074
    return v0
.end method

.method public getOpacity()I
    .locals 3

    .line 262144
    const-class v0, Lqtc/e;

    .line 262145
    .line 262146
    const-string v1, "5"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262149
    .line 262150
    .line 262151
    move-result-object v0

    .line 262152
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 262153
    .line 262154
    if-eq v0, v1, :cond_0

    .line 262155
    .line 262156
    check-cast v0, Ljava/lang/Number;

    .line 262157
    .line 262158
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 262159
    .line 262160
    .line 262161
    move-result v0

    .line 262162
    return v0

    .line 262163
    :cond_0
    iget-object v0, p0, Lqtc/e;->c:Landroid/graphics/drawable/Drawable;

    .line 262164
    .line 262165
    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getOpacity()I

    .line 262166
    .line 262167
    .line 262168
    move-result v0

    .line 262169
    const/4 v1, -0x3

    .line 262170
    and-int/2addr v0, v1

    .line 262171
    iget-object v2, p0, Lqtc/e;->d:Landroid/graphics/drawable/Drawable;

    .line 262172
    .line 262173
    invoke-virtual {v2}, Landroid/graphics/drawable/Drawable;->getOpacity()I

    .line 262174
    .line 262175
    .line 262176
    move-result v2

    .line 262177
    and-int/2addr v0, v2

    .line 262178
    if-ne v0, v1, :cond_1

    .line 262179
    .line 262180
    goto :goto_0

    .line 262181
    :cond_1
    const/4 v1, -0x1

    .line 262182
    :goto_0
    return v1
.end method

.method public setAlpha(I)V
    .locals 2

    .line 22675456
    const-class v0, Lqtc/e;

    .line 22675457
    .line 22675458
    const-string v1, "3"

    .line 22675459
    .line 22675460
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 22675461
    .line 22675462
    .line 22675463
    move-result v0

    .line 22675464
    if-eqz v0, :cond_0

    .line 22675465
    .line 22675466
    return-void

    .line 22675467
    :cond_0
    iput p1, p0, Lqtc/e;->a:I

    .line 22675468
    .line 22675469
    iget-object v0, p0, Lqtc/e;->c:Landroid/graphics/drawable/Drawable;

    .line 22675470
    .line 22675471
    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    .line 22675472
    .line 22675473
    .line 22675474
    iget-object v0, p0, Lqtc/e;->d:Landroid/graphics/drawable/Drawable;

    .line 22675475
    .line 22675476
    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    .line 22675477
    .line 22675478
    .line 22675479
    return-void
.end method

.method public setColorFilter(Landroid/graphics/ColorFilter;)V
    .locals 2

    .line 22675456
    const-class v0, Lqtc/e;

    .line 22675457
    .line 22675458
    const-string v1, "4"

    .line 22675459
    .line 22675460
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 22675461
    .line 22675462
    .line 22675463
    move-result v0

    .line 22675464
    if-eqz v0, :cond_0

    .line 22675465
    .line 22675466
    return-void

    .line 22675467
    :cond_0
    iput-object p1, p0, Lqtc/e;->b:Landroid/graphics/ColorFilter;

    .line 22675468
    .line 22675469
    iget-object v0, p0, Lqtc/e;->c:Landroid/graphics/drawable/Drawable;

    .line 22675470
    .line 22675471
    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Drawable;->setColorFilter(Landroid/graphics/ColorFilter;)V

    .line 22675472
    .line 22675473
    .line 22675474
    iget-object v0, p0, Lqtc/e;->d:Landroid/graphics/drawable/Drawable;

    .line 22675475
    .line 22675476
    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Drawable;->setColorFilter(Landroid/graphics/ColorFilter;)V

    .line 22675477
    .line 22675478
    .line 22675479
    return-void
.end method
