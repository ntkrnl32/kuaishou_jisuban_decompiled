.class public Lcom/kwai/library/widget/specific/misc/FullWaterMarkView;
.super Landroid/view/View;
.source "kSourceFile"


# instance fields
.field public b:Ljava/text/SimpleDateFormat;

.field public c:Ljava/lang/String;

.field public d:Ljava/lang/String;

.field public e:Ljava/lang/String;

.field public f:Landroid/graphics/Paint;

.field public final g:I

.field public final h:I


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    .line 16777216
    invoke-direct {p0, p1}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    .line 16777217
    .line 16777218
    .line 16777219
    new-instance p1, Ljava/text/SimpleDateFormat;

    .line 16777220
    .line 16777221
    sget-object v0, Ljava/util/Locale;->CHINA:Ljava/util/Locale;

    .line 16777222
    .line 16777223
    const-string v1, "MM-dd HH:mm"

    .line 16777224
    .line 16777225
    invoke-direct {p1, v1, v0}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    .line 16777226
    .line 16777227
    .line 16777228
    iput-object p1, p0, Lcom/kwai/library/widget/specific/misc/FullWaterMarkView;->b:Ljava/text/SimpleDateFormat;

    .line 16777229
    .line 16777230
    const/16 p1, 0x190

    .line 16777231
    .line 16777232
    iput p1, p0, Lcom/kwai/library/widget/specific/misc/FullWaterMarkView;->g:I

    .line 16777233
    .line 16777234
    const/16 p1, 0xc8

    .line 16777235
    .line 16777236
    iput p1, p0, Lcom/kwai/library/widget/specific/misc/FullWaterMarkView;->h:I

    .line 16777237
    .line 16777238
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    .line 33882112
    invoke-direct {p0, p1, p2}, Landroid/view/View;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 33882113
    .line 33882114
    .line 33882115
    new-instance p1, Ljava/text/SimpleDateFormat;

    .line 33882116
    .line 33882117
    sget-object p2, Ljava/util/Locale;->CHINA:Ljava/util/Locale;

    .line 33882118
    .line 33882119
    const-string v0, "MM-dd HH:mm"

    .line 33882120
    .line 33882121
    invoke-direct {p1, v0, p2}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    .line 33882122
    .line 33882123
    .line 33882124
    iput-object p1, p0, Lcom/kwai/library/widget/specific/misc/FullWaterMarkView;->b:Ljava/text/SimpleDateFormat;

    .line 33882125
    .line 33882126
    const/16 p1, 0x190

    .line 33882127
    .line 33882128
    iput p1, p0, Lcom/kwai/library/widget/specific/misc/FullWaterMarkView;->g:I

    .line 33882129
    .line 33882130
    const/16 p1, 0xc8

    .line 33882131
    .line 33882132
    iput p1, p0, Lcom/kwai/library/widget/specific/misc/FullWaterMarkView;->h:I

    .line 33882133
    .line 33882134
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    .line 51052544
    invoke-direct {p0, p1, p2, p3}, Landroid/view/View;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 51052545
    .line 51052546
    .line 51052547
    new-instance p1, Ljava/text/SimpleDateFormat;

    .line 51052548
    .line 51052549
    sget-object p2, Ljava/util/Locale;->CHINA:Ljava/util/Locale;

    .line 51052550
    .line 51052551
    const-string p3, "MM-dd HH:mm"

    .line 51052552
    .line 51052553
    invoke-direct {p1, p3, p2}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    .line 51052554
    .line 51052555
    .line 51052556
    iput-object p1, p0, Lcom/kwai/library/widget/specific/misc/FullWaterMarkView;->b:Ljava/text/SimpleDateFormat;

    .line 51052557
    .line 51052558
    const/16 p1, 0x190

    .line 51052559
    .line 51052560
    iput p1, p0, Lcom/kwai/library/widget/specific/misc/FullWaterMarkView;->g:I

    .line 51052561
    .line 51052562
    const/16 p1, 0xc8

    .line 51052563
    .line 51052564
    iput p1, p0, Lcom/kwai/library/widget/specific/misc/FullWaterMarkView;->h:I

    .line 51052565
    .line 51052566
    return-void
.end method


