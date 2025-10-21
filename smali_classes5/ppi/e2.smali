.class public final Lppi/e2;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lppi/a0;


# instance fields
.field public final b:Ljava/lang/String;

.field public final c:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 34209792
    const-string v0, "title"

    .line 34209793
    .line 34209794
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34209795
    .line 34209796
    .line 34209797
    const-string v0, "subTitle"

    .line 34209798
    .line 34209799
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34209800
    .line 34209801
    .line 34209802
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 34209803
    .line 34209804
    .line 34209805
    iput-object p1, p0, Lppi/e2;->b:Ljava/lang/String;

    .line 34209806
    .line 34209807
    iput-object p2, p0, Lppi/e2;->c:Ljava/lang/String;

    .line 34209808
    .line 34209809
    return-void
.end method


# virtual methods
.method public synthetic O9()Z
    .locals 1

    invoke-static {p0}, Lppi/z;->b(Lppi/a0;)Z

    move-result v0

    return v0
.end method

.method public doBindView(Landroid/view/View;)V
    .locals 3

    .line 16973824
    const-class v0, Lppi/e2;

    .line 16973825
    .line 16973826
    const-string v1, "1"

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
    if-eqz p1, :cond_2

    .line 16973836
    .line 16973837
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 16973838
    .line 16973839
    .line 16973840
    move-result-object v0

    .line 16973841
    if-nez v0, :cond_1

    .line 16973842
    .line 16973843
    new-instance v0, Landroid/view/ViewGroup$LayoutParams;

    .line 16973844
    .line 16973845
    const/4 v1, -0x1

    .line 16973846
    const/4 v2, 0x0

    .line 16973847
    invoke-direct {v0, v1, v2}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    .line 16973848
    .line 16973849
    .line 16973850
    goto :goto_0

    .line 16973851
    :cond_1
    const-string v1, "v.layoutParams ?: ViewGr\u2026utParams(MATCH_PARENT, 0)"

    .line 16973852
    .line 16973853
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973854
    .line 16973855
    .line 16973856
    :goto_0
    const/high16 v1, 0x42580000    # 54.0f

    .line 16973857
    .line 16973858
    invoke-static {v1}, Lsvi/q1;->e(F)I

    .line 16973859
    .line 16973860
    .line 16973861
    move-result v1

    .line 16973862
    iput v1, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 16973863
    .line 16973864
    invoke-virtual {p1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 16973865
    .line 16973866
    .line 16973867
    const v0, 0x7f091e6d

    .line 16973868
    .line 16973869
    .line 16973870
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 16973871
    .line 16973872
    .line 16973873
    move-result-object v0

    .line 16973874
    check-cast v0, Landroid/widget/TextView;

    .line 16973875
    .line 16973876
    invoke-static {}, Ly4k/g0;->c()Landroid/graphics/Typeface;

    .line 16973877
    .line 16973878
    .line 16973879
    move-result-object v1

    .line 16973880
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 16973881
    .line 16973882
    .line 16973883
    iget-object v1, p0, Lppi/e2;->b:Ljava/lang/String;

    .line 16973884
    .line 16973885
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 16973886
    .line 16973887
    .line 16973888
    const v0, 0x7f091ccd

    .line 16973889
    .line 16973890
    .line 16973891
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 16973892
    .line 16973893
    .line 16973894
    move-result-object p1

    .line 16973895
    check-cast p1, Landroid/widget/TextView;

    .line 16973896
    .line 16973897
    iget-object v0, p0, Lppi/e2;->c:Ljava/lang/String;

    .line 16973898
    .line 16973899
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 16973900
    .line 16973901
    .line 16973902
    :cond_2
    return-void
.end method

.method public getLayout()I
    .locals 1

    const v0, 0x7f0c07e3

    return v0
.end method

.method public synthetic y8()Landroid/view/View;
    .locals 1

    invoke-static {p0}, Lppi/z;->a(Lppi/a0;)Landroid/view/View;

    move-result-object v0

    return-object v0
.end method
