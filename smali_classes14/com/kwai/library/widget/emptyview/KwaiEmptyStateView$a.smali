.class public Lcom/kwai/library/widget/emptyview/KwaiEmptyStateView$a;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/library/widget/emptyview/KwaiEmptyStateView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation


# instance fields
.field public a:I

.field public b:I

.field public c:Landroid/graphics/drawable/Drawable;

.field public d:Ljava/lang/CharSequence;

.field public e:Ljava/lang/CharSequence;

.field public f:Ljava/lang/CharSequence;

.field public g:Ljava/lang/CharSequence;

.field public h:Z

.field public i:I

.field public j:Lcom/kwai/library/widget/emptyview/KwaiEmptyStateView$b;

.field public k:Landroid/view/View$OnClickListener;

.field public l:Landroid/view/View$OnClickListener;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 262144
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 262145
    .line 262146
    .line 262147
    const/4 v0, 0x0

    .line 262148
    iput v0, p0, Lcom/kwai/library/widget/emptyview/KwaiEmptyStateView$a;->a:I

    .line 262149
    .line 262150
    const/4 v1, -0x1

    .line 262151
    iput v1, p0, Lcom/kwai/library/widget/emptyview/KwaiEmptyStateView$a;->b:I

    .line 262152
    .line 262153
    iput-boolean v0, p0, Lcom/kwai/library/widget/emptyview/KwaiEmptyStateView$a;->h:Z

    .line 262154
    .line 262155
    const/4 v0, 0x1

    .line 262156
    iput v0, p0, Lcom/kwai/library/widget/emptyview/KwaiEmptyStateView$a;->i:I

    .line 262157
    .line 262158
    return-void
.end method


