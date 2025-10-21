.class public final Lox7/r1;
.super Lpx7/a;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lox7/r1$a;
    }
.end annotation


# static fields
.field public static final D:Lox7/r1$a;


# instance fields
.field public final B:Ltek/u;

.field public final C:Ltek/u;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lox7/r1$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lox7/r1$a;-><init>(Lrfk/u;)V

    sput-object v0, Lox7/r1;->D:Lox7/r1$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 131072
    invoke-direct {p0}, Lpx7/a;-><init>()V

    .line 131073
    .line 131074
    .line 131075
    const-class v0, Lox7/r1;

    .line 131076
    .line 131077
    const-string v1, "1"

    .line 131078
    .line 131079
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 131080
    .line 131081
    .line 131082
    move-result v0

    .line 131083
    if-eqz v0, :cond_0

    .line 131084
    .line 131085
    return-void

    .line 131086
    :cond_0
    sget-object v0, Lcom/kwai/component/photo/detail/slide/negative/operation/list/w;->b:Lcom/kwai/component/photo/detail/slide/negative/operation/list/w;

    .line 131087
    .line 131088
    invoke-static {v0}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 131089
    .line 131090
    .line 131091
    move-result-object v0

    .line 131092
    iput-object v0, p0, Lox7/r1;->B:Ltek/u;

    .line 131093
    .line 131094
    sget-object v0, Lcom/kwai/component/photo/detail/slide/negative/operation/list/x;->b:Lcom/kwai/component/photo/detail/slide/negative/operation/list/x;

    .line 131095
    .line 131096
    invoke-static {v0}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 131097
    .line 131098
    .line 131099
    move-result-object v0

    .line 131100
    iput-object v0, p0, Lox7/r1;->C:Ltek/u;

    .line 131101
    .line 131102
    return-void
.end method


# virtual methods
.method public final Me()I
    .locals 2

    .line 131072
    const-class v0, Lox7/r1;

    .line 131073
    .line 131074
    const-string v1, "3"

    .line 131075
    .line 131076
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 131077
    .line 131078
    .line 131079
    move-result-object v0

    .line 131080
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 131081
    .line 131082
    if-eq v0, v1, :cond_0

    .line 131083
    .line 131084
    :goto_0
    check-cast v0, Ljava/lang/Number;

    .line 131085
    .line 131086
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 131087
    .line 131088
    .line 131089
    move-result v0

    .line 131090
    return v0

    .line 131091
    :cond_0
    iget-object v0, p0, Lox7/r1;->C:Ltek/u;

    .line 131092
    .line 131093
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 131094
    .line 131095
    .line 131096
    move-result-object v0

    .line 131097
    goto :goto_0
.end method

.method public final Ne()I
    .locals 2

    .line 131072
    const-class v0, Lox7/r1;

    .line 131073
    .line 131074
    const-string v1, "2"

    .line 131075
    .line 131076
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 131077
    .line 131078
    .line 131079
    move-result-object v0

    .line 131080
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 131081
    .line 131082
    if-eq v0, v1, :cond_0

    .line 131083
    .line 131084
    :goto_0
    check-cast v0, Ljava/lang/Number;

    .line 131085
    .line 131086
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 131087
    .line 131088
    .line 131089
    move-result v0

    .line 131090
    return v0

    .line 131091
    :cond_0
    iget-object v0, p0, Lox7/r1;->B:Ltek/u;

    .line 131092
    .line 131093
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 131094
    .line 131095
    .line 131096
    move-result-object v0

    .line 131097
    goto :goto_0
.end method

