.class public Lcom/kuaishou/live/basic/textstyle/LiveSpannable;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kuaishou/live/basic/textstyle/LiveSpannable$a;,
        Lcom/kuaishou/live/basic/textstyle/LiveSpannable$b;
    }
.end annotation


# instance fields
.field public final a:Landroid/text/SpannableStringBuilder;
    .annotation build Lz0/a;
    .end annotation
.end field

.field public b:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 0
    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, v0}, Lcom/kuaishou/live/basic/textstyle/LiveSpannable;-><init>(Landroid/text/SpannableStringBuilder;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public constructor <init>(Landroid/text/SpannableStringBuilder;)V
    .locals 2

    .line 16908288
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16908289
    .line 16908290
    .line 16908291
    const-class v0, Lcom/kuaishou/live/basic/textstyle/LiveSpannable;

    .line 16908292
    .line 16908293
    const-string v1, "1"

    .line 16908294
    .line 16908295
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908296
    .line 16908297
    .line 16908298
    move-result v0

    .line 16908299
    if-eqz v0, :cond_0

    .line 16908300
    .line 16908301
    return-void

    .line 16908302
    :cond_0
    const/4 v0, 0x1

    .line 16908303
    iput-boolean v0, p0, Lcom/kuaishou/live/basic/textstyle/LiveSpannable;->b:Z

    .line 16908304
    .line 16908305
    if-eqz p1, :cond_1

    .line 16908306
    .line 16908307
    goto :goto_0

    .line 16908308
    :cond_1
    new-instance p1, Landroid/text/SpannableStringBuilder;

    .line 16908309
    .line 16908310
    invoke-direct {p1}, Landroid/text/SpannableStringBuilder;-><init>()V

    .line 16908311
    .line 16908312
    .line 16908313
    :goto_0
    iput-object p1, p0, Lcom/kuaishou/live/basic/textstyle/LiveSpannable;->a:Landroid/text/SpannableStringBuilder;

    .line 16908314
    .line 16908315
    return-void
.end method


# virtual methods
.method public a(Landroid/text/style/ReplacementSpan;)Lcom/kuaishou/live/basic/textstyle/LiveSpannable;
    .locals 2
    .param p1    # Landroid/text/style/ReplacementSpan;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 16908288
    const-class v0, Lcom/kuaishou/live/basic/textstyle/LiveSpannable;

    .line 16908289
    .line 16908290
    const-string v1, "3"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16908293
    .line 16908294
    .line 16908295
    move-result-object v0

    .line 16908296
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16908297
    .line 16908298
    if-eq v0, v1, :cond_0

    .line 16908299
    .line 16908300
    check-cast v0, Lcom/kuaishou/live/basic/textstyle/LiveSpannable;

    .line 16908301
    .line 16908302
    return-object v0

    .line 16908303
    :cond_0
    const-string v0, "\u2764"

    .line 16908304
    .line 16908305
    invoke-virtual {p0, v0}, Lcom/kuaishou/live/basic/textstyle/LiveSpannable;->b(Ljava/lang/CharSequence;)Lcom/kuaishou/live/basic/textstyle/LiveSpannable;

    .line 16908306
    .line 16908307
    .line 16908308
    invoke-virtual {p0, p1}, Lcom/kuaishou/live/basic/textstyle/LiveSpannable;->n(Ljava/lang/Object;)Lcom/kuaishou/live/basic/textstyle/LiveSpannable;

    .line 16908309
    .line 16908310
    .line 16908311
    return-object p0
.end method

.method public b(Ljava/lang/CharSequence;)Lcom/kuaishou/live/basic/textstyle/LiveSpannable;
    .locals 2

    .line 16908288
    const-class v0, Lcom/kuaishou/live/basic/textstyle/LiveSpannable;

    .line 16908289
    .line 16908290
    const-string v1, "2"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16908293
    .line 16908294
    .line 16908295
    move-result-object v0

    .line 16908296
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16908297
    .line 16908298
    if-eq v0, v1, :cond_0

    .line 16908299
    .line 16908300
    check-cast v0, Lcom/kuaishou/live/basic/textstyle/LiveSpannable;

    .line 16908301
    .line 16908302
    return-object v0

    .line 16908303
    :cond_0
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 16908304
    .line 16908305
    .line 16908306
    move-result v0

    .line 16908307
    if-eqz v0, :cond_1

    .line 16908308
    .line 16908309
    return-object p0

    .line 16908310
    :cond_1
    iget-object v0, p0, Lcom/kuaishou/live/basic/textstyle/LiveSpannable;->a:Landroid/text/SpannableStringBuilder;

    .line 16908311
    .line 16908312
    invoke-virtual {v0, p1}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 16908313
    .line 16908314
    .line 16908315
    return-object p0
.end method

.method public c()Lcom/kuaishou/live/basic/textstyle/LiveSpannable;
    .locals 2

    .line 262144
    const-class v0, Lcom/kuaishou/live/basic/textstyle/LiveSpannable;

    .line 262145
    .line 262146
    const-string v1, "11"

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
    check-cast v0, Lcom/kuaishou/live/basic/textstyle/LiveSpannable;

    .line 262157
    .line 262158
    return-object v0

    .line 262159
    :cond_0
    const-string v0, "  "

    .line 262160
    .line 262161
    invoke-virtual {p0, v0}, Lcom/kuaishou/live/basic/textstyle/LiveSpannable;->b(Ljava/lang/CharSequence;)Lcom/kuaishou/live/basic/textstyle/LiveSpannable;

    .line 262162
    .line 262163
    .line 262164
    return-object p0
.end method

.method public d()Lcom/kuaishou/live/basic/textstyle/LiveSpannable;
    .locals 2

    .line 262144
    const-class v0, Lcom/kuaishou/live/basic/textstyle/LiveSpannable;

    .line 262145
    .line 262146
    const-string v1, "12"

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
    check-cast v0, Lcom/kuaishou/live/basic/textstyle/LiveSpannable;

    .line 262157
    .line 262158
    return-object v0

    .line 262159
    :cond_0
    const-string v0, "   "

    .line 262160
    .line 262161
    invoke-virtual {p0, v0}, Lcom/kuaishou/live/basic/textstyle/LiveSpannable;->b(Ljava/lang/CharSequence;)Lcom/kuaishou/live/basic/textstyle/LiveSpannable;

    .line 262162
    .line 262163
    .line 262164
    return-object p0
.end method

.method public e()Lcom/kuaishou/live/basic/textstyle/LiveSpannable;
    .locals 2

    .line 262144
    const-class v0, Lcom/kuaishou/live/basic/textstyle/LiveSpannable;

    .line 262145
    .line 262146
    const-string v1, "10"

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
    check-cast v0, Lcom/kuaishou/live/basic/textstyle/LiveSpannable;

    .line 262157
    .line 262158
    return-object v0

    .line 262159
    :cond_0
    const-string v0, " "

    .line 262160
    .line 262161
    invoke-virtual {p0, v0}, Lcom/kuaishou/live/basic/textstyle/LiveSpannable;->b(Ljava/lang/CharSequence;)Lcom/kuaishou/live/basic/textstyle/LiveSpannable;

    .line 262162
    .line 262163
    .line 262164
    return-object p0
.end method

.method public f(I)Lcom/kuaishou/live/basic/textstyle/LiveSpannable;
    .locals 3

    .line 16973824
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 16973825
    .line 16973826
    const-class v1, Lcom/kuaishou/live/basic/textstyle/LiveSpannable;

    .line 16973827
    .line 16973828
    const-string v2, "9"

    .line 16973829
    .line 16973830
    invoke-static {v1, v2, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 16973831
    .line 16973832
    .line 16973833
    move-result-object v2

    .line 16973834
    if-eq v2, v0, :cond_0

    .line 16973835
    .line 16973836
    check-cast v2, Lcom/kuaishou/live/basic/textstyle/LiveSpannable;

    .line 16973837
    .line 16973838
    return-object v2

    .line 16973839
    :cond_0
    if-nez p1, :cond_1

    .line 16973840
    .line 16973841
    return-object p0

    .line 16973842
    :cond_1
    invoke-static {p1}, Lsvi/q1;->f(I)Landroid/graphics/drawable/Drawable;

    .line 16973843
    .line 16973844
    .line 16973845
    move-result-object p1

    .line 16973846
    const-string v2, "8"

    .line 16973847
    .line 16973848
    invoke-static {p1, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973849
    .line 16973850
    .line 16973851
    move-result-object v1

    .line 16973852
    if-eq v1, v0, :cond_2

    .line 16973853
    .line 16973854
    check-cast v1, Lcom/kuaishou/live/basic/textstyle/LiveSpannable;

    .line 16973855
    .line 16973856
    goto :goto_0

    .line 16973857
    :cond_2
    if-nez p1, :cond_3

    .line 16973858
    .line 16973859
    move-object v1, p0

    .line 16973860
    goto :goto_0

    .line 16973861
    :cond_3
    new-instance v0, Lcom/kuaishou/live/basic/textstyle/LiveSpannable$a;

    .line 16973862
    .line 16973863
    invoke-direct {v0, p1}, Lcom/kuaishou/live/basic/textstyle/LiveSpannable$a;-><init>(Landroid/graphics/drawable/Drawable;)V

    .line 16973864
    .line 16973865
    .line 16973866
    invoke-virtual {p0, v0}, Lcom/kuaishou/live/basic/textstyle/LiveSpannable;->h(Lcom/kuaishou/live/basic/textstyle/LiveSpannable$a;)Lcom/kuaishou/live/basic/textstyle/LiveSpannable;

    .line 16973867
    .line 16973868
    .line 16973869
    move-result-object v1

    .line 16973870
    :goto_0
    return-object v1
.end method

.method public g(Landroid/text/style/ImageSpan;)Lcom/kuaishou/live/basic/textstyle/LiveSpannable;
    .locals 2

    .line 16973824
    const-class v0, Lcom/kuaishou/live/basic/textstyle/LiveSpannable;

    .line 16973825
    .line 16973826
    const-string v1, "7"

    .line 16973827
    .line 16973828
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973829
    .line 16973830
    .line 16973831
    move-result-object v0

    .line 16973832
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16973833
    .line 16973834
    if-eq v0, v1, :cond_0

    .line 16973835
    .line 16973836
    check-cast v0, Lcom/kuaishou/live/basic/textstyle/LiveSpannable;

    .line 16973837
    .line 16973838
    return-object v0

    .line 16973839
    :cond_0
    if-nez p1, :cond_1

    .line 16973840
    .line 16973841
    return-object p0

    .line 16973842
    :cond_1
    const-string v0, "\u2764"

    .line 16973843
    .line 16973844
    invoke-virtual {p0, v0}, Lcom/kuaishou/live/basic/textstyle/LiveSpannable;->b(Ljava/lang/CharSequence;)Lcom/kuaishou/live/basic/textstyle/LiveSpannable;

    .line 16973845
    .line 16973846
    .line 16973847
    invoke-virtual {p0}, Lcom/kuaishou/live/basic/textstyle/LiveSpannable;->m()I

    .line 16973848
    .line 16973849
    .line 16973850
    move-result v0

    .line 16973851
    add-int/lit8 v0, v0, -0x1

    .line 16973852
    .line 16973853
    invoke-virtual {p0}, Lcom/kuaishou/live/basic/textstyle/LiveSpannable;->m()I

    .line 16973854
    .line 16973855
    .line 16973856
    move-result v1

    .line 16973857
    invoke-virtual {p0, p1, v0, v1}, Lcom/kuaishou/live/basic/textstyle/LiveSpannable;->o(Ljava/lang/Object;II)Lcom/kuaishou/live/basic/textstyle/LiveSpannable;

    .line 16973858
    .line 16973859
    .line 16973860
    return-object p0
.end method

.method public h(Lcom/kuaishou/live/basic/textstyle/LiveSpannable$a;)Lcom/kuaishou/live/basic/textstyle/LiveSpannable;
    .locals 7

    .line 16973824
    const-class v0, Lcom/kuaishou/live/basic/textstyle/LiveSpannable;

    .line 16973825
    .line 16973826
    const-string v1, "6"

    .line 16973827
    .line 16973828
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973829
    .line 16973830
    .line 16973831
    move-result-object v0

    .line 16973832
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16973833
    .line 16973834
    if-eq v0, v1, :cond_0

    .line 16973835
    .line 16973836
    check-cast v0, Lcom/kuaishou/live/basic/textstyle/LiveSpannable;

    .line 16973837
    .line 16973838
    return-object v0

    .line 16973839
    :cond_0
    if-eqz p1, :cond_6

    .line 16973840
    .line 16973841
    iget-object v0, p1, Lcom/kuaishou/live/basic/textstyle/LiveSpannable$a;->a:Landroid/graphics/drawable/Drawable;

    .line 16973842
    .line 16973843
    if-nez v0, :cond_1

    .line 16973844
    .line 16973845
    goto :goto_1

    .line 16973846
    :cond_1
    const-string v0, "\u2764"

    .line 16973847
    .line 16973848
    invoke-virtual {p0, v0}, Lcom/kuaishou/live/basic/textstyle/LiveSpannable;->b(Ljava/lang/CharSequence;)Lcom/kuaishou/live/basic/textstyle/LiveSpannable;

    .line 16973849
    .line 16973850
    .line 16973851
    new-instance v1, Lp62/a;

    .line 16973852
    .line 16973853
    iget-object v2, p1, Lcom/kuaishou/live/basic/textstyle/LiveSpannable$a;->a:Landroid/graphics/drawable/Drawable;

    .line 16973854
    .line 16973855
    invoke-direct {v1, v2, v0}, Lp62/a;-><init>(Landroid/graphics/drawable/Drawable;Ljava/lang/String;)V

    .line 16973856
    .line 16973857
    .line 16973858
    iget v0, p1, Lcom/kuaishou/live/basic/textstyle/LiveSpannable$a;->b:I

    .line 16973859
    .line 16973860
    if-lez v0, :cond_2

    .line 16973861
    .line 16973862
    iget v2, p1, Lcom/kuaishou/live/basic/textstyle/LiveSpannable$a;->c:I

    .line 16973863
    .line 16973864
    if-lez v2, :cond_2

    .line 16973865
    .line 16973866
    invoke-virtual {v1, v0, v2}, Lp62/a;->b(II)Lp62/a;

    .line 16973867
    .line 16973868
    .line 16973869
    goto :goto_0

    .line 16973870
    :cond_2
    iget-object v0, p1, Lcom/kuaishou/live/basic/textstyle/LiveSpannable$a;->a:Landroid/graphics/drawable/Drawable;

    .line 16973871
    .line 16973872
    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    .line 16973873
    .line 16973874
    .line 16973875
    move-result v0

    .line 16973876
    iget-object v2, p1, Lcom/kuaishou/live/basic/textstyle/LiveSpannable$a;->a:Landroid/graphics/drawable/Drawable;

    .line 16973877
    .line 16973878
    invoke-virtual {v2}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    .line 16973879
    .line 16973880
    .line 16973881
    move-result v2

    .line 16973882
    invoke-virtual {v1, v0, v2}, Lp62/a;->b(II)Lp62/a;

    .line 16973883
    .line 16973884
    .line 16973885
    :goto_0
    iget v0, p1, Lcom/kuaishou/live/basic/textstyle/LiveSpannable$a;->e:I

    .line 16973886
    .line 16973887
    if-eqz v0, :cond_3

    .line 16973888
    .line 16973889
    iput v0, v1, Lp62/a;->f:I

    .line 16973890
    .line 16973891
    :cond_3
    iget-object v0, p1, Lcom/kuaishou/live/basic/textstyle/LiveSpannable$a;->d:Landroid/text/style/ClickableSpan;

    .line 16973892
    .line 16973893
    if-eqz v0, :cond_4

    .line 16973894
    .line 16973895
    invoke-virtual {p0, v0}, Lcom/kuaishou/live/basic/textstyle/LiveSpannable;->n(Ljava/lang/Object;)Lcom/kuaishou/live/basic/textstyle/LiveSpannable;

    .line 16973896
    .line 16973897
    .line 16973898
    :cond_4
    invoke-virtual {p0}, Lcom/kuaishou/live/basic/textstyle/LiveSpannable;->m()I

    .line 16973899
    .line 16973900
    .line 16973901
    move-result v0

    .line 16973902
    const/4 v2, 0x1

    .line 16973903
    sub-int/2addr v0, v2

    .line 16973904
    invoke-virtual {p0}, Lcom/kuaishou/live/basic/textstyle/LiveSpannable;->m()I

    .line 16973905
    .line 16973906
    .line 16973907
    move-result v3

    .line 16973908
    iget v4, p1, Lcom/kuaishou/live/basic/textstyle/LiveSpannable$a;->f:I

    .line 16973909
    .line 16973910
    if-eqz v4, :cond_5

    .line 16973911
    .line 16973912
    new-instance v4, Lp62/d;

    .line 16973913
    .line 16973914
    const/4 v5, 0x0

    .line 16973915
    iget p1, p1, Lcom/kuaishou/live/basic/textstyle/LiveSpannable$a;->f:I

    .line 16973916
    .line 16973917
    const/high16 v6, 0x40400000    # 3.0f

    .line 16973918
    .line 16973919
    invoke-direct {v4, v6, v5, v6, p1}, Lp62/d;-><init>(FFFI)V

    .line 16973920
    .line 16973921
    .line 16973922
    invoke-virtual {v4, v2}, Lp62/d;->a(Z)V

    .line 16973923
    .line 16973924
    .line 16973925
    invoke-virtual {p0, v4, v0, v3}, Lcom/kuaishou/live/basic/textstyle/LiveSpannable;->o(Ljava/lang/Object;II)Lcom/kuaishou/live/basic/textstyle/LiveSpannable;

    .line 16973926
    .line 16973927
    .line 16973928
    :cond_5
    invoke-virtual {p0, v1, v0, v3}, Lcom/kuaishou/live/basic/textstyle/LiveSpannable;->o(Ljava/lang/Object;II)Lcom/kuaishou/live/basic/textstyle/LiveSpannable;

    .line 16973929
    .line 16973930
    .line 16973931
    :cond_6
    :goto_1
    return-object p0
.end method

.method public i(Lp62/b;)Lcom/kuaishou/live/basic/textstyle/LiveSpannable;
    .locals 2
    .param p1    # Lp62/b;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 16973824
    const-class v0, Lcom/kuaishou/live/basic/textstyle/LiveSpannable;

    .line 16973825
    .line 16973826
    const-string v1, "4"

    .line 16973827
    .line 16973828
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973829
    .line 16973830
    .line 16973831
    move-result-object v0

    .line 16973832
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16973833
    .line 16973834
    if-eq v0, v1, :cond_0

    .line 16973835
    .line 16973836
    check-cast v0, Lcom/kuaishou/live/basic/textstyle/LiveSpannable;

    .line 16973837
    .line 16973838
    return-object v0

    .line 16973839
    :cond_0
    iget-object v0, p1, Lp62/b;->l:Ljava/lang/CharSequence;

    .line 16973840
    .line 16973841
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 16973842
    .line 16973843
    .line 16973844
    move-result v0

    .line 16973845
    if-eqz v0, :cond_1

    .line 16973846
    .line 16973847
    return-object p0

    .line 16973848
    :cond_1
    invoke-virtual {p0}, Lcom/kuaishou/live/basic/textstyle/LiveSpannable;->m()I

    .line 16973849
    .line 16973850
    .line 16973851
    move-result v0

    .line 16973852
    iget-object v1, p1, Lp62/b;->l:Ljava/lang/CharSequence;

    .line 16973853
    .line 16973854
    invoke-virtual {p0, v1}, Lcom/kuaishou/live/basic/textstyle/LiveSpannable;->b(Ljava/lang/CharSequence;)Lcom/kuaishou/live/basic/textstyle/LiveSpannable;

    .line 16973855
    .line 16973856
    .line 16973857
    invoke-virtual {p0}, Lcom/kuaishou/live/basic/textstyle/LiveSpannable;->m()I

    .line 16973858
    .line 16973859
    .line 16973860
    move-result v1

    .line 16973861
    invoke-virtual {p0, p1, v0, v1}, Lcom/kuaishou/live/basic/textstyle/LiveSpannable;->o(Ljava/lang/Object;II)Lcom/kuaishou/live/basic/textstyle/LiveSpannable;

    .line 16973862
    .line 16973863
    .line 16973864
    return-object p0
.end method

.method public j(Lcom/kuaishou/live/basic/textstyle/LiveSpannable$b;)Lcom/kuaishou/live/basic/textstyle/LiveSpannable;
    .locals 6

    .line 16973824
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 16973825
    .line 16973826
    const-class v1, Lcom/kuaishou/live/basic/textstyle/LiveSpannable;

    .line 16973827
    .line 16973828
    const-string v2, "5"

    .line 16973829
    .line 16973830
    invoke-static {p1, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973831
    .line 16973832
    .line 16973833
    move-result-object v1

    .line 16973834
    if-eq v1, v0, :cond_0

    .line 16973835
    .line 16973836
    check-cast v1, Lcom/kuaishou/live/basic/textstyle/LiveSpannable;

    .line 16973837
    .line 16973838
    return-object v1

    .line 16973839
    :cond_0
    if-eqz p1, :cond_6

    .line 16973840
    .line 16973841
    iget-object v1, p1, Lcom/kuaishou/live/basic/textstyle/LiveSpannable$b;->a:Ljava/lang/CharSequence;

    .line 16973842
    .line 16973843
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 16973844
    .line 16973845
    .line 16973846
    move-result v1

    .line 16973847
    if-eqz v1, :cond_1

    .line 16973848
    .line 16973849
    goto :goto_1

    .line 16973850
    :cond_1
    iget-object v1, p1, Lcom/kuaishou/live/basic/textstyle/LiveSpannable$b;->a:Ljava/lang/CharSequence;

    .line 16973851
    .line 16973852
    invoke-virtual {p0, v1}, Lcom/kuaishou/live/basic/textstyle/LiveSpannable;->b(Ljava/lang/CharSequence;)Lcom/kuaishou/live/basic/textstyle/LiveSpannable;

    .line 16973853
    .line 16973854
    .line 16973855
    invoke-virtual {p0}, Lcom/kuaishou/live/basic/textstyle/LiveSpannable;->m()I

    .line 16973856
    .line 16973857
    .line 16973858
    move-result v1

    .line 16973859
    const-class v2, Lcom/kuaishou/live/basic/textstyle/LiveSpannable$b;

    .line 16973860
    .line 16973861
    const-string v3, "4"

    .line 16973862
    .line 16973863
    invoke-static {p1, v2, v3}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973864
    .line 16973865
    .line 16973866
    move-result-object v2

    .line 16973867
    if-eq v2, v0, :cond_2

    .line 16973868
    .line 16973869
    check-cast v2, Ljava/lang/Number;

    .line 16973870
    .line 16973871
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 16973872
    .line 16973873
    .line 16973874
    move-result v0

    .line 16973875
    goto :goto_0

    .line 16973876
    :cond_2
    iget-object v0, p1, Lcom/kuaishou/live/basic/textstyle/LiveSpannable$b;->a:Ljava/lang/CharSequence;

    .line 16973877
    .line 16973878
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 16973879
    .line 16973880
    .line 16973881
    move-result v0

    .line 16973882
    :goto_0
    sub-int v0, v1, v0

    .line 16973883
    .line 16973884
    iget v2, p1, Lcom/kuaishou/live/basic/textstyle/LiveSpannable$b;->b:I

    .line 16973885
    .line 16973886
    if-eqz v2, :cond_3

    .line 16973887
    .line 16973888
    new-instance v2, Lcom/kuaishou/live/basic/textstyle/LiveSpannable$1;

    .line 16973889
    .line 16973890
    iget v3, p1, Lcom/kuaishou/live/basic/textstyle/LiveSpannable$b;->b:I

    .line 16973891
    .line 16973892
    invoke-direct {v2, p0, v3, p1}, Lcom/kuaishou/live/basic/textstyle/LiveSpannable$1;-><init>(Lcom/kuaishou/live/basic/textstyle/LiveSpannable;ILcom/kuaishou/live/basic/textstyle/LiveSpannable$b;)V

    .line 16973893
    .line 16973894
    .line 16973895
    invoke-virtual {p0, v2, v0, v1}, Lcom/kuaishou/live/basic/textstyle/LiveSpannable;->o(Ljava/lang/Object;II)Lcom/kuaishou/live/basic/textstyle/LiveSpannable;

    .line 16973896
    .line 16973897
    .line 16973898
    :cond_3
    iget v2, p1, Lcom/kuaishou/live/basic/textstyle/LiveSpannable$b;->d:I

    .line 16973899
    .line 16973900
    if-eqz v2, :cond_4

    .line 16973901
    .line 16973902
    new-instance v2, Lp62/d;

    .line 16973903
    .line 16973904
    const/4 v3, 0x0

    .line 16973905
    iget v4, p1, Lcom/kuaishou/live/basic/textstyle/LiveSpannable$b;->d:I

    .line 16973906
    .line 16973907
    const/high16 v5, 0x40400000    # 3.0f

    .line 16973908
    .line 16973909
    invoke-direct {v2, v5, v3, v5, v4}, Lp62/d;-><init>(FFFI)V

    .line 16973910
    .line 16973911
    .line 16973912
    const/4 v3, 0x1

    .line 16973913
    invoke-virtual {v2, v3}, Lp62/d;->a(Z)V

    .line 16973914
    .line 16973915
    .line 16973916
    invoke-virtual {p0, v2, v0, v1}, Lcom/kuaishou/live/basic/textstyle/LiveSpannable;->o(Ljava/lang/Object;II)Lcom/kuaishou/live/basic/textstyle/LiveSpannable;

    .line 16973917
    .line 16973918
    .line 16973919
    :cond_4
    iget v2, p1, Lcom/kuaishou/live/basic/textstyle/LiveSpannable$b;->c:I

    .line 16973920
    .line 16973921
    if-lez v2, :cond_5

    .line 16973922
    .line 16973923
    new-instance v2, Landroid/text/style/AbsoluteSizeSpan;

    .line 16973924
    .line 16973925
    iget v3, p1, Lcom/kuaishou/live/basic/textstyle/LiveSpannable$b;->c:I

    .line 16973926
    .line 16973927
    invoke-direct {v2, v3}, Landroid/text/style/AbsoluteSizeSpan;-><init>(I)V

    .line 16973928
    .line 16973929
    .line 16973930
    invoke-virtual {p0, v2, v0, v1}, Lcom/kuaishou/live/basic/textstyle/LiveSpannable;->o(Ljava/lang/Object;II)Lcom/kuaishou/live/basic/textstyle/LiveSpannable;

    .line 16973931
    .line 16973932
    .line 16973933
    :cond_5
    iget-object v2, p1, Lcom/kuaishou/live/basic/textstyle/LiveSpannable$b;->g:Landroid/view/View$OnClickListener;

    .line 16973934
    .line 16973935
    if-eqz v2, :cond_6

    .line 16973936
    .line 16973937
    new-instance v2, Lp62/c;

    .line 16973938
    .line 16973939
    iget-object p1, p1, Lcom/kuaishou/live/basic/textstyle/LiveSpannable$b;->g:Landroid/view/View$OnClickListener;

    .line 16973940
    .line 16973941
    invoke-direct {v2, p1}, Lp62/c;-><init>(Landroid/view/View$OnClickListener;)V

    .line 16973942
    .line 16973943
    .line 16973944
    invoke-virtual {p0, v2, v0, v1}, Lcom/kuaishou/live/basic/textstyle/LiveSpannable;->o(Ljava/lang/Object;II)Lcom/kuaishou/live/basic/textstyle/LiveSpannable;

    .line 16973945
    .line 16973946
    .line 16973947
    :cond_6
    :goto_1
    return-object p0
.end method

.method public k()Landroid/text/SpannableStringBuilder;
    .locals 2

    .line 262144
    const-class v0, Lcom/kuaishou/live/basic/textstyle/LiveSpannable;

    .line 262145
    .line 262146
    const-string v1, "17"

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
    check-cast v0, Landroid/text/SpannableStringBuilder;

    .line 262157
    .line 262158
    return-object v0

    .line 262159
    :cond_0
    iget-boolean v0, p0, Lcom/kuaishou/live/basic/textstyle/LiveSpannable;->b:Z

    .line 262160
    .line 262161
    if-eqz v0, :cond_1

    .line 262162
    .line 262163
    iget-object v0, p0, Lcom/kuaishou/live/basic/textstyle/LiveSpannable;->a:Landroid/text/SpannableStringBuilder;

    .line 262164
    .line 262165
    invoke-static {v0}, Lzvi/i;->j(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 262166
    .line 262167
    .line 262168
    :cond_1
    iget-object v0, p0, Lcom/kuaishou/live/basic/textstyle/LiveSpannable;->a:Landroid/text/SpannableStringBuilder;

    .line 262169
    .line 262170
    return-object v0
.end method

.method public l(Z)Landroid/text/SpannableStringBuilder;
    .locals 2

    .line 16908288
    const-class v0, Lcom/kuaishou/live/basic/textstyle/LiveSpannable;

    .line 16908289
    .line 16908290
    const-string v1, "18"

    .line 16908291
    .line 16908292
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Ljava/lang/Object;

    .line 16908293
    .line 16908294
    .line 16908295
    move-result-object v0

    .line 16908296
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16908297
    .line 16908298
    if-eq v0, v1, :cond_0

    .line 16908299
    .line 16908300
    check-cast v0, Landroid/text/SpannableStringBuilder;

    .line 16908301
    .line 16908302
    return-object v0

    .line 16908303
    :cond_0
    iput-boolean p1, p0, Lcom/kuaishou/live/basic/textstyle/LiveSpannable;->b:Z

    .line 16908304
    .line 16908305
    invoke-virtual {p0}, Lcom/kuaishou/live/basic/textstyle/LiveSpannable;->k()Landroid/text/SpannableStringBuilder;

    .line 16908306
    .line 16908307
    .line 16908308
    move-result-object p1

    .line 16908309
    return-object p1
.end method

.method public m()I
    .locals 2

    .line 262144
    const-class v0, Lcom/kuaishou/live/basic/textstyle/LiveSpannable;

    .line 262145
    .line 262146
    const-string v1, "16"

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
    iget-object v0, p0, Lcom/kuaishou/live/basic/textstyle/LiveSpannable;->a:Landroid/text/SpannableStringBuilder;

    .line 262164
    .line 262165
    invoke-virtual {v0}, Landroid/text/SpannableStringBuilder;->length()I

    .line 262166
    .line 262167
    .line 262168
    move-result v0

    .line 262169
    return v0
.end method

.method public n(Ljava/lang/Object;)Lcom/kuaishou/live/basic/textstyle/LiveSpannable;
    .locals 4

    .line 16973824
    const-class v0, Lcom/kuaishou/live/basic/textstyle/LiveSpannable;

    .line 16973825
    .line 16973826
    const-string v1, "14"

    .line 16973827
    .line 16973828
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973829
    .line 16973830
    .line 16973831
    move-result-object v0

    .line 16973832
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16973833
    .line 16973834
    if-eq v0, v1, :cond_0

    .line 16973835
    .line 16973836
    check-cast v0, Lcom/kuaishou/live/basic/textstyle/LiveSpannable;

    .line 16973837
    .line 16973838
    return-object v0

    .line 16973839
    :cond_0
    iget-object v0, p0, Lcom/kuaishou/live/basic/textstyle/LiveSpannable;->a:Landroid/text/SpannableStringBuilder;

    .line 16973840
    .line 16973841
    invoke-virtual {p0}, Lcom/kuaishou/live/basic/textstyle/LiveSpannable;->m()I

    .line 16973842
    .line 16973843
    .line 16973844
    move-result v1

    .line 16973845
    add-int/lit8 v1, v1, -0x1

    .line 16973846
    .line 16973847
    invoke-virtual {p0}, Lcom/kuaishou/live/basic/textstyle/LiveSpannable;->m()I

    .line 16973848
    .line 16973849
    .line 16973850
    move-result v2

    .line 16973851
    const/16 v3, 0x21

    .line 16973852
    .line 16973853
    invoke-virtual {v0, p1, v1, v2, v3}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    .line 16973854
    .line 16973855
    .line 16973856
    return-object p0
.end method

.method public o(Ljava/lang/Object;II)Lcom/kuaishou/live/basic/textstyle/LiveSpannable;
    .locals 6

    .line 50659328
    const-class v0, Lcom/kuaishou/live/basic/textstyle/LiveSpannable;

    .line 50659329
    .line 50659330
    const-string v1, "15"

    .line 50659331
    .line 50659332
    move-object v2, p0

    .line 50659333
    move-object v3, p1

    .line 50659334
    move v4, p2

    .line 50659335
    move v5, p3

    .line 50659336
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyObjectIntInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;II)Ljava/lang/Object;

    .line 50659337
    .line 50659338
    .line 50659339
    move-result-object v0

    .line 50659340
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 50659341
    .line 50659342
    if-eq v0, v1, :cond_0

    .line 50659343
    .line 50659344
    check-cast v0, Lcom/kuaishou/live/basic/textstyle/LiveSpannable;

    .line 50659345
    .line 50659346
    return-object v0

    .line 50659347
    :cond_0
    iget-object v0, p0, Lcom/kuaishou/live/basic/textstyle/LiveSpannable;->a:Landroid/text/SpannableStringBuilder;

    .line 50659348
    .line 50659349
    const/16 v1, 0x21

    .line 50659350
    .line 50659351
    invoke-virtual {v0, p1, p2, p3, v1}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    .line 50659352
    .line 50659353
    .line 50659354
    return-object p0
.end method
