.class public Lcom/kuaishou/live/basic/richtext/LivePreviewSpannable;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kuaishou/live/basic/richtext/LivePreviewSpannable$d;,
        Lcom/kuaishou/live/basic/richtext/LivePreviewSpannable$c;,
        Lcom/kuaishou/live/basic/richtext/LivePreviewSpannable$e;
    }
.end annotation


# instance fields
.field public final a:Lwf/b;
    .annotation build Lz0/a;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 262144
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 262145
    .line 262146
    .line 262147
    const-class v0, Lcom/kuaishou/live/basic/richtext/LivePreviewSpannable;

    .line 262148
    .line 262149
    const-string v1, "1"

    .line 262150
    .line 262151
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262152
    .line 262153
    .line 262154
    move-result v0

    .line 262155
    if-eqz v0, :cond_0

    .line 262156
    .line 262157
    return-void

    .line 262158
    :cond_0
    new-instance v0, Lwf/b;

    .line 262159
    .line 262160
    invoke-direct {v0}, Lwf/b;-><init>()V

    .line 262161
    .line 262162
    .line 262163
    iput-object v0, p0, Lcom/kuaishou/live/basic/richtext/LivePreviewSpannable;->a:Lwf/b;

    .line 262164
    .line 262165
    return-void
.end method


# virtual methods
.method public a(Landroid/text/style/ReplacementSpan;)V
    .locals 2
    .param p1    # Landroid/text/style/ReplacementSpan;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 16973824
    const-class v0, Lcom/kuaishou/live/basic/richtext/LivePreviewSpannable;

    .line 16973825
    .line 16973826
    const-string v1, "3"

    .line 16973827
    .line 16973828
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973829
    .line 16973830
    .line 16973831
    move-result v1

    .line 16973832
    if-eqz v1, :cond_0

    .line 16973833
    .line 16973834
    return-void

    .line 16973835
    :cond_0
    const-string v1, "\u2764"

    .line 16973836
    .line 16973837
    invoke-virtual {p0, v1}, Lcom/kuaishou/live/basic/richtext/LivePreviewSpannable;->b(Ljava/lang/CharSequence;)V

    .line 16973838
    .line 16973839
    .line 16973840
    const-string v1, "6"

    .line 16973841
    .line 16973842
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973843
    .line 16973844
    .line 16973845
    move-result v0

    .line 16973846
    if-eqz v0, :cond_1

    .line 16973847
    .line 16973848
    goto :goto_0

    .line 16973849
    :cond_1
    invoke-virtual {p0}, Lcom/kuaishou/live/basic/richtext/LivePreviewSpannable;->f()I

    .line 16973850
    .line 16973851
    .line 16973852
    move-result v0

    .line 16973853
    add-int/lit8 v0, v0, -0x1

    .line 16973854
    .line 16973855
    invoke-virtual {p0}, Lcom/kuaishou/live/basic/richtext/LivePreviewSpannable;->f()I

    .line 16973856
    .line 16973857
    .line 16973858
    move-result v1

    .line 16973859
    invoke-virtual {p0, p1, v0, v1}, Lcom/kuaishou/live/basic/richtext/LivePreviewSpannable;->g(Ljava/lang/Object;II)V

    .line 16973860
    .line 16973861
    .line 16973862
    :goto_0
    return-void
.end method

.method public b(Ljava/lang/CharSequence;)V
    .locals 2
    .param p1    # Ljava/lang/CharSequence;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 16908288
    const-class v0, Lcom/kuaishou/live/basic/richtext/LivePreviewSpannable;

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
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 16908300
    .line 16908301
    .line 16908302
    move-result v0

    .line 16908303
    if-eqz v0, :cond_1

    .line 16908304
    .line 16908305
    return-void

    .line 16908306
    :cond_1
    iget-object v0, p0, Lcom/kuaishou/live/basic/richtext/LivePreviewSpannable;->a:Lwf/b;

    .line 16908307
    .line 16908308
    invoke-virtual {v0, p1}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 16908309
    .line 16908310
    .line 16908311
    return-void
.end method