.method public doBindView(Landroid/view/View;)V
    .locals 3

    .line 17694720
    const-class v0, Lox7/r1;

    .line 17694721
    .line 17694722
    const-string v1, "4"

    .line 17694723
    .line 17694724
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17694725
    .line 17694726
    .line 17694727
    move-result v0

    .line 17694728
    if-eqz v0, :cond_0

    .line 17694729
    .line 17694730
    return-void

    .line 17694731
    :cond_0
    invoke-super {p0, p1}, Lpx7/a;->doBindView(Landroid/view/View;)V

    .line 17694732
    .line 17694733
    .line 17694734
    invoke-virtual {p0}, Lpx7/a;->Je()Landroid/view/View;

    .line 17694735
    .line 17694736
    .line 17694737
    move-result-object p1

    .line 17694738
    if-nez p1, :cond_1

    .line 17694739
    .line 17694740
    goto :goto_0

    .line 17694741
    :cond_1
    const/16 v0, 0x8

    .line 17694742
    .line 17694743
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 17694744
    .line 17694745
    .line 17694746
    :goto_0
    invoke-virtual {p0}, Lpx7/a;->Le()Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 17694747
    .line 17694748
    .line 17694749
    move-result-object p1

    .line 17694750
    if-nez p1, :cond_2

    .line 17694751
    .line 17694752
    goto :goto_1

    .line 17694753
    :cond_2
    sget-object v0, Landroid/widget/ImageView$ScaleType;->MATRIX:Landroid/widget/ImageView$ScaleType;

    .line 17694754
    .line 17694755
    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    .line 17694756
    .line 17694757
    .line 17694758
    :goto_1
    invoke-virtual {p0}, Lpx7/a;->Le()Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 17694759
    .line 17694760
    .line 17694761
    move-result-object p1

    .line 17694762
    if-nez p1, :cond_3

    .line 17694763
    .line 17694764
    goto :goto_4

    .line 17694765
    :cond_3
    invoke-virtual {p0}, Lpx7/a;->Le()Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 17694766
    .line 17694767
    .line 17694768
    move-result-object v0

    .line 17694769
    const/4 v1, 0x0

    .line 17694770
    if-eqz v0, :cond_4

    .line 17694771
    .line 17694772
    invoke-virtual {v0}, Landroid/widget/ImageView;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 17694773
    .line 17694774
    .line 17694775
    move-result-object v0

    .line 17694776
    goto :goto_2

    .line 17694777
    :cond_4
    move-object v0, v1

    .line 17694778
    :goto_2
    instance-of v2, v0, Landroid/widget/RelativeLayout$LayoutParams;

    .line 17694779
    .line 17694780
    if-eqz v2, :cond_5

    .line 17694781
    .line 17694782
    check-cast v0, Landroid/widget/RelativeLayout$LayoutParams;

    .line 17694783
    .line 17694784
    goto :goto_3

    .line 17694785
    :cond_5
    move-object v0, v1

    .line 17694786
    :goto_3
    if-eqz v0, :cond_6

    .line 17694787
    .line 17694788
    invoke-virtual {p0}, Lox7/r1;->Ne()I

    .line 17694789
    .line 17694790
    .line 17694791
    move-result v1

    .line 17694792
    iput v1, v0, Landroid/widget/RelativeLayout$LayoutParams;->width:I

    .line 17694793
    .line 17694794
    invoke-virtual {p0}, Lox7/r1;->Me()I

    .line 17694795
    .line 17694796
    .line 17694797
    move-result v1

    .line 17694798
    iput v1, v0, Landroid/widget/RelativeLayout$LayoutParams;->height:I

    .line 17694799
    .line 17694800
    const/high16 v1, 0x41a00000    # 20.0f

    .line 17694801
    .line 17694802
    invoke-static {v1}, Lsvi/q1;->e(F)I

    .line 17694803
    .line 17694804
    .line 17694805
    move-result v1

    .line 17694806
    invoke-virtual {v0, v1}, Landroid/widget/RelativeLayout$LayoutParams;->setMarginEnd(I)V

    .line 17694807
    .line 17694808
    .line 17694809
    const/16 v1, 0x15

    .line 17694810
    .line 17694811
    invoke-virtual {v0, v1}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    .line 17694812
    .line 17694813
    .line 17694814
    move-object v1, v0

    .line 17694815
    :cond_6
    invoke-virtual {p1, v1}, Landroid/widget/ImageView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 17694816
    .line 17694817
    .line 17694818
    :goto_4
    return-void
.end method

.method public xe()V
    .locals 5

    .line 524288
    const-class v0, Lox7/r1;

    .line 524289
    .line 524290
    const-string v1, "5"

    .line 524291
    .line 524292
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 524293
    .line 524294
    .line 524295
    move-result v0

    .line 524296
    if-eqz v0, :cond_0

    .line 524297
    .line 524298
    return-void

    .line 524299
    :cond_0
    invoke-super {p0}, Lpx7/a;->xe()V

    .line 524300
    .line 524301
    .line 524302
    iget-object v0, p0, Lpx7/a;->t:Lox7/n1;

    .line 524303
    .line 524304
    if-eqz v0, :cond_1

    .line 524305
    .line 524306
    invoke-virtual {v0}, Lox7/n1;->v()Landroid/graphics/Bitmap;

    .line 524307
    .line 524308
    .line 524309
    move-result-object v0

    .line 524310
    if-eqz v0, :cond_1

    .line 524311
    .line 524312
    sget-object v1, Lus8/a;->a:Lus8/a;

    .line 524313
    .line 524314
    invoke-virtual {p0}, Lox7/r1;->Ne()I

    .line 524315
    .line 524316
    .line 524317
    move-result v2

    .line 524318
    invoke-virtual {p0}, Lox7/r1;->Me()I

    .line 524319
    .line 524320
    .line 524321
    move-result v3

    .line 524322
    const/high16 v4, 0x40800000    # 4.0f

    .line 524323
    .line 524324
    invoke-static {v4}, Lsvi/q1;->e(F)I

    .line 524325
    .line 524326
    .line 524327
    move-result v4

    .line 524328
    int-to-float v4, v4

    .line 524329
    invoke-virtual {v1, v0, v2, v3, v4}, Lus8/a;->a(Landroid/graphics/Bitmap;IIF)Landroid/graphics/Bitmap;

    .line 524330
    .line 524331
    .line 524332
    move-result-object v0

    .line 524333
    invoke-virtual {p0}, Lpx7/a;->Le()Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 524334
    .line 524335
    .line 524336
    move-result-object v1

    .line 524337
    if-eqz v1, :cond_1

    .line 524338
    .line 524339
    invoke-virtual {v1, v0}, Lcom/yxcorp/gifshow/image/KwaiImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    .line 524340
    .line 524341
    .line 524342
    :cond_1
    return-void
.end method
