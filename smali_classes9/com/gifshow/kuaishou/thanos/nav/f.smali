.class public final synthetic Lcom/gifshow/kuaishou/thanos/nav/f;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/l;


# static fields
.field public static final synthetic b:Lcom/gifshow/kuaishou/thanos/nav/f;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/gifshow/kuaishou/thanos/nav/f;

    invoke-direct {v0}, Lcom/gifshow/kuaishou/thanos/nav/f;-><init>()V

    sput-object v0, Lcom/gifshow/kuaishou/thanos/nav/f;->b:Lcom/gifshow/kuaishou/thanos/nav/f;

    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 16973824
    check-cast p1, Lcom/kwai/component/kcube/model/model/TabConfig;

    .line 16973825
    .line 16973826
    const-class v0, Lcom/gifshow/kuaishou/thanos/nav/j;

    .line 16973827
    .line 16973828
    const/4 v1, 0x0

    .line 16973829
    const-string v2, "13"

    .line 16973830
    .line 16973831
    invoke-static {p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973832
    .line 16973833
    .line 16973834
    move-result-object v1

    .line 16973835
    const-class v3, Lcom/kwai/robust/PatchProxyResult;

    .line 16973836
    .line 16973837
    if-eq v1, v3, :cond_0

    .line 16973838
    .line 16973839
    check-cast v1, Ltek/q1;

    .line 16973840
    .line 16973841
    goto :goto_0

    .line 16973842
    :cond_0
    const-string v1, "$receiver"

    .line 16973843
    .line 16973844
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973845
    .line 16973846
    .line 16973847
    const-string v1, "slideHot"

    .line 16973848
    .line 16973849
    iput-object v1, p1, Lcom/kwai/component/kcube/model/model/TabConfig;->mId:Ljava/lang/String;

    .line 16973850
    .line 16973851
    const-string v1, "ato_slideHot"

    .line 16973852
    .line 16973853
    iput-object v1, p1, Lcom/kwai/component/kcube/model/model/TabConfig;->mType:Ljava/lang/String;

    .line 16973854
    .line 16973855
    const-string v1, "\u53d1\u73b0"

    .line 16973856
    .line 16973857
    iput-object v1, p1, Lcom/kwai/component/kcube/model/model/TabConfig;->mTabName:Ljava/lang/String;

    .line 16973858
    .line 16973859
    const-string v1, "Trend"

    .line 16973860
    .line 16973861
    iput-object v1, p1, Lcom/kwai/component/kcube/model/model/TabConfig;->mTabNameEn:Ljava/lang/String;

    .line 16973862
    .line 16973863
    const-string v1, "\u71b1\u9580"

    .line 16973864
    .line 16973865
    iput-object v1, p1, Lcom/kwai/component/kcube/model/model/TabConfig;->mTabNameTc:Ljava/lang/String;

    .line 16973866
    .line 16973867
    sget-object v1, Ltek/q1;->a:Ltek/q1;

    .line 16973868
    .line 16973869
    invoke-static {v0, v2}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 16973870
    .line 16973871
    .line 16973872
    :goto_0
    return-object v1
.end method
