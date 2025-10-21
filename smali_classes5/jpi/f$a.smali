.class public final Ljpi/f$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/o;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ljpi/f;->h0(Lcom/yxcorp/gifshow/share/KwaiOperator;)Lio/reactivex/Observable;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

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
.field public final synthetic b:Ljpi/f;

.field public final synthetic c:Lcom/yxcorp/gifshow/share/KwaiOperator;


# direct methods
.method public constructor <init>(Ljpi/f;Lcom/yxcorp/gifshow/share/KwaiOperator;)V
    .locals 0

    iput-object p1, p0, Ljpi/f$a;->b:Ljpi/f;

    iput-object p2, p0, Ljpi/f$a;->c:Lcom/yxcorp/gifshow/share/KwaiOperator;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 16973824
    check-cast p1, Ljava/lang/Boolean;

    .line 16973825
    .line 16973826
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 16973827
    .line 16973828
    const-class v1, Ljpi/f$a;

    .line 16973829
    .line 16973830
    const-string v2, "1"

    .line 16973831
    .line 16973832
    invoke-static {p1, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973833
    .line 16973834
    .line 16973835
    move-result-object v1

    .line 16973836
    if-eq v1, v0, :cond_0

    .line 16973837
    .line 16973838
    check-cast v1, Leek/v;

    .line 16973839
    .line 16973840
    goto :goto_1

    .line 16973841
    :cond_0
    const-string v1, "isGranted"

    .line 16973842
    .line 16973843
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973844
    .line 16973845
    .line 16973846
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16973847
    .line 16973848
    .line 16973849
    move-result p1

    .line 16973850
    if-eqz p1, :cond_2

    .line 16973851
    .line 16973852
    const p1, 0x7f120626

    .line 16973853
    .line 16973854
    .line 16973855
    const v1, 0x7f113124

    .line 16973856
    .line 16973857
    .line 16973858
    invoke-static {p1, v1}, Lkea/i;->b(II)Lkea/i;

    .line 16973859
    .line 16973860
    .line 16973861
    iget-object p1, p0, Ljpi/f$a;->b:Ljpi/f;

    .line 16973862
    .line 16973863
    iget-object v1, p0, Ljpi/f$a;->c:Lcom/yxcorp/gifshow/share/KwaiOperator;

    .line 16973864
    .line 16973865
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973866
    .line 16973867
    .line 16973868
    const-class v2, Ljpi/f;

    .line 16973869
    .line 16973870
    const-string v3, "2"

    .line 16973871
    .line 16973872
    invoke-static {v1, p1, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973873
    .line 16973874
    .line 16973875
    move-result-object v2

    .line 16973876
    if-eq v2, v0, :cond_1

    .line 16973877
    .line 16973878
    check-cast v2, Lio/reactivex/Observable;

    .line 16973879
    .line 16973880
    move-object v1, v2

    .line 16973881
    goto :goto_1

    .line 16973882
    :cond_1
    const-string v0, "operator"

    .line 16973883
    .line 16973884
    invoke-static {v1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973885
    .line 16973886
    .line 16973887
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/share/KwaiOperator;->i()Lcom/yxcorp/gifshow/share/OperationModel;

    .line 16973888
    .line 16973889
    .line 16973890
    move-result-object v0

    .line 16973891
    invoke-interface {p1, v0}, Lkpi/r;->Q(Lcom/yxcorp/gifshow/share/OperationModel;)Lio/reactivex/Observable;

    .line 16973892
    .line 16973893
    .line 16973894
    move-result-object v0

    .line 16973895
    sget-object v2, Ljk7/f;->g:Leek/y;

    .line 16973896
    .line 16973897
    invoke-virtual {v0, v2}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 16973898
    .line 16973899
    .line 16973900
    move-result-object v0

    .line 16973901
    new-instance v3, Ljpi/g;

    .line 16973902
    .line 16973903
    invoke-direct {v3, v1, p1}, Ljpi/g;-><init>(Lcom/yxcorp/gifshow/share/KwaiOperator;Ljpi/f;)V

    .line 16973904
    .line 16973905
    .line 16973906
    invoke-virtual {v0, v3}, Lio/reactivex/Observable;->flatMap(Lhek/o;)Lio/reactivex/Observable;

    .line 16973907
    .line 16973908
    .line 16973909
    move-result-object p1

    .line 16973910
    sget-object v0, Ljpi/h;->b:Ljpi/h;

    .line 16973911
    .line 16973912
    invoke-virtual {p1, v0}, Lio/reactivex/Observable;->doOnNext(Lhek/g;)Lio/reactivex/Observable;

    .line 16973913
    .line 16973914
    .line 16973915
    move-result-object p1

    .line 16973916
    invoke-virtual {p1, v2}, Lio/reactivex/Observable;->subscribeOn(Leek/y;)Lio/reactivex/Observable;

    .line 16973917
    .line 16973918
    .line 16973919
    move-result-object p1

    .line 16973920
    const-string v0, "fun shareSystemPhoto(ope\u2026KwaiSchedulers.ASYNC)\n  }"

    .line 16973921
    .line 16973922
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973923
    .line 16973924
    .line 16973925
    goto :goto_0

    .line 16973926
    :cond_2
    iget-object p1, p0, Ljpi/f$a;->c:Lcom/yxcorp/gifshow/share/KwaiOperator;

    .line 16973927
    .line 16973928
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/share/KwaiOperator;->i()Lcom/yxcorp/gifshow/share/OperationModel;

    .line 16973929
    .line 16973930
    .line 16973931
    move-result-object p1

    .line 16973932
    invoke-static {p1}, Lio/reactivex/Observable;->just(Ljava/lang/Object;)Lio/reactivex/Observable;

    .line 16973933
    .line 16973934
    .line 16973935
    move-result-object p1

    .line 16973936
    sget-object v0, Ljpi/e;->b:Ljpi/e;

    .line 16973937
    .line 16973938
    invoke-virtual {p1, v0}, Lio/reactivex/Observable;->doOnNext(Lhek/g;)Lio/reactivex/Observable;

    .line 16973939
    .line 16973940
    .line 16973941
    move-result-object p1

    .line 16973942
    :goto_0
    move-object v1, p1

    .line 16973943
    :goto_1
    return-object v1
.end method
