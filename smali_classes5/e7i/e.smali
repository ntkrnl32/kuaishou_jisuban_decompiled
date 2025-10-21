.class public final Le7i/e;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Le7i/e;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Le7i/e;

    invoke-direct {v0}, Le7i/e;-><init>()V

    sput-object v0, Le7i/e;->a:Le7i/e;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method

.method public static final a(Lretrofit2/q$b;)Lretrofit2/q$b;
    .locals 8
    .annotation runtime Lpfk/l;
    .end annotation

    .line 16973824
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 16973825
    .line 16973826
    const-class v1, Le7i/e;

    .line 16973827
    .line 16973828
    const/4 v2, 0x0

    .line 16973829
    const-string v3, "1"

    .line 16973830
    .line 16973831
    invoke-static {p0, v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973832
    .line 16973833
    .line 16973834
    move-result-object v1

    .line 16973835
    if-eq v1, v0, :cond_0

    .line 16973836
    .line 16973837
    check-cast v1, Lretrofit2/q$b;

    .line 16973838
    .line 16973839
    return-object v1

    .line 16973840
    :cond_0
    const-string v1, "builder"

    .line 16973841
    .line 16973842
    invoke-static {p0, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973843
    .line 16973844
    .line 16973845
    sget-object v1, Ljai/b1;->a:Ljai/b1;

    .line 16973846
    .line 16973847
    const-class v1, Ljai/b1;

    .line 16973848
    .line 16973849
    const-string v3, "27"

    .line 16973850
    .line 16973851
    invoke-static {v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973852
    .line 16973853
    .line 16973854
    move-result-object v1

    .line 16973855
    if-eq v1, v0, :cond_1

    .line 16973856
    .line 16973857
    goto :goto_0

    .line 16973858
    :cond_1
    sget-object v0, Ljai/b1;->r:Lls/x;

    .line 16973859
    .line 16973860
    invoke-interface {v0}, Lls/x;->get()Ljava/lang/Object;

    .line 16973861
    .line 16973862
    .line 16973863
    move-result-object v1

    .line 16973864
    const-string v0, "sEnableApmJson.get()"

    .line 16973865
    .line 16973866
    invoke-static {v1, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973867
    .line 16973868
    .line 16973869
    :goto_0
    check-cast v1, Ljava/lang/Boolean;

    .line 16973870
    .line 16973871
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16973872
    .line 16973873
    .line 16973874
    move-result v0

    .line 16973875
    if-nez v0, :cond_2

    .line 16973876
    .line 16973877
    return-object p0

    .line 16973878
    :cond_2
    invoke-virtual {p0}, Lretrofit2/q$b;->g()Ljava/util/List;

    .line 16973879
    .line 16973880
    .line 16973881
    move-result-object v0

    .line 16973882
    const/4 v1, 0x0

    .line 16973883
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 16973884
    .line 16973885
    .line 16973886
    move-result v3

    .line 16973887
    const/4 v4, -0x1

    .line 16973888
    move-object v6, v2

    .line 16973889
    const/4 v5, -0x1

    .line 16973890
    :goto_1
    if-ge v1, v3, :cond_5

    .line 16973891
    .line 16973892
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 16973893
    .line 16973894
    .line 16973895
    move-result-object v7

    .line 16973896
    instance-of v7, v7, Lmpk/a;

    .line 16973897
    .line 16973898
    if-eqz v7, :cond_4

    .line 16973899
    .line 16973900
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 16973901
    .line 16973902
    .line 16973903
    move-result-object v5

    .line 16973904
    instance-of v6, v5, Lmpk/a;

    .line 16973905
    .line 16973906
    if-eqz v6, :cond_3

    .line 16973907
    .line 16973908
    check-cast v5, Lmpk/a;

    .line 16973909
    .line 16973910
    move-object v6, v5

    .line 16973911
    goto :goto_2

    .line 16973912
    :cond_3
    move-object v6, v2

    .line 16973913
    :goto_2
    move v5, v1

    .line 16973914
    :cond_4
    add-int/lit8 v1, v1, 0x1

    .line 16973915
    .line 16973916
    goto :goto_1

    .line 16973917
    :cond_5
    if-eq v5, v4, :cond_6

    .line 16973918
    .line 16973919
    if-eqz v6, :cond_6

    .line 16973920
    .line 16973921
    new-instance v1, Le7i/d;

    .line 16973922
    .line 16973923
    invoke-direct {v1, v6}, Le7i/d;-><init>(Lmpk/a;)V

    .line 16973924
    .line 16973925
    .line 16973926
    invoke-interface {v0, v5, v1}, Ljava/util/List;->add(ILjava/lang/Object;)V

    .line 16973927
    .line 16973928
    .line 16973929
    :cond_6
    return-object p0
.end method
