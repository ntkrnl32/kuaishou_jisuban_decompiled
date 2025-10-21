.class public final synthetic Lcom/yxcorp/gifshow/share/v;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/l;


# instance fields
.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Lqfk/l;

.field public final synthetic e:Ljava/lang/String;

.field public final synthetic f:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;Lqfk/l;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yxcorp/gifshow/share/v;->b:Ljava/lang/String;

    iput-object p2, p0, Lcom/yxcorp/gifshow/share/v;->c:Ljava/lang/String;

    iput-object p3, p0, Lcom/yxcorp/gifshow/share/v;->d:Lqfk/l;

    iput-object p4, p0, Lcom/yxcorp/gifshow/share/v;->e:Ljava/lang/String;

    iput-object p5, p0, Lcom/yxcorp/gifshow/share/v;->f:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    .line 16973824
    iget-object v1, p0, Lcom/yxcorp/gifshow/share/v;->b:Ljava/lang/String;

    .line 16973825
    .line 16973826
    iget-object v2, p0, Lcom/yxcorp/gifshow/share/v;->c:Ljava/lang/String;

    .line 16973827
    .line 16973828
    iget-object v3, p0, Lcom/yxcorp/gifshow/share/v;->d:Lqfk/l;

    .line 16973829
    .line 16973830
    iget-object v4, p0, Lcom/yxcorp/gifshow/share/v;->e:Ljava/lang/String;

    .line 16973831
    .line 16973832
    iget-object v6, p0, Lcom/yxcorp/gifshow/share/v;->f:Ljava/lang/String;

    .line 16973833
    .line 16973834
    check-cast p1, Lqni/y;

    .line 16973835
    .line 16973836
    const-class v7, Lcom/yxcorp/gifshow/share/z;

    .line 16973837
    .line 16973838
    const-string v8, "35"

    .line 16973839
    .line 16973840
    invoke-static {v7, v8}, Lcom/kwai/robust/PatchProxy;->isSupport2(Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973841
    .line 16973842
    .line 16973843
    move-result v0

    .line 16973844
    if-eqz v0, :cond_0

    .line 16973845
    .line 16973846
    const/4 v0, 0x6

    .line 16973847
    new-array v0, v0, [Ljava/lang/Object;

    .line 16973848
    .line 16973849
    const/4 v5, 0x0

    .line 16973850
    aput-object v1, v0, v5

    .line 16973851
    .line 16973852
    const/4 v5, 0x1

    .line 16973853
    aput-object v2, v0, v5

    .line 16973854
    .line 16973855
    const/4 v5, 0x2

    .line 16973856
    aput-object v3, v0, v5

    .line 16973857
    .line 16973858
    const/4 v5, 0x3

    .line 16973859
    aput-object v4, v0, v5

    .line 16973860
    .line 16973861
    const/4 v5, 0x4

    .line 16973862
    aput-object v6, v0, v5

    .line 16973863
    .line 16973864
    const/4 v5, 0x5

    .line 16973865
    aput-object p1, v0, v5

    .line 16973866
    .line 16973867
    const/4 v5, 0x0

    .line 16973868
    invoke-static {v0, v5, v7, v8}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973869
    .line 16973870
    .line 16973871
    move-result-object v0

    .line 16973872
    const-class v5, Lcom/kwai/robust/PatchProxyResult;

    .line 16973873
    .line 16973874
    if-eq v0, v5, :cond_0

    .line 16973875
    .line 16973876
    check-cast v0, Lcom/yxcorp/gifshow/model/SharePlatformData;

    .line 16973877
    .line 16973878
    goto :goto_0

    .line 16973879
    :cond_0
    const-string v0, "forward"

    .line 16973880
    .line 16973881
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973882
    .line 16973883
    .line 16973884
    new-instance v9, Lqni/e2;

    .line 16973885
    .line 16973886
    move-object v0, v9

    .line 16973887
    move-object v5, p1

    .line 16973888
    invoke-direct/range {v0 .. v6}, Lqni/e2;-><init>(Ljava/lang/String;Ljava/lang/String;Lqfk/l;Ljava/lang/String;Lqni/y;Ljava/lang/String;)V

    .line 16973889
    .line 16973890
    .line 16973891
    invoke-static {p1, v9}, Lcom/yxcorp/gifshow/share/z;->i(Lqni/y;Lqfk/l;)Lcom/yxcorp/gifshow/model/SharePlatformData$ShareConfig;

    .line 16973892
    .line 16973893
    .line 16973894
    move-result-object p1

    .line 16973895
    new-instance v0, Lqni/c2;

    .line 16973896
    .line 16973897
    invoke-direct {v0, p1}, Lqni/c2;-><init>(Lcom/yxcorp/gifshow/model/SharePlatformData$ShareConfig;)V

    .line 16973898
    .line 16973899
    .line 16973900
    invoke-static {v0}, Lcom/yxcorp/gifshow/share/z;->j(Lqfk/l;)Lcom/yxcorp/gifshow/model/SharePlatformData;

    .line 16973901
    .line 16973902
    .line 16973903
    move-result-object v0

    .line 16973904
    invoke-static {v7, v8}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 16973905
    .line 16973906
    .line 16973907
    :goto_0
    return-object v0
.end method