.method public c(Lcom/kuaishou/live/basic/richtext/LivePreviewSpannable$c;)V
    .locals 11
    .param p1    # Lcom/kuaishou/live/basic/richtext/LivePreviewSpannable$c;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 16973824
    const-class v0, Lcom/kuaishou/live/basic/richtext/LivePreviewSpannable;

    .line 16973825
    .line 16973826
    const-string v1, "4"

    .line 16973827
    .line 16973828
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973829
    .line 16973830
    .line 16973831
    move-result v0

    .line 16973832
    if-eqz v0, :cond_0

    .line 16973833
    .line 16973834
    return-void

    .line 16973835
    :cond_0
    iget v0, p1, Lcom/kuaishou/live/basic/richtext/LivePreviewSpannable$c;->b:I

    .line 16973836
    .line 16973837
    if-lez v0, :cond_6

    .line 16973838
    .line 16973839
    iget v0, p1, Lcom/kuaishou/live/basic/richtext/LivePreviewSpannable$c;->c:I

    .line 16973840
    .line 16973841
    if-gtz v0, :cond_1

    .line 16973842
    .line 16973843
    goto/16 :goto_1

    .line 16973844
    .line 16973845
    :cond_1
    iget v0, p1, Lcom/kuaishou/live/basic/richtext/LivePreviewSpannable$c;->d:I

    .line 16973846
    .line 16973847
    if-lez v0, :cond_2

    .line 16973848
    .line 16973849
    new-instance v0, Lsvi/pe;

    .line 16973850
    .line 16973851
    iget v1, p1, Lcom/kuaishou/live/basic/richtext/LivePreviewSpannable$c;->d:I

    .line 16973852
    .line 16973853
    int-to-float v1, v1

    .line 16973854
    invoke-static {v1}, Lsvi/q1;->e(F)I

    .line 16973855
    .line 16973856
    .line 16973857
    move-result v1

    .line 16973858
    invoke-direct {v0, v1}, Lsvi/pe;-><init>(I)V

    .line 16973859
    .line 16973860
    .line 16973861
    invoke-virtual {p0, v0}, Lcom/kuaishou/live/basic/richtext/LivePreviewSpannable;->a(Landroid/text/style/ReplacementSpan;)V

    .line 16973862
    .line 16973863
    .line 16973864
    :cond_2
    new-instance v0, Ltf/b;

    .line 16973865
    .line 16973866
    invoke-static {}, Lsvi/q1;->n()Landroid/content/res/Resources;

    .line 16973867
    .line 16973868
    .line 16973869
    move-result-object v1

    .line 16973870
    invoke-direct {v0, v1}, Ltf/b;-><init>(Landroid/content/res/Resources;)V

    .line 16973871
    .line 16973872
    .line 16973873
    sget-object v1, Lsf/s$b;->a:Lsf/s$b;

    .line 16973874
    .line 16973875
    invoke-virtual {v0, v1}, Ltf/b;->t(Lsf/s$b;)Ltf/b;

    .line 16973876
    .line 16973877
    .line 16973878
    invoke-virtual {v0, v1}, Ltf/b;->j(Lsf/s$b;)Ltf/b;

    .line 16973879
    .line 16973880
    .line 16973881
    invoke-virtual {v0, v1}, Ltf/b;->p(Lsf/s$b;)Ltf/b;

    .line 16973882
    .line 16973883
    .line 16973884
    iget v1, p1, Lcom/kuaishou/live/basic/richtext/LivePreviewSpannable$c;->e:I

    .line 16973885
    .line 16973886
    const/4 v2, 0x1

    .line 16973887
    const/4 v3, -0x1

    .line 16973888
    if-eq v1, v3, :cond_3

    .line 16973889
    .line 16973890
    if-lez v1, :cond_5

    .line 16973891
    .line 16973892
    :cond_3
    new-instance v1, Lcom/facebook/drawee/generic/RoundingParams;

    .line 16973893
    .line 16973894
    invoke-direct {v1}, Lcom/facebook/drawee/generic/RoundingParams;-><init>()V

    .line 16973895
    .line 16973896
    .line 16973897
    iget v4, p1, Lcom/kuaishou/live/basic/richtext/LivePreviewSpannable$c;->e:I

    .line 16973898
    .line 16973899
    if-ne v4, v3, :cond_4

    .line 16973900
    .line 16973901
    invoke-virtual {v1, v2}, Lcom/facebook/drawee/generic/RoundingParams;->r(Z)Lcom/facebook/drawee/generic/RoundingParams;

    .line 16973902
    .line 16973903
    .line 16973904
    goto :goto_0

    .line 16973905
    :cond_4
    int-to-float v3, v4

    .line 16973906
    invoke-static {v3}, Lsvi/q1;->e(F)I

    .line 16973907
    .line 16973908
    .line 16973909
    move-result v3

    .line 16973910
    int-to-float v3, v3

    .line 16973911
    invoke-virtual {v1, v3}, Lcom/facebook/drawee/generic/RoundingParams;->n(F)Lcom/facebook/drawee/generic/RoundingParams;

    .line 16973912
    .line 16973913
    .line 16973914
    :goto_0
    invoke-virtual {v0, v1}, Ltf/b;->z(Lcom/facebook/drawee/generic/RoundingParams;)Ltf/b;

    .line 16973915
    .line 16973916
    .line 16973917
    :cond_5
    invoke-virtual {v0}, Ltf/b;->a()Ltf/a;

    .line 16973918
    .line 16973919
    .line 16973920
    move-result-object v0

    .line 16973921
    sget-object v1, Ljz8/a;->B:Landroid/app/Application;

    .line 16973922
    .line 16973923
    invoke-static {v0, v1}, Lxf/a;->d(Lvf/b;Landroid/content/Context;)Lxf/a;

    .line 16973924
    .line 16973925
    .line 16973926
    move-result-object v4

    .line 16973927
    invoke-static {}, Lcom/facebook/drawee/backends/pipeline/Fresco;->newDraweeControllerBuilder()Lkf/d;

    .line 16973928
    .line 16973929
    .line 16973930
    move-result-object v0

    .line 16973931
    invoke-static {}, Lwdj/f;->F()Lwdj/f;

    .line 16973932
    .line 16973933
    .line 16973934
    move-result-object v1

    .line 16973935
    iget-object v3, p1, Lcom/kuaishou/live/basic/richtext/LivePreviewSpannable$c;->a:[Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 16973936
    .line 16973937
    invoke-virtual {v1, v3}, Lwdj/f;->y([Lcom/yxcorp/gifshow/model/CDNUrl;)Lwdj/f;

    .line 16973938
    .line 16973939
    .line 16973940
    move-result-object v1

    .line 16973941
    iget v3, p1, Lcom/kuaishou/live/basic/richtext/LivePreviewSpannable$c;->b:I

    .line 16973942
    .line 16973943
    iget v5, p1, Lcom/kuaishou/live/basic/richtext/LivePreviewSpannable$c;->c:I

    .line 16973944
    .line 16973945
    invoke-virtual {v1, v3, v5}, Lwdj/a;->t(II)Lwdj/a;

    .line 16973946
    .line 16973947
    .line 16973948
    move-result-object v1

    .line 16973949
    check-cast v1, Lwdj/f;

    .line 16973950
    .line 16973951
    invoke-virtual {v1}, Lwdj/f;->E()[Lwdj/e;

    .line 16973952
    .line 16973953
    .line 16973954
    move-result-object v1

    .line 16973955
    const/4 v3, 0x0

    .line 16973956
    invoke-virtual {v0, v1, v3}, Lcom/facebook/drawee/controller/AbstractDraweeControllerBuilder;->v([Ljava/lang/Object;Z)Lcom/facebook/drawee/controller/AbstractDraweeControllerBuilder;

    .line 16973957
    .line 16973958
    .line 16973959
    invoke-virtual {v0}, Lcom/facebook/drawee/controller/AbstractDraweeControllerBuilder;->e()Lcom/facebook/drawee/controller/AbstractDraweeController;

    .line 16973960
    .line 16973961
    .line 16973962
    move-result-object v0

    .line 16973963
    invoke-virtual {v4, v0}, Lxf/a;->l(Lvf/a;)V

    .line 16973964
    .line 16973965
    .line 16973966
    invoke-virtual {p0}, Lcom/kuaishou/live/basic/richtext/LivePreviewSpannable;->f()I

    .line 16973967
    .line 16973968
    .line 16973969
    move-result v0

    .line 16973970
    const-string v1, "\u2764"

    .line 16973971
    .line 16973972
    invoke-virtual {p0, v1}, Lcom/kuaishou/live/basic/richtext/LivePreviewSpannable;->b(Ljava/lang/CharSequence;)V

    .line 16973973
    .line 16973974
    .line 16973975
    invoke-virtual {p0}, Lcom/kuaishou/live/basic/richtext/LivePreviewSpannable;->f()I

    .line 16973976
    .line 16973977
    .line 16973978
    move-result v1

    .line 16973979
    sub-int/2addr v1, v2

    .line 16973980
    iget-object v3, p0, Lcom/kuaishou/live/basic/richtext/LivePreviewSpannable;->a:Lwf/b;

    .line 16973981
    .line 16973982
    iget v7, p1, Lcom/kuaishou/live/basic/richtext/LivePreviewSpannable$c;->b:I

    .line 16973983
    .line 16973984
    iget v8, p1, Lcom/kuaishou/live/basic/richtext/LivePreviewSpannable$c;->c:I

    .line 16973985
    .line 16973986
    const/4 v9, 0x0

    .line 16973987
    iget v10, p1, Lcom/kuaishou/live/basic/richtext/LivePreviewSpannable$c;->f:I

    .line 16973988
    .line 16973989
    move v5, v0

    .line 16973990
    move v6, v1

    .line 16973991
    invoke-virtual/range {v3 .. v10}, Lwf/b;->d(Lxf/a;IIIIZI)V

    .line 16973992
    .line 16973993
    .line 16973994
    iget-boolean v2, p1, Lcom/kuaishou/live/basic/richtext/LivePreviewSpannable$c;->g:Z

    .line 16973995
    .line 16973996
    if-eqz v2, :cond_6

    .line 16973997
    .line 16973998
    new-instance v2, Lcom/kuaishou/live/basic/richtext/LivePreviewSpannable$a;

    .line 16973999
    .line 16974000
    invoke-direct {v2, p0, p1, v0, v1}, Lcom/kuaishou/live/basic/richtext/LivePreviewSpannable$a;-><init>(Lcom/kuaishou/live/basic/richtext/LivePreviewSpannable;Lcom/kuaishou/live/basic/richtext/LivePreviewSpannable$c;II)V

    .line 16974001
    .line 16974002
    .line 16974003
    invoke-virtual {p0}, Lcom/kuaishou/live/basic/richtext/LivePreviewSpannable;->f()I

    .line 16974004
    .line 16974005
    .line 16974006
    move-result p1

    .line 16974007
    invoke-virtual {p0, v2, v0, p1}, Lcom/kuaishou/live/basic/richtext/LivePreviewSpannable;->g(Ljava/lang/Object;II)V

    .line 16974008
    .line 16974009
    .line 16974010
    :cond_6
    :goto_1
    return-void
.end method

.method public d(Lcom/kuaishou/live/basic/richtext/LivePreviewSpannable$e;)V
    .locals 9
    .param p1    # Lcom/kuaishou/live/basic/richtext/LivePreviewSpannable$e;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 16973824
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 16973825
    .line 16973826
    const-class v1, Lcom/kuaishou/live/basic/richtext/b$b;

    .line 16973827
    .line 16973828
    const-class v2, Lcom/kuaishou/live/basic/richtext/LivePreviewSpannable;

    .line 16973829
    .line 16973830
    const-string v3, "5"

    .line 16973831
    .line 16973832
    invoke-static {p1, p0, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973833
    .line 16973834
    .line 16973835
    move-result v2

    .line 16973836
    if-eqz v2, :cond_0

    .line 16973837
    .line 16973838
    return-void

    .line 16973839
    :cond_0
    iget-object v2, p1, Lcom/kuaishou/live/basic/richtext/LivePreviewSpannable$e;->a:Ljava/lang/CharSequence;

    .line 16973840
    .line 16973841
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 16973842
    .line 16973843
    .line 16973844
    move-result v2

    .line 16973845
    if-eqz v2, :cond_1

    .line 16973846
    .line 16973847
    return-void

    .line 16973848
    :cond_1
    iget v2, p1, Lcom/kuaishou/live/basic/richtext/LivePreviewSpannable$e;->g:I

    .line 16973849
    .line 16973850
    if-lez v2, :cond_2

    .line 16973851
    .line 16973852
    new-instance v2, Lsvi/pe;

    .line 16973853
    .line 16973854
    iget v3, p1, Lcom/kuaishou/live/basic/richtext/LivePreviewSpannable$e;->g:I

    .line 16973855
    .line 16973856
    int-to-float v3, v3

    .line 16973857
    invoke-static {v3}, Lsvi/q1;->e(F)I

    .line 16973858
    .line 16973859
    .line 16973860
    move-result v3

    .line 16973861
    invoke-direct {v2, v3}, Lsvi/pe;-><init>(I)V

    .line 16973862
    .line 16973863
    .line 16973864
    invoke-virtual {p0, v2}, Lcom/kuaishou/live/basic/richtext/LivePreviewSpannable;->a(Landroid/text/style/ReplacementSpan;)V

    .line 16973865
    .line 16973866
    .line 16973867
    :cond_2
    invoke-virtual {p0}, Lcom/kuaishou/live/basic/richtext/LivePreviewSpannable;->f()I

    .line 16973868
    .line 16973869
    .line 16973870
    move-result v2

    .line 16973871
    iget-object v3, p1, Lcom/kuaishou/live/basic/richtext/LivePreviewSpannable$e;->a:Ljava/lang/CharSequence;

    .line 16973872
    .line 16973873
    invoke-virtual {p0, v3}, Lcom/kuaishou/live/basic/richtext/LivePreviewSpannable;->b(Ljava/lang/CharSequence;)V

    .line 16973874
    .line 16973875
    .line 16973876
    invoke-virtual {p0}, Lcom/kuaishou/live/basic/richtext/LivePreviewSpannable;->f()I

    .line 16973877
    .line 16973878
    .line 16973879
    move-result v3

    .line 16973880
    iget-object v4, p1, Lcom/kuaishou/live/basic/richtext/LivePreviewSpannable$e;->e:[Ljava/lang/String;

    .line 16973881
    .line 16973882
    invoke-static {v4}, Ly4k/j;->h([Ljava/lang/Object;)Z

    .line 16973883
    .line 16973884
    .line 16973885
    move-result v4

    .line 16973886
    if-nez v4, :cond_c

    .line 16973887
    .line 16973888
    iget-object v4, p1, Lcom/kuaishou/live/basic/richtext/LivePreviewSpannable$e;->e:[Ljava/lang/String;

    .line 16973889
    .line 16973890
    array-length v4, v4

    .line 16973891
    new-array v4, v4, [I

    .line 16973892
    .line 16973893
    const/4 v5, 0x0

    .line 16973894
    const/4 v6, 0x0

    .line 16973895
    :goto_0
    iget-object v7, p1, Lcom/kuaishou/live/basic/richtext/LivePreviewSpannable$e;->e:[Ljava/lang/String;

    .line 16973896
    .line 16973897
    array-length v8, v7

    .line 16973898
    if-ge v6, v8, :cond_3

    .line 16973899
    .line 16973900
    aget-object v7, v7, v6

    .line 16973901
    .line 16973902
    invoke-static {v7}, Lw62/l;->b(Ljava/lang/String;)I

    .line 16973903
    .line 16973904
    .line 16973905
    move-result v7

    .line 16973906
    aput v7, v4, v6

    .line 16973907
    .line 16973908
    add-int/lit8 v6, v6, 0x1

    .line 16973909
    .line 16973910
    goto :goto_0

    .line 16973911
    :cond_3
    new-instance v6, Lcom/kuaishou/live/basic/richtext/b$b;

    .line 16973912
    .line 16973913
    invoke-direct {v6}, Lcom/kuaishou/live/basic/richtext/b$b;-><init>()V

    .line 16973914
    .line 16973915
    .line 16973916
    const-string v7, "2"

    .line 16973917
    .line 16973918
    invoke-static {v4, v6, v1, v7}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973919
    .line 16973920
    .line 16973921
    move-result-object v7

    .line 16973922
    if-eq v7, v0, :cond_4

    .line 16973923
    .line 16973924
    move-object v6, v7

    .line 16973925
    check-cast v6, Lcom/kuaishou/live/basic/richtext/b$b;

    .line 16973926
    .line 16973927
    goto :goto_1

    .line 16973928
    :cond_4
    invoke-static {v4}, Ly4k/j;->g([I)Z

    .line 16973929
    .line 16973930
    .line 16973931
    move-result v7

    .line 16973932
    if-nez v7, :cond_5

    .line 16973933
    .line 16973934
    iput-object v4, v6, Lcom/kuaishou/live/basic/richtext/b$b;->h:[I

    .line 16973935
    .line 16973936
    :cond_5
    :goto_1
    iget v4, p1, Lcom/kuaishou/live/basic/richtext/LivePreviewSpannable$e;->c:I

    .line 16973937
    .line 16973938
    int-to-float v4, v4

    .line 16973939
    invoke-static {v4}, Lsvi/q1;->e(F)I

    .line 16973940
    .line 16973941
    .line 16973942
    move-result v4

    .line 16973943
    invoke-static {v6}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973944
    .line 16973945
    .line 16973946
    if-lez v4, :cond_6

    .line 16973947
    .line 16973948
    iput v4, v6, Lcom/kuaishou/live/basic/richtext/b$b;->b:I

    .line 16973949
    .line 16973950
    :cond_6
    iget-object v4, p1, Lcom/kuaishou/live/basic/richtext/LivePreviewSpannable$e;->f:[I

    .line 16973951
    .line 16973952
    const-string v7, "3"

    .line 16973953
    .line 16973954
    invoke-static {v4, v6, v1, v7}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973955
    .line 16973956
    .line 16973957
    move-result-object v7

    .line 16973958
    if-eq v7, v0, :cond_7

    .line 16973959
    .line 16973960
    move-object v6, v7

    .line 16973961
    check-cast v6, Lcom/kuaishou/live/basic/richtext/b$b;

    .line 16973962
    .line 16973963
    goto :goto_2

    .line 16973964
    :cond_7
    invoke-static {v4}, Ly4k/j;->g([I)Z

    .line 16973965
    .line 16973966
    .line 16973967
    move-result v7

    .line 16973968
    if-nez v7, :cond_8

    .line 16973969
    .line 16973970
    array-length v7, v4

    .line 16973971
    const/4 v8, 0x4

    .line 16973972
    if-lt v7, v8, :cond_8

    .line 16973973
    .line 16973974
    aget v5, v4, v5

    .line 16973975
    .line 16973976
    int-to-float v5, v5

    .line 16973977
    invoke-static {v5}, Lsvi/q1;->e(F)I

    .line 16973978
    .line 16973979
    .line 16973980
    move-result v5

    .line 16973981
    iput v5, v6, Lcom/kuaishou/live/basic/richtext/b$b;->d:I

    .line 16973982
    .line 16973983
    const/4 v5, 0x1

    .line 16973984
    aget v5, v4, v5

    .line 16973985
    .line 16973986
    int-to-float v5, v5

    .line 16973987
    invoke-static {v5}, Lsvi/q1;->e(F)I

    .line 16973988
    .line 16973989
    .line 16973990
    move-result v5

    .line 16973991
    iput v5, v6, Lcom/kuaishou/live/basic/richtext/b$b;->f:I

    .line 16973992
    .line 16973993
    const/4 v5, 0x2

    .line 16973994
    aget v5, v4, v5

    .line 16973995
    .line 16973996
    int-to-float v5, v5

    .line 16973997
    invoke-static {v5}, Lsvi/q1;->e(F)I

    .line 16973998
    .line 16973999
    .line 16974000
    move-result v5

    .line 16974001
    iput v5, v6, Lcom/kuaishou/live/basic/richtext/b$b;->e:I

    .line 16974002
    .line 16974003
    const/4 v5, 0x3

    .line 16974004
    aget v4, v4, v5

    .line 16974005
    .line 16974006
    int-to-float v4, v4

    .line 16974007
    invoke-static {v4}, Lsvi/q1;->e(F)I

    .line 16974008
    .line 16974009
    .line 16974010
    move-result v4

    .line 16974011
    iput v4, v6, Lcom/kuaishou/live/basic/richtext/b$b;->g:I

    .line 16974012
    .line 16974013
    :cond_8
    :goto_2
    iget v4, p1, Lcom/kuaishou/live/basic/richtext/LivePreviewSpannable$e;->b:I

    .line 16974014
    .line 16974015
    invoke-static {v6}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16974016
    .line 16974017
    .line 16974018
    if-eqz v4, :cond_9

    .line 16974019
    .line 16974020
    iput v4, v6, Lcom/kuaishou/live/basic/richtext/b$b;->a:I

    .line 16974021
    .line 16974022
    :cond_9
    iget v4, p1, Lcom/kuaishou/live/basic/richtext/LivePreviewSpannable$e;->h:I

    .line 16974023
    .line 16974024
    int-to-float v4, v4

    .line 16974025
    invoke-static {v4}, Lsvi/q1;->e(F)I

    .line 16974026
    .line 16974027
    .line 16974028
    move-result v4

    .line 16974029
    if-lez v4, :cond_a

    .line 16974030
    .line 16974031
    iput v4, v6, Lcom/kuaishou/live/basic/richtext/b$b;->c:I

    .line 16974032
    .line 16974033
    :cond_a
    const-string v4, "4"

    .line 16974034
    .line 16974035
    invoke-static {v6, v1, v4}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16974036
    .line 16974037
    .line 16974038
    move-result-object v1

    .line 16974039
    if-eq v1, v0, :cond_b

    .line 16974040
    .line 16974041
    check-cast v1, Lcom/kuaishou/live/basic/richtext/b;

    .line 16974042
    .line 16974043
    goto :goto_3

    .line 16974044
    :cond_b
    new-instance v1, Lcom/kuaishou/live/basic/richtext/b;

    .line 16974045
    .line 16974046
    const/4 v0, 0x0

    .line 16974047
    invoke-direct {v1, v6, v0}, Lcom/kuaishou/live/basic/richtext/b;-><init>(Lcom/kuaishou/live/basic/richtext/b$b;Lcom/kuaishou/live/basic/richtext/b$a;)V

    .line 16974048
    .line 16974049
    .line 16974050
    :goto_3
    invoke-virtual {p0, v1, v2, v3}, Lcom/kuaishou/live/basic/richtext/LivePreviewSpannable;->g(Ljava/lang/Object;II)V

    .line 16974051
    .line 16974052
    .line 16974053
    goto :goto_4

    .line 16974054
    :cond_c
    iget v0, p1, Lcom/kuaishou/live/basic/richtext/LivePreviewSpannable$e;->b:I

    .line 16974055
    .line 16974056
    if-eqz v0, :cond_d

    .line 16974057
    .line 16974058
    new-instance v0, Lcom/kuaishou/live/basic/richtext/LivePreviewSpannable$2;

    .line 16974059
    .line 16974060
    iget v1, p1, Lcom/kuaishou/live/basic/richtext/LivePreviewSpannable$e;->b:I

    .line 16974061
    .line 16974062
    invoke-direct {v0, p0, v1, p1}, Lcom/kuaishou/live/basic/richtext/LivePreviewSpannable$2;-><init>(Lcom/kuaishou/live/basic/richtext/LivePreviewSpannable;ILcom/kuaishou/live/basic/richtext/LivePreviewSpannable$e;)V

    .line 16974063
    .line 16974064
    .line 16974065
    invoke-virtual {p0, v0, v2, v3}, Lcom/kuaishou/live/basic/richtext/LivePreviewSpannable;->g(Ljava/lang/Object;II)V

    .line 16974066
    .line 16974067
    .line 16974068
    :cond_d
    iget v0, p1, Lcom/kuaishou/live/basic/richtext/LivePreviewSpannable$e;->c:I

    .line 16974069
    .line 16974070
    if-lez v0, :cond_e

    .line 16974071
    .line 16974072
    new-instance v0, Landroid/text/style/AbsoluteSizeSpan;

    .line 16974073
    .line 16974074
    iget v1, p1, Lcom/kuaishou/live/basic/richtext/LivePreviewSpannable$e;->c:I

    .line 16974075
    .line 16974076
    int-to-float v1, v1

    .line 16974077
    invoke-static {v1}, Lsvi/q1;->e(F)I

    .line 16974078
    .line 16974079
    .line 16974080
    move-result v1

    .line 16974081
    invoke-direct {v0, v1}, Landroid/text/style/AbsoluteSizeSpan;-><init>(I)V

    .line 16974082
    .line 16974083
    .line 16974084
    invoke-virtual {p0, v0, v2, v3}, Lcom/kuaishou/live/basic/richtext/LivePreviewSpannable;->g(Ljava/lang/Object;II)V

    .line 16974085
    .line 16974086
    .line 16974087
    :cond_e
    iget-boolean v0, p1, Lcom/kuaishou/live/basic/richtext/LivePreviewSpannable$e;->i:Z

    .line 16974088
    .line 16974089
    if-eqz v0, :cond_f

    .line 16974090
    .line 16974091
    new-instance v0, Landroid/text/style/StrikethroughSpan;

    .line 16974092
    .line 16974093
    invoke-direct {v0}, Landroid/text/style/StrikethroughSpan;-><init>()V

    .line 16974094
    .line 16974095
    .line 16974096
    invoke-virtual {p0, v0, v2, v3}, Lcom/kuaishou/live/basic/richtext/LivePreviewSpannable;->g(Ljava/lang/Object;II)V

    .line 16974097
    .line 16974098
    .line 16974099
    :cond_f
    :goto_4
    iget-boolean v0, p1, Lcom/kuaishou/live/basic/richtext/LivePreviewSpannable$e;->j:Z

    .line 16974100
    .line 16974101
    if-eqz v0, :cond_10

    .line 16974102
    .line 16974103
    new-instance v0, Lcom/kuaishou/live/basic/richtext/LivePreviewSpannable$b;

    .line 16974104
    .line 16974105
    invoke-direct {v0, p0, p1, v2, v3}, Lcom/kuaishou/live/basic/richtext/LivePreviewSpannable$b;-><init>(Lcom/kuaishou/live/basic/richtext/LivePreviewSpannable;Lcom/kuaishou/live/basic/richtext/LivePreviewSpannable$e;II)V

    .line 16974106
    .line 16974107
    .line 16974108
    invoke-virtual {p0, v0, v2, v3}, Lcom/kuaishou/live/basic/richtext/LivePreviewSpannable;->g(Ljava/lang/Object;II)V

    .line 16974109
    .line 16974110
    .line 16974111
    :cond_10
    return-void
.end method

.method public e()Lwf/b;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/kuaishou/live/basic/richtext/LivePreviewSpannable;->a:Lwf/b;

    .line 1
    .line 2
    return-object v0
.end method

.method public final f()I
    .locals 2

    .line 262144
    const-class v0, Lcom/kuaishou/live/basic/richtext/LivePreviewSpannable;

    .line 262145
    .line 262146
    const-string v1, "8"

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
    iget-object v0, p0, Lcom/kuaishou/live/basic/richtext/LivePreviewSpannable;->a:Lwf/b;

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

.method public final g(Ljava/lang/Object;II)V
    .locals 6
    .param p1    # Ljava/lang/Object;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 50659328
    const-class v0, Lcom/kuaishou/live/basic/richtext/LivePreviewSpannable;

    .line 50659329
    .line 50659330
    const-string v1, "7"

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
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectIntInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;II)Z

    .line 50659337
    .line 50659338
    .line 50659339
    move-result v0

    .line 50659340
    if-eqz v0, :cond_0

    .line 50659341
    .line 50659342
    return-void

    .line 50659343
    :cond_0
    iget-object v0, p0, Lcom/kuaishou/live/basic/richtext/LivePreviewSpannable;->a:Lwf/b;

    .line 50659344
    .line 50659345
    const/16 v1, 0x21

    .line 50659346
    .line 50659347
    invoke-virtual {v0, p1, p2, p3, v1}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    .line 50659348
    .line 50659349
    .line 50659350
    return-void
.end method
