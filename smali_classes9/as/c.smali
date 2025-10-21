.class public final Las/c;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final T:Z

.field public static final U:Landroid/graphics/Paint;


# instance fields
.field public A:Landroid/graphics/Paint;

.field public B:F

.field public C:F

.field public D:F

.field public E:F

.field public F:[I

.field public G:Z

.field public final H:Landroid/text/TextPaint;

.field public final I:Landroid/text/TextPaint;

.field public J:Landroid/animation/TimeInterpolator;

.field public K:Landroid/animation/TimeInterpolator;

.field public L:F

.field public M:F

.field public N:F

.field public O:I

.field public P:F

.field public Q:F

.field public R:F

.field public S:I

.field public final a:Landroid/view/View;

.field public b:Z

.field public c:F

.field public final d:Landroid/graphics/Rect;

.field public final e:Landroid/graphics/Rect;

.field public final f:Landroid/graphics/RectF;

.field public g:I

.field public h:I

.field public i:F

.field public j:F

.field public k:Landroid/content/res/ColorStateList;

.field public l:Landroid/content/res/ColorStateList;

.field public m:F

.field public n:F

.field public o:F

.field public p:F

.field public q:F

.field public r:F

.field public s:Landroid/graphics/Typeface;

.field public t:Landroid/graphics/Typeface;

.field public u:Landroid/graphics/Typeface;

.field public v:Ljava/lang/CharSequence;

.field public w:Ljava/lang/CharSequence;

.field public x:Z

.field public y:Z

.field public z:Landroid/graphics/Bitmap;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 262144
    const/4 v0, 0x0

    .line 262145
    sput-boolean v0, Las/c;->T:Z

    .line 262146
    .line 262147
    const/4 v0, 0x0

    .line 262148
    sput-object v0, Las/c;->U:Landroid/graphics/Paint;

    .line 262149
    .line 262150
    return-void
.end method

.method public constructor <init>(Landroid/view/View;)V
    .locals 1

    .line 17235968
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17235969
    .line 17235970
    .line 17235971
    const/16 v0, 0x10

    .line 17235972
    .line 17235973
    iput v0, p0, Las/c;->g:I

    .line 17235974
    .line 17235975
    iput v0, p0, Las/c;->h:I

    .line 17235976
    .line 17235977
    const/high16 v0, 0x41700000    # 15.0f

    .line 17235978
    .line 17235979
    iput v0, p0, Las/c;->i:F

    .line 17235980
    .line 17235981
    iput v0, p0, Las/c;->j:F

    .line 17235982
    .line 17235983
    iput-object p1, p0, Las/c;->a:Landroid/view/View;

    .line 17235984
    .line 17235985
    new-instance p1, Landroid/text/TextPaint;

    .line 17235986
    .line 17235987
    const/16 v0, 0x81

    .line 17235988
    .line 17235989
    invoke-direct {p1, v0}, Landroid/text/TextPaint;-><init>(I)V

    .line 17235990
    .line 17235991
    .line 17235992
    iput-object p1, p0, Las/c;->H:Landroid/text/TextPaint;

    .line 17235993
    .line 17235994
    new-instance v0, Landroid/text/TextPaint;

    .line 17235995
    .line 17235996
    invoke-direct {v0, p1}, Landroid/text/TextPaint;-><init>(Landroid/graphics/Paint;)V

    .line 17235997
    .line 17235998
    .line 17235999
    iput-object v0, p0, Las/c;->I:Landroid/text/TextPaint;

    .line 17236000
    .line 17236001
    new-instance p1, Landroid/graphics/Rect;

    .line 17236002
    .line 17236003
    invoke-direct {p1}, Landroid/graphics/Rect;-><init>()V

    .line 17236004
    .line 17236005
    .line 17236006
    iput-object p1, p0, Las/c;->e:Landroid/graphics/Rect;

    .line 17236007
    .line 17236008
    new-instance p1, Landroid/graphics/Rect;

    .line 17236009
    .line 17236010
    invoke-direct {p1}, Landroid/graphics/Rect;-><init>()V

    .line 17236011
    .line 17236012
    .line 17236013
    iput-object p1, p0, Las/c;->d:Landroid/graphics/Rect;

    .line 17236014
    .line 17236015
    new-instance p1, Landroid/graphics/RectF;

    .line 17236016
    .line 17236017
    invoke-direct {p1}, Landroid/graphics/RectF;-><init>()V

    .line 17236018
    .line 17236019
    .line 17236020
    iput-object p1, p0, Las/c;->f:Landroid/graphics/RectF;

    .line 17236021
    .line 17236022
    return-void
.end method

.method public static D(Landroid/graphics/Rect;IIII)Z
    .locals 1

    .line 84738048
    iget v0, p0, Landroid/graphics/Rect;->left:I

    .line 84738049
    .line 84738050
    if-ne v0, p1, :cond_0

    .line 84738051
    .line 84738052
    iget p1, p0, Landroid/graphics/Rect;->top:I

    .line 84738053
    .line 84738054
    if-ne p1, p2, :cond_0

    .line 84738055
    .line 84738056
    iget p1, p0, Landroid/graphics/Rect;->right:I

    .line 84738057
    .line 84738058
    if-ne p1, p3, :cond_0

    .line 84738059
    .line 84738060
    iget p0, p0, Landroid/graphics/Rect;->bottom:I

    .line 84738061
    .line 84738062
    if-ne p0, p4, :cond_0

    .line 84738063
    .line 84738064
    const/4 p0, 0x1

    .line 84738065
    goto :goto_0

    .line 84738066
    :cond_0
    const/4 p0, 0x0

    .line 84738067
    :goto_0
    return p0
.end method

.method public static a(IIF)I
    .locals 5

    .line 51249152
    const/high16 v0, 0x3f800000    # 1.0f

    .line 51249153
    .line 51249154
    sub-float/2addr v0, p2

    .line 51249155
    invoke-static {p0}, Landroid/graphics/Color;->alpha(I)I

    .line 51249156
    .line 51249157
    .line 51249158
    move-result v1

    .line 51249159
    int-to-float v1, v1

    .line 51249160
    mul-float v1, v1, v0

    .line 51249161
    .line 51249162
    invoke-static {p1}, Landroid/graphics/Color;->alpha(I)I

    .line 51249163
    .line 51249164
    .line 51249165
    move-result v2

    .line 51249166
    int-to-float v2, v2

    .line 51249167
    mul-float v2, v2, p2

    .line 51249168
    .line 51249169
    add-float/2addr v1, v2

    .line 51249170
    invoke-static {p0}, Landroid/graphics/Color;->red(I)I

    .line 51249171
    .line 51249172
    .line 51249173
    move-result v2

    .line 51249174
    int-to-float v2, v2

    .line 51249175
    mul-float v2, v2, v0

    .line 51249176
    .line 51249177
    invoke-static {p1}, Landroid/graphics/Color;->red(I)I

    .line 51249178
    .line 51249179
    .line 51249180
    move-result v3

    .line 51249181
    int-to-float v3, v3

    .line 51249182
    mul-float v3, v3, p2

    .line 51249183
    .line 51249184
    add-float/2addr v2, v3

    .line 51249185
    invoke-static {p0}, Landroid/graphics/Color;->green(I)I

    .line 51249186
    .line 51249187
    .line 51249188
    move-result v3

    .line 51249189
    int-to-float v3, v3

    .line 51249190
    mul-float v3, v3, v0

    .line 51249191
    .line 51249192
    invoke-static {p1}, Landroid/graphics/Color;->green(I)I

    .line 51249193
    .line 51249194
    .line 51249195
    move-result v4

    .line 51249196
    int-to-float v4, v4

    .line 51249197
    mul-float v4, v4, p2

    .line 51249198
    .line 51249199
    add-float/2addr v3, v4

    .line 51249200
    invoke-static {p0}, Landroid/graphics/Color;->blue(I)I

    .line 51249201
    .line 51249202
    .line 51249203
    move-result p0

    .line 51249204
    int-to-float p0, p0

    .line 51249205
    mul-float p0, p0, v0

    .line 51249206
    .line 51249207
    invoke-static {p1}, Landroid/graphics/Color;->blue(I)I

    .line 51249208
    .line 51249209
    .line 51249210
    move-result p1

    .line 51249211
    int-to-float p1, p1

    .line 51249212
    mul-float p1, p1, p2

    .line 51249213
    .line 51249214
    add-float/2addr p0, p1

    .line 51249215
    float-to-int p1, v1

    .line 51249216
    float-to-int p2, v2

    .line 51249217
    float-to-int v0, v3

    .line 51249218
    float-to-int p0, p0

    .line 51249219
    invoke-static {p1, p2, v0, p0}, Landroid/graphics/Color;->argb(IIII)I

    .line 51249220
    .line 51249221
    .line 51249222
    move-result p0

    .line 51249223
    return p0
.end method

.method public static x(FF)Z
    .locals 0

    .line 33685504
    sub-float/2addr p0, p1

    .line 33685505
    invoke-static {p0}, Ljava/lang/Math;->abs(F)F

    .line 33685506
    .line 33685507
    .line 33685508
    move-result p0

    .line 33685509
    const p1, 0x3a83126f    # 0.001f

    .line 33685510
    .line 33685511
    .line 33685512
    cmpg-float p0, p0, p1

    .line 33685513
    .line 33685514
    if-gez p0, :cond_0

    .line 33685515
    .line 33685516
    const/4 p0, 0x1

    .line 33685517
    goto :goto_0

    .line 33685518
    :cond_0
    const/4 p0, 0x0

    .line 33685519
    :goto_0
    return p0
.end method

.method public static z(FFFLandroid/animation/TimeInterpolator;)F
    .locals 0

    .line 67698688
    if-eqz p3, :cond_0

    .line 67698689
    .line 67698690
    invoke-interface {p3, p2}, Landroid/animation/TimeInterpolator;->getInterpolation(F)F

    .line 67698691
    .line 67698692
    .line 67698693
    move-result p2

    .line 67698694
    :cond_0
    invoke-static {p0, p1, p2}, Lpr/a;->a(FFF)F

    .line 67698695
    .line 67698696
    .line 67698697
    move-result p0

    .line 67698698
    return p0
.end method


# virtual methods
.method public A()V
    .locals 1

    .line 262144
    iget-object v0, p0, Las/c;->e:Landroid/graphics/Rect;

    .line 262145
    .line 262146
    invoke-virtual {v0}, Landroid/graphics/Rect;->width()I

    .line 262147
    .line 262148
    .line 262149
    move-result v0

    .line 262150
    if-lez v0, :cond_0

    .line 262151
    .line 262152
    iget-object v0, p0, Las/c;->e:Landroid/graphics/Rect;

    .line 262153
    .line 262154
    invoke-virtual {v0}, Landroid/graphics/Rect;->height()I

    .line 262155
    .line 262156
    .line 262157
    move-result v0

    .line 262158
    if-lez v0, :cond_0

    .line 262159
    .line 262160
    iget-object v0, p0, Las/c;->d:Landroid/graphics/Rect;

    .line 262161
    .line 262162
    invoke-virtual {v0}, Landroid/graphics/Rect;->width()I

    .line 262163
    .line 262164
    .line 262165
    move-result v0

    .line 262166
    if-lez v0, :cond_0

    .line 262167
    .line 262168
    iget-object v0, p0, Las/c;->d:Landroid/graphics/Rect;

    .line 262169
    .line 262170
    invoke-virtual {v0}, Landroid/graphics/Rect;->height()I

    .line 262171
    .line 262172
    .line 262173
    move-result v0

    .line 262174
    if-lez v0, :cond_0

    .line 262175
    .line 262176
    const/4 v0, 0x1

    .line 262177
    goto :goto_0

    .line 262178
    :cond_0
    const/4 v0, 0x0

    .line 262179
    :goto_0
    iput-boolean v0, p0, Las/c;->b:Z

    .line 262180
    .line 262181
    return-void
.end method

.method public final B(I)Landroid/graphics/Typeface;
    .locals 4

    .line 16973824
    iget-object v0, p0, Las/c;->a:Landroid/view/View;

    .line 16973825
    .line 16973826
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 16973827
    .line 16973828
    .line 16973829
    move-result-object v0

    .line 16973830
    const/4 v1, 0x1

    .line 16973831
    new-array v1, v1, [I

    .line 16973832
    .line 16973833
    const v2, 0x10103ac

    .line 16973834
    .line 16973835
    .line 16973836
    const/4 v3, 0x0

    .line 16973837
    aput v2, v1, v3

    .line 16973838
    .line 16973839
    invoke-virtual {v0, p1, v1}, Landroid/content/Context;->obtainStyledAttributes(I[I)Landroid/content/res/TypedArray;

    .line 16973840
    .line 16973841
    .line 16973842
    move-result-object p1

    .line 16973843
    :try_start_0
    invoke-virtual {p1, v3}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    .line 16973844
    .line 16973845
    .line 16973846
    move-result-object v0

    .line 16973847
    if-eqz v0, :cond_0

    .line 16973848
    .line 16973849
    invoke-static {v0, v3}, Landroid/graphics/Typeface;->create(Ljava/lang/String;I)Landroid/graphics/Typeface;

    .line 16973850
    .line 16973851
    .line 16973852
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 16973853
    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    .line 16973854
    .line 16973855
    .line 16973856
    return-object v0

    .line 16973857
    :cond_0
    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    .line 16973858
    .line 16973859
    .line 16973860
    const/4 p1, 0x0

    .line 16973861
    return-object p1

    .line 16973862
    :catchall_0
    move-exception v0

    .line 16973863
    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    .line 16973864
    .line 16973865
    .line 16973866
    throw v0
.end method

.method public C()V
    .locals 1

    .line 262144
    iget-object v0, p0, Las/c;->a:Landroid/view/View;

    .line 262145
    .line 262146
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    .line 262147
    .line 262148
    .line 262149
    move-result v0

    .line 262150
    if-lez v0, :cond_0

    .line 262151
    .line 262152
    iget-object v0, p0, Las/c;->a:Landroid/view/View;

    .line 262153
    .line 262154
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    .line 262155
    .line 262156
    .line 262157
    move-result v0

    .line 262158
    if-lez v0, :cond_0

    .line 262159
    .line 262160
    invoke-virtual {p0}, Las/c;->b()V

    .line 262161
    .line 262162
    .line 262163
    invoke-virtual {p0}, Las/c;->d()V

    .line 262164
    .line 262165
    .line 262166
    :cond_0
    return-void
.end method

.method public E(IIII)V
    .locals 1

    .line 67698688
    iget-object v0, p0, Las/c;->e:Landroid/graphics/Rect;

    .line 67698689
    .line 67698690
    invoke-static {v0, p1, p2, p3, p4}, Las/c;->D(Landroid/graphics/Rect;IIII)Z

    .line 67698691
    .line 67698692
    .line 67698693
    move-result v0

    .line 67698694
    if-nez v0, :cond_0

    .line 67698695
    .line 67698696
    iget-object v0, p0, Las/c;->e:Landroid/graphics/Rect;

    .line 67698697
    .line 67698698
    invoke-virtual {v0, p1, p2, p3, p4}, Landroid/graphics/Rect;->set(IIII)V

    .line 67698699
    .line 67698700
    .line 67698701
    const/4 p1, 0x1

    .line 67698702
    iput-boolean p1, p0, Las/c;->G:Z

    .line 67698703
    .line 67698704
    invoke-virtual {p0}, Las/c;->A()V

    .line 67698705
    .line 67698706
    .line 67698707
    :cond_0
    return-void
.end method

.method public F(I)V
    .locals 3

    .line 17301504
    iget-object v0, p0, Las/c;->a:Landroid/view/View;

    .line 17301505
    .line 17301506
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 17301507
    .line 17301508
    .line 17301509
    move-result-object v0

    .line 17301510
    sget-object v1, Lepc/c$c;->u4:[I

    .line 17301511
    .line 17301512
    invoke-static {v0, p1, v1}, Lg1/x;->t(Landroid/content/Context;I[I)Lg1/x;

    .line 17301513
    .line 17301514
    .line 17301515
    move-result-object v0

    .line 17301516
    const/4 v1, 0x3

    .line 17301517
    invoke-virtual {v0, v1}, Lg1/x;->s(I)Z

    .line 17301518
    .line 17301519
    .line 17301520
    move-result v2

    .line 17301521
    if-eqz v2, :cond_0

    .line 17301522
    .line 17301523
    invoke-virtual {v0, v1}, Lg1/x;->c(I)Landroid/content/res/ColorStateList;

    .line 17301524
    .line 17301525
    .line 17301526
    move-result-object v1

    .line 17301527
    iput-object v1, p0, Las/c;->l:Landroid/content/res/ColorStateList;

    .line 17301528
    .line 17301529
    :cond_0
    const/4 v1, 0x0

    .line 17301530
    invoke-virtual {v0, v1}, Lg1/x;->s(I)Z

    .line 17301531
    .line 17301532
    .line 17301533
    move-result v2

    .line 17301534
    if-eqz v2, :cond_1

    .line 17301535
    .line 17301536
    iget v2, p0, Las/c;->j:F

    .line 17301537
    .line 17301538
    float-to-int v2, v2

    .line 17301539
    invoke-virtual {v0, v1, v2}, Lg1/x;->f(II)I

    .line 17301540
    .line 17301541
    .line 17301542
    move-result v2

    .line 17301543
    int-to-float v2, v2

    .line 17301544
    iput v2, p0, Las/c;->j:F

    .line 17301545
    .line 17301546
    :cond_1
    const/4 v2, 0x6

    .line 17301547
    invoke-virtual {v0, v2, v1}, Lg1/x;->k(II)I

    .line 17301548
    .line 17301549
    .line 17301550
    move-result v1

    .line 17301551
    iput v1, p0, Las/c;->O:I

    .line 17301552
    .line 17301553
    const/4 v1, 0x7

    .line 17301554
    const/4 v2, 0x0

    .line 17301555
    invoke-virtual {v0, v1, v2}, Lg1/x;->i(IF)F

    .line 17301556
    .line 17301557
    .line 17301558
    move-result v1

    .line 17301559
    iput v1, p0, Las/c;->M:F

    .line 17301560
    .line 17301561
    const/16 v1, 0x8

    .line 17301562
    .line 17301563
    invoke-virtual {v0, v1, v2}, Lg1/x;->i(IF)F

    .line 17301564
    .line 17301565
    .line 17301566
    move-result v1

    .line 17301567
    iput v1, p0, Las/c;->N:F

    .line 17301568
    .line 17301569
    const/16 v1, 0x9

    .line 17301570
    .line 17301571
    invoke-virtual {v0, v1, v2}, Lg1/x;->i(IF)F

    .line 17301572
    .line 17301573
    .line 17301574
    move-result v1

    .line 17301575
    iput v1, p0, Las/c;->L:F

    .line 17301576
    .line 17301577
    invoke-virtual {v0}, Lg1/x;->w()V

    .line 17301578
    .line 17301579
    .line 17301580
    invoke-virtual {p0, p1}, Las/c;->B(I)Landroid/graphics/Typeface;

    .line 17301581
    .line 17301582
    .line 17301583
    move-result-object p1

    .line 17301584
    iput-object p1, p0, Las/c;->s:Landroid/graphics/Typeface;

    .line 17301585
    .line 17301586
    invoke-virtual {p0}, Las/c;->C()V

    .line 17301587
    .line 17301588
    .line 17301589
    return-void
.end method

.method public G(Landroid/content/res/ColorStateList;)V
    .locals 1

    .line 16973824
    iget-object v0, p0, Las/c;->l:Landroid/content/res/ColorStateList;

    .line 16973825
    .line 16973826
    if-eq v0, p1, :cond_0

    .line 16973827
    .line 16973828
    iput-object p1, p0, Las/c;->l:Landroid/content/res/ColorStateList;

    .line 16973829
    .line 16973830
    invoke-virtual {p0}, Las/c;->C()V

    .line 16973831
    .line 16973832
    .line 16973833
    :cond_0
    return-void
.end method

.method public H(I)V
    .locals 1

    .line 16973824
    iget v0, p0, Las/c;->h:I

    .line 16973825
    .line 16973826
    if-eq v0, p1, :cond_0

    .line 16973827
    .line 16973828
    iput p1, p0, Las/c;->h:I

    .line 16973829
    .line 16973830
    invoke-virtual {p0}, Las/c;->C()V

    .line 16973831
    .line 16973832
    .line 16973833
    :cond_0
    return-void
.end method

.method public I(Landroid/graphics/Typeface;)V
    .locals 1

    .line 16973824
    iget-object v0, p0, Las/c;->s:Landroid/graphics/Typeface;

    .line 16973825
    .line 16973826
    if-eq v0, p1, :cond_0

    .line 16973827
    .line 16973828
    iput-object p1, p0, Las/c;->s:Landroid/graphics/Typeface;

    .line 16973829
    .line 16973830
    invoke-virtual {p0}, Las/c;->C()V

    .line 16973831
    .line 16973832
    .line 16973833
    :cond_0
    return-void
.end method

.method public J(IIII)V
    .locals 1

    .line 67698688
    iget-object v0, p0, Las/c;->d:Landroid/graphics/Rect;

    .line 67698689
    .line 67698690
    invoke-static {v0, p1, p2, p3, p4}, Las/c;->D(Landroid/graphics/Rect;IIII)Z

    .line 67698691
    .line 67698692
    .line 67698693
    move-result v0

    .line 67698694
    if-nez v0, :cond_0

    .line 67698695
    .line 67698696
    iget-object v0, p0, Las/c;->d:Landroid/graphics/Rect;

    .line 67698697
    .line 67698698
    invoke-virtual {v0, p1, p2, p3, p4}, Landroid/graphics/Rect;->set(IIII)V

    .line 67698699
    .line 67698700
    .line 67698701
    const/4 p1, 0x1

    .line 67698702
    iput-boolean p1, p0, Las/c;->G:Z

    .line 67698703
    .line 67698704
    invoke-virtual {p0}, Las/c;->A()V

    .line 67698705
    .line 67698706
    .line 67698707
    :cond_0
    return-void
.end method

.method public K(I)V
    .locals 3

    .line 17301504
    iget-object v0, p0, Las/c;->a:Landroid/view/View;

    .line 17301505
    .line 17301506
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 17301507
    .line 17301508
    .line 17301509
    move-result-object v0

    .line 17301510
    sget-object v1, Lepc/c$c;->u4:[I

    .line 17301511
    .line 17301512
    invoke-static {v0, p1, v1}, Lg1/x;->t(Landroid/content/Context;I[I)Lg1/x;

    .line 17301513
    .line 17301514
    .line 17301515
    move-result-object v0

    .line 17301516
    const/4 v1, 0x3

    .line 17301517
    invoke-virtual {v0, v1}, Lg1/x;->s(I)Z

    .line 17301518
    .line 17301519
    .line 17301520
    move-result v2

    .line 17301521
    if-eqz v2, :cond_0

    .line 17301522
    .line 17301523
    invoke-virtual {v0, v1}, Lg1/x;->c(I)Landroid/content/res/ColorStateList;

    .line 17301524
    .line 17301525
    .line 17301526
    move-result-object v1

    .line 17301527
    iput-object v1, p0, Las/c;->k:Landroid/content/res/ColorStateList;

    .line 17301528
    .line 17301529
    :cond_0
    const/4 v1, 0x0

    .line 17301530
    invoke-virtual {v0, v1}, Lg1/x;->s(I)Z

    .line 17301531
    .line 17301532
    .line 17301533
    move-result v2

    .line 17301534
    if-eqz v2, :cond_1

    .line 17301535
    .line 17301536
    iget v2, p0, Las/c;->i:F

    .line 17301537
    .line 17301538
    float-to-int v2, v2

    .line 17301539
    invoke-virtual {v0, v1, v2}, Lg1/x;->f(II)I

    .line 17301540
    .line 17301541
    .line 17301542
    move-result v2

    .line 17301543
    int-to-float v2, v2

    .line 17301544
    iput v2, p0, Las/c;->i:F

    .line 17301545
    .line 17301546
    :cond_1
    const/4 v2, 0x6

    .line 17301547
    invoke-virtual {v0, v2, v1}, Lg1/x;->k(II)I

    .line 17301548
    .line 17301549
    .line 17301550
    move-result v1

    .line 17301551
    iput v1, p0, Las/c;->S:I

    .line 17301552
    .line 17301553
    const/4 v1, 0x7

    .line 17301554
    const/4 v2, 0x0

    .line 17301555
    invoke-virtual {v0, v1, v2}, Lg1/x;->i(IF)F

    .line 17301556
    .line 17301557
    .line 17301558
    move-result v1

    .line 17301559
    iput v1, p0, Las/c;->Q:F

    .line 17301560
    .line 17301561
    const/16 v1, 0x8

    .line 17301562
    .line 17301563
    invoke-virtual {v0, v1, v2}, Lg1/x;->i(IF)F

    .line 17301564
    .line 17301565
    .line 17301566
    move-result v1

    .line 17301567
    iput v1, p0, Las/c;->R:F

    .line 17301568
    .line 17301569
    const/16 v1, 0x9

    .line 17301570
    .line 17301571
    invoke-virtual {v0, v1, v2}, Lg1/x;->i(IF)F

    .line 17301572
    .line 17301573
    .line 17301574
    move-result v1

    .line 17301575
    iput v1, p0, Las/c;->P:F

    .line 17301576
    .line 17301577
    invoke-virtual {v0}, Lg1/x;->w()V

    .line 17301578
    .line 17301579
    .line 17301580
    invoke-virtual {p0, p1}, Las/c;->B(I)Landroid/graphics/Typeface;

    .line 17301581
    .line 17301582
    .line 17301583
    move-result-object p1

    .line 17301584
    iput-object p1, p0, Las/c;->t:Landroid/graphics/Typeface;

    .line 17301585
    .line 17301586
    invoke-virtual {p0}, Las/c;->C()V

    .line 17301587
    .line 17301588
    .line 17301589
    return-void
.end method

.method public L(Landroid/content/res/ColorStateList;)V
    .locals 1

    .line 16973824
    iget-object v0, p0, Las/c;->k:Landroid/content/res/ColorStateList;

    .line 16973825
    .line 16973826
    if-eq v0, p1, :cond_0

    .line 16973827
    .line 16973828
    iput-object p1, p0, Las/c;->k:Landroid/content/res/ColorStateList;

    .line 16973829
    .line 16973830
    invoke-virtual {p0}, Las/c;->C()V

    .line 16973831
    .line 16973832
    .line 16973833
    :cond_0
    return-void
.end method

.method public M(I)V
    .locals 1

    .line 16973824
    iget v0, p0, Las/c;->g:I

    .line 16973825
    .line 16973826
    if-eq v0, p1, :cond_0

    .line 16973827
    .line 16973828
    iput p1, p0, Las/c;->g:I

    .line 16973829
    .line 16973830
    invoke-virtual {p0}, Las/c;->C()V

    .line 16973831
    .line 16973832
    .line 16973833
    :cond_0
    return-void
.end method

.method public N(F)V
    .locals 1

    .line 16973824
    iget v0, p0, Las/c;->i:F

    .line 16973825
    .line 16973826
    cmpl-float v0, v0, p1

    .line 16973827
    .line 16973828
    if-eqz v0, :cond_0

    .line 16973829
    .line 16973830
    iput p1, p0, Las/c;->i:F

    .line 16973831
    .line 16973832
    invoke-virtual {p0}, Las/c;->C()V

    .line 16973833
    .line 16973834
    .line 16973835
    :cond_0
    return-void
.end method

.method public O(Landroid/graphics/Typeface;)V
    .locals 1

    .line 16973824
    iget-object v0, p0, Las/c;->t:Landroid/graphics/Typeface;

    .line 16973825
    .line 16973826
    if-eq v0, p1, :cond_0

    .line 16973827
    .line 16973828
    iput-object p1, p0, Las/c;->t:Landroid/graphics/Typeface;

    .line 16973829
    .line 16973830
    invoke-virtual {p0}, Las/c;->C()V

    .line 16973831
    .line 16973832
    .line 16973833
    :cond_0
    return-void
.end method

.method public P(F)V
    .locals 2

    .line 16973824
    const/4 v0, 0x0

    .line 16973825
    const/high16 v1, 0x3f800000    # 1.0f

    .line 16973826
    .line 16973827
    invoke-static {p1, v0, v1}, Le2/a;->a(FFF)F

    .line 16973828
    .line 16973829
    .line 16973830
    move-result p1

    .line 16973831
    iget v0, p0, Las/c;->c:F

    .line 16973832
    .line 16973833
    cmpl-float v0, p1, v0

    .line 16973834
    .line 16973835
    if-eqz v0, :cond_0

    .line 16973836
    .line 16973837
    iput p1, p0, Las/c;->c:F

    .line 16973838
    .line 16973839
    invoke-virtual {p0}, Las/c;->d()V

    .line 16973840
    .line 16973841
    .line 16973842
    :cond_0
    return-void
.end method

.method public final Q(F)V
    .locals 1

    .line 16973824
    invoke-virtual {p0, p1}, Las/c;->g(F)V

    .line 16973825
    .line 16973826
    .line 16973827
    sget-boolean p1, Las/c;->T:Z

    .line 16973828
    .line 16973829
    if-eqz p1, :cond_0

    .line 16973830
    .line 16973831
    iget p1, p0, Las/c;->D:F

    .line 16973832
    .line 16973833
    const/high16 v0, 0x3f800000    # 1.0f

    .line 16973834
    .line 16973835
    cmpl-float p1, p1, v0

    .line 16973836
    .line 16973837
    if-eqz p1, :cond_0

    .line 16973838
    .line 16973839
    const/4 p1, 0x1

    .line 16973840
    goto :goto_0

    .line 16973841
    :cond_0
    const/4 p1, 0x0

    .line 16973842
    :goto_0
    iput-boolean p1, p0, Las/c;->y:Z

    .line 16973843
    .line 16973844
    if-eqz p1, :cond_1

    .line 16973845
    .line 16973846
    invoke-virtual {p0}, Las/c;->j()V

    .line 16973847
    .line 16973848
    .line 16973849
    :cond_1
    iget-object p1, p0, Las/c;->a:Landroid/view/View;

    .line 16973850
    .line 16973851
    invoke-static {p1}, Lk2/i0;->j0(Landroid/view/View;)V

    .line 16973852
    .line 16973853
    .line 16973854
    return-void
.end method

.method public R(Landroid/animation/TimeInterpolator;)V
    .locals 0

    .line 16973824
    iput-object p1, p0, Las/c;->J:Landroid/animation/TimeInterpolator;

    .line 16973825
    .line 16973826
    invoke-virtual {p0}, Las/c;->C()V

    .line 16973827
    .line 16973828
    .line 16973829
    return-void
.end method

.method public final S([I)Z
    .locals 0

    .line 16973824
    iput-object p1, p0, Las/c;->F:[I

    .line 16973825
    .line 16973826
    invoke-virtual {p0}, Las/c;->y()Z

    .line 16973827
    .line 16973828
    .line 16973829
    move-result p1

    .line 16973830
    if-eqz p1, :cond_0

    .line 16973831
    .line 16973832
    invoke-virtual {p0}, Las/c;->C()V

    .line 16973833
    .line 16973834
    .line 16973835
    const/4 p1, 0x1

    .line 16973836
    return p1

    .line 16973837
    :cond_0
    const/4 p1, 0x0

    .line 16973838
    return p1
.end method

.method public T(Ljava/lang/CharSequence;)V
    .locals 1

    .line 16973824
    if-eqz p1, :cond_0

    .line 16973825
    .line 16973826
    iget-object v0, p0, Las/c;->v:Ljava/lang/CharSequence;

    .line 16973827
    .line 16973828
    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 16973829
    .line 16973830
    .line 16973831
    move-result v0

    .line 16973832
    if-nez v0, :cond_1

    .line 16973833
    .line 16973834
    :cond_0
    iput-object p1, p0, Las/c;->v:Ljava/lang/CharSequence;

    .line 16973835
    .line 16973836
    const/4 p1, 0x0

    .line 16973837
    iput-object p1, p0, Las/c;->w:Ljava/lang/CharSequence;

    .line 16973838
    .line 16973839
    invoke-virtual {p0}, Las/c;->h()V

    .line 16973840
    .line 16973841
    .line 16973842
    invoke-virtual {p0}, Las/c;->C()V

    .line 16973843
    .line 16973844
    .line 16973845
    :cond_1
    return-void
.end method

.method public U(Landroid/animation/TimeInterpolator;)V
    .locals 0

    .line 16973824
    iput-object p1, p0, Las/c;->K:Landroid/animation/TimeInterpolator;

    .line 16973825
    .line 16973826
    invoke-virtual {p0}, Las/c;->C()V

    .line 16973827
    .line 16973828
    .line 16973829
    return-void
.end method

.method public V(Landroid/graphics/Typeface;)V
    .locals 0

    .line 16973824
    iput-object p1, p0, Las/c;->t:Landroid/graphics/Typeface;

    .line 16973825
    .line 16973826
    iput-object p1, p0, Las/c;->s:Landroid/graphics/Typeface;

    .line 16973827
    .line 16973828
    invoke-virtual {p0}, Las/c;->C()V

    .line 16973829
    .line 16973830
    .line 16973831
    return-void
.end method

.method public final b()V
    .locals 11

    .line 983040
    iget v0, p0, Las/c;->E:F

    .line 983041
    .line 983042
    iget v1, p0, Las/c;->j:F

    .line 983043
    .line 983044
    invoke-virtual {p0, v1}, Las/c;->g(F)V

    .line 983045
    .line 983046
    .line 983047
    iget-object v1, p0, Las/c;->w:Ljava/lang/CharSequence;

    .line 983048
    .line 983049
    const/4 v2, 0x0

    .line 983050
    const/4 v3, 0x0

    .line 983051
    if-eqz v1, :cond_0

    .line 983052
    .line 983053
    iget-object v4, p0, Las/c;->H:Landroid/text/TextPaint;

    .line 983054
    .line 983055
    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    .line 983056
    .line 983057
    .line 983058
    move-result v5

    .line 983059
    invoke-virtual {v4, v1, v2, v5}, Landroid/text/TextPaint;->measureText(Ljava/lang/CharSequence;II)F

    .line 983060
    .line 983061
    .line 983062
    move-result v1

    .line 983063
    goto :goto_0

    .line 983064
    :cond_0
    const/4 v1, 0x0

    .line 983065
    :goto_0
    iget v4, p0, Las/c;->h:I

    .line 983066
    .line 983067
    iget-boolean v5, p0, Las/c;->x:Z

    .line 983068
    .line 983069
    invoke-static {v4, v5}, Lk2/g;->b(II)I

    .line 983070
    .line 983071
    .line 983072
    move-result v4

    .line 983073
    and-int/lit8 v5, v4, 0x70

    .line 983074
    .line 983075
    const/16 v6, 0x50

    .line 983076
    .line 983077
    const/16 v7, 0x30

    .line 983078
    .line 983079
    const/high16 v8, 0x40000000    # 2.0f

    .line 983080
    .line 983081
    if-eq v5, v7, :cond_2

    .line 983082
    .line 983083
    if-eq v5, v6, :cond_1

    .line 983084
    .line 983085
    iget-object v5, p0, Las/c;->H:Landroid/text/TextPaint;

    .line 983086
    .line 983087
    invoke-virtual {v5}, Landroid/text/TextPaint;->descent()F

    .line 983088
    .line 983089
    .line 983090
    move-result v5

    .line 983091
    iget-object v9, p0, Las/c;->H:Landroid/text/TextPaint;

    .line 983092
    .line 983093
    invoke-virtual {v9}, Landroid/text/TextPaint;->ascent()F

    .line 983094
    .line 983095
    .line 983096
    move-result v9

    .line 983097
    sub-float/2addr v5, v9

    .line 983098
    div-float/2addr v5, v8

    .line 983099
    iget-object v9, p0, Las/c;->H:Landroid/text/TextPaint;

    .line 983100
    .line 983101
    invoke-virtual {v9}, Landroid/text/TextPaint;->descent()F

    .line 983102
    .line 983103
    .line 983104
    move-result v9

    .line 983105
    sub-float/2addr v5, v9

    .line 983106
    iget-object v9, p0, Las/c;->e:Landroid/graphics/Rect;

    .line 983107
    .line 983108
    invoke-virtual {v9}, Landroid/graphics/Rect;->centerY()I

    .line 983109
    .line 983110
    .line 983111
    move-result v9

    .line 983112
    int-to-float v9, v9

    .line 983113
    add-float/2addr v9, v5

    .line 983114
    iput v9, p0, Las/c;->n:F

    .line 983115
    .line 983116
    goto :goto_1

    .line 983117
    :cond_1
    iget-object v5, p0, Las/c;->e:Landroid/graphics/Rect;

    .line 983118
    .line 983119
    iget v5, v5, Landroid/graphics/Rect;->bottom:I

    .line 983120
    .line 983121
    int-to-float v5, v5

    .line 983122
    iput v5, p0, Las/c;->n:F

    .line 983123
    .line 983124
    goto :goto_1

    .line 983125
    :cond_2
    iget-object v5, p0, Las/c;->e:Landroid/graphics/Rect;

    .line 983126
    .line 983127
    iget v5, v5, Landroid/graphics/Rect;->top:I

    .line 983128
    .line 983129
    int-to-float v5, v5

    .line 983130
    iget-object v9, p0, Las/c;->H:Landroid/text/TextPaint;

    .line 983131
    .line 983132
    invoke-virtual {v9}, Landroid/text/TextPaint;->ascent()F

    .line 983133
    .line 983134
    .line 983135
    move-result v9

    .line 983136
    sub-float/2addr v5, v9

    .line 983137
    iput v5, p0, Las/c;->n:F

    .line 983138
    .line 983139
    :goto_1
    const v5, 0x800007

    .line 983140
    .line 983141
    .line 983142
    and-int/2addr v4, v5

    .line 983143
    const/4 v9, 0x5

    .line 983144
    const/4 v10, 0x1

    .line 983145
    if-eq v4, v10, :cond_4

    .line 983146
    .line 983147
    if-eq v4, v9, :cond_3

    .line 983148
    .line 983149
    iget-object v1, p0, Las/c;->e:Landroid/graphics/Rect;

    .line 983150
    .line 983151
    iget v1, v1, Landroid/graphics/Rect;->left:I

    .line 983152
    .line 983153
    int-to-float v1, v1

    .line 983154
    iput v1, p0, Las/c;->p:F

    .line 983155
    .line 983156
    goto :goto_2

    .line 983157
    :cond_3
    iget-object v4, p0, Las/c;->e:Landroid/graphics/Rect;

    .line 983158
    .line 983159
    iget v4, v4, Landroid/graphics/Rect;->right:I

    .line 983160
    .line 983161
    int-to-float v4, v4

    .line 983162
    sub-float/2addr v4, v1

    .line 983163
    iput v4, p0, Las/c;->p:F

    .line 983164
    .line 983165
    goto :goto_2

    .line 983166
    :cond_4
    iget-object v4, p0, Las/c;->e:Landroid/graphics/Rect;

    .line 983167
    .line 983168
    invoke-virtual {v4}, Landroid/graphics/Rect;->centerX()I

    .line 983169
    .line 983170
    .line 983171
    move-result v4

    .line 983172
    int-to-float v4, v4

    .line 983173
    div-float/2addr v1, v8

    .line 983174
    sub-float/2addr v4, v1

    .line 983175
    iput v4, p0, Las/c;->p:F

    .line 983176
    .line 983177
    :goto_2
    iget v1, p0, Las/c;->i:F

    .line 983178
    .line 983179
    invoke-virtual {p0, v1}, Las/c;->g(F)V

    .line 983180
    .line 983181
    .line 983182
    iget-object v1, p0, Las/c;->w:Ljava/lang/CharSequence;

    .line 983183
    .line 983184
    if-eqz v1, :cond_5

    .line 983185
    .line 983186
    iget-object v3, p0, Las/c;->H:Landroid/text/TextPaint;

    .line 983187
    .line 983188
    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    .line 983189
    .line 983190
    .line 983191
    move-result v4

    .line 983192
    invoke-virtual {v3, v1, v2, v4}, Landroid/text/TextPaint;->measureText(Ljava/lang/CharSequence;II)F

    .line 983193
    .line 983194
    .line 983195
    move-result v3

    .line 983196
    :cond_5
    iget v1, p0, Las/c;->g:I

    .line 983197
    .line 983198
    iget-boolean v2, p0, Las/c;->x:Z

    .line 983199
    .line 983200
    invoke-static {v1, v2}, Lk2/g;->b(II)I

    .line 983201
    .line 983202
    .line 983203
    move-result v1

    .line 983204
    and-int/lit8 v2, v1, 0x70

    .line 983205
    .line 983206
    if-eq v2, v7, :cond_7

    .line 983207
    .line 983208
    if-eq v2, v6, :cond_6

    .line 983209
    .line 983210
    iget-object v2, p0, Las/c;->H:Landroid/text/TextPaint;

    .line 983211
    .line 983212
    invoke-virtual {v2}, Landroid/text/TextPaint;->descent()F

    .line 983213
    .line 983214
    .line 983215
    move-result v2

    .line 983216
    iget-object v4, p0, Las/c;->H:Landroid/text/TextPaint;

    .line 983217
    .line 983218
    invoke-virtual {v4}, Landroid/text/TextPaint;->ascent()F

    .line 983219
    .line 983220
    .line 983221
    move-result v4

    .line 983222
    sub-float/2addr v2, v4

    .line 983223
    div-float/2addr v2, v8

    .line 983224
    iget-object v4, p0, Las/c;->H:Landroid/text/TextPaint;

    .line 983225
    .line 983226
    invoke-virtual {v4}, Landroid/text/TextPaint;->descent()F

    .line 983227
    .line 983228
    .line 983229
    move-result v4

    .line 983230
    sub-float/2addr v2, v4

    .line 983231
    iget-object v4, p0, Las/c;->d:Landroid/graphics/Rect;

    .line 983232
    .line 983233
    invoke-virtual {v4}, Landroid/graphics/Rect;->centerY()I

    .line 983234
    .line 983235
    .line 983236
    move-result v4

    .line 983237
    int-to-float v4, v4

    .line 983238
    add-float/2addr v4, v2

    .line 983239
    iput v4, p0, Las/c;->m:F

    .line 983240
    .line 983241
    goto :goto_3

    .line 983242
    :cond_6
    iget-object v2, p0, Las/c;->d:Landroid/graphics/Rect;

    .line 983243
    .line 983244
    iget v2, v2, Landroid/graphics/Rect;->bottom:I

    .line 983245
    .line 983246
    int-to-float v2, v2

    .line 983247
    iput v2, p0, Las/c;->m:F

    .line 983248
    .line 983249
    goto :goto_3

    .line 983250
    :cond_7
    iget-object v2, p0, Las/c;->d:Landroid/graphics/Rect;

    .line 983251
    .line 983252
    iget v2, v2, Landroid/graphics/Rect;->top:I

    .line 983253
    .line 983254
    int-to-float v2, v2

    .line 983255
    iget-object v4, p0, Las/c;->H:Landroid/text/TextPaint;

    .line 983256
    .line 983257
    invoke-virtual {v4}, Landroid/text/TextPaint;->ascent()F

    .line 983258
    .line 983259
    .line 983260
    move-result v4

    .line 983261
    sub-float/2addr v2, v4

    .line 983262
    iput v2, p0, Las/c;->m:F

    .line 983263
    .line 983264
    :goto_3
    and-int/2addr v1, v5

    .line 983265
    if-eq v1, v10, :cond_9

    .line 983266
    .line 983267
    if-eq v1, v9, :cond_8

    .line 983268
    .line 983269
    iget-object v1, p0, Las/c;->d:Landroid/graphics/Rect;

    .line 983270
    .line 983271
    iget v1, v1, Landroid/graphics/Rect;->left:I

    .line 983272
    .line 983273
    int-to-float v1, v1

    .line 983274
    iput v1, p0, Las/c;->o:F

    .line 983275
    .line 983276
    goto :goto_4

    .line 983277
    :cond_8
    iget-object v1, p0, Las/c;->d:Landroid/graphics/Rect;

    .line 983278
    .line 983279
    iget v1, v1, Landroid/graphics/Rect;->right:I

    .line 983280
    .line 983281
    int-to-float v1, v1

    .line 983282
    sub-float/2addr v1, v3

    .line 983283
    iput v1, p0, Las/c;->o:F

    .line 983284
    .line 983285
    goto :goto_4

    .line 983286
    :cond_9
    iget-object v1, p0, Las/c;->d:Landroid/graphics/Rect;

    .line 983287
    .line 983288
    invoke-virtual {v1}, Landroid/graphics/Rect;->centerX()I

    .line 983289
    .line 983290
    .line 983291
    move-result v1

    .line 983292
    int-to-float v1, v1

    .line 983293
    div-float/2addr v3, v8

    .line 983294
    sub-float/2addr v1, v3

    .line 983295
    iput v1, p0, Las/c;->o:F

    .line 983296
    .line 983297
    :goto_4
    invoke-virtual {p0}, Las/c;->h()V

    .line 983298
    .line 983299
    .line 983300
    invoke-virtual {p0, v0}, Las/c;->Q(F)V

    .line 983301
    .line 983302
    .line 983303
    return-void
.end method

.method public c()F
    .locals 4

    .line 262144
    iget-object v0, p0, Las/c;->v:Ljava/lang/CharSequence;

    .line 262145
    .line 262146
    if-nez v0, :cond_0

    .line 262147
    .line 262148
    const/4 v0, 0x0

    .line 262149
    return v0

    .line 262150
    :cond_0
    iget-object v0, p0, Las/c;->I:Landroid/text/TextPaint;

    .line 262151
    .line 262152
    invoke-virtual {p0, v0}, Las/c;->v(Landroid/text/TextPaint;)V

    .line 262153
    .line 262154
    .line 262155
    iget-object v0, p0, Las/c;->I:Landroid/text/TextPaint;

    .line 262156
    .line 262157
    iget-object v1, p0, Las/c;->v:Ljava/lang/CharSequence;

    .line 262158
    .line 262159
    const/4 v2, 0x0

    .line 262160
    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    .line 262161
    .line 262162
    .line 262163
    move-result v3

    .line 262164
    invoke-virtual {v0, v1, v2, v3}, Landroid/text/TextPaint;->measureText(Ljava/lang/CharSequence;II)F

    .line 262165
    .line 262166
    .line 262167
    move-result v0

    .line 262168
    return v0
.end method

.method public final d()V
    .locals 1

    .line 262144
    iget v0, p0, Las/c;->c:F

    .line 262145
    .line 262146
    invoke-virtual {p0, v0}, Las/c;->f(F)V

    .line 262147
    .line 262148
    .line 262149
    return-void
.end method

.method public final e(Ljava/lang/CharSequence;)Z
    .locals 3

    .line 16973824
    iget-object v0, p0, Las/c;->a:Landroid/view/View;

    .line 16973825
    .line 16973826
    invoke-static {v0}, Lk2/i0;->B(Landroid/view/View;)I

    .line 16973827
    .line 16973828
    .line 16973829
    move-result v0

    .line 16973830
    const/4 v1, 0x0

    .line 16973831
    const/4 v2, 0x1

    .line 16973832
    if-ne v0, v2, :cond_0

    .line 16973833
    .line 16973834
    goto :goto_0

    .line 16973835
    :cond_0
    const/4 v2, 0x0

    .line 16973836
    :goto_0
    if-eqz v2, :cond_1

    .line 16973837
    .line 16973838
    sget-object v0, Li2/e;->d:Li2/d;

    .line 16973839
    .line 16973840
    goto :goto_1

    .line 16973841
    :cond_1
    sget-object v0, Li2/e;->c:Li2/d;

    .line 16973842
    .line 16973843
    :goto_1
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 16973844
    .line 16973845
    .line 16973846
    move-result v2

    .line 16973847
    invoke-interface {v0, p1, v1, v2}, Li2/d;->b(Ljava/lang/CharSequence;II)Z

    .line 16973848
    .line 16973849
    .line 16973850
    move-result p1

    .line 16973851
    return p1
.end method

.method public final f(F)V
    .locals 6

    .line 17301504
    invoke-virtual {p0, p1}, Las/c;->w(F)V

    .line 17301505
    .line 17301506
    .line 17301507
    iget v0, p0, Las/c;->o:F

    .line 17301508
    .line 17301509
    iget v1, p0, Las/c;->p:F

    .line 17301510
    .line 17301511
    iget-object v2, p0, Las/c;->J:Landroid/animation/TimeInterpolator;

    .line 17301512
    .line 17301513
    invoke-static {v0, v1, p1, v2}, Las/c;->z(FFFLandroid/animation/TimeInterpolator;)F

    .line 17301514
    .line 17301515
    .line 17301516
    move-result v0

    .line 17301517
    iput v0, p0, Las/c;->q:F

    .line 17301518
    .line 17301519
    iget v0, p0, Las/c;->m:F

    .line 17301520
    .line 17301521
    iget v1, p0, Las/c;->n:F

    .line 17301522
    .line 17301523
    iget-object v2, p0, Las/c;->J:Landroid/animation/TimeInterpolator;

    .line 17301524
    .line 17301525
    invoke-static {v0, v1, p1, v2}, Las/c;->z(FFFLandroid/animation/TimeInterpolator;)F

    .line 17301526
    .line 17301527
    .line 17301528
    move-result v0

    .line 17301529
    iput v0, p0, Las/c;->r:F

    .line 17301530
    .line 17301531
    iget v0, p0, Las/c;->i:F

    .line 17301532
    .line 17301533
    iget v1, p0, Las/c;->j:F

    .line 17301534
    .line 17301535
    iget-object v2, p0, Las/c;->K:Landroid/animation/TimeInterpolator;

    .line 17301536
    .line 17301537
    invoke-static {v0, v1, p1, v2}, Las/c;->z(FFFLandroid/animation/TimeInterpolator;)F

    .line 17301538
    .line 17301539
    .line 17301540
    move-result v0

    .line 17301541
    invoke-virtual {p0, v0}, Las/c;->Q(F)V

    .line 17301542
    .line 17301543
    .line 17301544
    iget-object v0, p0, Las/c;->l:Landroid/content/res/ColorStateList;

    .line 17301545
    .line 17301546
    iget-object v1, p0, Las/c;->k:Landroid/content/res/ColorStateList;

    .line 17301547
    .line 17301548
    if-eq v0, v1, :cond_0

    .line 17301549
    .line 17301550
    iget-object v0, p0, Las/c;->H:Landroid/text/TextPaint;

    .line 17301551
    .line 17301552
    invoke-virtual {p0}, Las/c;->q()I

    .line 17301553
    .line 17301554
    .line 17301555
    move-result v1

    .line 17301556
    invoke-virtual {p0}, Las/c;->p()I

    .line 17301557
    .line 17301558
    .line 17301559
    move-result v2

    .line 17301560
    invoke-static {v1, v2, p1}, Las/c;->a(IIF)I

    .line 17301561
    .line 17301562
    .line 17301563
    move-result v1

    .line 17301564
    invoke-virtual {v0, v1}, Landroid/text/TextPaint;->setColor(I)V

    .line 17301565
    .line 17301566
    .line 17301567
    goto :goto_0

    .line 17301568
    :cond_0
    iget-object v0, p0, Las/c;->H:Landroid/text/TextPaint;

    .line 17301569
    .line 17301570
    invoke-virtual {p0}, Las/c;->p()I

    .line 17301571
    .line 17301572
    .line 17301573
    move-result v1

    .line 17301574
    invoke-virtual {v0, v1}, Landroid/text/TextPaint;->setColor(I)V

    .line 17301575
    .line 17301576
    .line 17301577
    :goto_0
    iget-object v0, p0, Las/c;->H:Landroid/text/TextPaint;

    .line 17301578
    .line 17301579
    iget v1, p0, Las/c;->P:F

    .line 17301580
    .line 17301581
    iget v2, p0, Las/c;->L:F

    .line 17301582
    .line 17301583
    const/4 v3, 0x0

    .line 17301584
    invoke-static {v1, v2, p1, v3}, Las/c;->z(FFFLandroid/animation/TimeInterpolator;)F

    .line 17301585
    .line 17301586
    .line 17301587
    move-result v1

    .line 17301588
    iget v2, p0, Las/c;->Q:F

    .line 17301589
    .line 17301590
    iget v4, p0, Las/c;->M:F

    .line 17301591
    .line 17301592
    invoke-static {v2, v4, p1, v3}, Las/c;->z(FFFLandroid/animation/TimeInterpolator;)F

    .line 17301593
    .line 17301594
    .line 17301595
    move-result v2

    .line 17301596
    iget v4, p0, Las/c;->R:F

    .line 17301597
    .line 17301598
    iget v5, p0, Las/c;->N:F

    .line 17301599
    .line 17301600
    invoke-static {v4, v5, p1, v3}, Las/c;->z(FFFLandroid/animation/TimeInterpolator;)F

    .line 17301601
    .line 17301602
    .line 17301603
    move-result v3

    .line 17301604
    iget v4, p0, Las/c;->S:I

    .line 17301605
    .line 17301606
    iget v5, p0, Las/c;->O:I

    .line 17301607
    .line 17301608
    invoke-static {v4, v5, p1}, Las/c;->a(IIF)I

    .line 17301609
    .line 17301610
    .line 17301611
    move-result p1

    .line 17301612
    invoke-virtual {v0, v1, v2, v3, p1}, Landroid/text/TextPaint;->setShadowLayer(FFFI)V

    .line 17301613
    .line 17301614
    .line 17301615
    iget-object p1, p0, Las/c;->a:Landroid/view/View;

    .line 17301616
    .line 17301617
    invoke-static {p1}, Lk2/i0;->j0(Landroid/view/View;)V

    .line 17301618
    .line 17301619
    .line 17301620
    return-void
.end method

.method public final g(F)V
    .locals 8

    .line 17563648
    iget-object v0, p0, Las/c;->v:Ljava/lang/CharSequence;

    .line 17563649
    .line 17563650
    if-nez v0, :cond_0

    .line 17563651
    .line 17563652
    return-void

    .line 17563653
    :cond_0
    iget-object v0, p0, Las/c;->e:Landroid/graphics/Rect;

    .line 17563654
    .line 17563655
    invoke-virtual {v0}, Landroid/graphics/Rect;->width()I

    .line 17563656
    .line 17563657
    .line 17563658
    move-result v0

    .line 17563659
    int-to-float v0, v0

    .line 17563660
    iget-object v1, p0, Las/c;->d:Landroid/graphics/Rect;

    .line 17563661
    .line 17563662
    invoke-virtual {v1}, Landroid/graphics/Rect;->width()I

    .line 17563663
    .line 17563664
    .line 17563665
    move-result v1

    .line 17563666
    int-to-float v1, v1

    .line 17563667
    iget v2, p0, Las/c;->j:F

    .line 17563668
    .line 17563669
    invoke-static {p1, v2}, Las/c;->x(FF)Z

    .line 17563670
    .line 17563671
    .line 17563672
    move-result v2

    .line 17563673
    const/high16 v3, 0x3f800000    # 1.0f

    .line 17563674
    .line 17563675
    const/4 v4, 0x1

    .line 17563676
    const/4 v5, 0x0

    .line 17563677
    if-eqz v2, :cond_2

    .line 17563678
    .line 17563679
    iget p1, p0, Las/c;->j:F

    .line 17563680
    .line 17563681
    iput v3, p0, Las/c;->D:F

    .line 17563682
    .line 17563683
    iget-object v1, p0, Las/c;->u:Landroid/graphics/Typeface;

    .line 17563684
    .line 17563685
    iget-object v2, p0, Las/c;->s:Landroid/graphics/Typeface;

    .line 17563686
    .line 17563687
    if-eq v1, v2, :cond_1

    .line 17563688
    .line 17563689
    iput-object v2, p0, Las/c;->u:Landroid/graphics/Typeface;

    .line 17563690
    .line 17563691
    const/4 v1, 0x1

    .line 17563692
    goto :goto_3

    .line 17563693
    :cond_1
    const/4 v1, 0x0

    .line 17563694
    goto :goto_3

    .line 17563695
    :cond_2
    iget v2, p0, Las/c;->i:F

    .line 17563696
    .line 17563697
    iget-object v6, p0, Las/c;->u:Landroid/graphics/Typeface;

    .line 17563698
    .line 17563699
    iget-object v7, p0, Las/c;->t:Landroid/graphics/Typeface;

    .line 17563700
    .line 17563701
    if-eq v6, v7, :cond_3

    .line 17563702
    .line 17563703
    iput-object v7, p0, Las/c;->u:Landroid/graphics/Typeface;

    .line 17563704
    .line 17563705
    const/4 v6, 0x1

    .line 17563706
    goto :goto_0

    .line 17563707
    :cond_3
    const/4 v6, 0x0

    .line 17563708
    :goto_0
    invoke-static {p1, v2}, Las/c;->x(FF)Z

    .line 17563709
    .line 17563710
    .line 17563711
    move-result v7

    .line 17563712
    if-eqz v7, :cond_4

    .line 17563713
    .line 17563714
    iput v3, p0, Las/c;->D:F

    .line 17563715
    .line 17563716
    goto :goto_1

    .line 17563717
    :cond_4
    iget v7, p0, Las/c;->i:F

    .line 17563718
    .line 17563719
    div-float/2addr p1, v7

    .line 17563720
    iput p1, p0, Las/c;->D:F

    .line 17563721
    .line 17563722
    :goto_1
    iget p1, p0, Las/c;->j:F

    .line 17563723
    .line 17563724
    iget v7, p0, Las/c;->i:F

    .line 17563725
    .line 17563726
    div-float/2addr p1, v7

    .line 17563727
    mul-float v7, v1, p1

    .line 17563728
    .line 17563729
    cmpl-float v7, v7, v0

    .line 17563730
    .line 17563731
    if-lez v7, :cond_5

    .line 17563732
    .line 17563733
    div-float/2addr v0, p1

    .line 17563734
    invoke-static {v0, v1}, Ljava/lang/Math;->min(FF)F

    .line 17563735
    .line 17563736
    .line 17563737
    move-result v0

    .line 17563738
    goto :goto_2

    .line 17563739
    :cond_5
    move v0, v1

    .line 17563740
    :goto_2
    move p1, v2

    .line 17563741
    move v1, v6

    .line 17563742
    :goto_3
    const/4 v2, 0x0

    .line 17563743
    cmpl-float v2, v0, v2

    .line 17563744
    .line 17563745
    if-lez v2, :cond_8

    .line 17563746
    .line 17563747
    iget v2, p0, Las/c;->E:F

    .line 17563748
    .line 17563749
    cmpl-float v2, v2, p1

    .line 17563750
    .line 17563751
    if-nez v2, :cond_7

    .line 17563752
    .line 17563753
    iget-boolean v2, p0, Las/c;->G:Z

    .line 17563754
    .line 17563755
    if-nez v2, :cond_7

    .line 17563756
    .line 17563757
    if-eqz v1, :cond_6

    .line 17563758
    .line 17563759
    goto :goto_4

    .line 17563760
    :cond_6
    const/4 v1, 0x0

    .line 17563761
    goto :goto_5

    .line 17563762
    :cond_7
    :goto_4
    const/4 v1, 0x1

    .line 17563763
    :goto_5
    iput p1, p0, Las/c;->E:F

    .line 17563764
    .line 17563765
    iput-boolean v5, p0, Las/c;->G:Z

    .line 17563766
    .line 17563767
    :cond_8
    iget-object p1, p0, Las/c;->w:Ljava/lang/CharSequence;

    .line 17563768
    .line 17563769
    if-eqz p1, :cond_9

    .line 17563770
    .line 17563771
    if-eqz v1, :cond_b

    .line 17563772
    .line 17563773
    :cond_9
    iget-object p1, p0, Las/c;->H:Landroid/text/TextPaint;

    .line 17563774
    .line 17563775
    iget v1, p0, Las/c;->E:F

    .line 17563776
    .line 17563777
    invoke-virtual {p1, v1}, Landroid/text/TextPaint;->setTextSize(F)V

    .line 17563778
    .line 17563779
    .line 17563780
    iget-object p1, p0, Las/c;->H:Landroid/text/TextPaint;

    .line 17563781
    .line 17563782
    iget-object v1, p0, Las/c;->u:Landroid/graphics/Typeface;

    .line 17563783
    .line 17563784
    invoke-virtual {p1, v1}, Landroid/text/TextPaint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    .line 17563785
    .line 17563786
    .line 17563787
    iget-object p1, p0, Las/c;->H:Landroid/text/TextPaint;

    .line 17563788
    .line 17563789
    iget v1, p0, Las/c;->D:F

    .line 17563790
    .line 17563791
    cmpl-float v1, v1, v3

    .line 17563792
    .line 17563793
    if-eqz v1, :cond_a

    .line 17563794
    .line 17563795
    goto :goto_6

    .line 17563796
    :cond_a
    const/4 v4, 0x0

    .line 17563797
    :goto_6
    invoke-virtual {p1, v4}, Landroid/text/TextPaint;->setLinearText(Z)V

    .line 17563798
    .line 17563799
    .line 17563800
    iget-object p1, p0, Las/c;->v:Ljava/lang/CharSequence;

    .line 17563801
    .line 17563802
    iget-object v1, p0, Las/c;->H:Landroid/text/TextPaint;

    .line 17563803
    .line 17563804
    sget-object v2, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    .line 17563805
    .line 17563806
    invoke-static {p1, v1, v0, v2}, Landroid/text/TextUtils;->ellipsize(Ljava/lang/CharSequence;Landroid/text/TextPaint;FLandroid/text/TextUtils$TruncateAt;)Ljava/lang/CharSequence;

    .line 17563807
    .line 17563808
    .line 17563809
    move-result-object p1

    .line 17563810
    iget-object v0, p0, Las/c;->w:Ljava/lang/CharSequence;

    .line 17563811
    .line 17563812
    invoke-static {p1, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 17563813
    .line 17563814
    .line 17563815
    move-result v0

    .line 17563816
    if-nez v0, :cond_b

    .line 17563817
    .line 17563818
    iput-object p1, p0, Las/c;->w:Ljava/lang/CharSequence;

    .line 17563819
    .line 17563820
    invoke-virtual {p0, p1}, Las/c;->e(Ljava/lang/CharSequence;)Z

    .line 17563821
    .line 17563822
    .line 17563823
    move-result p1

    .line 17563824
    iput-boolean p1, p0, Las/c;->x:Z

    .line 17563825
    .line 17563826
    :cond_b
    return-void
.end method

.method public final h()V
    .locals 1

    .line 262144
    iget-object v0, p0, Las/c;->z:Landroid/graphics/Bitmap;

    .line 262145
    .line 262146
    if-eqz v0, :cond_0

    .line 262147
    .line 262148
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->recycle()V

    .line 262149
    .line 262150
    .line 262151
    const/4 v0, 0x0

    .line 262152
    iput-object v0, p0, Las/c;->z:Landroid/graphics/Bitmap;

    .line 262153
    .line 262154
    :cond_0
    return-void
.end method

.method public i(Landroid/graphics/Canvas;)V
    .locals 9

    .line 17301504
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 17301505
    .line 17301506
    .line 17301507
    move-result v0

    .line 17301508
    iget-object v1, p0, Las/c;->w:Ljava/lang/CharSequence;

    .line 17301509
    .line 17301510
    if-eqz v1, :cond_5

    .line 17301511
    .line 17301512
    iget-boolean v1, p0, Las/c;->b:Z

    .line 17301513
    .line 17301514
    if-eqz v1, :cond_5

    .line 17301515
    .line 17301516
    iget v6, p0, Las/c;->q:F

    .line 17301517
    .line 17301518
    iget v1, p0, Las/c;->r:F

    .line 17301519
    .line 17301520
    iget-boolean v2, p0, Las/c;->y:Z

    .line 17301521
    .line 17301522
    if-eqz v2, :cond_0

    .line 17301523
    .line 17301524
    iget-object v2, p0, Las/c;->z:Landroid/graphics/Bitmap;

    .line 17301525
    .line 17301526
    if-eqz v2, :cond_0

    .line 17301527
    .line 17301528
    const/4 v2, 0x1

    .line 17301529
    goto :goto_0

    .line 17301530
    :cond_0
    const/4 v2, 0x0

    .line 17301531
    :goto_0
    if-eqz v2, :cond_1

    .line 17301532
    .line 17301533
    iget v3, p0, Las/c;->B:F

    .line 17301534
    .line 17301535
    iget v4, p0, Las/c;->D:F

    .line 17301536
    .line 17301537
    mul-float v3, v3, v4

    .line 17301538
    .line 17301539
    goto :goto_1

    .line 17301540
    :cond_1
    iget-object v3, p0, Las/c;->H:Landroid/text/TextPaint;

    .line 17301541
    .line 17301542
    invoke-virtual {v3}, Landroid/text/TextPaint;->ascent()F

    .line 17301543
    .line 17301544
    .line 17301545
    move-result v3

    .line 17301546
    iget v4, p0, Las/c;->D:F

    .line 17301547
    .line 17301548
    mul-float v3, v3, v4

    .line 17301549
    .line 17301550
    iget-object v4, p0, Las/c;->H:Landroid/text/TextPaint;

    .line 17301551
    .line 17301552
    invoke-virtual {v4}, Landroid/text/TextPaint;->descent()F

    .line 17301553
    .line 17301554
    .line 17301555
    :goto_1
    if-eqz v2, :cond_2

    .line 17301556
    .line 17301557
    add-float/2addr v1, v3

    .line 17301558
    :cond_2
    move v7, v1

    .line 17301559
    iget v1, p0, Las/c;->D:F

    .line 17301560
    .line 17301561
    const/high16 v3, 0x3f800000    # 1.0f

    .line 17301562
    .line 17301563
    cmpl-float v3, v1, v3

    .line 17301564
    .line 17301565
    if-eqz v3, :cond_3

    .line 17301566
    .line 17301567
    invoke-virtual {p1, v1, v1, v6, v7}, Landroid/graphics/Canvas;->scale(FFFF)V

    .line 17301568
    .line 17301569
    .line 17301570
    :cond_3
    if-eqz v2, :cond_4

    .line 17301571
    .line 17301572
    iget-object v1, p0, Las/c;->z:Landroid/graphics/Bitmap;

    .line 17301573
    .line 17301574
    iget-object v2, p0, Las/c;->A:Landroid/graphics/Paint;

    .line 17301575
    .line 17301576
    invoke-virtual {p1, v1, v6, v7, v2}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V

    .line 17301577
    .line 17301578
    .line 17301579
    goto :goto_2

    .line 17301580
    :cond_4
    iget-object v3, p0, Las/c;->w:Ljava/lang/CharSequence;

    .line 17301581
    .line 17301582
    const/4 v4, 0x0

    .line 17301583
    invoke-interface {v3}, Ljava/lang/CharSequence;->length()I

    .line 17301584
    .line 17301585
    .line 17301586
    move-result v5

    .line 17301587
    iget-object v8, p0, Las/c;->H:Landroid/text/TextPaint;

    .line 17301588
    .line 17301589
    move-object v2, p1

    .line 17301590
    invoke-virtual/range {v2 .. v8}, Landroid/graphics/Canvas;->drawText(Ljava/lang/CharSequence;IIFFLandroid/graphics/Paint;)V

    .line 17301591
    .line 17301592
    .line 17301593
    :cond_5
    :goto_2
    invoke-virtual {p1, v0}, Landroid/graphics/Canvas;->restoreToCount(I)V

    .line 17301594
    .line 17301595
    .line 17301596
    return-void
.end method

.method public final j()V
    .locals 9

    .line 393216
    iget-object v0, p0, Las/c;->z:Landroid/graphics/Bitmap;

    .line 393217
    .line 393218
    if-nez v0, :cond_2

    .line 393219
    .line 393220
    iget-object v0, p0, Las/c;->d:Landroid/graphics/Rect;

    .line 393221
    .line 393222
    invoke-virtual {v0}, Landroid/graphics/Rect;->isEmpty()Z

    .line 393223
    .line 393224
    .line 393225
    move-result v0

    .line 393226
    if-nez v0, :cond_2

    .line 393227
    .line 393228
    iget-object v0, p0, Las/c;->w:Ljava/lang/CharSequence;

    .line 393229
    .line 393230
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 393231
    .line 393232
    .line 393233
    move-result v0

    .line 393234
    if-eqz v0, :cond_0

    .line 393235
    .line 393236
    goto :goto_0

    .line 393237
    :cond_0
    const/4 v0, 0x0

    .line 393238
    invoke-virtual {p0, v0}, Las/c;->f(F)V

    .line 393239
    .line 393240
    .line 393241
    iget-object v0, p0, Las/c;->H:Landroid/text/TextPaint;

    .line 393242
    .line 393243
    invoke-virtual {v0}, Landroid/text/TextPaint;->ascent()F

    .line 393244
    .line 393245
    .line 393246
    move-result v0

    .line 393247
    iput v0, p0, Las/c;->B:F

    .line 393248
    .line 393249
    iget-object v0, p0, Las/c;->H:Landroid/text/TextPaint;

    .line 393250
    .line 393251
    invoke-virtual {v0}, Landroid/text/TextPaint;->descent()F

    .line 393252
    .line 393253
    .line 393254
    move-result v0

    .line 393255
    iput v0, p0, Las/c;->C:F

    .line 393256
    .line 393257
    iget-object v0, p0, Las/c;->H:Landroid/text/TextPaint;

    .line 393258
    .line 393259
    iget-object v1, p0, Las/c;->w:Ljava/lang/CharSequence;

    .line 393260
    .line 393261
    const/4 v2, 0x0

    .line 393262
    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    .line 393263
    .line 393264
    .line 393265
    move-result v3

    .line 393266
    invoke-virtual {v0, v1, v2, v3}, Landroid/text/TextPaint;->measureText(Ljava/lang/CharSequence;II)F

    .line 393267
    .line 393268
    .line 393269
    move-result v0

    .line 393270
    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    .line 393271
    .line 393272
    .line 393273
    move-result v0

    .line 393274
    iget v1, p0, Las/c;->C:F

    .line 393275
    .line 393276
    iget v2, p0, Las/c;->B:F

    .line 393277
    .line 393278
    sub-float/2addr v1, v2

    .line 393279
    invoke-static {v1}, Ljava/lang/Math;->round(F)I

    .line 393280
    .line 393281
    .line 393282
    move-result v1

    .line 393283
    if-lez v0, :cond_2

    .line 393284
    .line 393285
    if-gtz v1, :cond_1

    .line 393286
    .line 393287
    goto :goto_0

    .line 393288
    :cond_1
    sget-object v2, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 393289
    .line 393290
    invoke-static {v0, v1, v2}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    .line 393291
    .line 393292
    .line 393293
    move-result-object v0

    .line 393294
    iput-object v0, p0, Las/c;->z:Landroid/graphics/Bitmap;

    .line 393295
    .line 393296
    new-instance v2, Landroid/graphics/Canvas;

    .line 393297
    .line 393298
    iget-object v0, p0, Las/c;->z:Landroid/graphics/Bitmap;

    .line 393299
    .line 393300
    invoke-direct {v2, v0}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    .line 393301
    .line 393302
    .line 393303
    iget-object v3, p0, Las/c;->w:Ljava/lang/CharSequence;

    .line 393304
    .line 393305
    const/4 v4, 0x0

    .line 393306
    invoke-interface {v3}, Ljava/lang/CharSequence;->length()I

    .line 393307
    .line 393308
    .line 393309
    move-result v5

    .line 393310
    const/4 v6, 0x0

    .line 393311
    int-to-float v0, v1

    .line 393312
    iget-object v1, p0, Las/c;->H:Landroid/text/TextPaint;

    .line 393313
    .line 393314
    invoke-virtual {v1}, Landroid/text/TextPaint;->descent()F

    .line 393315
    .line 393316
    .line 393317
    move-result v1

    .line 393318
    sub-float v7, v0, v1

    .line 393319
    .line 393320
    iget-object v8, p0, Las/c;->H:Landroid/text/TextPaint;

    .line 393321
    .line 393322
    invoke-virtual/range {v2 .. v8}, Landroid/graphics/Canvas;->drawText(Ljava/lang/CharSequence;IIFFLandroid/graphics/Paint;)V

    .line 393323
    .line 393324
    .line 393325
    iget-object v0, p0, Las/c;->A:Landroid/graphics/Paint;

    .line 393326
    .line 393327
    if-nez v0, :cond_2

    .line 393328
    .line 393329
    new-instance v0, Landroid/graphics/Paint;

    .line 393330
    .line 393331
    const/4 v1, 0x3

    .line 393332
    invoke-direct {v0, v1}, Landroid/graphics/Paint;-><init>(I)V

    .line 393333
    .line 393334
    .line 393335
    iput-object v0, p0, Las/c;->A:Landroid/graphics/Paint;

    .line 393336
    .line 393337
    :cond_2
    :goto_0
    return-void
.end method

.method public k(Landroid/graphics/RectF;)V
    .locals 4

    .line 17235968
    iget-object v0, p0, Las/c;->v:Ljava/lang/CharSequence;

    .line 17235969
    .line 17235970
    invoke-virtual {p0, v0}, Las/c;->e(Ljava/lang/CharSequence;)Z

    .line 17235971
    .line 17235972
    .line 17235973
    move-result v0

    .line 17235974
    iget-object v1, p0, Las/c;->e:Landroid/graphics/Rect;

    .line 17235975
    .line 17235976
    if-nez v0, :cond_0

    .line 17235977
    .line 17235978
    iget v1, v1, Landroid/graphics/Rect;->left:I

    .line 17235979
    .line 17235980
    int-to-float v1, v1

    .line 17235981
    goto :goto_0

    .line 17235982
    :cond_0
    iget v1, v1, Landroid/graphics/Rect;->right:I

    .line 17235983
    .line 17235984
    int-to-float v1, v1

    .line 17235985
    invoke-virtual {p0}, Las/c;->c()F

    .line 17235986
    .line 17235987
    .line 17235988
    move-result v2

    .line 17235989
    sub-float/2addr v1, v2

    .line 17235990
    :goto_0
    iput v1, p1, Landroid/graphics/RectF;->left:F

    .line 17235991
    .line 17235992
    iget-object v2, p0, Las/c;->e:Landroid/graphics/Rect;

    .line 17235993
    .line 17235994
    iget v3, v2, Landroid/graphics/Rect;->top:I

    .line 17235995
    .line 17235996
    int-to-float v3, v3

    .line 17235997
    iput v3, p1, Landroid/graphics/RectF;->top:F

    .line 17235998
    .line 17235999
    if-nez v0, :cond_1

    .line 17236000
    .line 17236001
    invoke-virtual {p0}, Las/c;->c()F

    .line 17236002
    .line 17236003
    .line 17236004
    move-result v0

    .line 17236005
    add-float/2addr v1, v0

    .line 17236006
    goto :goto_1

    .line 17236007
    :cond_1
    iget v0, v2, Landroid/graphics/Rect;->right:I

    .line 17236008
    .line 17236009
    int-to-float v1, v0

    .line 17236010
    :goto_1
    iput v1, p1, Landroid/graphics/RectF;->right:F

    .line 17236011
    .line 17236012
    iget-object v0, p0, Las/c;->e:Landroid/graphics/Rect;

    .line 17236013
    .line 17236014
    iget v0, v0, Landroid/graphics/Rect;->top:I

    .line 17236015
    .line 17236016
    int-to-float v0, v0

    .line 17236017
    invoke-virtual {p0}, Las/c;->n()F

    .line 17236018
    .line 17236019
    .line 17236020
    move-result v1

    .line 17236021
    add-float/2addr v0, v1

    .line 17236022
    iput v0, p1, Landroid/graphics/RectF;->bottom:F

    .line 17236023
    .line 17236024
    return-void
.end method

.method public l()Landroid/content/res/ColorStateList;
    .locals 1

    .line 262144
    iget-object v0, p0, Las/c;->l:Landroid/content/res/ColorStateList;

    .line 262145
    .line 262146
    return-object v0
.end method

.method public m()I
    .locals 1

    .line 262144
    iget v0, p0, Las/c;->h:I

    .line 262145
    .line 262146
    return v0
.end method

.method public n()F
    .locals 1

    .line 262144
    iget-object v0, p0, Las/c;->I:Landroid/text/TextPaint;

    .line 262145
    .line 262146
    invoke-virtual {p0, v0}, Las/c;->v(Landroid/text/TextPaint;)V

    .line 262147
    .line 262148
    .line 262149
    iget-object v0, p0, Las/c;->I:Landroid/text/TextPaint;

    .line 262150
    .line 262151
    invoke-virtual {v0}, Landroid/text/TextPaint;->ascent()F

    .line 262152
    .line 262153
    .line 262154
    move-result v0

    .line 262155
    neg-float v0, v0

    .line 262156
    return v0
.end method

.method public o()Landroid/graphics/Typeface;
    .locals 1

    .line 262144
    iget-object v0, p0, Las/c;->s:Landroid/graphics/Typeface;

    .line 262145
    .line 262146
    if-eqz v0, :cond_0

    .line 262147
    .line 262148
    goto :goto_0

    .line 262149
    :cond_0
    sget-object v0, Landroid/graphics/Typeface;->DEFAULT:Landroid/graphics/Typeface;

    .line 262150
    .line 262151
    :goto_0
    return-object v0
.end method

.method public p()I
    .locals 3

    .line 262144
    iget-object v0, p0, Las/c;->F:[I

    .line 262145
    .line 262146
    if-eqz v0, :cond_0

    .line 262147
    .line 262148
    iget-object v1, p0, Las/c;->l:Landroid/content/res/ColorStateList;

    .line 262149
    .line 262150
    const/4 v2, 0x0

    .line 262151
    invoke-virtual {v1, v0, v2}, Landroid/content/res/ColorStateList;->getColorForState([II)I

    .line 262152
    .line 262153
    .line 262154
    move-result v0

    .line 262155
    return v0

    .line 262156
    :cond_0
    iget-object v0, p0, Las/c;->l:Landroid/content/res/ColorStateList;

    .line 262157
    .line 262158
    invoke-virtual {v0}, Landroid/content/res/ColorStateList;->getDefaultColor()I

    .line 262159
    .line 262160
    .line 262161
    move-result v0

    .line 262162
    return v0
.end method

.method public final q()I
    .locals 3

    .line 262144
    iget-object v0, p0, Las/c;->F:[I

    .line 262145
    .line 262146
    if-eqz v0, :cond_0

    .line 262147
    .line 262148
    iget-object v1, p0, Las/c;->k:Landroid/content/res/ColorStateList;

    .line 262149
    .line 262150
    const/4 v2, 0x0

    .line 262151
    invoke-virtual {v1, v0, v2}, Landroid/content/res/ColorStateList;->getColorForState([II)I

    .line 262152
    .line 262153
    .line 262154
    move-result v0

    .line 262155
    return v0

    .line 262156
    :cond_0
    iget-object v0, p0, Las/c;->k:Landroid/content/res/ColorStateList;

    .line 262157
    .line 262158
    invoke-virtual {v0}, Landroid/content/res/ColorStateList;->getDefaultColor()I

    .line 262159
    .line 262160
    .line 262161
    move-result v0

    .line 262162
    return v0
.end method

.method public r()I
    .locals 1

    .line 262144
    iget v0, p0, Las/c;->g:I

    .line 262145
    .line 262146
    return v0
.end method

.method public s()Landroid/graphics/Typeface;
    .locals 1

    .line 262144
    iget-object v0, p0, Las/c;->t:Landroid/graphics/Typeface;

    .line 262145
    .line 262146
    if-eqz v0, :cond_0

    .line 262147
    .line 262148
    goto :goto_0

    .line 262149
    :cond_0
    sget-object v0, Landroid/graphics/Typeface;->DEFAULT:Landroid/graphics/Typeface;

    .line 262150
    .line 262151
    :goto_0
    return-object v0
.end method

.method public t()F
    .locals 1

    .line 262144
    iget v0, p0, Las/c;->c:F

    .line 262145
    .line 262146
    return v0
.end method

.method public u()Ljava/lang/CharSequence;
    .locals 1

    .line 262144
    iget-object v0, p0, Las/c;->v:Ljava/lang/CharSequence;

    .line 262145
    .line 262146
    return-object v0
.end method

.method public final v(Landroid/text/TextPaint;)V
    .locals 1

    .line 16973824
    iget v0, p0, Las/c;->j:F

    .line 16973825
    .line 16973826
    invoke-virtual {p1, v0}, Landroid/text/TextPaint;->setTextSize(F)V

    .line 16973827
    .line 16973828
    .line 16973829
    iget-object v0, p0, Las/c;->s:Landroid/graphics/Typeface;

    .line 16973830
    .line 16973831
    invoke-virtual {p1, v0}, Landroid/text/TextPaint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    .line 16973832
    .line 16973833
    .line 16973834
    return-void
.end method

.method public final w(F)V
    .locals 4

    .line 17301504
    iget-object v0, p0, Las/c;->f:Landroid/graphics/RectF;

    .line 17301505
    .line 17301506
    iget-object v1, p0, Las/c;->d:Landroid/graphics/Rect;

    .line 17301507
    .line 17301508
    iget v1, v1, Landroid/graphics/Rect;->left:I

    .line 17301509
    .line 17301510
    int-to-float v1, v1

    .line 17301511
    iget-object v2, p0, Las/c;->e:Landroid/graphics/Rect;

    .line 17301512
    .line 17301513
    iget v2, v2, Landroid/graphics/Rect;->left:I

    .line 17301514
    .line 17301515
    int-to-float v2, v2

    .line 17301516
    iget-object v3, p0, Las/c;->J:Landroid/animation/TimeInterpolator;

    .line 17301517
    .line 17301518
    invoke-static {v1, v2, p1, v3}, Las/c;->z(FFFLandroid/animation/TimeInterpolator;)F

    .line 17301519
    .line 17301520
    .line 17301521
    move-result v1

    .line 17301522
    iput v1, v0, Landroid/graphics/RectF;->left:F

    .line 17301523
    .line 17301524
    iget-object v0, p0, Las/c;->f:Landroid/graphics/RectF;

    .line 17301525
    .line 17301526
    iget v1, p0, Las/c;->m:F

    .line 17301527
    .line 17301528
    iget v2, p0, Las/c;->n:F

    .line 17301529
    .line 17301530
    iget-object v3, p0, Las/c;->J:Landroid/animation/TimeInterpolator;

    .line 17301531
    .line 17301532
    invoke-static {v1, v2, p1, v3}, Las/c;->z(FFFLandroid/animation/TimeInterpolator;)F

    .line 17301533
    .line 17301534
    .line 17301535
    move-result v1

    .line 17301536
    iput v1, v0, Landroid/graphics/RectF;->top:F

    .line 17301537
    .line 17301538
    iget-object v0, p0, Las/c;->f:Landroid/graphics/RectF;

    .line 17301539
    .line 17301540
    iget-object v1, p0, Las/c;->d:Landroid/graphics/Rect;

    .line 17301541
    .line 17301542
    iget v1, v1, Landroid/graphics/Rect;->right:I

    .line 17301543
    .line 17301544
    int-to-float v1, v1

    .line 17301545
    iget-object v2, p0, Las/c;->e:Landroid/graphics/Rect;

    .line 17301546
    .line 17301547
    iget v2, v2, Landroid/graphics/Rect;->right:I

    .line 17301548
    .line 17301549
    int-to-float v2, v2

    .line 17301550
    iget-object v3, p0, Las/c;->J:Landroid/animation/TimeInterpolator;

    .line 17301551
    .line 17301552
    invoke-static {v1, v2, p1, v3}, Las/c;->z(FFFLandroid/animation/TimeInterpolator;)F

    .line 17301553
    .line 17301554
    .line 17301555
    move-result v1

    .line 17301556
    iput v1, v0, Landroid/graphics/RectF;->right:F

    .line 17301557
    .line 17301558
    iget-object v0, p0, Las/c;->f:Landroid/graphics/RectF;

    .line 17301559
    .line 17301560
    iget-object v1, p0, Las/c;->d:Landroid/graphics/Rect;

    .line 17301561
    .line 17301562
    iget v1, v1, Landroid/graphics/Rect;->bottom:I

    .line 17301563
    .line 17301564
    int-to-float v1, v1

    .line 17301565
    iget-object v2, p0, Las/c;->e:Landroid/graphics/Rect;

    .line 17301566
    .line 17301567
    iget v2, v2, Landroid/graphics/Rect;->bottom:I

    .line 17301568
    .line 17301569
    int-to-float v2, v2

    .line 17301570
    iget-object v3, p0, Las/c;->J:Landroid/animation/TimeInterpolator;

    .line 17301571
    .line 17301572
    invoke-static {v1, v2, p1, v3}, Las/c;->z(FFFLandroid/animation/TimeInterpolator;)F

    .line 17301573
    .line 17301574
    .line 17301575
    move-result p1

    .line 17301576
    iput p1, v0, Landroid/graphics/RectF;->bottom:F

    .line 17301577
    .line 17301578
    return-void
.end method

.method public final y()Z
    .locals 1

    .line 262144
    iget-object v0, p0, Las/c;->l:Landroid/content/res/ColorStateList;

    .line 262145
    .line 262146
    if-eqz v0, :cond_0

    .line 262147
    .line 262148
    invoke-virtual {v0}, Landroid/content/res/ColorStateList;->isStateful()Z

    .line 262149
    .line 262150
    .line 262151
    move-result v0

    .line 262152
    if-nez v0, :cond_1

    .line 262153
    .line 262154
    :cond_0
    iget-object v0, p0, Las/c;->k:Landroid/content/res/ColorStateList;

    .line 262155
    .line 262156
    if-eqz v0, :cond_2

    .line 262157
    .line 262158
    invoke-virtual {v0}, Landroid/content/res/ColorStateList;->isStateful()Z

    .line 262159
    .line 262160
    .line 262161
    move-result v0

    .line 262162
    if-eqz v0, :cond_2

    .line 262163
    .line 262164
    :cond_1
    const/4 v0, 0x1

    .line 262165
    goto :goto_0

    .line 262166
    :cond_2
    const/4 v0, 0x0

    .line 262167
    :goto_0
    return v0
.end method
