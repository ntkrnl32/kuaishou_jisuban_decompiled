.class public final synthetic Lcom/kwai/nearby/local/tab/present/d;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/l;


# static fields
.field public static final synthetic b:Lcom/kwai/nearby/local/tab/present/d;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kwai/nearby/local/tab/present/d;

    invoke-direct {v0}, Lcom/kwai/nearby/local/tab/present/d;-><init>()V

    sput-object v0, Lcom/kwai/nearby/local/tab/present/d;->b:Lcom/kwai/nearby/local/tab/present/d;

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
    check-cast p1, Ljava/lang/Integer;

    .line 16973825
    .line 16973826
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 16973827
    .line 16973828
    .line 16973829
    move-result p1

    .line 16973830
    const-class v0, Lcom/kwai/nearby/local/tab/present/e;

    .line 16973831
    .line 16973832
    const-string v1, "4"

    .line 16973833
    .line 16973834
    const/4 v2, 0x0

    .line 16973835
    invoke-static {v0, v1, v2, p1}, Lcom/kwai/robust/PatchProxy;->applyIntWithListener(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 16973836
    .line 16973837
    .line 16973838
    move-result-object v2

    .line 16973839
    const-class v3, Lcom/kwai/robust/PatchProxyResult;

    .line 16973840
    .line 16973841
    if-eq v2, v3, :cond_0

    .line 16973842
    .line 16973843
    check-cast v2, Ltek/q1;

    .line 16973844
    .line 16973845
    goto :goto_1

    .line 16973846
    :cond_0
    const/4 v2, 0x1

    .line 16973847
    const-string v3, "nearby"

    .line 16973848
    .line 16973849
    if-eq p1, v2, :cond_3

    .line 16973850
    .line 16973851
    const/4 v2, 0x2

    .line 16973852
    if-eq p1, v2, :cond_2

    .line 16973853
    .line 16973854
    const/4 v2, 0x3

    .line 16973855
    if-eq p1, v2, :cond_1

    .line 16973856
    .line 16973857
    goto :goto_0

    .line 16973858
    :cond_1
    const/16 p1, 0x20

    .line 16973859
    .line 16973860
    invoke-static {p1}, Liph/d;->a(I)V

    .line 16973861
    .line 16973862
    .line 16973863
    invoke-static {}, Lor7/l;->k()Z

    .line 16973864
    .line 16973865
    .line 16973866
    move-result p1

    .line 16973867
    if-eqz p1, :cond_4

    .line 16973868
    .line 16973869
    sget-object p1, Lcom/yxcorp/gifshow/gemini/visitsource/HomeGeminiVisitSource;->VISIT_FROM_BUBBLE:Lcom/yxcorp/gifshow/gemini/visitsource/HomeGeminiVisitSource;

    .line 16973870
    .line 16973871
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/gemini/visitsource/HomeGeminiVisitSource;->getValue()I

    .line 16973872
    .line 16973873
    .line 16973874
    move-result p1

    .line 16973875
    invoke-static {v3, p1}, Lomf/a;->f(Ljava/lang/String;I)V

    .line 16973876
    .line 16973877
    .line 16973878
    goto :goto_0

    .line 16973879
    :cond_2
    const/16 p1, 0x40

    .line 16973880
    .line 16973881
    invoke-static {p1}, Liph/d;->a(I)V

    .line 16973882
    .line 16973883
    .line 16973884
    invoke-static {}, Lor7/l;->k()Z

    .line 16973885
    .line 16973886
    .line 16973887
    move-result p1

    .line 16973888
    if-eqz p1, :cond_4

    .line 16973889
    .line 16973890
    sget-object p1, Lcom/yxcorp/gifshow/gemini/visitsource/HomeGeminiVisitSource;->VISIT_FROM_AVATAR:Lcom/yxcorp/gifshow/gemini/visitsource/HomeGeminiVisitSource;

    .line 16973891
    .line 16973892
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/gemini/visitsource/HomeGeminiVisitSource;->getValue()I

    .line 16973893
    .line 16973894
    .line 16973895
    move-result p1

    .line 16973896
    invoke-static {v3, p1}, Lomf/a;->f(Ljava/lang/String;I)V

    .line 16973897
    .line 16973898
    .line 16973899
    goto :goto_0

    .line 16973900
    :cond_3
    const/16 p1, 0x80

    .line 16973901
    .line 16973902
    invoke-static {p1}, Liph/d;->a(I)V

    .line 16973903
    .line 16973904
    .line 16973905
    invoke-static {}, Lor7/l;->k()Z

    .line 16973906
    .line 16973907
    .line 16973908
    move-result p1

    .line 16973909
    if-eqz p1, :cond_4

    .line 16973910
    .line 16973911
    sget-object p1, Lcom/yxcorp/gifshow/gemini/visitsource/HomeGeminiVisitSource;->VISIT_FROM_AVATAR_BUBBLE:Lcom/yxcorp/gifshow/gemini/visitsource/HomeGeminiVisitSource;

    .line 16973912
    .line 16973913
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/gemini/visitsource/HomeGeminiVisitSource;->getValue()I

    .line 16973914
    .line 16973915
    .line 16973916
    move-result p1

    .line 16973917
    invoke-static {v3, p1}, Lomf/a;->f(Ljava/lang/String;I)V

    .line 16973918
    .line 16973919
    .line 16973920
    :cond_4
    :goto_0
    sget-object v2, Ltek/q1;->a:Ltek/q1;

    .line 16973921
    .line 16973922
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 16973923
    .line 16973924
    .line 16973925
    :goto_1
    return-object v2
.end method
