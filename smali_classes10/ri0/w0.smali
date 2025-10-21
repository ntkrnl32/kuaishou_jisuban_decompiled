.class public final Lri0/w0;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ludd/g;


# instance fields
.field public final synthetic a:Lcom/kuaishou/gifshow/network/degrade/RequestTiming;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Lwi0/e;


# direct methods
.method public constructor <init>(Lcom/kuaishou/gifshow/network/degrade/RequestTiming;Ljava/lang/String;Ljava/lang/String;Lwi0/e;)V
    .locals 0

    iput-object p1, p0, Lri0/w0;->a:Lcom/kuaishou/gifshow/network/degrade/RequestTiming;

    iput-object p2, p0, Lri0/w0;->b:Ljava/lang/String;

    iput-object p3, p0, Lri0/w0;->c:Ljava/lang/String;

    iput-object p4, p0, Lri0/w0;->d:Lwi0/e;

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
    .locals 5

    .line 16973824
    const-class v0, Lri0/w0;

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
    const-string v0, "builder"

    .line 16973836
    .line 16973837
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973838
    .line 16973839
    .line 16973840
    new-instance v0, Lcom/google/gson/JsonObject;

    .line 16973841
    .line 16973842
    invoke-direct {v0}, Lcom/google/gson/JsonObject;-><init>()V

    .line 16973843
    .line 16973844
    .line 16973845
    sget-object v1, Lri0/v0;->a:Lri0/v0;

    .line 16973846
    .line 16973847
    iget-object v2, p0, Lri0/w0;->a:Lcom/kuaishou/gifshow/network/degrade/RequestTiming;

    .line 16973848
    .line 16973849
    invoke-virtual {v1, v2}, Lri0/v0;->a(Lcom/kuaishou/gifshow/network/degrade/RequestTiming;)I

    .line 16973850
    .line 16973851
    .line 16973852
    move-result v1

    .line 16973853
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16973854
    .line 16973855
    .line 16973856
    move-result-object v1

    .line 16973857
    const-string v2, "app_launch_type"

    .line 16973858
    .line 16973859
    invoke-virtual {v0, v2, v1}, Lcom/google/gson/JsonObject;->g0(Ljava/lang/String;Ljava/lang/Number;)V

    .line 16973860
    .line 16973861
    .line 16973862
    iget-object v1, p0, Lri0/w0;->b:Ljava/lang/String;

    .line 16973863
    .line 16973864
    if-eqz v1, :cond_1

    .line 16973865
    .line 16973866
    const-string v2, "splash_id"

    .line 16973867
    .line 16973868
    invoke-virtual {v0, v2, v1}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 16973869
    .line 16973870
    .line 16973871
    :cond_1
    iget-object v1, p0, Lri0/w0;->c:Ljava/lang/String;

    .line 16973872
    .line 16973873
    if-eqz v1, :cond_2

    .line 16973874
    .line 16973875
    const-string v2, "llsid"

    .line 16973876
    .line 16973877
    invoke-virtual {v0, v2, v1}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 16973878
    .line 16973879
    .line 16973880
    :cond_2
    iget-object v1, p0, Lri0/w0;->d:Lwi0/e;

    .line 16973881
    .line 16973882
    const/4 v2, 0x1

    .line 16973883
    const/4 v3, 0x0

    .line 16973884
    if-eqz v1, :cond_3

    .line 16973885
    .line 16973886
    iget-boolean v1, v1, Lwi0/e;->c:Z

    .line 16973887
    .line 16973888
    if-ne v1, v2, :cond_3

    .line 16973889
    .line 16973890
    const/4 v1, 0x1

    .line 16973891
    goto :goto_0

    .line 16973892
    :cond_3
    const/4 v1, 0x0

    .line 16973893
    :goto_0
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16973894
    .line 16973895
    .line 16973896
    move-result-object v1

    .line 16973897
    const-string v4, "is_eyemax"

    .line 16973898
    .line 16973899
    invoke-virtual {v0, v4, v1}, Lcom/google/gson/JsonObject;->g0(Ljava/lang/String;Ljava/lang/Number;)V

    .line 16973900
    .line 16973901
    .line 16973902
    iget-object v1, p0, Lri0/w0;->d:Lwi0/e;

    .line 16973903
    .line 16973904
    if-eqz v1, :cond_4

    .line 16973905
    .line 16973906
    iget-boolean v1, v1, Lwi0/e;->j:Z

    .line 16973907
    .line 16973908
    if-ne v1, v2, :cond_4

    .line 16973909
    .line 16973910
    goto :goto_1

    .line 16973911
    :cond_4
    const/4 v2, 0x0

    .line 16973912
    :goto_1
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16973913
    .line 16973914
    .line 16973915
    move-result-object v1

    .line 16973916
    const-string v2, "is_realtime_show"

    .line 16973917
    .line 16973918
    invoke-virtual {v0, v2, v1}, Lcom/google/gson/JsonObject;->g0(Ljava/lang/String;Ljava/lang/Number;)V

    .line 16973919
    .line 16973920
    .line 16973921
    sget-object v1, Lcom/kwai/adclient/kscommerciallogger/model/BusinessType;->SPLASH:Lcom/kwai/adclient/kscommerciallogger/model/BusinessType;

    .line 16973922
    .line 16973923
    invoke-virtual {p1, v1}, Lzi7/c$b;->e(Lcom/kwai/adclient/kscommerciallogger/model/BusinessType;)Lzi7/c$b;

    .line 16973924
    .line 16973925
    .line 16973926
    sget-object v1, Lcom/kwai/adclient/kscommerciallogger/model/SubBusinessType;->OTHER:Lcom/kwai/adclient/kscommerciallogger/model/SubBusinessType;

    .line 16973927
    .line 16973928
    invoke-virtual {p1, v1}, Lzi7/c$b;->h(Lcom/kwai/adclient/kscommerciallogger/model/SubBusinessType;)Lzi7/c$b;

    .line 16973929
    .line 16973930
    .line 16973931
    const-string v1, "SplashCommercialLogger"

    .line 16973932
    .line 16973933
    invoke-virtual {p1, v1}, Lzi7/c$b;->i(Ljava/lang/String;)Lzi7/c$b;

    .line 16973934
    .line 16973935
    .line 16973936
    invoke-virtual {p1, v0}, Lzi7/c$b;->g(Lcom/google/gson/JsonObject;)Lzi7/c$b;

    .line 16973937
    .line 16973938
    .line 16973939
    return-void
.end method
