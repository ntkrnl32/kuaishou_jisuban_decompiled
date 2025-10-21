.class public final Lcom/kuaishou/commercial/splash/presenter/j$c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ludd/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kuaishou/commercial/splash/presenter/j;->eg()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/kuaishou/commercial/splash/presenter/j;


# direct methods
.method public constructor <init>(Lcom/kuaishou/commercial/splash/presenter/j;)V
    .locals 0

    iput-object p1, p0, Lcom/kuaishou/commercial/splash/presenter/j$c;->a:Lcom/kuaishou/commercial/splash/presenter/j;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public synthetic a(Lzi7/c;)V
    .locals 0

    invoke-static {p0, p1}, Ludd/f;->a(Ludd/g;Lzi7/c;)V

    return-void
.end method

.method public final b(Lzi7/c$b;)V
    .locals 9

    .line 16973824
    const-class v0, Lcom/kuaishou/commercial/splash/presenter/j$c;

    .line 16973825
    .line 16973826
    const-string v1, "1"

    .line 16973827
    .line 16973828
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973829
    .line 16973830
    .line 16973831
    move-result v0

    .line 16973832
    if-eqz v0, :cond_0

    .line 16973833
    .line 16973834
    return-void

    .line 16973835
    :cond_0
    sget-object v0, Lcom/kwai/adclient/kscommerciallogger/model/BusinessType;->SPLASH:Lcom/kwai/adclient/kscommerciallogger/model/BusinessType;

    .line 16973836
    .line 16973837
    invoke-virtual {p1, v0}, Lzi7/c$b;->e(Lcom/kwai/adclient/kscommerciallogger/model/BusinessType;)Lzi7/c$b;

    .line 16973838
    .line 16973839
    .line 16973840
    sget-object v0, Lcom/kwai/adclient/kscommerciallogger/model/SubBusinessType;->OTHER:Lcom/kwai/adclient/kscommerciallogger/model/SubBusinessType;

    .line 16973841
    .line 16973842
    invoke-virtual {p1, v0}, Lzi7/c$b;->h(Lcom/kwai/adclient/kscommerciallogger/model/SubBusinessType;)Lzi7/c$b;

    .line 16973843
    .line 16973844
    .line 16973845
    iget-object v0, p0, Lcom/kuaishou/commercial/splash/presenter/j$c;->a:Lcom/kuaishou/commercial/splash/presenter/j;

    .line 16973846
    .line 16973847
    invoke-virtual {v0}, Lbj0/e4;->pf()Ljava/lang/String;

    .line 16973848
    .line 16973849
    .line 16973850
    move-result-object v0

    .line 16973851
    invoke-virtual {p1, v0}, Lzi7/c$b;->i(Ljava/lang/String;)Lzi7/c$b;

    .line 16973852
    .line 16973853
    .line 16973854
    new-instance v0, Lcom/google/gson/JsonObject;

    .line 16973855
    .line 16973856
    invoke-direct {v0}, Lcom/google/gson/JsonObject;-><init>()V

    .line 16973857
    .line 16973858
    .line 16973859
    iget-object v1, p0, Lcom/kuaishou/commercial/splash/presenter/j$c;->a:Lcom/kuaishou/commercial/splash/presenter/j;

    .line 16973860
    .line 16973861
    invoke-virtual {v1}, Lbj0/e4;->Ke()Leqc/f;

    .line 16973862
    .line 16973863
    .line 16973864
    move-result-object v1

    .line 16973865
    if-eqz v1, :cond_1

    .line 16973866
    .line 16973867
    invoke-interface {v1}, Leqc/f;->get()Ljava/lang/Object;

    .line 16973868
    .line 16973869
    .line 16973870
    move-result-object v1

    .line 16973871
    check-cast v1, Lbj0/y;

    .line 16973872
    .line 16973873
    if-eqz v1, :cond_1

    .line 16973874
    .line 16973875
    iget-object v1, v1, Lbj0/y;->b:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 16973876
    .line 16973877
    goto :goto_0

    .line 16973878
    :cond_1
    const/4 v1, 0x0

    .line 16973879
    :goto_0
    const-wide/16 v3, 0x0

    .line 16973880
    .line 16973881
    const-wide/16 v5, 0x0

    .line 16973882
    .line 16973883
    const/16 v7, 0xc

    .line 16973884
    .line 16973885
    const/4 v8, 0x0

    .line 16973886
    move-object v2, v0

    .line 16973887
    invoke-static/range {v1 .. v8}, Ltdd/q;->b(Lcom/kwai/framework/model/feed/BaseFeed;Lcom/google/gson/JsonObject;JJILjava/lang/Object;)Lcom/google/gson/JsonObject;

    .line 16973888
    .line 16973889
    .line 16973890
    invoke-virtual {p1, v0}, Lzi7/c$b;->g(Lcom/google/gson/JsonObject;)Lzi7/c$b;

    .line 16973891
    .line 16973892
    .line 16973893
    return-void
.end method
