.class public final Lrbi/c;
.super Lcom/kwai/android/register/core/register/BaseChannelInterceptor;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lrbi/c$a;
    }
.end annotation


# instance fields
.field public final a:Ltek/u;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 524288
    invoke-direct {p0}, Lcom/kwai/android/register/core/register/BaseChannelInterceptor;-><init>()V

    .line 524289
    .line 524290
    .line 524291
    const-class v0, Lrbi/c;

    .line 524292
    .line 524293
    const-string v1, "1"

    .line 524294
    .line 524295
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 524296
    .line 524297
    .line 524298
    move-result v0

    .line 524299
    if-eqz v0, :cond_0

    .line 524300
    .line 524301
    return-void

    .line 524302
    :cond_0
    sget-object v0, Lrbi/b;->b:Lrbi/b;

    .line 524303
    .line 524304
    invoke-static {v0}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 524305
    .line 524306
    .line 524307
    move-result-object v0

    .line 524308
    iput-object v0, p0, Lrbi/c;->a:Ltek/u;

    .line 524309
    .line 524310
    return-void
.end method


# virtual methods
.method public intercept(Lcom/kwai/android/common/intercept/Chain;)V
    .locals 5

    .line 16973824
    check-cast p1, Lcom/kwai/android/register/core/register/RegisterChain;

    .line 16973825
    .line 16973826
    const-class v0, Lrbi/c;

    .line 16973827
    .line 16973828
    const-string v1, "3"

    .line 16973829
    .line 16973830
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973831
    .line 16973832
    .line 16973833
    move-result v1

    .line 16973834
    if-eqz v1, :cond_0

    .line 16973835
    .line 16973836
    goto :goto_2

    .line 16973837
    :cond_0
    const-string v1, "chain"

    .line 16973838
    .line 16973839
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973840
    .line 16973841
    .line 16973842
    invoke-virtual {p1}, Lcom/kwai/android/register/core/register/RegisterChain;->getChannel()Lcom/kwai/android/common/bean/Channel;

    .line 16973843
    .line 16973844
    .line 16973845
    move-result-object v1

    .line 16973846
    sget-object v2, Lrbi/c$a;->a:[I

    .line 16973847
    .line 16973848
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 16973849
    .line 16973850
    .line 16973851
    move-result v1

    .line 16973852
    aget v1, v2, v1

    .line 16973853
    .line 16973854
    const/4 v2, 0x1

    .line 16973855
    const-string v3, "getAppContext()"

    .line 16973856
    .line 16973857
    if-ne v1, v2, :cond_3

    .line 16973858
    .line 16973859
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 16973860
    .line 16973861
    .line 16973862
    move-result-object v1

    .line 16973863
    const/4 v2, 0x0

    .line 16973864
    const-string v4, "miui_directly_use_context"

    .line 16973865
    .line 16973866
    invoke-interface {v1, v4, v2}, Liib/f;->getBooleanValue(Ljava/lang/String;Z)Z

    .line 16973867
    .line 16973868
    .line 16973869
    move-result v1

    .line 16973870
    if-eqz v1, :cond_1

    .line 16973871
    .line 16973872
    invoke-static {}, Ljz8/a;->b()Landroid/app/Application;

    .line 16973873
    .line 16973874
    .line 16973875
    move-result-object v0

    .line 16973876
    invoke-static {v0, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973877
    .line 16973878
    .line 16973879
    invoke-virtual {p1, v0}, Lcom/kwai/android/register/core/register/RegisterChain;->setContext(Landroid/content/Context;)V

    .line 16973880
    .line 16973881
    .line 16973882
    goto :goto_1

    .line 16973883
    :cond_1
    const-string v1, "2"

    .line 16973884
    .line 16973885
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973886
    .line 16973887
    .line 16973888
    move-result-object v0

    .line 16973889
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16973890
    .line 16973891
    if-eq v0, v1, :cond_2

    .line 16973892
    .line 16973893
    goto :goto_0

    .line 16973894
    :cond_2
    iget-object v0, p0, Lrbi/c;->a:Ltek/u;

    .line 16973895
    .line 16973896
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 16973897
    .line 16973898
    .line 16973899
    move-result-object v0

    .line 16973900
    const-string v1, "<get-condomAppContext>(...)"

    .line 16973901
    .line 16973902
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973903
    .line 16973904
    .line 16973905
    :goto_0
    check-cast v0, Landroid/content/Context;

    .line 16973906
    .line 16973907
    invoke-virtual {p1, v0}, Lcom/kwai/android/register/core/register/RegisterChain;->setContext(Landroid/content/Context;)V

    .line 16973908
    .line 16973909
    .line 16973910
    goto :goto_1

    .line 16973911
    :cond_3
    invoke-static {}, Ljz8/a;->b()Landroid/app/Application;

    .line 16973912
    .line 16973913
    .line 16973914
    move-result-object v0

    .line 16973915
    invoke-static {v0, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973916
    .line 16973917
    .line 16973918
    invoke-virtual {p1, v0}, Lcom/kwai/android/register/core/register/RegisterChain;->setContext(Landroid/content/Context;)V

    .line 16973919
    .line 16973920
    .line 16973921
    :goto_1
    invoke-virtual {p1}, Lcom/kwai/android/common/intercept/Chain;->proceed()V

    .line 16973922
    .line 16973923
    .line 16973924
    :goto_2
    return-void
.end method
