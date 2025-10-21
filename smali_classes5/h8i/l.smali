.class public final synthetic Lh8i/l;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/profile/presenter/profile/m;

.field public final synthetic c:I


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/profile/presenter/profile/m;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lh8i/l;->b:Lcom/yxcorp/gifshow/profile/presenter/profile/m;

    iput p2, p0, Lh8i/l;->c:I

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 7

    .line 16973824
    iget-object v0, p0, Lh8i/l;->b:Lcom/yxcorp/gifshow/profile/presenter/profile/m;

    .line 16973825
    .line 16973826
    iget v1, p0, Lh8i/l;->c:I

    .line 16973827
    .line 16973828
    check-cast p1, Ljava/lang/Throwable;

    .line 16973829
    .line 16973830
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973831
    .line 16973832
    .line 16973833
    invoke-static {}, Li3i/t;->h()Li3i/t;

    .line 16973834
    .line 16973835
    .line 16973836
    move-result-object v2

    .line 16973837
    const/4 v3, 0x0

    .line 16973838
    new-array v4, v3, [Ljava/lang/Object;

    .line 16973839
    .line 16973840
    const-string v5, "MyInvalidPhotoTipPresenter"

    .line 16973841
    .line 16973842
    const-string v6, "Clean quest failed"

    .line 16973843
    .line 16973844
    invoke-virtual {v2, v5, v6, v4}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 16973845
    .line 16973846
    .line 16973847
    const/4 v2, 0x1

    .line 16973848
    invoke-static {v2}, Ljai/n;->b(I)V

    .line 16973849
    .line 16973850
    .line 16973851
    iget-object v2, v0, Lcom/yxcorp/gifshow/profile/presenter/profile/m;->u:Lqvh/i;

    .line 16973852
    .line 16973853
    invoke-interface {v2}, Lqvh/i;->isEmpty()Z

    .line 16973854
    .line 16973855
    .line 16973856
    move-result v2

    .line 16973857
    if-eqz v2, :cond_0

    .line 16973858
    .line 16973859
    iget-object v1, v0, Lcom/yxcorp/gifshow/profile/presenter/profile/m;->w:Lydi/t;

    .line 16973860
    .line 16973861
    instance-of v2, v1, La7i/l0;

    .line 16973862
    .line 16973863
    if-eqz v2, :cond_1

    .line 16973864
    .line 16973865
    check-cast v1, La7i/l0;

    .line 16973866
    .line 16973867
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/profile/presenter/profile/m;->Ve(La7i/l0;)V

    .line 16973868
    .line 16973869
    .line 16973870
    iget-object v0, v0, Lcom/yxcorp/gifshow/profile/presenter/profile/m;->w:Lydi/t;

    .line 16973871
    .line 16973872
    invoke-interface {v0}, Lydi/t;->M7()V

    .line 16973873
    .line 16973874
    .line 16973875
    goto :goto_0

    .line 16973876
    :cond_0
    invoke-virtual {v0, v1, v3}, Lcom/yxcorp/gifshow/profile/presenter/profile/m;->We(IZ)V

    .line 16973877
    .line 16973878
    .line 16973879
    :cond_1
    :goto_0
    const v0, 0x7f120626

    .line 16973880
    .line 16973881
    .line 16973882
    const v1, 0x7f1126fd

    .line 16973883
    .line 16973884
    .line 16973885
    invoke-static {v1}, Lsvi/q1;->q(I)Ljava/lang/String;

    .line 16973886
    .line 16973887
    .line 16973888
    move-result-object v1

    .line 16973889
    invoke-static {v0, v1}, Lkea/i;->d(ILjava/lang/CharSequence;)Lkea/i;

    .line 16973890
    .line 16973891
    .line 16973892
    sget-object v0, Ljai/z1;->b:Lhek/g;

    .line 16973893
    .line 16973894
    invoke-interface {v0, p1}, Lhek/g;->accept(Ljava/lang/Object;)V

    .line 16973895
    .line 16973896
    .line 16973897
    return-void
.end method