# virtual methods
.method public onDraw(Landroid/graphics/Canvas;)V
    .locals 12

    .line 16973824
    invoke-super {p0, p1}, Landroid/view/View;->onDraw(Landroid/graphics/Canvas;)V

    .line 16973825
    .line 16973826
    .line 16973827
    iget-object v0, p0, Lcom/kwai/library/widget/specific/misc/FullWaterMarkView;->f:Landroid/graphics/Paint;

    .line 16973828
    .line 16973829
    if-nez v0, :cond_0

    .line 16973830
    .line 16973831
    new-instance v0, Landroid/graphics/Paint;

    .line 16973832
    .line 16973833
    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    .line 16973834
    .line 16973835
    .line 16973836
    iput-object v0, p0, Lcom/kwai/library/widget/specific/misc/FullWaterMarkView;->f:Landroid/graphics/Paint;

    .line 16973837
    .line 16973838
    const/16 v1, 0xf

    .line 16973839
    .line 16973840
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 16973841
    .line 16973842
    .line 16973843
    move-result-object v2

    .line 16973844
    invoke-static {v2}, Lma9/a;->a(Landroid/content/Context;)Landroid/content/res/Resources;

    .line 16973845
    .line 16973846
    .line 16973847
    move-result-object v2

    .line 16973848
    invoke-static {v2}, Lzee/c;->c(Landroid/content/res/Resources;)Landroid/util/DisplayMetrics;

    .line 16973849
    .line 16973850
    .line 16973851
    move-result-object v2

    .line 16973852
    iget v2, v2, Landroid/util/DisplayMetrics;->density:F

    .line 16973853
    .line 16973854
    int-to-float v1, v1

    .line 16973855
    mul-float v2, v2, v1

    .line 16973856
    .line 16973857
    float-to-int v1, v2

    .line 16973858
    int-to-float v1, v1

    .line 16973859
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 16973860
    .line 16973861
    .line 16973862
    iget-object v0, p0, Lcom/kwai/library/widget/specific/misc/FullWaterMarkView;->f:Landroid/graphics/Paint;

    .line 16973863
    .line 16973864
    const-string v1, "#4cEDEDED"

    .line 16973865
    .line 16973866
    invoke-static {v1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 16973867
    .line 16973868
    .line 16973869
    move-result v1

    .line 16973870
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    .line 16973871
    .line 16973872
    .line 16973873
    iget-object v0, p0, Lcom/kwai/library/widget/specific/misc/FullWaterMarkView;->f:Landroid/graphics/Paint;

    .line 16973874
    .line 16973875
    const/4 v1, 0x1

    .line 16973876
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 16973877
    .line 16973878
    .line 16973879
    :cond_0
    iget-object v0, p0, Lcom/kwai/library/widget/specific/misc/FullWaterMarkView;->e:Ljava/lang/String;

    .line 16973880
    .line 16973881
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 16973882
    .line 16973883
    .line 16973884
    move-result v0

    .line 16973885
    const/4 v1, 0x0

    .line 16973886
    if-eqz v0, :cond_1

    .line 16973887
    .line 16973888
    sget-object v0, Landroid/graphics/PorterDuff$Mode;->CLEAR:Landroid/graphics/PorterDuff$Mode;

    .line 16973889
    .line 16973890
    invoke-virtual {p1, v1, v0}, Landroid/graphics/Canvas;->drawColor(ILandroid/graphics/PorterDuff$Mode;)V

    .line 16973891
    .line 16973892
    .line 16973893
    goto :goto_3

    .line 16973894
    :cond_1
    iget-object v0, p0, Lcom/kwai/library/widget/specific/misc/FullWaterMarkView;->f:Landroid/graphics/Paint;

    .line 16973895
    .line 16973896
    iget-object v2, p0, Lcom/kwai/library/widget/specific/misc/FullWaterMarkView;->e:Ljava/lang/String;

    .line 16973897
    .line 16973898
    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    .line 16973899
    .line 16973900
    .line 16973901
    move-result v0

    .line 16973902
    float-to-int v0, v0

    .line 16973903
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 16973904
    .line 16973905
    .line 16973906
    const/high16 v2, -0x3e600000    # -20.0f

    .line 16973907
    .line 16973908
    invoke-virtual {p1, v2}, Landroid/graphics/Canvas;->rotate(F)V

    .line 16973909
    .line 16973910
    .line 16973911
    add-int/lit16 v2, v0, 0x190

    .line 16973912
    .line 16973913
    neg-int v2, v2

    .line 16973914
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 16973915
    .line 16973916
    .line 16973917
    move-result v3

    .line 16973918
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 16973919
    .line 16973920
    .line 16973921
    move-result v4

    .line 16973922
    add-int/lit16 v4, v4, 0x190

    .line 16973923
    .line 16973924
    const/4 v5, 0x0

    .line 16973925
    const/4 v6, 0x0

    .line 16973926
    :goto_0
    if-ge v5, v4, :cond_4

    .line 16973927
    .line 16973928
    move v7, v2

    .line 16973929
    :goto_1
    if-ge v7, v3, :cond_3

    .line 16973930
    .line 16973931
    iget-object v8, p0, Lcom/kwai/library/widget/specific/misc/FullWaterMarkView;->e:Ljava/lang/String;

    .line 16973932
    .line 16973933
    rem-int/lit8 v9, v6, 0x2

    .line 16973934
    .line 16973935
    if-nez v9, :cond_2

    .line 16973936
    .line 16973937
    const/4 v9, 0x0

    .line 16973938
    goto :goto_2

    .line 16973939
    :cond_2
    div-int/lit8 v9, v0, 0x2

    .line 16973940
    .line 16973941
    :goto_2
    add-int/2addr v9, v7

    .line 16973942
    int-to-float v9, v9

    .line 16973943
    int-to-float v10, v5

    .line 16973944
    iget-object v11, p0, Lcom/kwai/library/widget/specific/misc/FullWaterMarkView;->f:Landroid/graphics/Paint;

    .line 16973945
    .line 16973946
    invoke-virtual {p1, v8, v9, v10, v11}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    .line 16973947
    .line 16973948
    .line 16973949
    add-int/lit8 v8, v0, 0x64

    .line 16973950
    .line 16973951
    add-int/2addr v7, v8

    .line 16973952
    goto :goto_1

    .line 16973953
    :cond_3
    add-int/lit8 v6, v6, 0x1

    .line 16973954
    .line 16973955
    add-int/lit16 v5, v5, 0xc8

    .line 16973956
    .line 16973957
    goto :goto_0

    .line 16973958
    :cond_4
    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    .line 16973959
    .line 16973960
    .line 16973961
    :goto_3
    return-void
.end method
