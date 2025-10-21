.class public Lbpi/t;
.super Lcom/yxcorp/gifshow/widget/p;
.source "kSourceFile"


# instance fields
.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Lbpi/u$a;


# direct methods
.method public constructor <init>(Lbpi/u$a;Ljava/lang/String;)V
    .locals 0

    .line 34013184
    iput-object p1, p0, Lbpi/t;->d:Lbpi/u$a;

    .line 34013185
    .line 34013186
    iput-object p2, p0, Lbpi/t;->c:Ljava/lang/String;

    .line 34013187
    .line 34013188
    invoke-direct {p0}, Lcom/yxcorp/gifshow/widget/p;-><init>()V

    .line 34013189
    .line 34013190
    .line 34013191
    return-void
.end method


# virtual methods
.method public a(Landroid/view/View;)V
    .locals 8

    .line 16973824
    const-class v0, Lbpi/t;

    .line 16973825
    .line 16973826
    const-string v1, "1"

    .line 16973827
    .line 16973828
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973829
    .line 16973830
    .line 16973831
    move-result p1

    .line 16973832
    if-eqz p1, :cond_0

    .line 16973833
    .line 16973834
    return-void

    .line 16973835
    :cond_0
    iget-object p1, p0, Lbpi/t;->d:Lbpi/u$a;

    .line 16973836
    .line 16973837
    iget-object p1, p1, Lbpi/u$a;->w:Lio/reactivex/subjects/PublishSubject;

    .line 16973838
    .line 16973839
    iget-object v0, p0, Lbpi/t;->c:Ljava/lang/String;

    .line 16973840
    .line 16973841
    invoke-virtual {p1, v0}, Lio/reactivex/subjects/PublishSubject;->onNext(Ljava/lang/Object;)V

    .line 16973842
    .line 16973843
    .line 16973844
    iget-object p1, p0, Lbpi/t;->d:Lbpi/u$a;

    .line 16973845
    .line 16973846
    iget-object p1, p1, Lbpi/u$a;->t:Lwoi/b;

    .line 16973847
    .line 16973848
    iget v0, p1, Lwoi/b;->a:I

    .line 16973849
    .line 16973850
    add-int/lit8 v0, v0, 0x1

    .line 16973851
    .line 16973852
    iget-object v7, p0, Lbpi/t;->c:Ljava/lang/String;

    .line 16973853
    .line 16973854
    iget p1, p1, Lwoi/b;->f:I

    .line 16973855
    .line 16973856
    const-class v1, Lbpi/a;

    .line 16973857
    .line 16973858
    invoke-static {v1}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 16973859
    .line 16973860
    .line 16973861
    move-result v1

    .line 16973862
    if-eqz v1, :cond_1

    .line 16973863
    .line 16973864
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16973865
    .line 16973866
    .line 16973867
    move-result-object v1

    .line 16973868
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16973869
    .line 16973870
    .line 16973871
    move-result-object v3

    .line 16973872
    const/4 v4, 0x0

    .line 16973873
    const-class v5, Lbpi/a;

    .line 16973874
    .line 16973875
    const-string v6, "10"

    .line 16973876
    .line 16973877
    move-object v2, v7

    .line 16973878
    invoke-static/range {v1 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973879
    .line 16973880
    .line 16973881
    move-result v1

    .line 16973882
    if-eqz v1, :cond_1

    .line 16973883
    .line 16973884
    goto :goto_0

    .line 16973885
    :cond_1
    const-string v1, "SHARE_TO_MULTI_RECO_CONTENT"

    .line 16973886
    .line 16973887
    invoke-static {v1}, Lkbg/j;->m(Ljava/lang/String;)Lkbg/j;

    .line 16973888
    .line 16973889
    .line 16973890
    move-result-object v1

    .line 16973891
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 16973892
    .line 16973893
    .line 16973894
    move-result-object v2

    .line 16973895
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16973896
    .line 16973897
    .line 16973898
    move-result-object v0

    .line 16973899
    const-string v3, "index"

    .line 16973900
    .line 16973901
    invoke-virtual {v2, v3, v0}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 16973902
    .line 16973903
    .line 16973904
    const-string v0, "reply_content"

    .line 16973905
    .line 16973906
    invoke-virtual {v2, v0, v7}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 16973907
    .line 16973908
    .line 16973909
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16973910
    .line 16973911
    .line 16973912
    move-result-object p1

    .line 16973913
    const-string v0, "content_type"

    .line 16973914
    .line 16973915
    invoke-virtual {v2, v0, p1}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 16973916
    .line 16973917
    .line 16973918
    invoke-virtual {v2}, Lsvi/j5;->e()Ljava/lang/String;

    .line 16973919
    .line 16973920
    .line 16973921
    move-result-object p1

    .line 16973922
    invoke-virtual {v1, p1}, Lkbg/j;->p(Ljava/lang/String;)Lkbg/j;

    .line 16973923
    .line 16973924
    .line 16973925
    const/4 p1, 0x0

    .line 16973926
    invoke-virtual {v1, p1}, Lkbg/j;->k(Lkbg/o0;)V

    .line 16973927
    .line 16973928
    .line 16973929
    :goto_0
    return-void
.end method
