.class public final Lzii/s;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lzii/c0;


# instance fields
.field public b:Landroid/animation/Animator;

.field public c:Landroid/animation/Animator;

.field public d:Landroid/animation/Animator;

.field public e:Landroid/animation/Animator;

.field public f:Llji/u;

.field public g:I


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 524288
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 524289
    .line 524290
    .line 524291
    const-class v0, Lzii/s;

    .line 524292
    .line 524293
    const-string v1, "1"

    .line 524294
    .line 524295
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 524296
    .line 524297
    .line 524298
    move-result v0

    .line 524299
    if-eqz v0, :cond_0

    .line 524300
    .line 524301
    return-void

    .line 524302
    :cond_0
    sget-object v0, Llji/u$b;->a:Llji/u$b;

    .line 524303
    .line 524304
    iput-object v0, p0, Lzii/s;->f:Llji/u;

    .line 524305
    .line 524306
    return-void
.end method


# virtual methods
.method public a()V
    .locals 2

    .line 589824
    const-class v0, Lzii/s;

    .line 589825
    .line 589826
    const-string v1, "6"

    .line 589827
    .line 589828
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 589829
    .line 589830
    .line 589831
    move-result v0

    .line 589832
    if-eqz v0, :cond_0

    .line 589833
    .line 589834
    return-void

    .line 589835
    :cond_0
    iget-object v0, p0, Lzii/s;->b:Landroid/animation/Animator;

    .line 589836
    .line 589837
    if-eqz v0, :cond_1

    .line 589838
    .line 589839
    invoke-static {v0}, Lcom/kwai/performance/overhead/battery/animation/c;->n(Landroid/animation/Animator;)V

    .line 589840
    .line 589841
    .line 589842
    :cond_1
    iget-object v0, p0, Lzii/s;->c:Landroid/animation/Animator;

    .line 589843
    .line 589844
    if-eqz v0, :cond_2

    .line 589845
    .line 589846
    invoke-static {v0}, Lcom/kwai/performance/overhead/battery/animation/c;->n(Landroid/animation/Animator;)V

    .line 589847
    .line 589848
    .line 589849
    :cond_2
    iget-object v0, p0, Lzii/s;->d:Landroid/animation/Animator;

    .line 589850
    .line 589851
    if-eqz v0, :cond_3

    .line 589852
    .line 589853
    invoke-static {v0}, Lcom/kwai/performance/overhead/battery/animation/c;->n(Landroid/animation/Animator;)V

    .line 589854
    .line 589855
    .line 589856
    :cond_3
    iget-object v0, p0, Lzii/s;->e:Landroid/animation/Animator;

    .line 589857
    .line 589858
    if-eqz v0, :cond_4

    .line 589859
    .line 589860
    invoke-static {v0}, Lcom/kwai/performance/overhead/battery/animation/c;->n(Landroid/animation/Animator;)V

    .line 589861
    .line 589862
    .line 589863
    :cond_4
    return-void
.end method

.method public b(Landroid/view/View;ZZ)V
    .locals 6

    .line 51249152
    const-class v0, Lzii/s;

    .line 51249153
    .line 51249154
    const-string v1, "4"

    .line 51249155
    .line 51249156
    move-object v2, p0

    .line 51249157
    move-object v3, p1

    .line 51249158
    move v4, p2

    .line 51249159
    move v5, p3

    .line 51249160
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectBooleanBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;ZZ)Z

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
    const-string v0, "closeView"

    .line 51249168
    .line 51249169
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51249170
    .line 51249171
    .line 51249172
    new-instance v0, Lzii/r;

    .line 51249173
    .line 51249174
    invoke-direct {v0, p0, p3, p1, p2}, Lzii/r;-><init>(Lzii/s;ZLandroid/view/View;Z)V

    .line 51249175
    .line 51249176
    .line 51249177
    iget p1, p0, Lzii/s;->g:I

    .line 51249178
    .line 51249179
    const/4 p3, 0x2

    .line 51249180
    const/4 v1, 0x1

    .line 51249181
    if-nez p1, :cond_2

    .line 51249182
    .line 51249183
    if-eqz p2, :cond_1

    .line 51249184
    .line 51249185
    goto :goto_0

    .line 51249186
    :cond_1
    const/4 p3, 0x1

    .line 51249187
    :goto_0
    iput p3, p0, Lzii/s;->g:I

    .line 51249188
    .line 51249189
    invoke-virtual {v0}, Lzii/r;->invoke()Ljava/lang/Object;

    .line 51249190
    .line 51249191
    .line 51249192
    goto :goto_1

    .line 51249193
    :cond_2
    if-ne p1, v1, :cond_3

    .line 51249194
    .line 51249195
    if-eqz p2, :cond_3

    .line 51249196
    .line 51249197
    iput p3, p0, Lzii/s;->g:I

    .line 51249198
    .line 51249199
    invoke-virtual {v0}, Lzii/r;->invoke()Ljava/lang/Object;

    .line 51249200
    .line 51249201
    .line 51249202
    goto :goto_1

    .line 51249203
    :cond_3
    if-ne p1, p3, :cond_4

    .line 51249204
    .line 51249205
    if-nez p2, :cond_4

    .line 51249206
    .line 51249207
    iput v1, p0, Lzii/s;->g:I

    .line 51249208
    .line 51249209
    invoke-virtual {v0}, Lzii/r;->invoke()Ljava/lang/Object;

    .line 51249210
    .line 51249211
    .line 51249212
    :cond_4
    :goto_1
    return-void
