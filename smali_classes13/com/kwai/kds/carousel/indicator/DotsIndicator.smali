.class public Lcom/kwai/kds/carousel/indicator/DotsIndicator;
.super Landroid/widget/LinearLayout;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/kds/carousel/indicator/DotsIndicator$b;,
        Lcom/kwai/kds/carousel/indicator/DotsIndicator$c;
    }
.end annotation


# instance fields
.field public b:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Landroid/widget/ImageView;",
            ">;"
        }
    .end annotation
.end field

.field public c:Lcom/kwai/kds/carousel/indicator/DotsIndicator$c;

.field public d:F

.field public e:F

.field public f:F

.field public g:F

.field public h:F

.field public i:I

.field public j:I

.field public k:Z

.field public l:Z

.field public m:Landroid/animation/ArgbEvaluator;

.field public n:Landroidx/viewpager/widget/ViewPager$i;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 18612224
    const/4 v0, 0x0

    .line 18612225
    invoke-direct {p0, p1, v0}, Lcom/kwai/kds/carousel/indicator/DotsIndicator;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 18612226
    .line 18612227
    .line 18612228
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    .line 33554432
    const/4 v0, 0x0

    .line 33554433
    invoke-direct {p0, p1, p2, v0}, Lcom/kwai/kds/carousel/indicator/DotsIndicator;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 33554434
    .line 33554435
    .line 33554436
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 6

    .line 51314688
    invoke-direct {p0, p1, p2, p3}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 51314689
    .line 51314690
    .line 51314691
    const-class v0, Lcom/kwai/kds/carousel/indicator/DotsIndicator;

    .line 51314692
    .line 51314693
    const-string v1, "1"

    .line 51314694
    .line 51314695
    move-object v2, p0

    .line 51314696
    move-object v3, p1

    .line 51314697
    move-object v4, p2

    .line 51314698
    move v5, p3

    .line 51314699
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 51314700
    .line 51314701
    .line 51314702
    move-result p1

    .line 51314703
    if-eqz p1, :cond_0

    .line 51314704
    .line 51314705
    return-void

    .line 51314706
    :cond_0
    new-instance p1, Landroid/animation/ArgbEvaluator;

    .line 51314707
    .line 51314708
    invoke-direct {p1}, Landroid/animation/ArgbEvaluator;-><init>()V

    .line 51314709
    .line 51314710
    .line 51314711
    iput-object p1, p0, Lcom/kwai/kds/carousel/indicator/DotsIndicator;->m:Landroid/animation/ArgbEvaluator;

    .line 51314712
    .line 51314713
    const-class p1, Lcom/kwai/kds/carousel/indicator/DotsIndicator;

    .line 51314714
    .line 51314715
    const-string p3, "2"

    .line 51314716
    .line 51314717
    invoke-static {p2, p0, p1, p3}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 51314718
    .line 51314719
    .line 51314720
    move-result p1

    .line 51314721
    if-eqz p1, :cond_1

    .line 51314722
    .line 51314723
    goto/16 :goto_0

    .line 51314724
    .line 51314725
    :cond_1
    new-instance p1, Ljava/util/ArrayList;

    .line 51314726
    .line 51314727
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 51314728
    .line 51314729
    .line 51314730
    iput-object p1, p0, Lcom/kwai/kds/carousel/indicator/DotsIndicator;->b:Ljava/util/List;

    .line 51314731
    .line 51314732
    const/4 p1, 0x0

    .line 51314733
    invoke-virtual {p0, p1}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 51314734
    .line 51314735
    .line 51314736
    const/4 p3, 0x1

    .line 51314737
    invoke-virtual {p0, p3}, Landroid/widget/LinearLayout;->setGravity(I)V

    .line 51314738
    .line 51314739
    .line 51314740
    const/high16 v0, 0x41800000    # 16.0f

    .line 51314741
    .line 51314742
    invoke-virtual {p0, v0}, Lcom/kwai/kds/carousel/indicator/DotsIndicator;->b(F)I

    .line 51314743
    .line 51314744
    .line 51314745
    move-result v0

    .line 51314746
    int-to-float v0, v0

    .line 51314747
    iput v0, p0, Lcom/kwai/kds/carousel/indicator/DotsIndicator;->d:F

    .line 51314748
    .line 51314749
    iput v0, p0, Lcom/kwai/kds/carousel/indicator/DotsIndicator;->e:F

    .line 51314750
    .line 51314751
    const/high16 v0, 0x40800000    # 4.0f

    .line 51314752
    .line 51314753
    invoke-virtual {p0, v0}, Lcom/kwai/kds/carousel/indicator/DotsIndicator;->b(F)I

    .line 51314754
    .line 51314755
    .line 51314756
    move-result v0

    .line 51314757
    int-to-float v0, v0

    .line 51314758
    iput v0, p0, Lcom/kwai/kds/carousel/indicator/DotsIndicator;->g:F

    .line 51314759
    .line 51314760
    iget v0, p0, Lcom/kwai/kds/carousel/indicator/DotsIndicator;->d:F

    .line 51314761
    .line 51314762
    const/high16 v1, 0x40000000    # 2.0f

    .line 51314763
    .line 51314764
    div-float/2addr v0, v1

    .line 51314765
    iput v0, p0, Lcom/kwai/kds/carousel/indicator/DotsIndicator;->f:F

    .line 51314766
    .line 51314767
    const/high16 v0, 0x40200000    # 2.5f

    .line 51314768
    .line 51314769
    iput v0, p0, Lcom/kwai/kds/carousel/indicator/DotsIndicator;->h:F

    .line 51314770
    .line 51314771
    const v2, -0xff0001

    .line 51314772
    .line 51314773
    .line 51314774
    iput v2, p0, Lcom/kwai/kds/carousel/indicator/DotsIndicator;->i:I

    .line 51314775
    .line 51314776
    iput-boolean p3, p0, Lcom/kwai/kds/carousel/indicator/DotsIndicator;->l:Z

    .line 51314777
    .line 51314778
    const/4 v3, 0x5

    .line 51314779
    if-eqz p2, :cond_3

    .line 51314780
    .line 51314781
    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getContext()Landroid/content/Context;

    .line 51314782
    .line 51314783
    .line 51314784
    move-result-object v4

    .line 51314785
    sget-object v5, Lepc/c$c;->g0:[I

    .line 51314786
    .line 51314787
    invoke-virtual {v4, p2, v5}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    .line 51314788
    .line 51314789
    .line 51314790
    move-result-object p2

    .line 51314791
    invoke-virtual {p2, p1, v2}, Landroid/content/res/TypedArray;->getColor(II)I

    .line 51314792
    .line 51314793
    .line 51314794
    move-result v4

    .line 51314795
    iput v4, p0, Lcom/kwai/kds/carousel/indicator/DotsIndicator;->i:I

    .line 51314796
    .line 51314797
    const/4 v4, 0x7

    .line 51314798
    invoke-virtual {p2, v4, v2}, Landroid/content/res/TypedArray;->getColor(II)I

    .line 51314799
    .line 51314800
    .line 51314801
    move-result v2

    .line 51314802
    iput v2, p0, Lcom/kwai/kds/carousel/indicator/DotsIndicator;->j:I

    .line 51314803
    .line 51314804
    invoke-virtual {p2, v3, v0}, Landroid/content/res/TypedArray;->getFloat(IF)F

    .line 51314805
    .line 51314806
    .line 51314807
    move-result v2

    .line 51314808
    iput v2, p0, Lcom/kwai/kds/carousel/indicator/DotsIndicator;->h:F

    .line 51314809
    .line 51314810
    const/high16 v4, 0x3f800000    # 1.0f

    .line 51314811
    .line 51314812
    cmpg-float v2, v2, v4

    .line 51314813
    .line 51314814
    if-gez v2, :cond_2

    .line 51314815
    .line 51314816
    iput v0, p0, Lcom/kwai/kds/carousel/indicator/DotsIndicator;->h:F

    .line 51314817
    .line 51314818
    :cond_2
    const/4 v0, 0x4

    .line 51314819
    iget v2, p0, Lcom/kwai/kds/carousel/indicator/DotsIndicator;->d:F

    .line 51314820
    .line 51314821
    invoke-virtual {p2, v0, v2}, Landroid/content/res/TypedArray;->getDimension(IF)F

    .line 51314822
    .line 51314823
    .line 51314824
    move-result v0

    .line 51314825
    iput v0, p0, Lcom/kwai/kds/carousel/indicator/DotsIndicator;->d:F

    .line 51314826
    .line 51314827
    const/4 v0, 0x2

    .line 51314828
    iget v2, p0, Lcom/kwai/kds/carousel/indicator/DotsIndicator;->e:F

    .line 51314829
    .line 51314830
    invoke-virtual {p2, v0, v2}, Landroid/content/res/TypedArray;->getDimension(IF)F

    .line 51314831
    .line 51314832
    .line 51314833
    move-result v0

    .line 51314834
    iput v0, p0, Lcom/kwai/kds/carousel/indicator/DotsIndicator;->e:F

    .line 51314835
    .line 51314836
    div-float/2addr v0, v1

    .line 51314837
    invoke-virtual {p2, p3, v0}, Landroid/content/res/TypedArray;->getDimension(IF)F

    .line 51314838
    .line 51314839
    .line 51314840
    move-result p3

    .line 51314841
    float-to-int p3, p3

    .line 51314842
    int-to-float p3, p3

    .line 51314843
    iput p3, p0, Lcom/kwai/kds/carousel/indicator/DotsIndicator;->f:F

    .line 51314844
    .line 51314845
    const/4 p3, 0x3

    .line 51314846
    iget v0, p0, Lcom/kwai/kds/carousel/indicator/DotsIndicator;->g:F

    .line 51314847
    .line 51314848
    invoke-virtual {p2, p3, v0}, Landroid/content/res/TypedArray;->getDimension(IF)F

    .line 51314849
    .line 51314850
    .line 51314851
    move-result p3

    .line 51314852
    iput p3, p0, Lcom/kwai/kds/carousel/indicator/DotsIndicator;->g:F

    .line 51314853
    .line 51314854
    const/4 p3, 0x6

    .line 51314855
    invoke-virtual {p2, p3, p1}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    .line 51314856
    .line 51314857
    .line 51314858
    move-result p1

    .line 51314859
    iput-boolean p1, p0, Lcom/kwai/kds/carousel/indicator/DotsIndicator;->k:Z

    .line 51314860
    .line 51314861
    invoke-virtual {p2}, Landroid/content/res/TypedArray;->recycle()V

    .line 51314862
    .line 51314863
    .line 51314864
    :cond_3
    invoke-virtual {p0}, Landroid/widget/LinearLayout;->isInEditMode()Z

    .line 51314865
    .line 51314866
    .line 51314867
    move-result p1

    .line 51314868
    if-eqz p1, :cond_4

    .line 51314869
    .line 51314870
    invoke-virtual {p0, v3}, Lcom/kwai/kds/carousel/indicator/DotsIndicator;->a(I)V

    .line 51314871
    .line 51314872
    .line 51314873
    :cond_4
    :goto_0
    return-void
.end method


# virtual methods
.method public final a(I)V
    .locals 7

    .line 18481152
    const-class v0, Lcom/kwai/kds/carousel/indicator/DotsIndicator;

    .line 18481153
    .line 18481154
    const-string v1, "7"

    .line 18481155
    .line 18481156
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 18481157
    .line 18481158
    .line 18481159
    move-result v0

    .line 18481160
    if-eqz v0, :cond_0

    .line 18481161
    .line 18481162
    return-void

    .line 18481163
    :cond_0
    const/4 v0, 0x0

    .line 18481164
    const/4 v1, 0x0

    .line 18481165
    :goto_0
    if-ge v1, p1, :cond_4

    .line 18481166
    .line 18481167
    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getContext()Landroid/content/Context;

    .line 18481168
    .line 18481169
    .line 18481170
    move-result-object v2

    .line 18481171
    invoke-static {v2}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 18481172
    .line 18481173
    .line 18481174
    move-result-object v2

    .line 18481175
    const v3, 0x7f0c0269

    .line 18481176
    .line 18481177
    .line 18481178
    invoke-static {v2, v3, p0, v0}, Lwe9/a;->d(Landroid/view/LayoutInflater;ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 18481179
    .line 18481180
    .line 18481181
    move-result-object v2

    .line 18481182
    const v3, 0x7f090867

    .line 18481183
    .line 18481184
    .line 18481185
    invoke-virtual {v2, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 18481186
    .line 18481187
    .line 18481188
    move-result-object v3

    .line 18481189
    check-cast v3, Landroid/widget/ImageView;

    .line 18481190
    .line 18481191
    invoke-virtual {v3}, Landroid/widget/ImageView;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 18481192
    .line 18481193
    .line 18481194
    move-result-object v4

    .line 18481195
    check-cast v4, Landroid/widget/RelativeLayout$LayoutParams;

    .line 18481196
    .line 18481197
    iget v5, p0, Lcom/kwai/kds/carousel/indicator/DotsIndicator;->d:F

    .line 18481198
    .line 18481199
    float-to-int v5, v5

    .line 18481200
    iput v5, v4, Landroid/widget/RelativeLayout$LayoutParams;->width:I

    .line 18481201
    .line 18481202
    iget v5, p0, Lcom/kwai/kds/carousel/indicator/DotsIndicator;->e:F

    .line 18481203
    .line 18481204
    float-to-int v5, v5

    .line 18481205
    iput v5, v4, Landroid/widget/RelativeLayout$LayoutParams;->height:I

    .line 18481206
    .line 18481207
    iget v5, p0, Lcom/kwai/kds/carousel/indicator/DotsIndicator;->g:F

    .line 18481208
    .line 18481209
    float-to-int v6, v5

    .line 18481210
    float-to-int v5, v5

    .line 18481211
    invoke-virtual {v4, v6, v0, v5, v0}, Landroid/widget/RelativeLayout$LayoutParams;->setMargins(IIII)V

    .line 18481212
    .line 18481213
    .line 18481214
    new-instance v4, Landroid/graphics/drawable/GradientDrawable;

    .line 18481215
    .line 18481216
    invoke-direct {v4}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    .line 18481217
    .line 18481218
    .line 18481219
    iget v5, p0, Lcom/kwai/kds/carousel/indicator/DotsIndicator;->f:F

    .line 18481220
    .line 18481221
    invoke-virtual {v4, v5}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    .line 18481222
    .line 18481223
    .line 18481224
    invoke-virtual {p0}, Landroid/widget/LinearLayout;->isInEditMode()Z

    .line 18481225
    .line 18481226
    .line 18481227
    move-result v5

    .line 18481228
    if-eqz v5, :cond_2

    .line 18481229
    .line 18481230
    if-nez v1, :cond_1

    .line 18481231
    .line 18481232
    iget v5, p0, Lcom/kwai/kds/carousel/indicator/DotsIndicator;->j:I

    .line 18481233
    .line 18481234
    goto :goto_1

    .line 18481235
    :cond_1
    iget v5, p0, Lcom/kwai/kds/carousel/indicator/DotsIndicator;->i:I

    .line 18481236
    .line 18481237
    :goto_1
    invoke-virtual {v4, v5}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    .line 18481238
    .line 18481239
    .line 18481240
    goto :goto_3

    .line 18481241
    :cond_2
    iget-object v5, p0, Lcom/kwai/kds/carousel/indicator/DotsIndicator;->c:Lcom/kwai/kds/carousel/indicator/DotsIndicator$c;

    .line 18481242
    .line 18481243
    invoke-interface {v5}, Lcom/kwai/kds/carousel/indicator/DotsIndicator$c;->a()I

    .line 18481244
    .line 18481245
    .line 18481246
    move-result v5

    .line 18481247
    if-ne v5, v1, :cond_3

    .line 18481248
    .line 18481249
    iget v5, p0, Lcom/kwai/kds/carousel/indicator/DotsIndicator;->j:I

    .line 18481250
    .line 18481251
    goto :goto_2

    .line 18481252
    :cond_3
    iget v5, p0, Lcom/kwai/kds/carousel/indicator/DotsIndicator;->i:I

    .line 18481253
    .line 18481254
    :goto_2
    invoke-virtual {v4, v5}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    .line 18481255
    .line 18481256
    .line 18481257
    :goto_3
    invoke-virtual {v3, v4}, Landroid/widget/ImageView;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 18481258
    .line 18481259
    .line 18481260
    new-instance v4, Lcom/kwai/kds/carousel/indicator/DotsIndicator$a;

    .line 18481261
    .line 18481262
    invoke-direct {v4, p0, v1}, Lcom/kwai/kds/carousel/indicator/DotsIndicator$a;-><init>(Lcom/kwai/kds/carousel/indicator/DotsIndicator;I)V

    .line 18481263
    .line 18481264
    .line 18481265
    invoke-virtual {v2, v4}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 18481266
    .line 18481267
    .line 18481268
    iget-object v4, p0, Lcom/kwai/kds/carousel/indicator/DotsIndicator;->b:Ljava/util/List;

    .line 18481269
    .line 18481270
    invoke-interface {v4, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 18481271
    .line 18481272
    .line 18481273
    invoke-virtual {p0, v2}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 18481274
    .line 18481275
    .line 18481276
    add-int/lit8 v1, v1, 0x1

    .line 18481277
    .line 18481278
    goto :goto_0

    .line 18481279
    :cond_4
    return-void
.end method

.method public final b(F)I
    .locals 2

    .line 17039360
    const-class v0, Lcom/kwai/kds/carousel/indicator/DotsIndicator;

    .line 17039361
    .line 17039362
    const-string v1, "19"

    .line 17039363
    .line 17039364
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyFloat(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;F)Ljava/lang/Object;

    .line 17039365
    .line 17039366
    .line 17039367
    move-result-object v0

    .line 17039368
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17039369
    .line 17039370
    if-eq v0, v1, :cond_0

    .line 17039371
    .line 17039372
    check-cast v0, Ljava/lang/Number;

    .line 17039373
    .line 17039374
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 17039375
    .line 17039376
    .line 17039377
    move-result p1

    .line 17039378
    return p1

    .line 17039379
    :cond_0
    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getContext()Landroid/content/Context;

    .line 17039380
    .line 17039381
    .line 17039382
    move-result-object v0

    .line 17039383
    invoke-static {v0}, Lma9/a;->a(Landroid/content/Context;)Landroid/content/res/Resources;

    .line 17039384
    .line 17039385
    .line 17039386
    move-result-object v0

    .line 17039387
    invoke-static {v0}, Lzee/c;->c(Landroid/content/res/Resources;)Landroid/util/DisplayMetrics;

    .line 17039388
    .line 17039389
    .line 17039390
    move-result-object v0

    .line 17039391
    iget v0, v0, Landroid/util/DisplayMetrics;->density:F

    .line 17039392
    .line 17039393
    mul-float v0, v0, p1

    .line 17039394
    .line 17039395
    float-to-int p1, v0

    .line 17039396
    return p1
.end method

.method public final c(Landroid/widget/ImageView;)Landroid/graphics/drawable/GradientDrawable;
    .locals 2

    .line 17039360
    const-class v0, Lcom/kwai/kds/carousel/indicator/DotsIndicator;

    .line 17039361
    .line 17039362
    const-string v1, "15"

    .line 17039363
    .line 17039364
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17039365
    .line 17039366
    .line 17039367
    move-result-object v0

    .line 17039368
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17039369
    .line 17039370
    if-eq v0, v1, :cond_0

    .line 17039371
    .line 17039372
    check-cast v0, Landroid/graphics/drawable/GradientDrawable;

    .line 17039373
    .line 17039374
    return-object v0

    .line 17039375
    :cond_0
    invoke-virtual {p1}, Landroid/widget/ImageView;->getBackground()Landroid/graphics/drawable/Drawable;

    .line 17039376
    .line 17039377
    .line 17039378
    move-result-object v0

    .line 17039379
    check-cast v0, Landroid/graphics/drawable/GradientDrawable;

    .line 17039380
    .line 17039381
    if-nez v0, :cond_1

    .line 17039382
    .line 17039383
    new-instance v0, Landroid/graphics/drawable/GradientDrawable;

    .line 17039384
    .line 17039385
    invoke-direct {v0}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    .line 17039386
    .line 17039387
    .line 17039388
    iget v1, p0, Lcom/kwai/kds/carousel/indicator/DotsIndicator;->f:F

    .line 17039389
    .line 17039390
    invoke-virtual {v0, v1}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    .line 17039391
    .line 17039392
    .line 17039393
    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 17039394
    .line 17039395
    .line 17039396
    :cond_1
    return-object v0
.end method

.method public d()V
    .locals 7

    .line 196608
    const-class v0, Lcom/kwai/kds/carousel/indicator/DotsIndicator;

    .line 196609
    .line 196610
    const-string v1, "17"

    .line 196611
    .line 196612
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 196613
    .line 196614
    .line 196615
    move-result v0

    .line 196616
    if-eqz v0, :cond_0

    .line 196617
    .line 196618
    return-void

    .line 196619
    :cond_0
    iget-object v0, p0, Lcom/kwai/kds/carousel/indicator/DotsIndicator;->b:Ljava/util/List;

    .line 196620
    .line 196621
    if-nez v0, :cond_1

    .line 196622
    .line 196623
    return-void

    .line 196624
    :cond_1
    const/4 v0, 0x0

    .line 196625
    const/4 v1, 0x0

    .line 196626
    :goto_0
    iget-object v2, p0, Lcom/kwai/kds/carousel/indicator/DotsIndicator;->b:Ljava/util/List;

    .line 196627
    .line 196628
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 196629
    .line 196630
    .line 196631
    move-result v2

    .line 196632
    if-ge v1, v2, :cond_3

    .line 196633
    .line 196634
    iget-object v2, p0, Lcom/kwai/kds/carousel/indicator/DotsIndicator;->b:Ljava/util/List;

    .line 196635
    .line 196636
    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 196637
    .line 196638
    .line 196639
    move-result-object v2

    .line 196640
    check-cast v2, Landroid/widget/ImageView;

    .line 196641
    .line 196642
    invoke-virtual {v2}, Landroid/widget/ImageView;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 196643
    .line 196644
    .line 196645
    move-result-object v3

    .line 196646
    check-cast v3, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 196647
    .line 196648
    invoke-virtual {v2}, Landroid/widget/ImageView;->getBackground()Landroid/graphics/drawable/Drawable;

    .line 196649
    .line 196650
    .line 196651
    move-result-object v4

    .line 196652
    check-cast v4, Landroid/graphics/drawable/GradientDrawable;

    .line 196653
    .line 196654
    iget-object v5, p0, Lcom/kwai/kds/carousel/indicator/DotsIndicator;->c:Lcom/kwai/kds/carousel/indicator/DotsIndicator$c;

    .line 196655
    .line 196656
    invoke-interface {v5}, Lcom/kwai/kds/carousel/indicator/DotsIndicator$c;->a()I

    .line 196657
    .line 196658
    .line 196659
    move-result v5

    .line 196660
    if-ne v1, v5, :cond_2

    .line 196661
    .line 196662
    iget v5, p0, Lcom/kwai/kds/carousel/indicator/DotsIndicator;->d:F

    .line 196663
    .line 196664
    iget v6, p0, Lcom/kwai/kds/carousel/indicator/DotsIndicator;->h:F

    .line 196665
    .line 196666
    mul-float v5, v5, v6

    .line 196667
    .line 196668
    float-to-int v5, v5

    .line 196669
    iput v5, v3, Landroid/view/ViewGroup$MarginLayoutParams;->width:I

    .line 196670
    .line 196671
    iget v5, p0, Lcom/kwai/kds/carousel/indicator/DotsIndicator;->j:I

    .line 196672
    .line 196673
    invoke-virtual {v4, v5}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    .line 196674
    .line 196675
    .line 196676
    goto :goto_1

    .line 196677
    :cond_2
    iget v5, p0, Lcom/kwai/kds/carousel/indicator/DotsIndicator;->d:F

    .line 196678
    .line 196679
    float-to-int v5, v5

    .line 196680
    iput v5, v3, Landroid/view/ViewGroup$MarginLayoutParams;->width:I

    .line 196681
    .line 196682
    iget v5, p0, Lcom/kwai/kds/carousel/indicator/DotsIndicator;->i:I

    .line 196683
    .line 196684
    invoke-virtual {v4, v5}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    .line 196685
    .line 196686
    .line 196687
    :goto_1
    iget v5, p0, Lcom/kwai/kds/carousel/indicator/DotsIndicator;->e:F

    .line 196688
    .line 196689
    float-to-int v5, v5

    .line 196690
    iput v5, v3, Landroid/view/ViewGroup$MarginLayoutParams;->height:I

    .line 196691
    .line 196692
    iget v5, p0, Lcom/kwai/kds/carousel/indicator/DotsIndicator;->f:F

    .line 196693
    .line 196694
    invoke-virtual {v4, v5}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    .line 196695
    .line 196696
    .line 196697
    iget v4, p0, Lcom/kwai/kds/carousel/indicator/DotsIndicator;->g:F

    .line 196698
    .line 196699
    float-to-int v5, v4

    .line 196700
    float-to-int v4, v4

    .line 196701
    invoke-virtual {v3, v5, v0, v4, v0}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    .line 196702
    .line 196703
    .line 196704
    invoke-virtual {v2, v3}, Landroid/widget/ImageView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 196705
    .line 196706
    .line 196707
    invoke-virtual {v2}, Landroid/widget/ImageView;->invalidate()V

    .line 196708
    .line 196709
    .line 196710
    add-int/lit8 v1, v1, 0x1

    .line 196711
    .line 196712
    goto :goto_0

    .line 196713
    :cond_3
    return-void
.end method

.method public e()V
    .locals 5

    .line 524288
    const-class v0, Lcom/kwai/kds/carousel/indicator/DotsIndicator;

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
    iget-object v0, p0, Lcom/kwai/kds/carousel/indicator/DotsIndicator;->c:Lcom/kwai/kds/carousel/indicator/DotsIndicator$c;

    .line 524300
    .line 524301
    if-eqz v0, :cond_a

    .line 524302
    .line 524303
    invoke-interface {v0}, Lcom/kwai/kds/carousel/indicator/DotsIndicator$c;->isValid()Z

    .line 524304
    .line 524305
    .line 524306
    move-result v0

    .line 524307
    if-eqz v0, :cond_a

    .line 524308
    .line 524309
    const-class v0, Lcom/kwai/kds/carousel/indicator/DotsIndicator;

    .line 524310
    .line 524311
    const-string v1, "6"

    .line 524312
    .line 524313
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 524314
    .line 524315
    .line 524316
    move-result v0

    .line 524317
    const/4 v1, 0x0

    .line 524318
    if-eqz v0, :cond_1

    .line 524319
    .line 524320
    goto :goto_1

    .line 524321
    :cond_1
    iget-object v0, p0, Lcom/kwai/kds/carousel/indicator/DotsIndicator;->b:Ljava/util/List;

    .line 524322
    .line 524323
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 524324
    .line 524325
    .line 524326
    move-result v0

    .line 524327
    iget-object v2, p0, Lcom/kwai/kds/carousel/indicator/DotsIndicator;->c:Lcom/kwai/kds/carousel/indicator/DotsIndicator$c;

    .line 524328
    .line 524329
    invoke-interface {v2}, Lcom/kwai/kds/carousel/indicator/DotsIndicator$c;->b()I

    .line 524330
    .line 524331
    .line 524332
    move-result v2

    .line 524333
    if-ge v0, v2, :cond_2

    .line 524334
    .line 524335
    iget-object v0, p0, Lcom/kwai/kds/carousel/indicator/DotsIndicator;->c:Lcom/kwai/kds/carousel/indicator/DotsIndicator$c;

    .line 524336
    .line 524337
    invoke-interface {v0}, Lcom/kwai/kds/carousel/indicator/DotsIndicator$c;->b()I

    .line 524338
    .line 524339
    .line 524340
    move-result v0

    .line 524341
    iget-object v2, p0, Lcom/kwai/kds/carousel/indicator/DotsIndicator;->b:Ljava/util/List;

    .line 524342
    .line 524343
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 524344
    .line 524345
    .line 524346
    move-result v2

    .line 524347
    sub-int/2addr v0, v2

    .line 524348
    invoke-virtual {p0, v0}, Lcom/kwai/kds/carousel/indicator/DotsIndicator;->a(I)V

    .line 524349
    .line 524350
    .line 524351
    goto :goto_1

    .line 524352
    :cond_2
    iget-object v0, p0, Lcom/kwai/kds/carousel/indicator/DotsIndicator;->b:Ljava/util/List;

    .line 524353
    .line 524354
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 524355
    .line 524356
    .line 524357
    move-result v0

    .line 524358
    iget-object v2, p0, Lcom/kwai/kds/carousel/indicator/DotsIndicator;->c:Lcom/kwai/kds/carousel/indicator/DotsIndicator$c;

    .line 524359
    .line 524360
    invoke-interface {v2}, Lcom/kwai/kds/carousel/indicator/DotsIndicator$c;->b()I

    .line 524361
    .line 524362
    .line 524363
    move-result v2

    .line 524364
    if-le v0, v2, :cond_4

    .line 524365
    .line 524366
    iget-object v0, p0, Lcom/kwai/kds/carousel/indicator/DotsIndicator;->b:Ljava/util/List;

    .line 524367
    .line 524368
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 524369
    .line 524370
    .line 524371
    move-result v0

    .line 524372
    iget-object v2, p0, Lcom/kwai/kds/carousel/indicator/DotsIndicator;->c:Lcom/kwai/kds/carousel/indicator/DotsIndicator$c;

    .line 524373
    .line 524374
    invoke-interface {v2}, Lcom/kwai/kds/carousel/indicator/DotsIndicator$c;->b()I

    .line 524375
    .line 524376
    .line 524377
    move-result v2

    .line 524378
    sub-int/2addr v0, v2

    .line 524379
    const-class v2, Lcom/kwai/kds/carousel/indicator/DotsIndicator;

    .line 524380
    .line 524381
    const-string v3, "8"

    .line 524382
    .line 524383
    invoke-static {v2, v3, p0, v0}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 524384
    .line 524385
    .line 524386
    move-result v2

    .line 524387
    if-eqz v2, :cond_3

    .line 524388
    .line 524389
    goto :goto_1

    .line 524390
    :cond_3
    const/4 v2, 0x0

    .line 524391
    :goto_0
    if-ge v2, v0, :cond_4

    .line 524392
    .line 524393
    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getChildCount()I

    .line 524394
    .line 524395
    .line 524396
    move-result v3

    .line 524397
    add-int/lit8 v3, v3, -0x1

    .line 524398
    .line 524399
    invoke-static {p0, v3}, Ll7b/a;->d(Landroid/view/ViewGroup;I)V

    .line 524400
    .line 524401
    .line 524402
    iget-object v3, p0, Lcom/kwai/kds/carousel/indicator/DotsIndicator;->b:Ljava/util/List;

    .line 524403
    .line 524404
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 524405
    .line 524406
    .line 524407
    move-result v4

    .line 524408
    add-int/lit8 v4, v4, -0x1

    .line 524409
    .line 524410
    invoke-interface {v3, v4}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    .line 524411
    .line 524412
    .line 524413
    add-int/lit8 v2, v2, 0x1

    .line 524414
    .line 524415
    goto :goto_0

    .line 524416
    :cond_4
    :goto_1
    invoke-virtual {p0}, Lcom/kwai/kds/carousel/indicator/DotsIndicator;->f()V

    .line 524417
    .line 524418
    .line 524419
    const-class v0, Lcom/kwai/kds/carousel/indicator/DotsIndicator;

    .line 524420
    .line 524421
    const-string v2, "16"

    .line 524422
    .line 524423
    invoke-static {p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 524424
    .line 524425
    .line 524426
    move-result v0

    .line 524427
    if-eqz v0, :cond_5

    .line 524428
    .line 524429
    goto :goto_3

    .line 524430
    :cond_5
    iget-object v0, p0, Lcom/kwai/kds/carousel/indicator/DotsIndicator;->b:Ljava/util/List;

    .line 524431
    .line 524432
    if-nez v0, :cond_6

    .line 524433
    .line 524434
    goto :goto_3

    .line 524435
    :cond_6
    const/4 v0, 0x0

    .line 524436
    :goto_2
    iget-object v2, p0, Lcom/kwai/kds/carousel/indicator/DotsIndicator;->c:Lcom/kwai/kds/carousel/indicator/DotsIndicator$c;

    .line 524437
    .line 524438
    invoke-interface {v2}, Lcom/kwai/kds/carousel/indicator/DotsIndicator$c;->a()I

    .line 524439
    .line 524440
    .line 524441
    move-result v2

    .line 524442
    if-ge v0, v2, :cond_7

    .line 524443
    .line 524444
    iget-object v2, p0, Lcom/kwai/kds/carousel/indicator/DotsIndicator;->b:Ljava/util/List;

    .line 524445
    .line 524446
    invoke-interface {v2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 524447
    .line 524448
    .line 524449
    move-result-object v2

    .line 524450
    check-cast v2, Landroid/widget/ImageView;

    .line 524451
    .line 524452
    iget v3, p0, Lcom/kwai/kds/carousel/indicator/DotsIndicator;->d:F

    .line 524453
    .line 524454
    float-to-int v3, v3

    .line 524455
    invoke-virtual {p0, v2, v3}, Lcom/kwai/kds/carousel/indicator/DotsIndicator;->h(Landroid/widget/ImageView;I)V

    .line 524456
    .line 524457
    .line 524458
    add-int/lit8 v0, v0, 0x1

    .line 524459
    .line 524460
    goto :goto_2

    .line 524461
    :cond_7
    :goto_3
    const-class v0, Lcom/kwai/kds/carousel/indicator/DotsIndicator;

    .line 524462
    .line 524463
    const-string v2, "9"

    .line 524464
    .line 524465
    invoke-static {p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 524466
    .line 524467
    .line 524468
    move-result v0

    .line 524469
    if-eqz v0, :cond_8

    .line 524470
    .line 524471
    goto :goto_5

    .line 524472
    :cond_8
    iget-object v0, p0, Lcom/kwai/kds/carousel/indicator/DotsIndicator;->c:Lcom/kwai/kds/carousel/indicator/DotsIndicator$c;

    .line 524473
    .line 524474
    if-eqz v0, :cond_b

    .line 524475
    .line 524476
    invoke-interface {v0}, Lcom/kwai/kds/carousel/indicator/DotsIndicator$c;->isValid()Z

    .line 524477
    .line 524478
    .line 524479
    move-result v0

    .line 524480
    if-eqz v0, :cond_b

    .line 524481
    .line 524482
    const-class v0, Lcom/kwai/kds/carousel/indicator/DotsIndicator;

    .line 524483
    .line 524484
    const-string v2, "11"

    .line 524485
    .line 524486
    invoke-static {p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 524487
    .line 524488
    .line 524489
    move-result-object v0

    .line 524490
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 524491
    .line 524492
    if-eq v0, v2, :cond_9

    .line 524493
    .line 524494
    check-cast v0, Landroidx/viewpager/widget/ViewPager$i;

    .line 524495
    .line 524496
    goto :goto_4

    .line 524497
    :cond_9
    new-instance v0, Lcom/kwai/kds/carousel/indicator/a;

    .line 524498
    .line 524499
    invoke-direct {v0, p0}, Lcom/kwai/kds/carousel/indicator/a;-><init>(Lcom/kwai/kds/carousel/indicator/DotsIndicator;)V

    .line 524500
    .line 524501
    .line 524502
    :goto_4
    iput-object v0, p0, Lcom/kwai/kds/carousel/indicator/DotsIndicator;->n:Landroidx/viewpager/widget/ViewPager$i;

    .line 524503
    .line 524504
    iget-object v2, p0, Lcom/kwai/kds/carousel/indicator/DotsIndicator;->c:Lcom/kwai/kds/carousel/indicator/DotsIndicator$c;

    .line 524505
    .line 524506
    invoke-interface {v2, v0}, Lcom/kwai/kds/carousel/indicator/DotsIndicator$c;->d(Landroidx/viewpager/widget/ViewPager$i;)V

    .line 524507
    .line 524508
    .line 524509
    iget-object v0, p0, Lcom/kwai/kds/carousel/indicator/DotsIndicator;->c:Lcom/kwai/kds/carousel/indicator/DotsIndicator$c;

    .line 524510
    .line 524511
    invoke-interface {v0}, Lcom/kwai/kds/carousel/indicator/DotsIndicator$c;->b()I

    .line 524512
    .line 524513
    .line 524514
    move-result v0

    .line 524515
    if-lez v0, :cond_b

    .line 524516
    .line 524517
    iget-object v0, p0, Lcom/kwai/kds/carousel/indicator/DotsIndicator;->n:Landroidx/viewpager/widget/ViewPager$i;

    .line 524518
    .line 524519
    iget-object v2, p0, Lcom/kwai/kds/carousel/indicator/DotsIndicator;->c:Lcom/kwai/kds/carousel/indicator/DotsIndicator$c;

    .line 524520
    .line 524521
    invoke-interface {v2}, Lcom/kwai/kds/carousel/indicator/DotsIndicator$c;->a()I

    .line 524522
    .line 524523
    .line 524524
    move-result v2

    .line 524525
    const/4 v3, 0x0

    .line 524526
    invoke-interface {v0, v2, v3, v1}, Landroidx/viewpager/widget/ViewPager$i;->onPageScrolled(IFI)V

    .line 524527
    .line 524528
    .line 524529
    goto :goto_5

    .line 524530
    :cond_a
    sget v0, Lhjd/b;->a:I

    .line 524531
    .line 524532
    if-eqz v0, :cond_b

    .line 524533
    .line 524534
    const-class v0, Lcom/kwai/kds/carousel/indicator/DotsIndicator;

    .line 524535
    .line 524536
    :cond_b
    :goto_5
    return-void
.end method

.method public final f()V
    .locals 4

    .line 196608
    const-class v0, Lcom/kwai/kds/carousel/indicator/DotsIndicator;

    .line 196609
    .line 196610
    const-string v1, "14"

    .line 196611
    .line 196612
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 196613
    .line 196614
    .line 196615
    move-result v0

    .line 196616
    if-eqz v0, :cond_0

    .line 196617
    .line 196618
    return-void

    .line 196619
    :cond_0
    iget-object v0, p0, Lcom/kwai/kds/carousel/indicator/DotsIndicator;->b:Ljava/util/List;

    .line 196620
    .line 196621
    if-nez v0, :cond_1

    .line 196622
    .line 196623
    return-void

    .line 196624
    :cond_1
    const/4 v0, 0x0

    .line 196625
    :goto_0
    iget-object v1, p0, Lcom/kwai/kds/carousel/indicator/DotsIndicator;->b:Ljava/util/List;

    .line 196626
    .line 196627
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 196628
    .line 196629
    .line 196630
    move-result v1

    .line 196631
    if-ge v0, v1, :cond_4

    .line 196632
    .line 196633
    iget-object v1, p0, Lcom/kwai/kds/carousel/indicator/DotsIndicator;->b:Ljava/util/List;

    .line 196634
    .line 196635
    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 196636
    .line 196637
    .line 196638
    move-result-object v1

    .line 196639
    check-cast v1, Landroid/widget/ImageView;

    .line 196640
    .line 196641
    invoke-virtual {p0, v1}, Lcom/kwai/kds/carousel/indicator/DotsIndicator;->c(Landroid/widget/ImageView;)Landroid/graphics/drawable/GradientDrawable;

    .line 196642
    .line 196643
    .line 196644
    move-result-object v2

    .line 196645
    iget-object v3, p0, Lcom/kwai/kds/carousel/indicator/DotsIndicator;->c:Lcom/kwai/kds/carousel/indicator/DotsIndicator$c;

    .line 196646
    .line 196647
    invoke-interface {v3}, Lcom/kwai/kds/carousel/indicator/DotsIndicator$c;->a()I

    .line 196648
    .line 196649
    .line 196650
    move-result v3

    .line 196651
    if-eq v0, v3, :cond_3

    .line 196652
    .line 196653
    iget-boolean v3, p0, Lcom/kwai/kds/carousel/indicator/DotsIndicator;->k:Z

    .line 196654
    .line 196655
    if-eqz v3, :cond_2

    .line 196656
    .line 196657
    iget-object v3, p0, Lcom/kwai/kds/carousel/indicator/DotsIndicator;->c:Lcom/kwai/kds/carousel/indicator/DotsIndicator$c;

    .line 196658
    .line 196659
    invoke-interface {v3}, Lcom/kwai/kds/carousel/indicator/DotsIndicator$c;->a()I

    .line 196660
    .line 196661
    .line 196662
    move-result v3

    .line 196663
    if-ge v0, v3, :cond_2

    .line 196664
    .line 196665
    goto :goto_1

    .line 196666
    :cond_2
    iget v3, p0, Lcom/kwai/kds/carousel/indicator/DotsIndicator;->i:I

    .line 196667
    .line 196668
    invoke-virtual {v2, v3}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    .line 196669
    .line 196670
    .line 196671
    goto :goto_2

    .line 196672
    :cond_3
    :goto_1
    iget v3, p0, Lcom/kwai/kds/carousel/indicator/DotsIndicator;->j:I

    .line 196673
    .line 196674
    invoke-virtual {v2, v3}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    .line 196675
    .line 196676
    .line 196677
    :goto_2
    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 196678
    .line 196679
    .line 196680
    invoke-virtual {v1}, Landroid/widget/ImageView;->invalidate()V

    .line 196681
    .line 196682
    .line 196683
    add-int/lit8 v0, v0, 0x1

    .line 196684
    .line 196685
    goto :goto_0

    .line 196686
    :cond_4
    return-void
.end method

.method public g(I)Landroid/widget/ImageView;
    .locals 2

    .line 17039360
    const-class v0, Lcom/kwai/kds/carousel/indicator/DotsIndicator;

    .line 17039361
    .line 17039362
    const-string v1, "10"

    .line 17039363
    .line 17039364
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 17039365
    .line 17039366
    .line 17039367
    move-result-object v0

    .line 17039368
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17039369
    .line 17039370
    if-eq v0, v1, :cond_0

    .line 17039371
    .line 17039372
    check-cast v0, Landroid/widget/ImageView;

    .line 17039373
    .line 17039374
    return-object v0

    .line 17039375
    :cond_0
    iget-object v0, p0, Lcom/kwai/kds/carousel/indicator/DotsIndicator;->b:Ljava/util/List;

    .line 17039376
    .line 17039377
    if-eqz v0, :cond_2

    .line 17039378
    .line 17039379
    if-ltz p1, :cond_2

    .line 17039380
    .line 17039381
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 17039382
    .line 17039383
    .line 17039384
    move-result v0

    .line 17039385
    if-lt p1, v0, :cond_1

    .line 17039386
    .line 17039387
    goto :goto_0

    .line 17039388
    :cond_1
    iget-object v0, p0, Lcom/kwai/kds/carousel/indicator/DotsIndicator;->b:Ljava/util/List;

    .line 17039389
    .line 17039390
    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 17039391
    .line 17039392
    .line 17039393
    move-result-object p1

    .line 17039394
    check-cast p1, Landroid/widget/ImageView;

    .line 17039395
    .line 17039396
    return-object p1

    .line 17039397
    :cond_2
    :goto_0
    const/4 p1, 0x0

    .line 17039398
    return-object p1
.end method

.method public final h(Landroid/widget/ImageView;I)V
    .locals 2

    .line 33554432
    const-class v0, Lcom/kwai/kds/carousel/indicator/DotsIndicator;

    .line 33554433
    .line 33554434
    const-string v1, "13"

    .line 33554435
    .line 33554436
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 33554437
    .line 33554438
    .line 33554439
    move-result v0

    .line 33554440
    if-eqz v0, :cond_0

    .line 33554441
    .line 33554442
    return-void

    .line 33554443
    :cond_0
    invoke-virtual {p1}, Landroid/widget/ImageView;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 33554444
    .line 33554445
    .line 33554446
    move-result-object v0

    .line 33554447
    iput p2, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 33554448
    .line 33554449
    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 33554450
    .line 33554451
    .line 33554452
    return-void
.end method

.method public i(Landroid/widget/ImageView;F)V
    .locals 3

    .line 33947648
    const-class v0, Lcom/kwai/kds/carousel/indicator/DotsIndicator;

    .line 33947649
    .line 33947650
    const-string v1, "12"

    .line 33947651
    .line 33947652
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectFloat(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;F)Z

    .line 33947653
    .line 33947654
    .line 33947655
    move-result v0

    .line 33947656
    if-eqz v0, :cond_0

    .line 33947657
    .line 33947658
    return-void

    .line 33947659
    :cond_0
    if-nez p1, :cond_1

    .line 33947660
    .line 33947661
    return-void

    .line 33947662
    :cond_1
    iget v0, p0, Lcom/kwai/kds/carousel/indicator/DotsIndicator;->d:F

    .line 33947663
    .line 33947664
    iget v1, p0, Lcom/kwai/kds/carousel/indicator/DotsIndicator;->h:F

    .line 33947665
    .line 33947666
    const/high16 v2, 0x3f800000    # 1.0f

    .line 33947667
    .line 33947668
    sub-float/2addr v1, v2

    .line 33947669
    mul-float v1, v1, v0

    .line 33947670
    .line 33947671
    mul-float v1, v1, p2

    .line 33947672
    .line 33947673
    add-float/2addr v0, v1

    .line 33947674
    float-to-int v0, v0

    .line 33947675
    invoke-virtual {p0, p1, v0}, Lcom/kwai/kds/carousel/indicator/DotsIndicator;->h(Landroid/widget/ImageView;I)V

    .line 33947676
    .line 33947677
    .line 33947678
    invoke-virtual {p0, p1}, Lcom/kwai/kds/carousel/indicator/DotsIndicator;->c(Landroid/widget/ImageView;)Landroid/graphics/drawable/GradientDrawable;

    .line 33947679
    .line 33947680
    .line 33947681
    move-result-object p1

    .line 33947682
    iget v0, p0, Lcom/kwai/kds/carousel/indicator/DotsIndicator;->j:I

    .line 33947683
    .line 33947684
    iget v1, p0, Lcom/kwai/kds/carousel/indicator/DotsIndicator;->i:I

    .line 33947685
    .line 33947686
    if-eq v0, v1, :cond_2

    .line 33947687
    .line 33947688
    iget-object v0, p0, Lcom/kwai/kds/carousel/indicator/DotsIndicator;->m:Landroid/animation/ArgbEvaluator;

    .line 33947689
    .line 33947690
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 33947691
    .line 33947692
    .line 33947693
    move-result-object v1

    .line 33947694
    iget v2, p0, Lcom/kwai/kds/carousel/indicator/DotsIndicator;->j:I

    .line 33947695
    .line 33947696
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 33947697
    .line 33947698
    .line 33947699
    move-result-object v2

    .line 33947700
    invoke-virtual {v0, p2, v1, v2}, Landroid/animation/ArgbEvaluator;->evaluate(FLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 33947701
    .line 33947702
    .line 33947703
    move-result-object p2

    .line 33947704
    check-cast p2, Ljava/lang/Integer;

    .line 33947705
    .line 33947706
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 33947707
    .line 33947708
    .line 33947709
    move-result p2

    .line 33947710
    invoke-virtual {p1, p2}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    .line 33947711
    .line 33947712
    .line 33947713
    :cond_2
    return-void
.end method

.method public setDotsClickable(Z)V
    .locals 0

    .line 18612224
    iput-boolean p1, p0, Lcom/kwai/kds/carousel/indicator/DotsIndicator;->l:Z

    .line 18612225
    .line 18612226
    return-void
.end method

.method public setDotsSize(F)V
    .locals 2

    .line 17039360
    const-class v0, Lcom/kwai/kds/carousel/indicator/DotsIndicator;

    .line 17039361
    .line 17039362
    const-string v1, "3"

    .line 17039363
    .line 17039364
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidFloat(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;F)Z

    .line 17039365
    .line 17039366
    .line 17039367
    move-result v0

    .line 17039368
    if-eqz v0, :cond_0

    .line 17039369
    .line 17039370
    return-void

    .line 17039371
    :cond_0
    invoke-virtual {p0, p1}, Lcom/kwai/kds/carousel/indicator/DotsIndicator;->b(F)I

    .line 17039372
    .line 17039373
    .line 17039374
    move-result p1

    .line 17039375
    int-to-float p1, p1

    .line 17039376
    iput p1, p0, Lcom/kwai/kds/carousel/indicator/DotsIndicator;->d:F

    .line 17039377
    .line 17039378
    iput p1, p0, Lcom/kwai/kds/carousel/indicator/DotsIndicator;->e:F

    .line 17039379
    .line 17039380
    const/high16 v0, 0x40000000    # 2.0f

    .line 17039381
    .line 17039382
    div-float/2addr p1, v0

    .line 17039383
    iput p1, p0, Lcom/kwai/kds/carousel/indicator/DotsIndicator;->f:F

    .line 17039384
    .line 17039385
    return-void
.end method

.method public setDotsSpacing(F)V
    .locals 2

    .line 18612224
    const-class v0, Lcom/kwai/kds/carousel/indicator/DotsIndicator;

    .line 18612225
    .line 18612226
    const-string v1, "4"

    .line 18612227
    .line 18612228
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidFloat(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;F)Z

    .line 18612229
    .line 18612230
    .line 18612231
    move-result v0

    .line 18612232
    if-eqz v0, :cond_0

    .line 18612233
    .line 18612234
    return-void

    .line 18612235
    :cond_0
    iput p1, p0, Lcom/kwai/kds/carousel/indicator/DotsIndicator;->g:F

    .line 18612236
    .line 18612237
    invoke-virtual {p0}, Landroid/widget/LinearLayout;->invalidate()V

    .line 18612238
    .line 18612239
    .line 18612240
    return-void
.end method

.method public setDotsWidthFactor(F)V
    .locals 0

    .line 18612224
    iput p1, p0, Lcom/kwai/kds/carousel/indicator/DotsIndicator;->h:F

    .line 18612225
    .line 18612226
    return-void
.end method

.method public setPointsColor(I)V
    .locals 2

    .line 18612224
    const-class v0, Lcom/kwai/kds/carousel/indicator/DotsIndicator;

    .line 18612225
    .line 18612226
    const-string v1, "20"

    .line 18612227
    .line 18612228
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 18612229
    .line 18612230
    .line 18612231
    move-result v0

    .line 18612232
    if-eqz v0, :cond_0

    .line 18612233
    .line 18612234
    return-void

    .line 18612235
    :cond_0
    iput p1, p0, Lcom/kwai/kds/carousel/indicator/DotsIndicator;->i:I

    .line 18612236
    .line 18612237
    invoke-virtual {p0}, Lcom/kwai/kds/carousel/indicator/DotsIndicator;->f()V

    .line 18612238
    .line 18612239
    .line 18612240
    return-void
.end method

.method public setSelectedPointColor(I)V
    .locals 2

    .line 18612224
    const-class v0, Lcom/kwai/kds/carousel/indicator/DotsIndicator;

    .line 18612225
    .line 18612226
    const-string v1, "21"

    .line 18612227
    .line 18612228
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 18612229
    .line 18612230
    .line 18612231
    move-result v0

    .line 18612232
    if-eqz v0, :cond_0

    .line 18612233
    .line 18612234
    return-void

    .line 18612235
    :cond_0
    iput p1, p0, Lcom/kwai/kds/carousel/indicator/DotsIndicator;->j:I

    .line 18612236
    .line 18612237
    invoke-virtual {p0}, Lcom/kwai/kds/carousel/indicator/DotsIndicator;->f()V

    .line 18612238
    .line 18612239
    .line 18612240
    return-void
.end method

.method public setViewPager(Lcom/kwai/kds/carousel/indicator/DotsIndicator$c;)V
    .locals 2

    .line 18415616
    const-class v0, Lcom/kwai/kds/carousel/indicator/DotsIndicator;

    .line 18415617
    .line 18415618
    const-string v1, "22"

    .line 18415619
    .line 18415620
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18415621
    .line 18415622
    .line 18415623
    move-result v0

    .line 18415624
    if-eqz v0, :cond_0

    .line 18415625
    .line 18415626
    return-void

    .line 18415627
    :cond_0
    iput-object p1, p0, Lcom/kwai/kds/carousel/indicator/DotsIndicator;->c:Lcom/kwai/kds/carousel/indicator/DotsIndicator$c;

    .line 18415628
    .line 18415629
    const-class p1, Lcom/kwai/kds/carousel/indicator/DotsIndicator;

    .line 18415630
    .line 18415631
    const-string v0, "18"

    .line 18415632
    .line 18415633
    invoke-static {p0, p1, v0}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18415634
    .line 18415635
    .line 18415636
    move-result p1

    .line 18415637
    if-eqz p1, :cond_1

    .line 18415638
    .line 18415639
    goto :goto_0

    .line 18415640
    :cond_1
    iget-object p1, p0, Lcom/kwai/kds/carousel/indicator/DotsIndicator;->c:Lcom/kwai/kds/carousel/indicator/DotsIndicator$c;

    .line 18415641
    .line 18415642
    invoke-interface {p1}, Lcom/kwai/kds/carousel/indicator/DotsIndicator$c;->isValid()Z

    .line 18415643
    .line 18415644
    .line 18415645
    move-result p1

    .line 18415646
    if-eqz p1, :cond_2

    .line 18415647
    .line 18415648
    iget-object p1, p0, Lcom/kwai/kds/carousel/indicator/DotsIndicator;->c:Lcom/kwai/kds/carousel/indicator/DotsIndicator$c;

    .line 18415649
    .line 18415650
    new-instance v0, Lcom/kwai/kds/carousel/indicator/b;

    .line 18415651
    .line 18415652
    invoke-direct {v0, p0}, Lcom/kwai/kds/carousel/indicator/b;-><init>(Lcom/kwai/kds/carousel/indicator/DotsIndicator;)V

    .line 18415653
    .line 18415654
    .line 18415655
    invoke-interface {p1, v0}, Lcom/kwai/kds/carousel/indicator/DotsIndicator$c;->e(Lcom/kwai/kds/carousel/indicator/DotsIndicator$b;)V

    .line 18415656
    .line 18415657
    .line 18415658
    :cond_2
    :goto_0
    invoke-virtual {p0}, Lcom/kwai/kds/carousel/indicator/DotsIndicator;->e()V

    .line 18415659
    .line 18415660
    .line 18415661
    return-void
.end method
