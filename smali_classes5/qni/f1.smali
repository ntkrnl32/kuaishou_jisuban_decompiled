.class public final Lqni/f1;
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
.field public final synthetic b:Lio/reactivex/Observable;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/reactivex/Observable<",
            "Ltek/q1;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic c:Lcom/yxcorp/gifshow/share/KwaiOperator;


# direct methods
.method public constructor <init>(Lio/reactivex/Observable;Lcom/yxcorp/gifshow/share/KwaiOperator;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lio/reactivex/Observable<",
            "Ltek/q1;",
            ">;",
            "Lcom/yxcorp/gifshow/share/KwaiOperator;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lqni/f1;->b:Lio/reactivex/Observable;

    iput-object p2, p0, Lqni/f1;->c:Lcom/yxcorp/gifshow/share/KwaiOperator;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 16973824
    check-cast p1, Ljava/lang/Boolean;

    .line 16973825
    .line 16973826
    const-class v0, Lqni/f1;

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
    const-string v0, "loginResult"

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
    move-result v0

    .line 16973850
    if-eqz v0, :cond_1

    .line 16973851
    .line 16973852
    iget-object v0, p0, Lqni/f1;->b:Lio/reactivex/Observable;

    .line 16973853
    .line 16973854
    if-eqz v0, :cond_1

    .line 16973855
    .line 16973856
    new-instance v0, Lqni/c1;

    .line 16973857
    .line 16973858
    iget-object v1, p0, Lqni/f1;->c:Lcom/yxcorp/gifshow/share/KwaiOperator;

    .line 16973859
    .line 16973860
    invoke-direct {v0, v1}, Lqni/c1;-><init>(Lcom/yxcorp/gifshow/share/KwaiOperator;)V

    .line 16973861
    .line 16973862
    .line 16973863
    invoke-static {v0}, Lio/reactivex/Observable;->create(Lio/reactivex/g;)Lio/reactivex/Observable;

    .line 16973864
    .line 16973865
    .line 16973866
    move-result-object v0

    .line 16973867
    new-instance v1, Lqni/d1;

    .line 16973868
    .line 16973869
    invoke-direct {v1, p1}, Lqni/d1;-><init>(Ljava/lang/Boolean;)V

    .line 16973870
    .line 16973871
    .line 16973872
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->onErrorReturn(Lhek/o;)Lio/reactivex/Observable;

    .line 16973873
    .line 16973874
    .line 16973875
    move-result-object v0

    .line 16973876
    sget-object v1, Ljk7/f;->e:Leek/y;

    .line 16973877
    .line 16973878
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->subscribeOn(Leek/y;)Lio/reactivex/Observable;

    .line 16973879
    .line 16973880
    .line 16973881
    move-result-object v0

    .line 16973882
    new-instance v1, Lqni/e1;

    .line 16973883
    .line 16973884
    invoke-direct {v1, p1}, Lqni/e1;-><init>(Ljava/lang/Boolean;)V

    .line 16973885
    .line 16973886
    .line 16973887
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->map(Lhek/o;)Lio/reactivex/Observable;

    .line 16973888
    .line 16973889
    .line 16973890
    move-result-object p1

    .line 16973891
    goto :goto_0

    .line 16973892
    :cond_1
    iget-object v0, p0, Lqni/f1;->c:Lcom/yxcorp/gifshow/share/KwaiOperator;

    .line 16973893
    .line 16973894
    const/4 v1, 0x0

    .line 16973895
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/share/KwaiOperator;->o(Lcom/yxcorp/gifshow/fragment/ProgressFragment;)V

    .line 16973896
    .line 16973897
    .line 16973898
    invoke-static {p1}, Lio/reactivex/Observable;->just(Ljava/lang/Object;)Lio/reactivex/Observable;

    .line 16973899
    .line 16973900
    .line 16973901
    move-result-object p1

    .line 16973902
    :goto_0
    move-object v0, p1

    .line 16973903
    :goto_1
    return-object v0
.end method