.end method

.method public c(Lzii/b0;)V
    .locals 2

    .line 16908288
    const-class v0, Lzii/s;

    .line 16908289
    .line 16908290
    const-string v1, "2"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908293
    .line 16908294
    .line 16908295
    move-result v0

    .line 16908296
    if-eqz v0, :cond_0

    .line 16908297
    .line 16908298
    return-void

    .line 16908299
    :cond_0
    const-string v0, "builder"

    .line 16908300
    .line 16908301
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908302
    .line 16908303
    .line 16908304
    iget-object v0, p0, Lzii/s;->b:Landroid/animation/Animator;

    .line 16908305
    .line 16908306
    if-eqz v0, :cond_1

    .line 16908307
    .line 16908308
    invoke-static {v0}, Lcom/kwai/performance/overhead/battery/animation/c;->n(Landroid/animation/Animator;)V

    .line 16908309
    .line 16908310
    .line 16908311
    :cond_1
    invoke-interface {p1}, Lzii/b0;->build()Landroid/animation/Animator;

    .line 16908312
    .line 16908313
    .line 16908314
    move-result-object p1

    .line 16908315
    iput-object p1, p0, Lzii/s;->b:Landroid/animation/Animator;

    .line 16908316
    .line 16908317
    sget-object v0, Llji/u$b;->a:Llji/u$b;

    .line 16908318
    .line 16908319
    iput-object v0, p0, Lzii/s;->f:Llji/u;

    .line 16908320
    .line 16908321
    if-eqz p1, :cond_3

    .line 16908322
    .line 16908323
    iget-object v0, p0, Lzii/s;->c:Landroid/animation/Animator;

    .line 16908324
    .line 16908325
    if-eqz v0, :cond_2

    .line 16908326
    .line 16908327
    invoke-static {v0}, Lcom/kwai/performance/overhead/battery/animation/c;->n(Landroid/animation/Animator;)V

    .line 16908328
    .line 16908329
    .line 16908330
    :cond_2
    invoke-static {p1}, Lcom/kwai/performance/overhead/battery/animation/c;->o(Landroid/animation/Animator;)V

    .line 16908331
    .line 16908332
    .line 16908333
    :cond_3
    return-void
.end method

.method public d(Lzii/b0;)V
    .locals 2

    .line 16908288
    const-class v0, Lzii/s;

    .line 16908289
    .line 16908290
    const-string v1, "5"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908293
    .line 16908294
    .line 16908295
    move-result v0

    .line 16908296
    if-eqz v0, :cond_0

    .line 16908297
    .line 16908298
    return-void

    .line 16908299
    :cond_0
    const-string v0, "builder"

    .line 16908300
    .line 16908301
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908302
    .line 16908303
    .line 16908304
    iget-object v0, p0, Lzii/s;->e:Landroid/animation/Animator;

    .line 16908305
    .line 16908306
    if-eqz v0, :cond_1

    .line 16908307
    .line 16908308
    invoke-static {v0}, Lcom/kwai/performance/overhead/battery/animation/c;->n(Landroid/animation/Animator;)V

    .line 16908309
    .line 16908310
    .line 16908311
    :cond_1
    invoke-interface {p1}, Lzii/b0;->build()Landroid/animation/Animator;

    .line 16908312
    .line 16908313
    .line 16908314
    move-result-object p1

    .line 16908315
    iput-object p1, p0, Lzii/s;->e:Landroid/animation/Animator;

    .line 16908316
    .line 16908317
    if-eqz p1, :cond_2

    .line 16908318
    .line 16908319
    invoke-static {p1}, Lcom/kwai/performance/overhead/battery/animation/c;->o(Landroid/animation/Animator;)V

    .line 16908320
    .line 16908321
    .line 16908322
    :cond_2
    return-void
