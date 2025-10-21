.class public final synthetic Lcom/kuaishou/commercial/splash/o;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ludd/g;


# static fields
.field public static final synthetic a:Lcom/kuaishou/commercial/splash/o;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kuaishou/commercial/splash/o;

    invoke-direct {v0}, Lcom/kuaishou/commercial/splash/o;-><init>()V

    sput-object v0, Lcom/kuaishou/commercial/splash/o;->a:Lcom/kuaishou/commercial/splash/o;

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
    const-string v1, "request_status"

    .line 16973830
    .line 16973831
    const-string v2, "background"

    .line 16973832
    .line 16973833
    invoke-virtual {v0, v1, v2}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 16973834
    .line 16973835
    .line 16973836
    sget-object v1, Lcom/kwai/adclient/kscommerciallogger/model/BusinessType;->SPLASH:Lcom/kwai/adclient/kscommerciallogger/model/BusinessType;

    .line 16973837
    .line 16973838
    invoke-virtual {p1, v1}, Lzi7/c$b;->e(Lcom/kwai/adclient/kscommerciallogger/model/BusinessType;)Lzi7/c$b;

    .line 16973839
    .line 16973840
    .line 16973841
    sget-object v1, Lcom/kwai/adclient/kscommerciallogger/model/SubBusinessType;->OTHER:Lcom/kwai/adclient/kscommerciallogger/model/SubBusinessType;

    .line 16973842
    .line 16973843
    invoke-virtual {p1, v1}, Lzi7/c$b;->h(Lcom/kwai/adclient/kscommerciallogger/model/SubBusinessType;)Lzi7/c$b;

    .line 16973844
    .line 16973845
    .line 16973846
    const-string v1, "SplashAdLogger"

    .line 16973847
    .line 16973848
    invoke-virtual {p1, v1}, Lzi7/c$b;->i(Ljava/lang/String;)Lzi7/c$b;

    .line 16973849
    .line 16973850
    .line 16973851
    invoke-virtual {p1, v0}, Lzi7/c$b;->g(Lcom/google/gson/JsonObject;)Lzi7/c$b;

    .line 16973852
    .line 16973853
    .line 16973854
    return-void
.end method
