.class public final Lm6i/g;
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
.field public static final b:Lm6i/g;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lm6i/g<",
            "TT;TR;>;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lm6i/g;

    invoke-direct {v0}, Lm6i/g;-><init>()V

    sput-object v0, Lm6i/g;->b:Lm6i/g;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 16973824
    check-cast p1, Ljava/util/List;

    .line 16973825
    .line 16973826
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 16973827
    .line 16973828
    const-class v1, Lm6i/g;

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
    const-string v1, "lists"

    .line 16973842
    .line 16973843
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973844
    .line 16973845
    .line 16973846
    invoke-static {p1}, Lwek/u;->b0(Ljava/lang/Iterable;)Ljava/util/List;

    .line 16973847
    .line 16973848
    .line 16973849
    move-result-object p1

    .line 16973850
    invoke-static {p1}, Lkotlin/collections/CollectionsKt___CollectionsKt;->T1(Ljava/lang/Iterable;)Ljava/util/List;

    .line 16973851
    .line 16973852
    .line 16973853
    move-result-object p1

    .line 16973854
    sget-object v1, Lm6i/j;->a:Lm6i/j;

    .line 16973855
    .line 16973856
    const-class v2, Lm6i/j;

    .line 16973857
    .line 16973858
    invoke-static {v2}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 16973859
    .line 16973860
    .line 16973861
    move-result v3

    .line 16973862
    const/4 v4, 0x3

    .line 16973863
    if-eqz v3, :cond_1

    .line 16973864
    .line 16973865
    const/4 v3, 0x5

    .line 16973866
    new-array v3, v3, [Ljava/lang/Object;

    .line 16973867
    .line 16973868
    const/4 v5, 0x0

    .line 16973869
    aput-object v1, v3, v5

    .line 16973870
    .line 16973871
    const/4 v6, 0x1

    .line 16973872
    aput-object p1, v3, v6

    .line 16973873
    .line 16973874
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16973875
    .line 16973876
    .line 16973877
    move-result-object v5

    .line 16973878
    const/4 v6, 0x2

    .line 16973879
    aput-object v5, v3, v6

    .line 16973880
    .line 16973881
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16973882
    .line 16973883
    .line 16973884
    move-result-object v5

    .line 16973885
    aput-object v5, v3, v4

    .line 16973886
    .line 16973887
    const/4 v5, 0x4

    .line 16973888
    const/4 v6, 0x0

    .line 16973889
    aput-object v6, v3, v5

    .line 16973890
    .line 16973891
    const-string v5, "6"

    .line 16973892
    .line 16973893
    invoke-static {v3, v6, v2, v5}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973894
    .line 16973895
    .line 16973896
    move-result-object v2

    .line 16973897
    if-eq v2, v0, :cond_1

    .line 16973898
    .line 16973899
    check-cast v2, Ljava/util/List;

    .line 16973900
    .line 16973901
    goto :goto_0

    .line 16973902
    :cond_1
    const/16 v0, 0xc8

    .line 16973903
    .line 16973904
    invoke-virtual {v1, p1, v0}, Lm6i/j;->c(Ljava/util/List;I)Ljava/util/List;

    .line 16973905
    .line 16973906
    .line 16973907
    move-result-object v2

    .line 16973908
    :goto_0
    invoke-virtual {v1, v2, v4}, Lm6i/j;->c(Ljava/util/List;I)Ljava/util/List;

    .line 16973909
    .line 16973910
    .line 16973911
    move-result-object p1

    .line 16973912
    invoke-static {p1}, Lio/reactivex/Observable;->fromIterable(Ljava/lang/Iterable;)Lio/reactivex/Observable;

    .line 16973913
    .line 16973914
    .line 16973915
    move-result-object p1

    .line 16973916
    sget-object v0, Lm6i/d;->b:Lm6i/d;

    .line 16973917
    .line 16973918
    invoke-virtual {p1, v0}, Lio/reactivex/Observable;->concatMap(Lhek/o;)Lio/reactivex/Observable;

    .line 16973919
    .line 16973920
    .line 16973921
    move-result-object p1

    .line 16973922
    invoke-virtual {p1}, Lio/reactivex/Observable;->toList()Leek/z;

    .line 16973923
    .line 16973924
    .line 16973925
    move-result-object p1

    .line 16973926
    sget-object v0, Lm6i/e;->b:Lm6i/e;

    .line 16973927
    .line 16973928
    invoke-virtual {p1, v0}, Leek/z;->I(Lhek/o;)Leek/z;

    .line 16973929
    .line 16973930
    .line 16973931
    move-result-object p1

    .line 16973932
    sget-object v0, Lm6i/f;->b:Lm6i/f;

    .line 16973933
    .line 16973934
    invoke-virtual {p1, v0}, Leek/z;->w(Lhek/g;)Leek/z;

    .line 16973935
    .line 16973936
    .line 16973937
    move-result-object p1

    .line 16973938
    invoke-virtual {p1}, Leek/z;->k0()Lio/reactivex/Observable;

    .line 16973939
    .line 16973940
    .line 16973941
    move-result-object v1

    .line 16973942
    :goto_1
    return-object v1
.end method