.end method

.method public e(Llji/u;Landroid/view/View;)V
    .locals 2

    .line 34209792
    const-class v0, Lzii/s;

    .line 34209793
    .line 34209794
    const-string v1, "3"

    .line 34209795
    .line 34209796
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34209797
    .line 34209798
    .line 34209799
    move-result v0

    .line 34209800
    if-eqz v0, :cond_0

    .line 34209801
    .line 34209802
    return-void

    .line 34209803
    :cond_0
    const-string v0, "status"

    .line 34209804
    .line 34209805
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34209806
    .line 34209807
    .line 34209808
    const-string v0, "view"

    .line 34209809
    .line 34209810
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34209811
    .line 34209812
    .line 34209813
    sget-object v0, Llji/u$b;->a:Llji/u$b;

    .line 34209814
    .line 34209815
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 34209816
    .line 34209817
    .line 34209818
    move-result v0

    .line 34209819
    if-eqz v0, :cond_1

    .line 34209820
    .line 34209821
    const/high16 p1, 0x3f800000    # 1.0f

    .line 34209822
    .line 34209823
    goto :goto_0

    .line 34209824
    :cond_1
    sget-object v0, Llji/u$a;->a:Llji/u$a;

    .line 34209825
    .line 34209826
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 34209827
    .line 34209828
    .line 34209829
    move-result p1

    .line 34209830
    if-eqz p1, :cond_4

    .line 34209831
    .line 34209832
    const p1, 0x3f8ccccd    # 1.1f

    .line 34209833
    .line 34209834
    .line 34209835
    :goto_0
    iget-object v0, p0, Lzii/s;->c:Landroid/animation/Animator;

    .line 34209836
    .line 34209837
    if-eqz v0, :cond_2

    .line 34209838
    .line 34209839
    invoke-static {v0}, Lcom/kwai/performance/overhead/battery/animation/c;->n(Landroid/animation/Animator;)V

    .line 34209840
    .line 34209841
    .line 34209842
    :cond_2
    new-instance v0, Lzii/p;

    .line 34209843
    .line 34209844
    invoke-direct {v0, p2, p1}, Lzii/p;-><init>(Landroid/view/View;F)V

    .line 34209845
    .line 34209846
    .line 34209847
    invoke-virtual {v0}, Lzii/p;->build()Landroid/animation/Animator;

    .line 34209848
    .line 34209849
    .line 34209850
    move-result-object p1

    .line 34209851
    iput-object p1, p0, Lzii/s;->c:Landroid/animation/Animator;

    .line 34209852
    .line 34209853
    if-eqz p1, :cond_3

    .line 34209854
    .line 34209855
    invoke-static {p1}, Lcom/kwai/performance/overhead/battery/animation/c;->o(Landroid/animation/Animator;)V

    .line 34209856
    .line 34209857
    .line 34209858
    :cond_3
    return-void

    .line 34209859
    :cond_4
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    .line 34209860
    .line 34209861
    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 34209862
    .line 34209863
    .line 34209864
    throw p1
.end method

.method public final f(Landroid/view/View;Z)V
    .locals 2

    .line 34209792
    const-class v0, Lzii/s;

    .line 34209793
    .line 34209794
    const-string v1, "7"

    .line 34209795
    .line 34209796
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    .line 34209797
    .line 34209798
    .line 34209799
    move-result v0

    .line 34209800
    if-eqz v0, :cond_0

    .line 34209801
    .line 34209802
    return-void

    .line 34209803
    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 34209804
    .line 34209805
    .line 34209806
    move-result-object v0

    .line 34209807
    const-string v1, "null cannot be cast to non-null type android.widget.FrameLayout.LayoutParams"

    .line 34209808
    .line 34209809
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34209810
    .line 34209811
    .line 34209812
    check-cast v0, Landroid/widget/FrameLayout$LayoutParams;

    .line 34209813
    .line 34209814
    if-eqz p2, :cond_1

    .line 34209815
    .line 34209816
    const/4 p2, 0x3

    .line 34209817
    goto :goto_0

    .line 34209818
    :cond_1
    const/4 p2, 0x5

    .line 34209819
    :goto_0
    iput p2, v0, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    .line 34209820
    .line 34209821
    invoke-virtual {p1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 34209822
    .line 34209823
    .line 34209824
    return-void
.end method
