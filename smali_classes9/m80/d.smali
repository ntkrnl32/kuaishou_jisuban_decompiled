.class public final synthetic Lm80/d;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ludd/g;


# instance fields
.field public final synthetic a:Lm80/e;

.field public final synthetic b:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lm80/e;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lm80/d;->a:Lm80/e;

    iput-object p2, p0, Lm80/d;->b:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public synthetic a(Lzi7/c;)V
    .locals 0

    invoke-static {p0, p1}, Ludd/f;->a(Ludd/g;Lzi7/c;)V

    return-void
.end method

.method public final b(Lzi7/c$b;)V
    .locals 4

    .line 16973824
    iget-object v0, p0, Lm80/d;->a:Lm80/e;

    .line 16973825
    .line 16973826
    iget-object v1, p0, Lm80/d;->b:Ljava/lang/String;

    .line 16973827
    .line 16973828
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973829
    .line 16973830
    .line 16973831
    new-instance v2, Lcom/google/gson/JsonObject;

    .line 16973832
    .line 16973833
    invoke-direct {v2}, Lcom/google/gson/JsonObject;-><init>()V

    .line 16973834
    .line 16973835
    .line 16973836
    const-string v3, "error_reason"

    .line 16973837
    .line 16973838
    invoke-virtual {v2, v3, v1}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 16973839
    .line 16973840
    .line 16973841
    const/4 v1, 0x1

    .line 16973842
    iput-boolean v1, v0, Lm80/e;->d:Z

    .line 16973843
    .line 16973844
    sget-object v0, Lcom/kwai/adclient/kscommerciallogger/model/BusinessType;->SPLASH:Lcom/kwai/adclient/kscommerciallogger/model/BusinessType;

    .line 16973845
    .line 16973846
    invoke-virtual {p1, v0}, Lzi7/c$b;->e(Lcom/kwai/adclient/kscommerciallogger/model/BusinessType;)Lzi7/c$b;

    .line 16973847
    .line 16973848
    .line 16973849
    sget-object v0, Lcom/kwai/adclient/kscommerciallogger/model/SubBusinessType;->OTHER:Lcom/kwai/adclient/kscommerciallogger/model/SubBusinessType;

    .line 16973850
    .line 16973851
    invoke-virtual {p1, v0}, Lzi7/c$b;->h(Lcom/kwai/adclient/kscommerciallogger/model/SubBusinessType;)Lzi7/c$b;

    .line 16973852
    .line 16973853
    .line 16973854
    const-string v0, "DiskLruCache"

    .line 16973855
    .line 16973856
    invoke-virtual {p1, v0}, Lzi7/c$b;->i(Ljava/lang/String;)Lzi7/c$b;

    .line 16973857
    .line 16973858
    .line 16973859
    invoke-virtual {p1, v2}, Lzi7/c$b;->g(Lcom/google/gson/JsonObject;)Lzi7/c$b;

    .line 16973860
    .line 16973861
    .line 16973862
    return-void
.end method
