.class public final synthetic Lri0/m0;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ludd/g;


# instance fields
.field public final synthetic a:Z

.field public final synthetic b:Lcom/google/gson/JsonObject;


# direct methods
.method public synthetic constructor <init>(ZLcom/google/gson/JsonObject;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lri0/m0;->a:Z

    iput-object p2, p0, Lri0/m0;->b:Lcom/google/gson/JsonObject;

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

    .line 16908288
    iget-boolean v0, p0, Lri0/m0;->a:Z

    .line 16908289
    .line 16908290
    iget-object v1, p0, Lri0/m0;->b:Lcom/google/gson/JsonObject;

    .line 16908291
    .line 16908292
    sget-object v2, Lcom/kwai/adclient/kscommerciallogger/model/BusinessType;->SPLASH:Lcom/kwai/adclient/kscommerciallogger/model/BusinessType;

    .line 16908293
    .line 16908294
    invoke-virtual {p1, v2}, Lzi7/c$b;->e(Lcom/kwai/adclient/kscommerciallogger/model/BusinessType;)Lzi7/c$b;

    .line 16908295
    .line 16908296
    .line 16908297
    if-eqz v0, :cond_0

    .line 16908298
    .line 16908299
    sget-object v0, Lcom/kwai/adclient/kscommerciallogger/model/SubBusinessType;->EYEMAX:Lcom/kwai/adclient/kscommerciallogger/model/SubBusinessType;

    .line 16908300
    .line 16908301
    goto :goto_0

    .line 16908302
    :cond_0
    sget-object v0, Lcom/kwai/adclient/kscommerciallogger/model/SubBusinessType;->NORMAL:Lcom/kwai/adclient/kscommerciallogger/model/SubBusinessType;

    .line 16908303
    .line 16908304
    :goto_0
    invoke-virtual {p1, v0}, Lzi7/c$b;->h(Lcom/kwai/adclient/kscommerciallogger/model/SubBusinessType;)Lzi7/c$b;

    .line 16908305
    .line 16908306
    .line 16908307
    const-string v0, "SplashAdLogger"

    .line 16908308
    .line 16908309
    invoke-virtual {p1, v0}, Lzi7/c$b;->i(Ljava/lang/String;)Lzi7/c$b;

    .line 16908310
    .line 16908311
    .line 16908312
    invoke-virtual {p1, v1}, Lzi7/c$b;->g(Lcom/google/gson/JsonObject;)Lzi7/c$b;

    .line 16908313
    .line 16908314
    .line 16908315
    return-void
.end method
