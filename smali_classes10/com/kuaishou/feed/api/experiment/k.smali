.class public final synthetic Lcom/kuaishou/feed/api/experiment/k;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/l;


# static fields
.field public static final synthetic b:Lcom/kuaishou/feed/api/experiment/k;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kuaishou/feed/api/experiment/k;

    invoke-direct {v0}, Lcom/kuaishou/feed/api/experiment/k;-><init>()V

    sput-object v0, Lcom/kuaishou/feed/api/experiment/k;->b:Lcom/kuaishou/feed/api/experiment/k;

    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 16973824
    check-cast p1, Ljava/lang/String;

    .line 16973825
    .line 16973826
    sget-object v0, Lct0/w;->a:Lct0/w;

    .line 16973827
    .line 16973828
    const-class v0, Lct0/w;

    .line 16973829
    .line 16973830
    const/4 v1, 0x0

    .line 16973831
    const-string v2, "7"

    .line 16973832
    .line 16973833
    invoke-static {p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973834
    .line 16973835
    .line 16973836
    move-result-object v3

    .line 16973837
    const-class v4, Lcom/kwai/robust/PatchProxyResult;

    .line 16973838
    .line 16973839
    if-eq v3, v4, :cond_0

    .line 16973840
    .line 16973841
    check-cast v3, Ljava/lang/Number;

    .line 16973842
    .line 16973843
    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    .line 16973844
    .line 16973845
    .line 16973846
    move-result p1

    .line 16973847
    goto :goto_0

    .line 16973848
    :cond_0
    const-string v3, "$receiver"

    .line 16973849
    .line 16973850
    invoke-static {p1, v3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973851
    .line 16973852
    .line 16973853
    const/4 v3, 0x1

    .line 16973854
    const/4 v4, 0x0

    .line 16973855
    invoke-static {p1, v4, v3, v1}, Lat0/c;->d(Ljava/lang/String;IILjava/lang/Object;)I

    .line 16973856
    .line 16973857
    .line 16973858
    move-result v1

    .line 16973859
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16973860
    .line 16973861
    .line 16973862
    move-result-object v1

    .line 16973863
    invoke-static {}, Lvp5/a;->h()Lvp5/a;

    .line 16973864
    .line 16973865
    .line 16973866
    move-result-object v3

    .line 16973867
    new-instance v5, Ljava/lang/StringBuilder;

    .line 16973868
    .line 16973869
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973870
    .line 16973871
    .line 16973872
    const-string v6, "key: "

    .line 16973873
    .line 16973874
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973875
    .line 16973876
    .line 16973877
    invoke-virtual {v5, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973878
    .line 16973879
    .line 16973880
    const-string p1, ", value: "

    .line 16973881
    .line 16973882
    invoke-virtual {v5, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973883
    .line 16973884
    .line 16973885
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 16973886
    .line 16973887
    .line 16973888
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16973889
    .line 16973890
    .line 16973891
    move-result-object p1

    .line 16973892
    new-array v4, v4, [Ljava/lang/Object;

    .line 16973893
    .line 16973894
    const-string v5, "ExperimentUtils"

    .line 16973895
    .line 16973896
    invoke-virtual {v3, v5, p1, v4}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 16973897
    .line 16973898
    .line 16973899
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 16973900
    .line 16973901
    .line 16973902
    move-result p1

    .line 16973903
    invoke-static {v0, v2}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 16973904
    .line 16973905
    .line 16973906
    :goto_0
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16973907
    .line 16973908
    .line 16973909
    move-result-object p1

    .line 16973910
    return-object p1
.end method
