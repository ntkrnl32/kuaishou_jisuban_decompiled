.class public final Ljai/d7;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Ljai/d7;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Ljai/d7;

    invoke-direct {v0}, Ljai/d7;-><init>()V

    sput-object v0, Ljai/d7;->a:Ljai/d7;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method

.method public static final a(I)I
    .locals 3
    .annotation runtime Lpfk/l;
    .end annotation

    .line 16908288
    const-class v0, Ljai/d7;

    .line 16908289
    .line 16908290
    const-string v1, "3"

    .line 16908291
    .line 16908292
    const/4 v2, 0x0

    .line 16908293
    invoke-static {v0, v1, v2, p0}, Lcom/kwai/robust/PatchProxy;->applyInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 16908294
    .line 16908295
    .line 16908296
    move-result-object v0

    .line 16908297
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16908298
    .line 16908299
    if-eq v0, v1, :cond_0

    .line 16908300
    .line 16908301
    check-cast v0, Ljava/lang/Number;

    .line 16908302
    .line 16908303
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 16908304
    .line 16908305
    .line 16908306
    move-result p0

    .line 16908307
    return p0

    .line 16908308
    :cond_0
    invoke-static {}, Lzee/e;->d()F

    .line 16908309
    .line 16908310
    .line 16908311
    move-result v0

    .line 16908312
    const/high16 v1, 0x3f800000    # 1.0f

    .line 16908313
    .line 16908314
    cmpg-float v1, v0, v1

    .line 16908315
    .line 16908316
    if-nez v1, :cond_1

    .line 16908317
    .line 16908318
    const/4 v1, 0x1

    .line 16908319
    goto :goto_0

    .line 16908320
    :cond_1
    const/4 v1, 0x0

    .line 16908321
    :goto_0
    if-eqz v1, :cond_2

    .line 16908322
    .line 16908323
    goto :goto_1

    .line 16908324
    :cond_2
    int-to-float p0, p0

    .line 16908325
    mul-float p0, p0, v0

    .line 16908326
    .line 16908327
    float-to-int p0, p0

    .line 16908328
    :goto_1
    return p0
.end method

