.class public final Lm6i/b;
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
.field public static final b:Lm6i/b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lm6i/b<",
            "TT;TR;>;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lm6i/b;

    invoke-direct {v0}, Lm6i/b;-><init>()V

    sput-object v0, Lm6i/b;->b:Lm6i/b;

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
    check-cast p1, Ljava/util/List;

    .line 16973825
    .line 16973826
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 16973827
    .line 16973828
    const-class v1, Lm6i/b;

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
    const-string v1, "it"

    .line 16973842
    .line 16973843
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973844
    .line 16973845
    .line 16973846
    sget-object v1, Lm6i/j;->a:Lm6i/j;

    .line 16973847
    .line 16973848
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973849
    .line 16973850
    .line 16973851
    const-class v2, Lm6i/j;

    .line 16973852
    .line 16973853
    const-string v3, "4"

    .line 16973854
    .line 16973855
    invoke-static {p1, v1, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973856
    .line 16973857
    .line 16973858
    move-result-object v1

    .line 16973859
    if-eq v1, v0, :cond_1

    .line 16973860
    .line 16973861
    check-cast v1, Lio/reactivex/Observable;

    .line 16973862
    .line 16973863
    goto :goto_1

    .line 16973864
    :cond_1
    new-instance v0, Ljava/util/ArrayList;

    .line 16973865
    .line 16973866
    const/16 v1, 0xa

    .line 16973867
    .line 16973868
    invoke-static {p1, v1}, Lwek/u;->Z(Ljava/lang/Iterable;I)I

    .line 16973869
    .line 16973870
    .line 16973871
    move-result v1

    .line 16973872
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 16973873
    .line 16973874
    .line 16973875
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 16973876
    .line 16973877
    .line 16973878
    move-result-object v1

    .line 16973879
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 16973880
    .line 16973881
    .line 16973882
    move-result v2

    .line 16973883
    if-eqz v2, :cond_2

    .line 16973884
    .line 16973885
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16973886
    .line 16973887
    .line 16973888
    move-result-object v2

    .line 16973889
    check-cast v2, Lcom/yxcorp/gifshow/profile/folder/dialog/model/FolderCooperateUser;

    .line 16973890
    .line 16973891
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/profile/folder/dialog/model/FolderCooperateUser;->getUserId()Ljava/lang/String;

    .line 16973892
    .line 16973893
    .line 16973894
    move-result-object v2

    .line 16973895
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 16973896
    .line 16973897
    .line 16973898
    goto :goto_0

    .line 16973899
    :cond_2
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 16973900
    .line 16973901
    .line 16973902
    move-result-object v0

    .line 16973903
    const v1, 0x79c94a4a

    .line 16973904
    .line 16973905
    .line 16973906
    invoke-static {v1}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 16973907
    .line 16973908
    .line 16973909
    move-result-object v1

    .line 16973910
    check-cast v1, Lj4i/a;

    .line 16973911
    .line 16973912
    invoke-interface {v1, v0}, Lj4i/a;->q(Ljava/lang/String;)Lio/reactivex/Observable;

    .line 16973913
    .line 16973914
    .line 16973915
    move-result-object v0

    .line 16973916
    new-instance v1, Lp3k/e;

    .line 16973917
    .line 16973918
    invoke-direct {v1}, Lp3k/e;-><init>()V

    .line 16973919
    .line 16973920
    .line 16973921
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->map(Lhek/o;)Lio/reactivex/Observable;

    .line 16973922
    .line 16973923
    .line 16973924
    move-result-object v0

    .line 16973925
    new-instance v1, Lm6i/k;

    .line 16973926
    .line 16973927
    invoke-direct {v1, p1}, Lm6i/k;-><init>(Ljava/util/List;)V

    .line 16973928
    .line 16973929
    .line 16973930
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->map(Lhek/o;)Lio/reactivex/Observable;

    .line 16973931
    .line 16973932
    .line 16973933
    move-result-object p1

    .line 16973934
    const-string v0, "queryList: List<FolderCo\u2026> 0\n          }\n        }"

    .line 16973935
    .line 16973936
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973937
    .line 16973938
    .line 16973939
    move-object v1, p1

    .line 16973940
    :goto_1
    return-object v1
.end method
