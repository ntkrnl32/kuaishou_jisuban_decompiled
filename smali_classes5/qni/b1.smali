.class public final Lqni/b1;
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


# static fields
.field public static final b:Lqni/b1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lqni/b1<",
            "TT;TR;>;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lqni/b1;

    invoke-direct {v0}, Lqni/b1;-><init>()V

    sput-object v0, Lqni/b1;->b:Lqni/b1;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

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
    const-class v1, Lqni/b1;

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
    goto :goto_2

    .line 16973841
    :cond_0
    const-string v1, "loginResult"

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
    move-result v1

    .line 16973850
    if-eqz v1, :cond_2

    .line 16973851
    .line 16973852
    sget-object v1, Lzoi/g;->gb:Lzoi/g$a;

    .line 16973853
    .line 16973854
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973855
    .line 16973856
    .line 16973857
    const-class v3, Lzoi/g$a;

    .line 16973858
    .line 16973859
    invoke-static {v1, v3, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973860
    .line 16973861
    .line 16973862
    move-result-object v1

    .line 16973863
    if-eq v1, v0, :cond_1

    .line 16973864
    .line 16973865
    check-cast v1, Lio/reactivex/Observable;

    .line 16973866
    .line 16973867
    goto :goto_0

    .line 16973868
    :cond_1
    sget-object v0, Ltek/q1;->a:Ltek/q1;

    .line 16973869
    .line 16973870
    invoke-static {v0}, Lio/reactivex/Observable;->just(Ljava/lang/Object;)Lio/reactivex/Observable;

    .line 16973871
    .line 16973872
    .line 16973873
    move-result-object v0

    .line 16973874
    sget-object v1, Lzoi/h;->b:Lzoi/h;

    .line 16973875
    .line 16973876
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->doOnNext(Lhek/g;)Lio/reactivex/Observable;

    .line 16973877
    .line 16973878
    .line 16973879
    move-result-object v0

    .line 16973880
    sget-object v1, Ljk7/f;->g:Leek/y;

    .line 16973881
    .line 16973882
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->subscribeOn(Leek/y;)Lio/reactivex/Observable;

    .line 16973883
    .line 16973884
    .line 16973885
    move-result-object v1

    .line 16973886
    const-string v0, "just(Unit).doOnNext {\n  \u2026eOn(KwaiSchedulers.ASYNC)"

    .line 16973887
    .line 16973888
    invoke-static {v1, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973889
    .line 16973890
    .line 16973891
    :goto_0
    sget-object v0, Lqni/z0;->b:Lqni/z0;

    .line 16973892
    .line 16973893
    invoke-virtual {v1, v0}, Lio/reactivex/Observable;->onErrorReturn(Lhek/o;)Lio/reactivex/Observable;

    .line 16973894
    .line 16973895
    .line 16973896
    move-result-object v0

    .line 16973897
    new-instance v1, Lqni/a1;

    .line 16973898
    .line 16973899
    invoke-direct {v1, p1}, Lqni/a1;-><init>(Ljava/lang/Boolean;)V

    .line 16973900
    .line 16973901
    .line 16973902
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->map(Lhek/o;)Lio/reactivex/Observable;

    .line 16973903
    .line 16973904
    .line 16973905
    move-result-object p1

    .line 16973906
    goto :goto_1

    .line 16973907
    :cond_2
    invoke-static {p1}, Lio/reactivex/Observable;->just(Ljava/lang/Object;)Lio/reactivex/Observable;

    .line 16973908
    .line 16973909
    .line 16973910
    move-result-object p1

    .line 16973911
    :goto_1
    move-object v1, p1

    .line 16973912
    :goto_2
    return-object v1
.end method