# virtual methods
.method public a(Landroid/view/View;)Lcom/kwai/library/widget/emptyview/KwaiEmptyStateView;
    .locals 2
    .param p1    # Landroid/view/View;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 16973824
    instance-of v0, p1, Lcom/kwai/library/widget/emptyview/KwaiEmptyStateView;

    .line 16973825
    .line 16973826
    if-nez v0, :cond_0

    .line 16973827
    .line 16973828
    new-instance v0, Lcom/kwai/library/widget/emptyview/KwaiEmptyStateView;

    .line 16973829
    .line 16973830
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 16973831
    .line 16973832
    .line 16973833
    move-result-object p1

    .line 16973834
    invoke-direct {v0, p1}, Lcom/kwai/library/widget/emptyview/KwaiEmptyStateView;-><init>(Landroid/content/Context;)V

    .line 16973835
    .line 16973836
    .line 16973837
    return-object v0

    .line 16973838
    :cond_0
    check-cast p1, Lcom/kwai/library/widget/emptyview/KwaiEmptyStateView;

    .line 16973839
    .line 16973840
    iget v0, p0, Lcom/kwai/library/widget/emptyview/KwaiEmptyStateView$a;->a:I

    .line 16973841
    .line 16973842
    if-lez v0, :cond_1

    .line 16973843
    .line 16973844
    invoke-virtual {p1, v0}, Lcom/kwai/library/widget/emptyview/KwaiEmptyStateView;->k(I)Lcom/kwai/library/widget/emptyview/KwaiEmptyStateView;

    .line 16973845
    .line 16973846
    .line 16973847
    goto :goto_0

    .line 16973848
    :cond_1
    iget-object v0, p0, Lcom/kwai/library/widget/emptyview/KwaiEmptyStateView$a;->c:Landroid/graphics/drawable/Drawable;

    .line 16973849
    .line 16973850
    if-eqz v0, :cond_2

    .line 16973851
    .line 16973852
    invoke-virtual {p1, v0}, Lcom/kwai/library/widget/emptyview/KwaiEmptyStateView;->l(Landroid/graphics/drawable/Drawable;)Lcom/kwai/library/widget/emptyview/KwaiEmptyStateView;

    .line 16973853
    .line 16973854
    .line 16973855
    :cond_2
    :goto_0
    iget-object v0, p0, Lcom/kwai/library/widget/emptyview/KwaiEmptyStateView$a;->d:Ljava/lang/CharSequence;

    .line 16973856
    .line 16973857
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 16973858
    .line 16973859
    .line 16973860
    move-result v0

    .line 16973861
    if-nez v0, :cond_3

    .line 16973862
    .line 16973863
    iget-object v0, p0, Lcom/kwai/library/widget/emptyview/KwaiEmptyStateView$a;->d:Ljava/lang/CharSequence;

    .line 16973864
    .line 16973865
    invoke-virtual {p1, v0}, Lcom/kwai/library/widget/emptyview/KwaiEmptyStateView;->j(Ljava/lang/CharSequence;)Lcom/kwai/library/widget/emptyview/KwaiEmptyStateView;

    .line 16973866
    .line 16973867
    .line 16973868
    :cond_3
    iget-object v0, p0, Lcom/kwai/library/widget/emptyview/KwaiEmptyStateView$a;->e:Ljava/lang/CharSequence;

    .line 16973869
    .line 16973870
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 16973871
    .line 16973872
    .line 16973873
    move-result v0

    .line 16973874
    if-nez v0, :cond_4

    .line 16973875
    .line 16973876
    iget-object v0, p0, Lcom/kwai/library/widget/emptyview/KwaiEmptyStateView$a;->e:Ljava/lang/CharSequence;

    .line 16973877
    .line 16973878
    invoke-virtual {p1, v0}, Lcom/kwai/library/widget/emptyview/KwaiEmptyStateView;->r(Ljava/lang/CharSequence;)Lcom/kwai/library/widget/emptyview/KwaiEmptyStateView;

    .line 16973879
    .line 16973880
    .line 16973881
    :cond_4
    iget-object v0, p0, Lcom/kwai/library/widget/emptyview/KwaiEmptyStateView$a;->f:Ljava/lang/CharSequence;

    .line 16973882
    .line 16973883
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 16973884
    .line 16973885
    .line 16973886
    move-result v0

    .line 16973887
    if-nez v0, :cond_5

    .line 16973888
    .line 16973889
    iget-object v0, p0, Lcom/kwai/library/widget/emptyview/KwaiEmptyStateView$a;->f:Ljava/lang/CharSequence;

    .line 16973890
    .line 16973891
    invoke-virtual {p1, v0}, Lcom/kwai/library/widget/emptyview/KwaiEmptyStateView;->o(Ljava/lang/CharSequence;)Lcom/kwai/library/widget/emptyview/KwaiEmptyStateView;

    .line 16973892
    .line 16973893
    .line 16973894
    :cond_5
    iget-object v0, p0, Lcom/kwai/library/widget/emptyview/KwaiEmptyStateView$a;->g:Ljava/lang/CharSequence;

    .line 16973895
    .line 16973896
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 16973897
    .line 16973898
    .line 16973899
    move-result v0

    .line 16973900
    if-nez v0, :cond_6

    .line 16973901
    .line 16973902
    iget-object v0, p0, Lcom/kwai/library/widget/emptyview/KwaiEmptyStateView$a;->g:Ljava/lang/CharSequence;

    .line 16973903
    .line 16973904
    invoke-virtual {p1, v0}, Lcom/kwai/library/widget/emptyview/KwaiEmptyStateView;->m(Ljava/lang/CharSequence;)Lcom/kwai/library/widget/emptyview/KwaiEmptyStateView;

    .line 16973905
    .line 16973906
    .line 16973907
    :cond_6
    iget v0, p0, Lcom/kwai/library/widget/emptyview/KwaiEmptyStateView$a;->i:I

    .line 16973908
    .line 16973909
    const/4 v1, 0x1

    .line 16973910
    if-eq v0, v1, :cond_7

    .line 16973911
    .line 16973912
    invoke-virtual {p1, v0}, Lcom/kwai/library/widget/emptyview/KwaiEmptyStateView;->t(I)Lcom/kwai/library/widget/emptyview/KwaiEmptyStateView;

    .line 16973913
    .line 16973914
    .line 16973915
    :cond_7
    iget-object v0, p0, Lcom/kwai/library/widget/emptyview/KwaiEmptyStateView$a;->k:Landroid/view/View$OnClickListener;

    .line 16973916
    .line 16973917
    if-eqz v0, :cond_8

    .line 16973918
    .line 16973919
    invoke-virtual {p1, v0}, Lcom/kwai/library/widget/emptyview/KwaiEmptyStateView;->s(Landroid/view/View$OnClickListener;)Lcom/kwai/library/widget/emptyview/KwaiEmptyStateView;

    .line 16973920
    .line 16973921
    .line 16973922
    :cond_8
    iget-object v0, p0, Lcom/kwai/library/widget/emptyview/KwaiEmptyStateView$a;->j:Lcom/kwai/library/widget/emptyview/KwaiEmptyStateView$b;

    .line 16973923
    .line 16973924
    if-eqz v0, :cond_9

    .line 16973925
    .line 16973926
    iget-object v1, p1, Lcom/kwai/library/widget/emptyview/KwaiEmptyStateView;->t:Landroid/widget/TextView;

    .line 16973927
    .line 16973928
    invoke-interface {v0, v1}, Lcom/kwai/library/widget/emptyview/KwaiEmptyStateView$b;->a(Landroid/widget/TextView;)V

    .line 16973929
    .line 16973930
    .line 16973931
    :cond_9
    iget-object v0, p0, Lcom/kwai/library/widget/emptyview/KwaiEmptyStateView$a;->l:Landroid/view/View$OnClickListener;

    .line 16973932
    .line 16973933
    if-eqz v0, :cond_a

    .line 16973934
    .line 16973935
    invoke-virtual {p1, v0}, Lcom/kwai/library/widget/emptyview/KwaiEmptyStateView;->p(Landroid/view/View$OnClickListener;)Lcom/kwai/library/widget/emptyview/KwaiEmptyStateView;

    .line 16973936
    .line 16973937
    .line 16973938
    :cond_a
    iget-boolean v0, p0, Lcom/kwai/library/widget/emptyview/KwaiEmptyStateView$a;->h:Z

    .line 16973939
    .line 16973940
    if-eqz v0, :cond_b

    .line 16973941
    .line 16973942
    invoke-virtual {p1}, Lcom/kwai/library/widget/emptyview/KwaiEmptyStateView;->g()Lcom/kwai/library/widget/emptyview/KwaiEmptyStateView;

    .line 16973943
    .line 16973944
    .line 16973945
    :cond_b
    iget v0, p0, Lcom/kwai/library/widget/emptyview/KwaiEmptyStateView$a;->b:I

    .line 16973946
    .line 16973947
    const/4 v1, -0x1

    .line 16973948
    if-eq v0, v1, :cond_c

    .line 16973949
    .line 16973950
    invoke-virtual {p1, v0}, Lcom/kwai/library/widget/emptyview/KwaiEmptyStateView;->e(I)Lcom/kwai/library/widget/emptyview/KwaiEmptyStateView;

    .line 16973951
    .line 16973952
    .line 16973953
    :cond_c
    return-object p1
