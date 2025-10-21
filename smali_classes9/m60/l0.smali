.class public final synthetic Lm60/l0;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ludd/g;


# instance fields
.field public final synthetic a:Ll0e/g;


# direct methods
.method public synthetic constructor <init>(Ll0e/g;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lm60/l0;->a:Ll0e/g;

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
    iget-object v0, p0, Lm60/l0;->a:Ll0e/g;

    .line 16973825
    .line 16973826
    invoke-virtual {v0}, Ll0e/g;->a()Lcom/kwai/adclient/kscommerciallogger/model/BusinessType;

    .line 16973827
    .line 16973828
    .line 16973829
    move-result-object v1

    .line 16973830
    invoke-virtual {p1, v1}, Lzi7/c$b;->e(Lcom/kwai/adclient/kscommerciallogger/model/BusinessType;)Lzi7/c$b;

    .line 16973831
    .line 16973832
    .line 16973833
    invoke-virtual {v0}, Ll0e/g;->g()Lcom/kwai/adclient/kscommerciallogger/model/SubBusinessType;

    .line 16973834
    .line 16973835
    .line 16973836
    move-result-object v1

    .line 16973837
    invoke-virtual {p1, v1}, Lzi7/c$b;->h(Lcom/kwai/adclient/kscommerciallogger/model/SubBusinessType;)Lzi7/c$b;

    .line 16973838
    .line 16973839
    .line 16973840
    invoke-virtual {v0}, Ll0e/g;->h()Ljava/lang/String;

    .line 16973841
    .line 16973842
    .line 16973843
    move-result-object v1

    .line 16973844
    invoke-virtual {p1, v1}, Lzi7/c$b;->i(Ljava/lang/String;)Lzi7/c$b;

    .line 16973845
    .line 16973846
    .line 16973847
    new-instance v1, Lzi7/a;

    .line 16973848
    .line 16973849
    invoke-virtual {v0}, Ll0e/g;->i()Ljava/lang/String;

    .line 16973850
    .line 16973851
    .line 16973852
    move-result-object v2

    .line 16973853
    invoke-direct {v1, v2}, Lzi7/a;-><init>(Ljava/lang/String;)V

    .line 16973854
    .line 16973855
    .line 16973856
    invoke-virtual {p1, v1}, Lzi7/c$b;->j(Lzi7/d;)Lzi7/c$b;

    .line 16973857
    .line 16973858
    .line 16973859
    invoke-virtual {v0}, Ll0e/g;->f()Lcom/google/gson/JsonObject;

    .line 16973860
    .line 16973861
    .line 16973862
    move-result-object v0

    .line 16973863
    invoke-virtual {p1, v0}, Lzi7/c$b;->g(Lcom/google/gson/JsonObject;)Lzi7/c$b;

    .line 16973864
    .line 16973865
    .line 16973866
    return-void
.end method
