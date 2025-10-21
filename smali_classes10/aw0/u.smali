.class public final Law0/u;
.super Lcom/kwai/framework/config/ConfigAutoParseJsonConsumer;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/kwai/framework/config/ConfigAutoParseJsonConsumer<",
        "Law0/t;",
        ">;"
    }
.end annotation


# static fields
.field public static final e:Law0/u;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Law0/u;

    invoke-direct {v0}, Law0/u;-><init>()V

    sput-object v0, Law0/u;->e:Law0/u;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 262144
    sget-object v0, Law0/u$a;->b:Law0/u$a;

    .line 262145
    .line 262146
    invoke-direct {p0, v0}, Lcom/kwai/framework/config/ConfigAutoParseJsonConsumer;-><init>(Lls/x;)V

    .line 262147
    .line 262148
    .line 262149
    return-void
.end method


# virtual methods
.method public b(Ljava/lang/Object;)V
    .locals 3

    .line 16973824
    check-cast p1, Law0/t;

    .line 16973825
    .line 16973826
    const-class v0, Law0/u;

    .line 16973827
    .line 16973828
    const-string v1, "1"

    .line 16973829
    .line 16973830
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973831
    .line 16973832
    .line 16973833
    move-result v0

    .line 16973834
    if-eqz v0, :cond_0

    .line 16973835
    .line 16973836
    goto :goto_0

    .line 16973837
    :cond_0
    const v0, -0x55983b7b

    .line 16973838
    .line 16973839
    .line 16973840
    if-eqz p1, :cond_2

    .line 16973841
    .line 16973842
    iget-object v1, p1, Law0/t;->mWebKernelPreLoad:Ljava/util/List;

    .line 16973843
    .line 16973844
    if-eqz v1, :cond_2

    .line 16973845
    .line 16973846
    sget v2, Lhjd/b;->a:I

    .line 16973847
    .line 16973848
    if-eqz v2, :cond_1

    .line 16973849
    .line 16973850
    sget-object v2, Lbf9/a;->a:Lcom/google/gson/Gson;

    .line 16973851
    .line 16973852
    invoke-virtual {v2, v1}, Lcom/google/gson/Gson;->q(Ljava/lang/Object;)Ljava/lang/String;

    .line 16973853
    .line 16973854
    .line 16973855
    :cond_1
    invoke-static {v0}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 16973856
    .line 16973857
    .line 16973858
    move-result-object v1

    .line 16973859
    check-cast v1, Lcom/kuaishou/gifshow/kswebview/CNYWebviewIntelligentPreinit;

    .line 16973860
    .line 16973861
    iget-object p1, p1, Law0/t;->mWebKernelPreLoad:Ljava/util/List;

    .line 16973862
    .line 16973863
    invoke-interface {v1, p1}, Lcom/kuaishou/gifshow/kswebview/CNYWebviewIntelligentPreinit;->a(Ljava/util/List;)V

    .line 16973864
    .line 16973865
    .line 16973866
    :cond_2
    invoke-static {v0}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 16973867
    .line 16973868
    .line 16973869
    move-result-object p1

    .line 16973870
    check-cast p1, Lcom/kuaishou/gifshow/kswebview/CNYWebviewIntelligentPreinit;

    .line 16973871
    .line 16973872
    invoke-interface {p1}, Lcom/kuaishou/gifshow/kswebview/CNYWebviewIntelligentPreinit;->d()Lcom/kuaishou/gifshow/kswebview/CNYWebviewIntelligentPreinit$CNYWebviewLoadRuleModel;

    .line 16973873
    .line 16973874
    .line 16973875
    move-result-object p1

    .line 16973876
    iget p1, p1, Lcom/kuaishou/gifshow/kswebview/CNYWebviewIntelligentPreinit$CNYWebviewLoadRuleModel;->mLoadRule:I

    .line 16973877
    .line 16973878
    const/4 v1, 0x3

    .line 16973879
    if-ne p1, v1, :cond_3

    .line 16973880
    .line 16973881
    invoke-static {v0}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 16973882
    .line 16973883
    .line 16973884
    move-result-object p1

    .line 16973885
    check-cast p1, Lcom/kuaishou/gifshow/kswebview/CNYWebviewIntelligentPreinit;

    .line 16973886
    .line 16973887
    const-string v0, "startup_finish"

    .line 16973888
    .line 16973889
    invoke-interface {p1, v0}, Lcom/kuaishou/gifshow/kswebview/CNYWebviewIntelligentPreinit;->e(Ljava/lang/String;)V

    .line 16973890
    .line 16973891
    .line 16973892
    :cond_3
    :goto_0
    return-void
.end method