.method public static final b(Ljava/lang/String;I)Landroid/text/SpannableString;
    .locals 3
    .annotation runtime Lpfk/l;
    .end annotation

    .line 34209792
    const-class v0, Ljai/d7;

    .line 34209793
    .line 34209794
    const-string v1, "6"

    .line 34209795
    .line 34209796
    const/4 v2, 0x0

    .line 34209797
    invoke-static {v0, v1, v2, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 34209798
    .line 34209799
    .line 34209800
    move-result-object v0

    .line 34209801
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 34209802
    .line 34209803
    if-eq v0, v1, :cond_0

    .line 34209804
    .line 34209805
    check-cast v0, Landroid/text/SpannableString;

    .line 34209806
    .line 34209807
    return-object v0

    .line 34209808
    :cond_0
    const-string v0, "res"

    .line 34209809
    .line 34209810
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34209811
    .line 34209812
    .line 34209813
    new-instance v0, Landroid/text/SpannableString;

    .line 34209814
    .line 34209815
    invoke-direct {v0, p0}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    .line 34209816
    .line 34209817
    .line 34209818
    new-instance p0, Landroid/text/style/AbsoluteSizeSpan;

    .line 34209819
    .line 34209820
    const/4 v1, 0x1

    .line 34209821
    invoke-direct {p0, p1, v1}, Landroid/text/style/AbsoluteSizeSpan;-><init>(IZ)V

    .line 34209822
    .line 34209823
    .line 34209824
    const/4 p1, 0x0

    .line 34209825
    invoke-virtual {v0}, Landroid/text/SpannableString;->length()I

    .line 34209826
    .line 34209827
    .line 34209828
    move-result v1

    .line 34209829
    const/16 v2, 0x21

    .line 34209830
    .line 34209831
    invoke-virtual {v0, p0, p1, v1, v2}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    .line 34209832
    .line 34209833
    .line 34209834
    return-object v0
.end method

.method public static final e(Landroid/view/View;II)V
    .locals 6
    .annotation runtime Lpfk/l;
    .end annotation

    .line 51249152
    const-class v0, Ljai/d7;

    .line 51249153
    .line 51249154
    const-string v1, "2"

    .line 51249155
    .line 51249156
    const/4 v2, 0x0

    .line 51249157
    move-object v3, p0

    .line 51249158
    move v4, p1

    .line 51249159
    move v5, p2

    .line 51249160
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectIntInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;II)Z

    .line 51249161
    .line 51249162
    .line 51249163
    move-result v0

    .line 51249164
    if-eqz v0, :cond_0

    .line 51249165
    .line 51249166
    return-void

    .line 51249167
    :cond_0
    if-nez p0, :cond_1

    .line 51249168
    .line 51249169
    return-void

    .line 51249170
    :cond_1
    invoke-static {}, Lzee/e;->d()F

    .line 51249171
    .line 51249172
    .line 51249173
    move-result v0

    .line 51249174
    const/high16 v1, 0x3f800000    # 1.0f

    .line 51249175
    .line 51249176
    cmpg-float v0, v0, v1

    .line 51249177
    .line 51249178
    if-nez v0, :cond_2

    .line 51249179
    .line 51249180
    const/4 v0, 0x1

    .line 51249181
    goto :goto_0

    .line 51249182
    :cond_2
    const/4 v0, 0x0

    .line 51249183
    :goto_0
    if-eqz v0, :cond_3

    .line 51249184
    .line 51249185
    return-void

    .line 51249186
    :cond_3
    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 51249187
    .line 51249188
    .line 51249189
    move-result-object v0

    .line 51249190
    invoke-static {p1}, Ljai/d7;->a(I)I

    .line 51249191
    .line 51249192
    .line 51249193
    move-result p1

    .line 51249194
    invoke-static {p2}, Ljai/d7;->a(I)I

    .line 51249195
    .line 51249196
    .line 51249197
    move-result p2

    .line 51249198
    iget v1, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 51249199
    .line 51249200
    if-eq v1, p1, :cond_4

    .line 51249201
    .line 51249202
    iput p1, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 51249203
    .line 51249204
    iput p2, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 51249205
    .line 51249206
    invoke-virtual {p0, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 51249207
    .line 51249208
    .line 51249209
    :cond_4
    return-void
.end method

.method public static final f(Landroid/view/View;I)V
    .locals 3
    .annotation runtime Lpfk/l;
    .end annotation

    .line 34209792
    const-class v0, Ljai/d7;

    .line 34209793
    .line 34209794
    const-string v1, "1"

    .line 34209795
    .line 34209796
    const/4 v2, 0x0

    .line 34209797
    invoke-static {v0, v1, v2, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 34209798
    .line 34209799
    .line 34209800
    move-result v0

    .line 34209801
    if-eqz v0, :cond_0

    .line 34209802
    .line 34209803
    return-void

    .line 34209804
    :cond_0
    if-nez p0, :cond_1

    .line 34209805
    .line 34209806
    return-void

    .line 34209807
    :cond_1
    invoke-static {}, Lzee/e;->d()F

    .line 34209808
    .line 34209809
    .line 34209810
    move-result v0

    .line 34209811
    const/high16 v1, 0x3f800000    # 1.0f

    .line 34209812
    .line 34209813
    cmpg-float v0, v0, v1

    .line 34209814
    .line 34209815
    if-nez v0, :cond_2

    .line 34209816
    .line 34209817
    const/4 v0, 0x1

    .line 34209818
    goto :goto_0

    .line 34209819
    :cond_2
    const/4 v0, 0x0

    .line 34209820
    :goto_0
    if-eqz v0, :cond_3

    .line 34209821
    .line 34209822
    return-void

    .line 34209823
    :cond_3
    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 34209824
    .line 34209825
    .line 34209826
    move-result-object v0

    .line 34209827
    invoke-static {p1}, Ljai/d7;->a(I)I

    .line 34209828
    .line 34209829
    .line 34209830
    move-result p1

    .line 34209831
    iget v1, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 34209832
    .line 34209833
    if-eq v1, p1, :cond_4

    .line 34209834
    .line 34209835
    iput p1, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 34209836
    .line 34209837
    invoke-virtual {p0, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 34209838
    .line 34209839
    .line 34209840
    :cond_4
    return-void
.end method

.method public static final g(Landroid/widget/TextView;I)V
    .locals 3
    .annotation runtime Lpfk/l;
    .end annotation

    .line 34209792
    const-class v0, Ljai/d7;

    .line 34209793
    .line 34209794
    const-string v1, "4"

    .line 34209795
    .line 34209796
    const/4 v2, 0x0

    .line 34209797
    invoke-static {v0, v1, v2, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 34209798
    .line 34209799
    .line 34209800
    move-result v0

    .line 34209801
    if-eqz v0, :cond_0

    .line 34209802
    .line 34209803
    return-void

    .line 34209804
    :cond_0
    if-nez p0, :cond_1

    .line 34209805
    .line 34209806
    return-void

    .line 34209807
    :cond_1
    invoke-static {}, Lzee/e;->d()F

    .line 34209808
    .line 34209809
    .line 34209810
    move-result v0

    .line 34209811
    const/high16 v1, 0x3f800000    # 1.0f

    .line 34209812
    .line 34209813
    const/4 v2, 0x1

    .line 34209814
    cmpg-float v0, v0, v1

    .line 34209815
    .line 34209816
    if-nez v0, :cond_2

    .line 34209817
    .line 34209818
    const/4 v0, 0x1

    .line 34209819
    goto :goto_0

    .line 34209820
    :cond_2
    const/4 v0, 0x0

    .line 34209821
    :goto_0
    if-eqz v0, :cond_3

    .line 34209822
    .line 34209823
    return-void

    .line 34209824
    :cond_3
    invoke-static {p1}, Ljai/d7;->a(I)I

    .line 34209825
    .line 34209826
    .line 34209827
    move-result p1

    .line 34209828
    int-to-float p1, p1

    .line 34209829
    invoke-virtual {p0, v2, p1}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 34209830
    .line 34209831
    .line 34209832
    return-void
.end method

.method public static final h(Landroid/widget/TextView;I)V
    .locals 3
    .annotation runtime Lpfk/l;
    .end annotation

    .line 34209792
    const-class v0, Ljai/d7;

    .line 34209793
    .line 34209794
    const-string v1, "5"

    .line 34209795
    .line 34209796
    const/4 v2, 0x0

    .line 34209797
    invoke-static {v0, v1, v2, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 34209798
    .line 34209799
    .line 34209800
    move-result v0

    .line 34209801
    if-eqz v0, :cond_0

    .line 34209802
    .line 34209803
    return-void

    .line 34209804
    :cond_0
    if-nez p0, :cond_1

    .line 34209805
    .line 34209806
    return-void

    .line 34209807
    :cond_1
    const/4 v0, 0x1

    .line 34209808
    invoke-static {p1}, Ljai/d7;->a(I)I

    .line 34209809
    .line 34209810
    .line 34209811
    move-result p1

    .line 34209812
    int-to-float p1, p1

    .line 34209813
    invoke-virtual {p0, v0, p1}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 34209814
    .line 34209815
    .line 34209816
    return-void
.end method


# virtual methods
.method public final c()Z
    .locals 5

    .line 786432
    const-class v0, Ljai/d7;

    .line 786433
    .line 786434
    const-string v1, "8"

    .line 786435
    .line 786436
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 786437
    .line 786438
    .line 786439
    move-result-object v0

    .line 786440
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 786441
    .line 786442
    if-eq v0, v1, :cond_0

    .line 786443
    .line 786444
    check-cast v0, Ljava/lang/Boolean;

    .line 786445
    .line 786446
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 786447
    .line 786448
    .line 786449
    move-result v0

    .line 786450
    return v0

    .line 786451
    :cond_0
    invoke-static {}, Lzee/e;->d()F

    .line 786452
    .line 786453
    .line 786454
    move-result v0

    .line 786455
    const/high16 v1, 0x3f800000    # 1.0f

    .line 786456
    .line 786457
    cmpl-float v0, v0, v1

    .line 786458
    .line 786459
    if-lez v0, :cond_1

    .line 786460
    .line 786461
    invoke-static {}, Lzee/e;->d()F

    .line 786462
    .line 786463
    .line 786464
    move-result v0

    .line 786465
    float-to-double v0, v0

    .line 786466
    const-wide/high16 v2, 0x3ff2000000000000L    # 1.125

    .line 786467
    .line 786468
    cmpg-double v4, v0, v2

    .line 786469
    .line 786470
    if-gtz v4, :cond_1

    .line 786471
    .line 786472
    const/4 v0, 0x1

    .line 786473
    goto :goto_0

    .line 786474
    :cond_1
    const/4 v0, 0x0

    .line 786475
    :goto_0
    return v0
.end method

.method public final d()Z
    .locals 5

    .line 524288
    const-class v0, Ljai/d7;

    .line 524289
    .line 524290
    const-string v1, "9"

    .line 524291
    .line 524292
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 524293
    .line 524294
    .line 524295
    move-result-object v0

    .line 524296
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 524297
    .line 524298
    if-eq v0, v1, :cond_0

    .line 524299
    .line 524300
    check-cast v0, Ljava/lang/Boolean;

    .line 524301
    .line 524302
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 524303
    .line 524304
    .line 524305
    move-result v0

    .line 524306
    return v0

    .line 524307
    :cond_0
    invoke-static {}, Lzee/e;->d()F

    .line 524308
    .line 524309
    .line 524310
    move-result v0

    .line 524311
    float-to-double v0, v0

    .line 524312
    const-wide/high16 v2, 0x3ff2000000000000L    # 1.125

    .line 524313
    .line 524314
    cmpl-double v4, v0, v2

    .line 524315
    .line 524316
    if-lez v4, :cond_1

    .line 524317
    .line 524318
    const/4 v0, 0x1

    .line 524319
    goto :goto_0

    .line 524320
    :cond_1
    const/4 v0, 0x0

    .line 524321
    :goto_0
    return v0
.end method