.end method

.method public b()Lcom/kwai/library/widget/emptyview/KwaiEmptyStateView$a;
    .locals 1

    .line 131072
    const/4 v0, 0x3

    .line 131073
    iput v0, p0, Lcom/kwai/library/widget/emptyview/KwaiEmptyStateView$a;->i:I

    .line 131074
    .line 131075
    return-object p0
.end method

.method public c()Lcom/kwai/library/widget/emptyview/KwaiEmptyStateView$a;
    .locals 1

    .line 131072
    const/4 v0, 0x2

    .line 131073
    iput v0, p0, Lcom/kwai/library/widget/emptyview/KwaiEmptyStateView$a;->i:I

    .line 131074
    .line 131075
    return-object p0
.end method

.method public d()Lcom/kwai/library/widget/emptyview/KwaiEmptyStateView$a;
    .locals 1

    .line 131072
    const/4 v0, 0x1

    .line 131073
    iput-boolean v0, p0, Lcom/kwai/library/widget/emptyview/KwaiEmptyStateView$a;->h:Z

    .line 131074
    .line 131075
    return-object p0
.end method

.method public e(I)Lcom/kwai/library/widget/emptyview/KwaiEmptyStateView$a;
    .locals 0

    .line 16777216
    invoke-static {p1}, Lsvi/q1;->q(I)Ljava/lang/String;

    .line 16777217
    .line 16777218
    .line 16777219
    move-result-object p1

    .line 16777220
    invoke-virtual {p0, p1}, Lcom/kwai/library/widget/emptyview/KwaiEmptyStateView$a;->f(Ljava/lang/CharSequence;)Lcom/kwai/library/widget/emptyview/KwaiEmptyStateView$a;

    .line 16777221
    .line 16777222
    .line 16777223
    return-object p0
.end method

.method public f(Ljava/lang/CharSequence;)Lcom/kwai/library/widget/emptyview/KwaiEmptyStateView$a;
    .locals 0

    .line 16777216
    iput-object p1, p0, Lcom/kwai/library/widget/emptyview/KwaiEmptyStateView$a;->e:Ljava/lang/CharSequence;

    .line 16777217
    .line 16777218
    return-object p0
.end method

.method public g(Lcom/kwai/library/widget/emptyview/KwaiEmptyStateView$b;)Lcom/kwai/library/widget/emptyview/KwaiEmptyStateView$a;
    .locals 0
    .param p1    # Lcom/kwai/library/widget/emptyview/KwaiEmptyStateView$b;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 16777216
    iput-object p1, p0, Lcom/kwai/library/widget/emptyview/KwaiEmptyStateView$a;->j:Lcom/kwai/library/widget/emptyview/KwaiEmptyStateView$b;

    .line 16777217
    .line 16777218
    return-object p0
.end method

