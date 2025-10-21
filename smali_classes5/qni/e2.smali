.class public final synthetic Lqni/e2;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/l;


# instance fields
.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Lqfk/l;

.field public final synthetic e:Ljava/lang/String;

.field public final synthetic f:Lqni/y;

.field public final synthetic g:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;Lqfk/l;Ljava/lang/String;Lqni/y;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lqni/e2;->b:Ljava/lang/String;

    iput-object p2, p0, Lqni/e2;->c:Ljava/lang/String;

    iput-object p3, p0, Lqni/e2;->d:Lqfk/l;

    iput-object p4, p0, Lqni/e2;->e:Ljava/lang/String;

    iput-object p5, p0, Lqni/e2;->f:Lqni/y;

    iput-object p6, p0, Lqni/e2;->g:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    .line 16973824
    iget-object v0, p0, Lqni/e2;->b:Ljava/lang/String;

    .line 16973825
    .line 16973826
    iget-object v1, p0, Lqni/e2;->c:Ljava/lang/String;

    .line 16973827
    .line 16973828
    iget-object v2, p0, Lqni/e2;->d:Lqfk/l;

    .line 16973829
    .line 16973830
    iget-object v3, p0, Lqni/e2;->e:Ljava/lang/String;

    .line 16973831
    .line 16973832
    iget-object v4, p0, Lqni/e2;->f:Lqni/y;

    .line 16973833
    .line 16973834
    iget-object v5, p0, Lqni/e2;->g:Ljava/lang/String;

    .line 16973835
    .line 16973836
    check-cast p1, Lcom/yxcorp/gifshow/model/SharePlatformData$ShareConfig;

    .line 16973837
    .line 16973838
    const-class v6, Lcom/yxcorp/gifshow/share/z;

    .line 16973839
    .line 16973840
    const-string v7, "33"

    .line 16973841
    .line 16973842
    invoke-static {v6, v7}, Lcom/kwai/robust/PatchProxy;->isSupport2(Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973843
    .line 16973844
    .line 16973845
    move-result v8

    .line 16973846
    if-eqz v8, :cond_0

    .line 16973847
    .line 16973848
    const/4 v8, 0x7

    .line 16973849
    new-array v8, v8, [Ljava/lang/Object;

    .line 16973850
    .line 16973851
    const/4 v9, 0x0

    .line 16973852
    aput-object v0, v8, v9

    .line 16973853
    .line 16973854
    const/4 v9, 0x1

    .line 16973855
    aput-object v1, v8, v9

    .line 16973856
    .line 16973857
    const/4 v9, 0x2

    .line 16973858
    aput-object v2, v8, v9

    .line 16973859
    .line 16973860
    const/4 v9, 0x3

    .line 16973861
    aput-object v3, v8, v9

    .line 16973862
    .line 16973863
    const/4 v9, 0x4

    .line 16973864
    aput-object v4, v8, v9

    .line 16973865
    .line 16973866
    const/4 v9, 0x5

    .line 16973867
    aput-object v5, v8, v9

    .line 16973868
    .line 16973869
    const/4 v9, 0x6

    .line 16973870
    aput-object p1, v8, v9

    .line 16973871
    .line 16973872
    const/4 v9, 0x0

    .line 16973873
    invoke-static {v8, v9, v6, v7}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973874
    .line 16973875
    .line 16973876
    move-result-object v8

    .line 16973877
    const-class v9, Lcom/kwai/robust/PatchProxyResult;

    .line 16973878
    .line 16973879
    if-eq v8, v9, :cond_0

    .line 16973880
    .line 16973881
    check-cast v8, Ltek/q1;

    .line 16973882
    .line 16973883
    goto :goto_0

    .line 16973884
    :cond_0
    const-string v8, "$forward"

    .line 16973885
    .line 16973886
    invoke-static {v4, v8}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973887
    .line 16973888
    .line 16973889
    const-string v8, "$receiver"

    .line 16973890
    .line 16973891
    invoke-static {p1, v8}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973892
    .line 16973893
    .line 16973894
    iput-object v0, p1, Lcom/yxcorp/gifshow/model/SharePlatformData$ShareConfig;->mSubTitle:Ljava/lang/String;

    .line 16973895
    .line 16973896
    iput-object v1, p1, Lcom/yxcorp/gifshow/model/SharePlatformData$ShareConfig;->mTitle:Ljava/lang/String;

    .line 16973897
    .line 16973898
    if-eqz v2, :cond_1

    .line 16973899
    .line 16973900
    invoke-interface {v2, v4}, Lqfk/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973901
    .line 16973902
    .line 16973903
    move-result-object v0

    .line 16973904
    check-cast v0, Ljava/lang/String;

    .line 16973905
    .line 16973906
    const-string v1, "cc"

    .line 16973907
    .line 16973908
    invoke-static {v3, v1, v0}, Lcom/yxcorp/utility/TextUtils;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 16973909
    .line 16973910
    .line 16973911
    move-result-object v3

    .line 16973912
    :cond_1
    iput-object v3, p1, Lcom/yxcorp/gifshow/model/SharePlatformData$ShareConfig;->mShareUrl:Ljava/lang/String;

    .line 16973913
    .line 16973914
    iput-object v5, p1, Lcom/yxcorp/gifshow/model/SharePlatformData$ShareConfig;->mCoverUrl:Ljava/lang/String;

    .line 16973915
    .line 16973916
    sget-object v8, Ltek/q1;->a:Ltek/q1;

    .line 16973917
    .line 16973918
    invoke-static {v6, v7}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 16973919
    .line 16973920
    .line 16973921
    :goto_0
    return-object v8
.end method
