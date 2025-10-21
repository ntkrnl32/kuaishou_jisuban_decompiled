.class public final Lbpi/v;
.super Lcom/yxcorp/gifshow/widget/p;
.source "kSourceFile"


# instance fields
.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Lbpi/w$a;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lbpi/w$a;)V
    .locals 0

    .line 34013184
    iput-object p1, p0, Lbpi/v;->c:Ljava/lang/String;

    .line 34013185
    .line 34013186
    iput-object p2, p0, Lbpi/v;->d:Lbpi/w$a;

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
    const-class v0, Lbpi/v;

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
    const-string v0, "v"

    .line 16973836
    .line 16973837
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973838
    .line 16973839
    .line 16973840
    iget-object p1, p0, Lbpi/v;->c:Ljava/lang/String;

    .line 16973841
    .line 16973842
    if-eqz p1, :cond_1

    .line 16973843
    .line 16973844
    iget-object v0, p0, Lbpi/v;->d:Lbpi/w$a;

    .line 16973845
    .line 16973846
    iget-object v0, v0, Lbpi/w$a;->w:Lio/reactivex/subjects/PublishSubject;

    .line 16973847
    .line 16973848
    if-eqz v0, :cond_1

    .line 16973849
    .line 16973850
    invoke-virtual {v0, p1}, Lio/reactivex/subjects/PublishSubject;->onNext(Ljava/lang/Object;)V

    .line 16973851
    .line 16973852
    .line 16973853
    :cond_1
    iget-object p1, p0, Lbpi/v;->c:Ljava/lang/String;

    .line 16973854
    .line 16973855
    if-eqz p1, :cond_4

    .line 16973856
    .line 16973857
    iget-object p1, p0, Lbpi/v;->d:Lbpi/w$a;

    .line 16973858
    .line 16973859
    invoke-virtual {p1}, Lbpi/w$a;->Je()Lwoi/b;

    .line 16973860
    .line 16973861
    .line 16973862
    move-result-object p1

    .line 16973863
    if-eqz p1, :cond_4

    .line 16973864
    .line 16973865
    iget p1, p1, Lwoi/b;->f:I

    .line 16973866
    .line 16973867
    iget-object v0, p0, Lbpi/v;->d:Lbpi/w$a;

    .line 16973868
    .line 16973869
    iget-object v7, p0, Lbpi/v;->c:Ljava/lang/String;

    .line 16973870
    .line 16973871
    invoke-virtual {v0}, Lbpi/w$a;->Je()Lwoi/b;

    .line 16973872
    .line 16973873
    .line 16973874
    move-result-object v0

    .line 16973875
    if-eqz v0, :cond_2

    .line 16973876
    .line 16973877
    iget v0, v0, Lwoi/b;->a:I

    .line 16973878
    .line 16973879
    add-int/lit8 v0, v0, 0x1

    .line 16973880
    .line 16973881
    goto :goto_0

    .line 16973882
    :cond_2
    const/4 v0, 0x0

    .line 16973883
    :goto_0
    const-class v1, Lbpi/a;

    .line 16973884
    .line 16973885
    invoke-static {v1}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 16973886
    .line 16973887
    .line 16973888
    move-result v1

    .line 16973889
    if-eqz v1, :cond_3

    .line 16973890
    .line 16973891
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16973892
    .line 16973893
    .line 16973894
    move-result-object v1

    .line 16973895
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16973896
    .line 16973897
    .line 16973898
    move-result-object v3

    .line 16973899
    const/4 v4, 0x0

    .line 16973900
    const-class v5, Lbpi/a;

    .line 16973901
    .line 16973902
    const-string v6, "15"

    .line 16973903
    .line 16973904
    move-object v2, v7

    .line 16973905
    invoke-static/range {v1 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973906
    .line 16973907
    .line 16973908
    move-result v1

    .line 16973909
    if-eqz v1, :cond_3

    .line 16973910
    .line 16973911
    goto :goto_1

    .line 16973912
    :cond_3
    const-string v1, "TAKE_MESSAGE_INPUT_QUICK"

    .line 16973913
    .line 16973914
    invoke-static {v1}, Lkbg/j;->m(Ljava/lang/String;)Lkbg/j;

    .line 16973915
    .line 16973916
    .line 16973917
    move-result-object v1

    .line 16973918
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 16973919
    .line 16973920
    .line 16973921
    move-result-object v2

    .line 16973922
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16973923
    .line 16973924
    .line 16973925
    move-result-object v0

    .line 16973926
    const-string v3, "index"

    .line 16973927
    .line 16973928
    invoke-virtual {v2, v3, v0}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 16973929
    .line 16973930
    .line 16973931
    const-string v0, "reply_content"

    .line 16973932
    .line 16973933
    invoke-virtual {v2, v0, v7}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 16973934
    .line 16973935
    .line 16973936
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16973937
    .line 16973938
    .line 16973939
    move-result-object p1

    .line 16973940
    const-string v0, "content_type"

    .line 16973941
    .line 16973942
    invoke-virtual {v2, v0, p1}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 16973943
    .line 16973944
    .line 16973945
    invoke-virtual {v2}, Lsvi/j5;->e()Ljava/lang/String;

    .line 16973946
    .line 16973947
    .line 16973948
    move-result-object p1

    .line 16973949
    invoke-virtual {v1, p1}, Lkbg/j;->p(Ljava/lang/String;)Lkbg/j;

    .line 16973950
    .line 16973951
    .line 16973952
    const/4 p1, 0x0

    .line 16973953
    invoke-virtual {v1, p1}, Lkbg/j;->k(Lkbg/o0;)V

    .line 16973954
    .line 16973955
    .line 16973956
    :cond_4
    :goto_1
    return-void
.end method
