.class public final synthetic Lri0/j0;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ludd/g;


# instance fields
.field public final synthetic a:J

.field public final synthetic b:J

.field public final synthetic c:I

.field public final synthetic d:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(JJILjava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lri0/j0;->a:J

    iput-wide p3, p0, Lri0/j0;->b:J

    iput p5, p0, Lri0/j0;->c:I

    iput-object p6, p0, Lri0/j0;->d:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public synthetic a(Lzi7/c;)V
    .locals 0

    invoke-static {p0, p1}, Ludd/f;->a(Ludd/g;Lzi7/c;)V

    return-void
.end method

.method public final b(Lzi7/c$b;)V
    .locals 7

    .line 16973824
    iget-wide v0, p0, Lri0/j0;->a:J

    .line 16973825
    .line 16973826
    iget-wide v2, p0, Lri0/j0;->b:J

    .line 16973827
    .line 16973828
    iget v4, p0, Lri0/j0;->c:I

    .line 16973829
    .line 16973830
    iget-object v5, p0, Lri0/j0;->d:Ljava/lang/String;

    .line 16973831
    .line 16973832
    new-instance v6, Lcom/google/gson/JsonObject;

    .line 16973833
    .line 16973834
    invoke-direct {v6}, Lcom/google/gson/JsonObject;-><init>()V

    .line 16973835
    .line 16973836
    .line 16973837
    sub-long/2addr v0, v2

    .line 16973838
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 16973839
    .line 16973840
    .line 16973841
    move-result-object v0

    .line 16973842
    const-string v1, "cost"

    .line 16973843
    .line 16973844
    invoke-virtual {v6, v1, v0}, Lcom/google/gson/JsonObject;->g0(Ljava/lang/String;Ljava/lang/Number;)V

    .line 16973845
    .line 16973846
    .line 16973847
    invoke-static {}, Ldj0/a;->b()Z

    .line 16973848
    .line 16973849
    .line 16973850
    move-result v0

    .line 16973851
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 16973852
    .line 16973853
    .line 16973854
    move-result-object v0

    .line 16973855
    const-string v1, "version2"

    .line 16973856
    .line 16973857
    invoke-virtual {v6, v1, v0}, Lcom/google/gson/JsonObject;->d0(Ljava/lang/String;Ljava/lang/Boolean;)V

    .line 16973858
    .line 16973859
    .line 16973860
    invoke-static {}, Ldj0/a;->c()Z

    .line 16973861
    .line 16973862
    .line 16973863
    move-result v0

    .line 16973864
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 16973865
    .line 16973866
    .line 16973867
    move-result-object v0

    .line 16973868
    const-string v1, "version3"

    .line 16973869
    .line 16973870
    invoke-virtual {v6, v1, v0}, Lcom/google/gson/JsonObject;->d0(Ljava/lang/String;Ljava/lang/Boolean;)V

    .line 16973871
    .line 16973872
    .line 16973873
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16973874
    .line 16973875
    .line 16973876
    move-result-object v0

    .line 16973877
    const-string v1, "model_count"

    .line 16973878
    .line 16973879
    invoke-virtual {v6, v1, v0}, Lcom/google/gson/JsonObject;->g0(Ljava/lang/String;Ljava/lang/Number;)V

    .line 16973880
    .line 16973881
    .line 16973882
    const-string v0, "costStep"

    .line 16973883
    .line 16973884
    invoke-virtual {v6, v0, v5}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 16973885
    .line 16973886
    .line 16973887
    sget-object v0, Lcom/kwai/adclient/kscommerciallogger/model/BusinessType;->SPLASH:Lcom/kwai/adclient/kscommerciallogger/model/BusinessType;

    .line 16973888
    .line 16973889
    invoke-virtual {p1, v0}, Lzi7/c$b;->e(Lcom/kwai/adclient/kscommerciallogger/model/BusinessType;)Lzi7/c$b;

    .line 16973890
    .line 16973891
    .line 16973892
    sget-object v0, Lcom/kwai/adclient/kscommerciallogger/model/SubBusinessType;->OTHER:Lcom/kwai/adclient/kscommerciallogger/model/SubBusinessType;

    .line 16973893
    .line 16973894
    invoke-virtual {p1, v0}, Lzi7/c$b;->h(Lcom/kwai/adclient/kscommerciallogger/model/SubBusinessType;)Lzi7/c$b;

    .line 16973895
    .line 16973896
    .line 16973897
    const-string v0, "SplashAdLogger"

    .line 16973898
    .line 16973899
    invoke-virtual {p1, v0}, Lzi7/c$b;->i(Ljava/lang/String;)Lzi7/c$b;

    .line 16973900
    .line 16973901
    .line 16973902
    invoke-virtual {p1, v6}, Lzi7/c$b;->g(Lcom/google/gson/JsonObject;)Lzi7/c$b;

    .line 16973903
    .line 16973904
    .line 16973905
    return-void
.end method
