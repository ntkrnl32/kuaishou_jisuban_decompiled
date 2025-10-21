.class public final Ldpi/c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/o;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        "R:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lhek/o;"
    }
.end annotation


# instance fields
.field public final synthetic b:Ldpi/d;

.field public final synthetic c:Lcom/yxcorp/gifshow/share/KwaiOperator;


# direct methods
.method public constructor <init>(Ldpi/d;Lcom/yxcorp/gifshow/share/KwaiOperator;)V
    .locals 0

    iput-object p1, p0, Ldpi/c;->b:Ldpi/d;

    iput-object p2, p0, Ldpi/c;->c:Lcom/yxcorp/gifshow/share/KwaiOperator;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 16973824
    check-cast p1, Ljava/lang/Boolean;

    .line 16973825
    .line 16973826
    const-class v0, Ldpi/c;

    .line 16973827
    .line 16973828
    const-string v1, "1"

    .line 16973829
    .line 16973830
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973831
    .line 16973832
    .line 16973833
    move-result-object v0

    .line 16973834
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16973835
    .line 16973836
    if-eq v0, v1, :cond_0

    .line 16973837
    .line 16973838
    check-cast v0, Leek/v;

    .line 16973839
    .line 16973840
    goto :goto_1

    .line 16973841
    :cond_0
    const-string v0, "isGranted"

    .line 16973842
    .line 16973843
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973844
    .line 16973845
    .line 16973846
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16973847
    .line 16973848
    .line 16973849
    move-result p1

    .line 16973850
    if-eqz p1, :cond_1

    .line 16973851
    .line 16973852
    const p1, 0x7f120626

    .line 16973853
    .line 16973854
    .line 16973855
    const v0, 0x7f113124

    .line 16973856
    .line 16973857
    .line 16973858
    invoke-static {p1, v0}, Lkea/i;->b(II)Lkea/i;

    .line 16973859
    .line 16973860
    .line 16973861
    iget-object p1, p0, Ldpi/c;->b:Ldpi/d;

    .line 16973862
    .line 16973863
    iget-object v0, p0, Ldpi/c;->c:Lcom/yxcorp/gifshow/share/KwaiOperator;

    .line 16973864
    .line 16973865
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/share/KwaiOperator;->i()Lcom/yxcorp/gifshow/share/OperationModel;

    .line 16973866
    .line 16973867
    .line 16973868
    move-result-object v0

    .line 16973869
    invoke-interface {p1, v0}, Lkpi/r;->l(Lcom/yxcorp/gifshow/share/OperationModel;)Lio/reactivex/Observable;

    .line 16973870
    .line 16973871
    .line 16973872
    move-result-object p1

    .line 16973873
    new-instance v0, Ldpi/a;

    .line 16973874
    .line 16973875
    iget-object v1, p0, Ldpi/c;->b:Ldpi/d;

    .line 16973876
    .line 16973877
    iget-object v2, p0, Ldpi/c;->c:Lcom/yxcorp/gifshow/share/KwaiOperator;

    .line 16973878
    .line 16973879
    invoke-direct {v0, v1, v2}, Ldpi/a;-><init>(Ldpi/d;Lcom/yxcorp/gifshow/share/KwaiOperator;)V

    .line 16973880
    .line 16973881
    .line 16973882
    invoke-virtual {p1, v0}, Lio/reactivex/Observable;->flatMap(Lhek/o;)Lio/reactivex/Observable;

    .line 16973883
    .line 16973884
    .line 16973885
    move-result-object p1

    .line 16973886
    goto :goto_0

    .line 16973887
    :cond_1
    iget-object p1, p0, Ldpi/c;->c:Lcom/yxcorp/gifshow/share/KwaiOperator;

    .line 16973888
    .line 16973889
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/share/KwaiOperator;->i()Lcom/yxcorp/gifshow/share/OperationModel;

    .line 16973890
    .line 16973891
    .line 16973892
    move-result-object p1

    .line 16973893
    invoke-static {p1}, Lio/reactivex/Observable;->just(Ljava/lang/Object;)Lio/reactivex/Observable;

    .line 16973894
    .line 16973895
    .line 16973896
    move-result-object p1

    .line 16973897
    sget-object v0, Ldpi/b;->b:Ldpi/b;

    .line 16973898
    .line 16973899
    invoke-virtual {p1, v0}, Lio/reactivex/Observable;->doOnNext(Lhek/g;)Lio/reactivex/Observable;

    .line 16973900
    .line 16973901
    .line 16973902
    move-result-object p1

    .line 16973903
    :goto_0
    move-object v0, p1

    .line 16973904
    :goto_1
    return-object v0
.end method
