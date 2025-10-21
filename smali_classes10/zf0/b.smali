.class public final synthetic Lzf0/b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ludd/g;


# instance fields
.field public final synthetic a:Lzf0/e;


# direct methods
.method public synthetic constructor <init>(Lzf0/e;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lzf0/b;->a:Lzf0/e;

    return-void
.end method


# virtual methods
.method public synthetic a(Lzi7/c;)V
    .locals 0

    invoke-static {p0, p1}, Ludd/f;->a(Ludd/g;Lzi7/c;)V

    return-void
.end method

.method public final b(Lzi7/c$b;)V
    .locals 2

    .line 16973824
    iget-object v0, p0, Lzf0/b;->a:Lzf0/e;

    .line 16973825
    .line 16973826
    invoke-virtual {v0}, Lzf0/e;->w()Lcom/kwai/adclient/kscommerciallogger/model/BusinessType;

    .line 16973827
    .line 16973828
    .line 16973829
    move-result-object v1

    .line 16973830
    invoke-virtual {p1, v1}, Lzi7/c$b;->e(Lcom/kwai/adclient/kscommerciallogger/model/BusinessType;)Lzi7/c$b;

    .line 16973831
    .line 16973832
    .line 16973833
    invoke-virtual {v0}, Lzf0/e;->E()Lcom/kwai/adclient/kscommerciallogger/model/SubBusinessType;

    .line 16973834
    .line 16973835
    .line 16973836
    move-result-object v1

    .line 16973837
    invoke-virtual {p1, v1}, Lzi7/c$b;->h(Lcom/kwai/adclient/kscommerciallogger/model/SubBusinessType;)Lzi7/c$b;

    .line 16973838
    .line 16973839
    .line 16973840
    invoke-virtual {v0}, Lzf0/e;->x()Ljava/lang/String;

    .line 16973841
    .line 16973842
    .line 16973843
    move-result-object v1

    .line 16973844
    invoke-virtual {p1, v1}, Lzi7/c$b;->f(Ljava/lang/String;)Lzi7/c$b;

    .line 16973845
    .line 16973846
    .line 16973847
    invoke-virtual {v0}, Lzf0/e;->B()Ljava/lang/String;

    .line 16973848
    .line 16973849
    .line 16973850
    move-result-object v1

    .line 16973851
    invoke-virtual {p1, v1}, Lzi7/c$b;->i(Ljava/lang/String;)Lzi7/c$b;

    .line 16973852
    .line 16973853
    .line 16973854
    invoke-virtual {v0}, Lzf0/e;->t()Lcom/google/gson/JsonObject;

    .line 16973855
    .line 16973856
    .line 16973857
    move-result-object v0

    .line 16973858
    invoke-virtual {p1, v0}, Lzi7/c$b;->g(Lcom/google/gson/JsonObject;)Lzi7/c$b;

    .line 16973859
    .line 16973860
    .line 16973861
    return-void
.end method
