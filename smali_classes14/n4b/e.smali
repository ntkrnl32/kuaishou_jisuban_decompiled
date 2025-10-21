.class public final Ln4b/e;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ln4b/d;


# static fields
.field public static final a:Ln4b/e;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 131072
    new-instance v0, Ln4b/e;

    .line 131073
    .line 131074
    invoke-direct {v0}, Ln4b/e;-><init>()V

    .line 131075
    .line 131076
    .line 131077
    sput-object v0, Ln4b/e;->a:Ln4b/e;

    .line 131078
    .line 131079
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 131072
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 131073
    .line 131074
    .line 131075
    return-void
.end method


# virtual methods
.method public a(Ljava/util/List;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/kwai/performance/fluency/startup/scheduler/task/base/DependencyTask;",
            ">;)V"
        }
    .end annotation

    .line 16973824
    const-string/jumbo v0, "tasks"

    .line 16973825
    .line 16973826
    .line 16973827
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973828
    .line 16973829
    .line 16973830
    const/4 v0, 0x5

    .line 16973831
    new-array v0, v0, [Ln4b/d;

    .line 16973832
    .line 16973833
    new-instance v1, Ln4b/c;

    .line 16973834
    .line 16973835
    invoke-direct {v1}, Ln4b/c;-><init>()V

    .line 16973836
    .line 16973837
    .line 16973838
    const/4 v2, 0x0

    .line 16973839
    aput-object v1, v0, v2

    .line 16973840
    .line 16973841
    new-instance v1, Ln4b/b;

    .line 16973842
    .line 16973843
    invoke-direct {v1}, Ln4b/b;-><init>()V

    .line 16973844
    .line 16973845
    .line 16973846
    const/4 v2, 0x1

    .line 16973847
    aput-object v1, v0, v2

    .line 16973848
    .line 16973849
    new-instance v1, Ln4b/g;

    .line 16973850
    .line 16973851
    invoke-direct {v1}, Ln4b/g;-><init>()V

    .line 16973852
    .line 16973853
    .line 16973854
    const/4 v2, 0x2

    .line 16973855
    aput-object v1, v0, v2

    .line 16973856
    .line 16973857
    new-instance v1, Ln4b/f;

    .line 16973858
    .line 16973859
    invoke-direct {v1}, Ln4b/f;-><init>()V

    .line 16973860
    .line 16973861
    .line 16973862
    const/4 v2, 0x3

    .line 16973863
    aput-object v1, v0, v2

    .line 16973864
    .line 16973865
    new-instance v1, Ln4b/a;

    .line 16973866
    .line 16973867
    invoke-direct {v1}, Ln4b/a;-><init>()V

    .line 16973868
    .line 16973869
    .line 16973870
    const/4 v2, 0x4

    .line 16973871
    aput-object v1, v0, v2

    .line 16973872
    .line 16973873
    invoke-static {v0}, Lkotlin/collections/CollectionsKt__CollectionsKt;->Q([Ljava/lang/Object;)Ljava/util/List;

    .line 16973874
    .line 16973875
    .line 16973876
    move-result-object v0

    .line 16973877
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 16973878
    .line 16973879
    .line 16973880
    move-result-object v0

    .line 16973881
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 16973882
    .line 16973883
    .line 16973884
    move-result v1

    .line 16973885
    if-eqz v1, :cond_0

    .line 16973886
    .line 16973887
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16973888
    .line 16973889
    .line 16973890
    move-result-object v1

    .line 16973891
    check-cast v1, Ln4b/d;

    .line 16973892
    .line 16973893
    invoke-interface {v1, p1}, Ln4b/d;->a(Ljava/util/List;)V

    .line 16973894
    .line 16973895
    .line 16973896
    goto :goto_0

    .line 16973897
    :cond_0
    return-void
.end method
