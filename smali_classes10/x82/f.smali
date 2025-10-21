.class public Lx82/f;
.super Lcom/kuaishou/live/bottombar/component/panel/a;
.source "kSourceFile"


# instance fields
.field public d:Landroid/widget/TextView;


# direct methods
.method public constructor <init>(Landroid/view/View;)V
    .locals 1
    .param p1    # Landroid/view/View;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 16842752
    const/4 v0, 0x0

    .line 16842753
    invoke-direct {p0, p1, v0}, Lx82/f;-><init>(Landroid/view/View;Z)V

    .line 16842754
    .line 16842755
    .line 16842756
    return-void
.end method

.method public constructor <init>(Landroid/view/View;Z)V
    .locals 0
    .param p1    # Landroid/view/View;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 34013184
    invoke-direct {p0, p1, p2}, Lcom/kuaishou/live/bottombar/component/panel/a;-><init>(Landroid/view/View;Z)V

    .line 34013185
    .line 34013186
    .line 34013187
    return-void
.end method


# virtual methods
.method public doBindView(Landroid/view/View;)V
    .locals 4
    .param p1    # Landroid/view/View;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 16973824
    const-class v0, Lx82/f;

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
    const v0, 0x7f090fcb

    .line 16973836
    .line 16973837
    .line 16973838
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 16973839
    .line 16973840
    .line 16973841
    move-result-object p1

    .line 16973842
    check-cast p1, Landroid/widget/TextView;

    .line 16973843
    .line 16973844
    iput-object p1, p0, Lx82/f;->d:Landroid/widget/TextView;

    .line 16973845
    .line 16973846
    iget-boolean v0, p0, Lcom/kuaishou/live/bottombar/component/panel/a;->c:Z

    .line 16973847
    .line 16973848
    const-class v1, Lb92/b;

    .line 16973849
    .line 16973850
    const/4 v2, 0x0

    .line 16973851
    const-string v3, "15"

    .line 16973852
    .line 16973853
    invoke-static {v1, v3, v2, v0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBooleanObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ZLjava/lang/Object;)Z

    .line 16973854
    .line 16973855
    .line 16973856
    move-result v1

    .line 16973857
    if-eqz v1, :cond_1

    .line 16973858
    .line 16973859
    goto :goto_0

    .line 16973860
    :cond_1
    if-nez v0, :cond_2

    .line 16973861
    .line 16973862
    goto :goto_0

    .line 16973863
    :cond_2
    invoke-static {}, Lue9/j;->e()Z

    .line 16973864
    .line 16973865
    .line 16973866
    move-result v0

    .line 16973867
    if-nez v0, :cond_3

    .line 16973868
    .line 16973869
    const v0, 0x7f050af7

    .line 16973870
    .line 16973871
    .line 16973872
    invoke-static {v0}, Lsvi/q1;->a(I)I

    .line 16973873
    .line 16973874
    .line 16973875
    move-result v0

    .line 16973876
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    .line 16973877
    .line 16973878
    .line 16973879
    :cond_3
    :goto_0
    return-void
.end method

.method public n(Lm92/b;)V
    .locals 2
    .param p1    # Lm92/b;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 16908288
    const-class v0, Lx82/f;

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
    iget-object v0, p0, Lx82/f;->d:Landroid/widget/TextView;

    .line 16908300
    .line 16908301
    iget-object p1, p1, Lm92/b;->mText:Ljava/lang/CharSequence;

    .line 16908302
    .line 16908303
    invoke-static {p1}, Lcom/yxcorp/utility/TextUtils;->i(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 16908304
    .line 16908305
    .line 16908306
    move-result-object p1

    .line 16908307
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 16908308
    .line 16908309
    .line 16908310
    return-void
.end method
