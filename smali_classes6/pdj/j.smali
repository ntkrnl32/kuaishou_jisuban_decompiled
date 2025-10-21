.class public final Lpdj/j;
.super Lkf/f;
.source "kSourceFile"


# instance fields
.field public final h:I


# direct methods
.method public constructor <init>()V
    .locals 3

    const/4 v0, 0x0

    const/4 v1, 0x1

    const/4 v2, 0x0

    invoke-direct {p0, v0, v1, v2}, Lpdj/j;-><init>(IILrfk/u;)V

    return-void
.end method

.method public constructor <init>(I)V
    .locals 2

    .line 17235968
    invoke-direct {p0}, Lkf/f;-><init>()V

    .line 17235969
    .line 17235970
    .line 17235971
    const-class v0, Lpdj/j;

    .line 17235972
    .line 17235973
    const-string v1, "1"

    .line 17235974
    .line 17235975
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 17235976
    .line 17235977
    .line 17235978
    move-result v0

    .line 17235979
    if-eqz v0, :cond_0

    .line 17235980
    .line 17235981
    return-void

    .line 17235982
    :cond_0
    iput p1, p0, Lpdj/j;->h:I

    .line 17235983
    .line 17235984
    return-void
.end method

.method public synthetic constructor <init>(IILrfk/u;)V
    .locals 0

    .line 50462720
    and-int/lit8 p2, p2, 0x1

    .line 50462721
    .line 50462722
    if-eqz p2, :cond_0

    .line 50462723
    .line 50462724
    const/4 p1, 0x0

    .line 50462725
    :cond_0
    invoke-direct {p0, p1}, Lpdj/j;-><init>(I)V

    .line 50462726
    .line 50462727
    .line 50462728
    return-void
.end method


# virtual methods
.method public b(Landroid/content/res/Resources;Lof/a;Lug/a;Ljava/util/concurrent/Executor;Log/w;Lcom/facebook/common/internal/ImmutableList;)Lkf/c;
    .locals 9

    .line 102563840
    const-class v0, Lpdj/j;

    .line 102563841
    .line 102563842
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 102563843
    .line 102563844
    .line 102563845
    move-result v1

    .line 102563846
    if-eqz v1, :cond_0

    .line 102563847
    .line 102563848
    const/4 v1, 0x6

    .line 102563849
    new-array v1, v1, [Ljava/lang/Object;

    .line 102563850
    .line 102563851
    const/4 v2, 0x0

    .line 102563852
    aput-object p1, v1, v2

    .line 102563853
    .line 102563854
    const/4 v2, 0x1

    .line 102563855
    aput-object p2, v1, v2

    .line 102563856
    .line 102563857
    const/4 v2, 0x2

    .line 102563858
    aput-object p3, v1, v2

    .line 102563859
    .line 102563860
    const/4 v2, 0x3

    .line 102563861
    aput-object p4, v1, v2

    .line 102563862
    .line 102563863
    const/4 v2, 0x4

    .line 102563864
    aput-object p5, v1, v2

    .line 102563865
    .line 102563866
    const/4 v2, 0x5

    .line 102563867
    aput-object p6, v1, v2

    .line 102563868
    .line 102563869
    const-string v2, "2"

    .line 102563870
    .line 102563871
    invoke-static {v1, p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 102563872
    .line 102563873
    .line 102563874
    move-result-object v0

    .line 102563875
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 102563876
    .line 102563877
    if-eq v0, v1, :cond_0

    .line 102563878
    .line 102563879
    check-cast v0, Lpdj/g;

    .line 102563880
    .line 102563881
    goto :goto_0

    .line 102563882
    :cond_0
    new-instance v0, Lpdj/g;

    .line 102563883
    .line 102563884
    iget v8, p0, Lpdj/j;->h:I

    .line 102563885
    .line 102563886
    move-object v1, v0

    .line 102563887
    move-object v2, p1

    .line 102563888
    move-object v3, p2

    .line 102563889
    move-object v4, p3

    .line 102563890
    move-object v5, p4

    .line 102563891
    move-object v6, p5

    .line 102563892
    move-object v7, p6

    .line 102563893
    invoke-direct/range {v1 .. v8}, Lpdj/g;-><init>(Landroid/content/res/Resources;Lof/a;Lug/a;Ljava/util/concurrent/Executor;Log/w;Lcom/facebook/common/internal/ImmutableList;I)V

    .line 102563894
    .line 102563895
    .line 102563896
    :goto_0
    return-object v0
.end method