.method public h(I)Lcom/kwai/library/widget/emptyview/KwaiEmptyStateView$a;
    .locals 0

    .line 16777216
    invoke-static {p1}, Lsvi/q1;->q(I)Ljava/lang/String;

    .line 16777217
    .line 16777218
    .line 16777219
    move-result-object p1

    .line 16777220
    invoke-virtual {p0, p1}, Lcom/kwai/library/widget/emptyview/KwaiEmptyStateView$a;->i(Ljava/lang/CharSequence;)Lcom/kwai/library/widget/emptyview/KwaiEmptyStateView$a;

    .line 16777221
    .line 16777222
    .line 16777223
    return-object p0
.end method

.method public i(Ljava/lang/CharSequence;)Lcom/kwai/library/widget/emptyview/KwaiEmptyStateView$a;
    .locals 0

    .line 16777216
    iput-object p1, p0, Lcom/kwai/library/widget/emptyview/KwaiEmptyStateView$a;->d:Ljava/lang/CharSequence;

    .line 16777217
    .line 16777218
    return-object p0
.end method

.method public j(I)Lcom/kwai/library/widget/emptyview/KwaiEmptyStateView$a;
    .locals 0

    .line 16777216
    iput p1, p0, Lcom/kwai/library/widget/emptyview/KwaiEmptyStateView$a;->b:I

    .line 16777217
    .line 16777218
    return-object p0
.end method

.method public k(I)Lcom/kwai/library/widget/emptyview/KwaiEmptyStateView$a;
    .locals 0

    .line 16777216
    iput p1, p0, Lcom/kwai/library/widget/emptyview/KwaiEmptyStateView$a;->a:I

    .line 16777217
    .line 16777218
    return-object p0
.end method

.method public l(Landroid/graphics/drawable/Drawable;)Lcom/kwai/library/widget/emptyview/KwaiEmptyStateView$a;
    .locals 0

    .line 16777216
    iput-object p1, p0, Lcom/kwai/library/widget/emptyview/KwaiEmptyStateView$a;->c:Landroid/graphics/drawable/Drawable;

    .line 16777217
    .line 16777218
    return-object p0
.end method

.method public m(I)Lcom/kwai/library/widget/emptyview/KwaiEmptyStateView$a;
    .locals 0

    .line 16777216
    invoke-static {p1}, Lsvi/q1;->q(I)Ljava/lang/String;

    .line 16777217
    .line 16777218
    .line 16777219
    move-result-object p1

    .line 16777220
    invoke-virtual {p0, p1}, Lcom/kwai/library/widget/emptyview/KwaiEmptyStateView$a;->n(Ljava/lang/CharSequence;)Lcom/kwai/library/widget/emptyview/KwaiEmptyStateView$a;

    .line 16777221
    .line 16777222
    .line 16777223
    return-object p0
.end method

.method public n(Ljava/lang/CharSequence;)Lcom/kwai/library/widget/emptyview/KwaiEmptyStateView$a;
    .locals 0

    .line 16777216
    iput-object p1, p0, Lcom/kwai/library/widget/emptyview/KwaiEmptyStateView$a;->g:Ljava/lang/CharSequence;

    .line 16777217
    .line 16777218
    return-object p0
.end method

.method public o(I)Lcom/kwai/library/widget/emptyview/KwaiEmptyStateView$a;
    .locals 0

    .line 16777216
    invoke-static {p1}, Lsvi/q1;->q(I)Ljava/lang/String;

    .line 16777217
    .line 16777218
    .line 16777219
    move-result-object p1

    .line 16777220
    iput-object p1, p0, Lcom/kwai/library/widget/emptyview/KwaiEmptyStateView$a;->f:Ljava/lang/CharSequence;

    .line 16777221
    .line 16777222
    return-object p0
.end method

.method public p(Landroid/view/View$OnClickListener;)Lcom/kwai/library/widget/emptyview/KwaiEmptyStateView$a;
    .locals 0
    .param p1    # Landroid/view/View$OnClickListener;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 16777216
    iput-object p1, p0, Lcom/kwai/library/widget/emptyview/KwaiEmptyStateView$a;->l:Landroid/view/View$OnClickListener;

    .line 16777217
    .line 16777218
    return-object p0
.end method

.method public q(Landroid/view/View$OnClickListener;)Lcom/kwai/library/widget/emptyview/KwaiEmptyStateView$a;
    .locals 0
    .param p1    # Landroid/view/View$OnClickListener;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 16777216
    iput-object p1, p0, Lcom/kwai/library/widget/emptyview/KwaiEmptyStateView$a;->k:Landroid/view/View$OnClickListener;

    .line 16777217
    .line 16777218
    return-object p0
.end method

.method public r(I)Lcom/kwai/library/widget/emptyview/KwaiEmptyStateView$a;
    .locals 0

    .line 16777216
    iput p1, p0, Lcom/kwai/library/widget/emptyview/KwaiEmptyStateView$a;->i:I

    .line 16777217
    .line 16777218
    return-object p0
.end method
