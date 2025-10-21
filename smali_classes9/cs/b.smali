.class public Lcs/b;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public final a:F

.field public final b:Landroid/content/res/ColorStateList;

.field public final c:Landroid/content/res/ColorStateList;

.field public final d:Landroid/content/res/ColorStateList;

.field public final e:I

.field public final f:I

.field public final g:Ljava/lang/String;

.field public final h:Z

.field public final i:Landroid/content/res/ColorStateList;

.field public final j:F

.field public final k:F

.field public final l:F

.field public final m:I

.field public n:Z

.field public o:Landroid/graphics/Typeface;


# direct methods
.method public constructor <init>(Landroid/content/Context;I)V
    .locals 4

    .line 34603008
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 34603009
    .line 34603010
    .line 34603011
    const/4 v0, 0x0

    .line 34603012
    iput-boolean v0, p0, Lcs/b;->n:Z

    .line 34603013
    .line 34603014
    sget-object v1, Lepc/c$c;->u4:[I

    .line 34603015
    .line 34603016
    invoke-virtual {p1, p2, v1}, Landroid/content/Context;->obtainStyledAttributes(I[I)Landroid/content/res/TypedArray;

    .line 34603017
    .line 34603018
    .line 34603019
    move-result-object p2

    .line 34603020
    const/4 v1, 0x0

    .line 34603021
    invoke-virtual {p2, v0, v1}, Landroid/content/res/TypedArray;->getDimension(IF)F

    .line 34603022
    .line 34603023
    .line 34603024
    move-result v2

    .line 34603025
    iput v2, p0, Lcs/b;->a:F

    .line 34603026
    .line 34603027
    const/4 v2, 0x3

    .line 34603028
    invoke-static {p1, p2, v2}, Lcs/a;->a(Landroid/content/Context;Landroid/content/res/TypedArray;I)Landroid/content/res/ColorStateList;

    .line 34603029
    .line 34603030
    .line 34603031
    move-result-object v2

    .line 34603032
    iput-object v2, p0, Lcs/b;->b:Landroid/content/res/ColorStateList;

    .line 34603033
    .line 34603034
    const/4 v2, 0x4

    .line 34603035
    invoke-static {p1, p2, v2}, Lcs/a;->a(Landroid/content/Context;Landroid/content/res/TypedArray;I)Landroid/content/res/ColorStateList;

    .line 34603036
    .line 34603037
    .line 34603038
    move-result-object v2

    .line 34603039
    iput-object v2, p0, Lcs/b;->c:Landroid/content/res/ColorStateList;

    .line 34603040
    .line 34603041
    const/4 v2, 0x5

    .line 34603042
    invoke-static {p1, p2, v2}, Lcs/a;->a(Landroid/content/Context;Landroid/content/res/TypedArray;I)Landroid/content/res/ColorStateList;

    .line 34603043
    .line 34603044
    .line 34603045
    move-result-object v2

    .line 34603046
    iput-object v2, p0, Lcs/b;->d:Landroid/content/res/ColorStateList;

    .line 34603047
    .line 34603048
    const/4 v2, 0x2

    .line 34603049
    invoke-virtual {p2, v2, v0}, Landroid/content/res/TypedArray;->getInt(II)I

    .line 34603050
    .line 34603051
    .line 34603052
    move-result v2

    .line 34603053
    iput v2, p0, Lcs/b;->e:I

    .line 34603054
    .line 34603055
    const/4 v2, 0x1

    .line 34603056
    invoke-virtual {p2, v2, v2}, Landroid/content/res/TypedArray;->getInt(II)I

    .line 34603057
    .line 34603058
    .line 34603059
    move-result v2

    .line 34603060
    iput v2, p0, Lcs/b;->f:I

    .line 34603061
    .line 34603062
    const/16 v2, 0xc

    .line 34603063
    .line 34603064
    const/16 v3, 0xa

    .line 34603065
    .line 34603066
    invoke-static {p2, v2, v3}, Lcs/a;->c(Landroid/content/res/TypedArray;II)I

    .line 34603067
    .line 34603068
    .line 34603069
    move-result v2

    .line 34603070
    invoke-virtual {p2, v2, v0}, Landroid/content/res/TypedArray;->getResourceId(II)I

    .line 34603071
    .line 34603072
    .line 34603073
    move-result v3

    .line 34603074
    iput v3, p0, Lcs/b;->m:I

    .line 34603075
    .line 34603076
    invoke-virtual {p2, v2}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    .line 34603077
    .line 34603078
    .line 34603079
    move-result-object v2

    .line 34603080
    iput-object v2, p0, Lcs/b;->g:Ljava/lang/String;

    .line 34603081
    .line 34603082
    const/16 v2, 0xd

    .line 34603083
    .line 34603084
    invoke-virtual {p2, v2, v0}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    .line 34603085
    .line 34603086
    .line 34603087
    move-result v0

    .line 34603088
    iput-boolean v0, p0, Lcs/b;->h:Z

    .line 34603089
    .line 34603090
    const/4 v0, 0x6

    .line 34603091
    invoke-static {p1, p2, v0}, Lcs/a;->a(Landroid/content/Context;Landroid/content/res/TypedArray;I)Landroid/content/res/ColorStateList;

    .line 34603092
    .line 34603093
    .line 34603094
    move-result-object p1

    .line 34603095
    iput-object p1, p0, Lcs/b;->i:Landroid/content/res/ColorStateList;

    .line 34603096
    .line 34603097
    const/4 p1, 0x7

    .line 34603098
    invoke-virtual {p2, p1, v1}, Landroid/content/res/TypedArray;->getFloat(IF)F

    .line 34603099
    .line 34603100
    .line 34603101
    move-result p1

    .line 34603102
    iput p1, p0, Lcs/b;->j:F

    .line 34603103
    .line 34603104
    const/16 p1, 0x8

    .line 34603105
    .line 34603106
    invoke-virtual {p2, p1, v1}, Landroid/content/res/TypedArray;->getFloat(IF)F

    .line 34603107
    .line 34603108
    .line 34603109
    move-result p1

    .line 34603110
    iput p1, p0, Lcs/b;->k:F

    .line 34603111
    .line 34603112
    const/16 p1, 0x9

    .line 34603113
    .line 34603114
    invoke-virtual {p2, p1, v1}, Landroid/content/res/TypedArray;->getFloat(IF)F

    .line 34603115
    .line 34603116
    .line 34603117
    move-result p1

    .line 34603118
    iput p1, p0, Lcs/b;->l:F

    .line 34603119
    .line 34603120
    invoke-virtual {p2}, Landroid/content/res/TypedArray;->recycle()V

    .line 34603121
    .line 34603122
    .line 34603123
    return-void
.end method


# virtual methods
.method public a()V
    .locals 2

    .line 262144
    iget-object v0, p0, Lcs/b;->o:Landroid/graphics/Typeface;

    .line 262145
    .line 262146
    if-nez v0, :cond_0

    .line 262147
    .line 262148
    iget-object v0, p0, Lcs/b;->g:Ljava/lang/String;

    .line 262149
    .line 262150
    iget v1, p0, Lcs/b;->e:I

    .line 262151
    .line 262152
    invoke-static {v0, v1}, Landroid/graphics/Typeface;->create(Ljava/lang/String;I)Landroid/graphics/Typeface;

    .line 262153
    .line 262154
    .line 262155
    move-result-object v0

    .line 262156
    iput-object v0, p0, Lcs/b;->o:Landroid/graphics/Typeface;

    .line 262157
    .line 262158
    :cond_0
    iget-object v0, p0, Lcs/b;->o:Landroid/graphics/Typeface;

    .line 262159
    .line 262160
    if-nez v0, :cond_4

    .line 262161
    .line 262162
    iget v0, p0, Lcs/b;->f:I

    .line 262163
    .line 262164
    const/4 v1, 0x1

    .line 262165
    if-eq v0, v1, :cond_3

    .line 262166
    .line 262167
    const/4 v1, 0x2

    .line 262168
    if-eq v0, v1, :cond_2

    .line 262169
    .line 262170
    const/4 v1, 0x3

    .line 262171
    if-eq v0, v1, :cond_1

    .line 262172
    .line 262173
    sget-object v0, Landroid/graphics/Typeface;->DEFAULT:Landroid/graphics/Typeface;

    .line 262174
    .line 262175
    iput-object v0, p0, Lcs/b;->o:Landroid/graphics/Typeface;

    .line 262176
    .line 262177
    goto :goto_0

    .line 262178
    :cond_1
    sget-object v0, Landroid/graphics/Typeface;->MONOSPACE:Landroid/graphics/Typeface;

    .line 262179
    .line 262180
    iput-object v0, p0, Lcs/b;->o:Landroid/graphics/Typeface;

    .line 262181
    .line 262182
    goto :goto_0

    .line 262183
    :cond_2
    sget-object v0, Landroid/graphics/Typeface;->SERIF:Landroid/graphics/Typeface;

    .line 262184
    .line 262185
    iput-object v0, p0, Lcs/b;->o:Landroid/graphics/Typeface;

    .line 262186
    .line 262187
    goto :goto_0

    .line 262188
    :cond_3
    sget-object v0, Landroid/graphics/Typeface;->SANS_SERIF:Landroid/graphics/Typeface;

    .line 262189
    .line 262190
    iput-object v0, p0, Lcs/b;->o:Landroid/graphics/Typeface;

    .line 262191
    .line 262192
    :goto_0
    iget-object v0, p0, Lcs/b;->o:Landroid/graphics/Typeface;

    .line 262193
    .line 262194
    if-eqz v0, :cond_4

    .line 262195
    .line 262196
    iget v1, p0, Lcs/b;->e:I

    .line 262197
    .line 262198
    invoke-static {v0, v1}, Landroid/graphics/Typeface;->create(Landroid/graphics/Typeface;I)Landroid/graphics/Typeface;

    .line 262199
    .line 262200
    .line 262201
    move-result-object v0

    .line 262202
    iput-object v0, p0, Lcs/b;->o:Landroid/graphics/Typeface;

    .line 262203
    .line 262204
    :cond_4
    return-void
.end method

.method public b(Landroid/content/Context;)Landroid/graphics/Typeface;
    .locals 1
    .annotation build Lz0/a;
    .end annotation

    .line 16973824
    iget-boolean v0, p0, Lcs/b;->n:Z

    .line 16973825
    .line 16973826
    if-eqz v0, :cond_0

    .line 16973827
    .line 16973828
    iget-object p1, p0, Lcs/b;->o:Landroid/graphics/Typeface;

    .line 16973829
    .line 16973830
    return-object p1

    .line 16973831
    :cond_0
    invoke-virtual {p1}, Landroid/content/Context;->isRestricted()Z

    .line 16973832
    .line 16973833
    .line 16973834
    move-result v0

    .line 16973835
    if-nez v0, :cond_1

    .line 16973836
    .line 16973837
    :try_start_0
    iget v0, p0, Lcs/b;->m:I

    .line 16973838
    .line 16973839
    invoke-static {p1, v0}, Ly1/f;->d(Landroid/content/Context;I)Landroid/graphics/Typeface;

    .line 16973840
    .line 16973841
    .line 16973842
    move-result-object p1

    .line 16973843
    iput-object p1, p0, Lcs/b;->o:Landroid/graphics/Typeface;

    .line 16973844
    .line 16973845
    if-eqz p1, :cond_1

    .line 16973846
    .line 16973847
    iget v0, p0, Lcs/b;->e:I

    .line 16973848
    .line 16973849
    invoke-static {p1, v0}, Landroid/graphics/Typeface;->create(Landroid/graphics/Typeface;I)Landroid/graphics/Typeface;

    .line 16973850
    .line 16973851
    .line 16973852
    move-result-object p1

    .line 16973853
    iput-object p1, p0, Lcs/b;->o:Landroid/graphics/Typeface;
    :try_end_0
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Landroid/content/res/Resources$NotFoundException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 16973854
    .line 16973855
    :catch_0
    :cond_1
    invoke-virtual {p0}, Lcs/b;->a()V

    .line 16973856
    .line 16973857
    .line 16973858
    const/4 p1, 0x1

    .line 16973859
    iput-boolean p1, p0, Lcs/b;->n:Z

    .line 16973860
    .line 16973861
    iget-object p1, p0, Lcs/b;->o:Landroid/graphics/Typeface;

    .line 16973862
    .line 16973863
    return-object p1
.end method

.method public c(Landroid/content/Context;Landroid/text/TextPaint;Ly1/f$a;)V
    .locals 2
    .param p3    # Ly1/f$a;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 51052544
    iget-boolean v0, p0, Lcs/b;->n:Z

    .line 51052545
    .line 51052546
    if-eqz v0, :cond_0

    .line 51052547
    .line 51052548
    iget-object p1, p0, Lcs/b;->o:Landroid/graphics/Typeface;

    .line 51052549
    .line 51052550
    invoke-virtual {p0, p2, p1}, Lcs/b;->f(Landroid/text/TextPaint;Landroid/graphics/Typeface;)V

    .line 51052551
    .line 51052552
    .line 51052553
    return-void

    .line 51052554
    :cond_0
    invoke-virtual {p0}, Lcs/b;->a()V

    .line 51052555
    .line 51052556
    .line 51052557
    invoke-virtual {p1}, Landroid/content/Context;->isRestricted()Z

    .line 51052558
    .line 51052559
    .line 51052560
    move-result v0

    .line 51052561
    if-eqz v0, :cond_1

    .line 51052562
    .line 51052563
    const/4 p1, 0x1

    .line 51052564
    iput-boolean p1, p0, Lcs/b;->n:Z

    .line 51052565
    .line 51052566
    iget-object p1, p0, Lcs/b;->o:Landroid/graphics/Typeface;

    .line 51052567
    .line 51052568
    invoke-virtual {p0, p2, p1}, Lcs/b;->f(Landroid/text/TextPaint;Landroid/graphics/Typeface;)V

    .line 51052569
    .line 51052570
    .line 51052571
    return-void

    .line 51052572
    :cond_1
    :try_start_0
    iget v0, p0, Lcs/b;->m:I

    .line 51052573
    .line 51052574
    new-instance v1, Lcs/b$a;

    .line 51052575
    .line 51052576
    invoke-direct {v1, p0, p2, p3}, Lcs/b$a;-><init>(Lcs/b;Landroid/text/TextPaint;Ly1/f$a;)V

    .line 51052577
    .line 51052578
    .line 51052579
    const/4 p2, 0x0

    .line 51052580
    invoke-static {p1, v0, v1, p2}, Ly1/f;->f(Landroid/content/Context;ILy1/f$a;Landroid/os/Handler;)V
    :try_end_0
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Landroid/content/res/Resources$NotFoundException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 51052581
    .line 51052582
    .line 51052583
    :catch_0
    return-void
.end method

.method public d(Landroid/content/Context;Landroid/text/TextPaint;Ly1/f$a;)V
    .locals 4

    .line 51249152
    invoke-virtual {p0, p1, p2, p3}, Lcs/b;->e(Landroid/content/Context;Landroid/text/TextPaint;Ly1/f$a;)V

    .line 51249153
    .line 51249154
    .line 51249155
    iget-object p1, p0, Lcs/b;->b:Landroid/content/res/ColorStateList;

    .line 51249156
    .line 51249157
    if-eqz p1, :cond_0

    .line 51249158
    .line 51249159
    iget-object p3, p2, Landroid/text/TextPaint;->drawableState:[I

    .line 51249160
    .line 51249161
    invoke-virtual {p1}, Landroid/content/res/ColorStateList;->getDefaultColor()I

    .line 51249162
    .line 51249163
    .line 51249164
    move-result v0

    .line 51249165
    invoke-virtual {p1, p3, v0}, Landroid/content/res/ColorStateList;->getColorForState([II)I

    .line 51249166
    .line 51249167
    .line 51249168
    move-result p1

    .line 51249169
    goto :goto_0

    .line 51249170
    :cond_0
    const/high16 p1, -0x1000000

    .line 51249171
    .line 51249172
    :goto_0
    invoke-virtual {p2, p1}, Landroid/text/TextPaint;->setColor(I)V

    .line 51249173
    .line 51249174
    .line 51249175
    iget p1, p0, Lcs/b;->l:F

    .line 51249176
    .line 51249177
    iget p3, p0, Lcs/b;->j:F

    .line 51249178
    .line 51249179
    iget v0, p0, Lcs/b;->k:F

    .line 51249180
    .line 51249181
    iget-object v1, p0, Lcs/b;->i:Landroid/content/res/ColorStateList;

    .line 51249182
    .line 51249183
    if-eqz v1, :cond_1

    .line 51249184
    .line 51249185
    iget-object v2, p2, Landroid/text/TextPaint;->drawableState:[I

    .line 51249186
    .line 51249187
    invoke-virtual {v1}, Landroid/content/res/ColorStateList;->getDefaultColor()I

    .line 51249188
    .line 51249189
    .line 51249190
    move-result v3

    .line 51249191
    invoke-virtual {v1, v2, v3}, Landroid/content/res/ColorStateList;->getColorForState([II)I

    .line 51249192
    .line 51249193
    .line 51249194
    move-result v1

    .line 51249195
    goto :goto_1

    .line 51249196
    :cond_1
    const/4 v1, 0x0

    .line 51249197
    :goto_1
    invoke-virtual {p2, p1, p3, v0, v1}, Landroid/text/TextPaint;->setShadowLayer(FFFI)V

    .line 51249198
    .line 51249199
    .line 51249200
    return-void
.end method

.method public e(Landroid/content/Context;Landroid/text/TextPaint;Ly1/f$a;)V
    .locals 1

    .line 51052544
    invoke-static {}, Lcs/c;->a()Z

    .line 51052545
    .line 51052546
    .line 51052547
    move-result v0

    .line 51052548
    if-eqz v0, :cond_0

    .line 51052549
    .line 51052550
    invoke-virtual {p0, p1}, Lcs/b;->b(Landroid/content/Context;)Landroid/graphics/Typeface;

    .line 51052551
    .line 51052552
    .line 51052553
    move-result-object p1

    .line 51052554
    invoke-virtual {p0, p2, p1}, Lcs/b;->f(Landroid/text/TextPaint;Landroid/graphics/Typeface;)V

    .line 51052555
    .line 51052556
    .line 51052557
    goto :goto_0

    .line 51052558
    :cond_0
    invoke-virtual {p0, p1, p2, p3}, Lcs/b;->c(Landroid/content/Context;Landroid/text/TextPaint;Ly1/f$a;)V

    .line 51052559
    .line 51052560
    .line 51052561
    iget-boolean p1, p0, Lcs/b;->n:Z

    .line 51052562
    .line 51052563
    if-nez p1, :cond_1

    .line 51052564
    .line 51052565
    iget-object p1, p0, Lcs/b;->o:Landroid/graphics/Typeface;

    .line 51052566
    .line 51052567
    invoke-virtual {p0, p2, p1}, Lcs/b;->f(Landroid/text/TextPaint;Landroid/graphics/Typeface;)V

    .line 51052568
    .line 51052569
    .line 51052570
    :cond_1
    :goto_0
    return-void
.end method

.method public f(Landroid/text/TextPaint;Landroid/graphics/Typeface;)V
    .locals 1
    .param p1    # Landroid/text/TextPaint;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p2    # Landroid/graphics/Typeface;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 33685504
    invoke-virtual {p1, p2}, Landroid/text/TextPaint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    .line 33685505
    .line 33685506
    .line 33685507
    iget v0, p0, Lcs/b;->e:I

    .line 33685508
    .line 33685509
    invoke-virtual {p2}, Landroid/graphics/Typeface;->getStyle()I

    .line 33685510
    .line 33685511
    .line 33685512
    move-result p2

    .line 33685513
    not-int p2, p2

    .line 33685514
    and-int/2addr p2, v0

    .line 33685515
    and-int/lit8 v0, p2, 0x1

    .line 33685516
    .line 33685517
    if-eqz v0, :cond_0

    .line 33685518
    .line 33685519
    const/4 v0, 0x1

    .line 33685520
    goto :goto_0

    .line 33685521
    :cond_0
    const/4 v0, 0x0

    .line 33685522
    :goto_0
    invoke-virtual {p1, v0}, Landroid/text/TextPaint;->setFakeBoldText(Z)V

    .line 33685523
    .line 33685524
    .line 33685525
    and-int/lit8 p2, p2, 0x2

    .line 33685526
    .line 33685527
    if-eqz p2, :cond_1

    .line 33685528
    .line 33685529
    const/high16 p2, -0x41800000    # -0.25f

    .line 33685530
    .line 33685531
    goto :goto_1

    .line 33685532
    :cond_1
    const/4 p2, 0x0

    .line 33685533
    :goto_1
    invoke-virtual {p1, p2}, Landroid/text/TextPaint;->setTextSkewX(F)V

    .line 33685534
    .line 33685535
    .line 33685536
    iget p2, p0, Lcs/b;->a:F

    .line 33685537
    .line 33685538
    invoke-virtual {p1, p2}, Landroid/text/TextPaint;->setTextSize(F)V

    .line 33685539
    .line 33685540
    .line 33685541
    return-void
.end method
