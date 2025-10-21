.class public final synthetic Lcom/kuaishou/commercial/splash/presenter/m1;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ludd/g;


# static fields
.field public static final synthetic a:Lcom/kuaishou/commercial/splash/presenter/m1;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kuaishou/commercial/splash/presenter/m1;

    invoke-direct {v0}, Lcom/kuaishou/commercial/splash/presenter/m1;-><init>()V

    sput-object v0, Lcom/kuaishou/commercial/splash/presenter/m1;->a:Lcom/kuaishou/commercial/splash/presenter/m1;

    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 0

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
    .locals 3

    .line 16973824
    new-instance v0, Lcom/google/gson/JsonObject;

    .line 16973825
    .line 16973826
    invoke-direct {v0}, Lcom/google/gson/JsonObject;-><init>()V

    .line 16973827
    .line 16973828
    .line 16973829
    const/4 v1, 0x2

    .line 16973830
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16973831
    .line 16973832
    .line 16973833
    move-result-object v1

    .line 16973834
    const-string v2, "ad_status"

    .line 16973835
    .line 16973836
    invoke-virtual {v0, v2, v1}, Lcom/google/gson/JsonObject;->g0(Ljava/lang/String;Ljava/lang/Number;)V

    .line 16973837
    .line 16973838
    .line 16973839
    const-string v2, "splash_position"

    .line 16973840
    .line 16973841
    invoke-virtual {v0, v2, v1}, Lcom/google/gson/JsonObject;->g0(Ljava/lang/String;Ljava/lang/Number;)V

    .line 16973842
    .line 16973843
    .line 16973844
    sget-object v1, Lcom/kwai/adclient/kscommerciallogger/model/BusinessType;->SPLASH:Lcom/kwai/adclient/kscommerciallogger/model/BusinessType;

    .line 16973845
    .line 16973846
    invoke-virtual {p1, v1}, Lzi7/c$b;->e(Lcom/kwai/adclient/kscommerciallogger/model/BusinessType;)Lzi7/c$b;

    .line 16973847
    .line 16973848
    .line 16973849
    sget-object v1, Lcom/kwai/adclient/kscommerciallogger/model/SubBusinessType;->OTHER:Lcom/kwai/adclient/kscommerciallogger/model/SubBusinessType;

    .line 16973850
    .line 16973851
    invoke-virtual {p1, v1}, Lzi7/c$b;->h(Lcom/kwai/adclient/kscommerciallogger/model/SubBusinessType;)Lzi7/c$b;

    .line 16973852
    .line 16973853
    .line 16973854
    const-string v1, "SplashAdVideoPlayPresen"

    .line 16973855
    .line 16973856
    invoke-virtual {p1, v1}, Lzi7/c$b;->i(Ljava/lang/String;)Lzi7/c$b;

    .line 16973857
    .line 16973858
    .line 16973859
    invoke-virtual {p1, v0}, Lzi7/c$b;->g(Lcom/google/gson/JsonObject;)Lzi7/c$b;

    .line 16973860
    .line 16973861
    .line 16973862
    return-void
.end method
