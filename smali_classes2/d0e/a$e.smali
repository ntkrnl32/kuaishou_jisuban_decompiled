.class public final Ld0e/a$e;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ludd/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ld0e/a;->l(Lcom/kwai/adclient/kscommerciallogger/model/SubBusinessType;Lcom/google/gson/JsonObject;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/kwai/adclient/kscommerciallogger/model/SubBusinessType;

.field public final synthetic b:Lcom/google/gson/JsonObject;


# direct methods
.method public constructor <init>(Lcom/kwai/adclient/kscommerciallogger/model/SubBusinessType;Lcom/google/gson/JsonObject;)V
    .locals 0

    iput-object p1, p0, Ld0e/a$e;->a:Lcom/kwai/adclient/kscommerciallogger/model/SubBusinessType;

    iput-object p2, p0, Ld0e/a$e;->b:Lcom/google/gson/JsonObject;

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
    .locals 2

    .line 17956864
    const-class v0, Ld0e/a$e;

    .line 17956865
    .line 17956866
    const-string v1, "1"

    .line 17956867
    .line 17956868
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17956869
    .line 17956870
    .line 17956871
    move-result v0

    .line 17956872
    if-eqz v0, :cond_0

    .line 17956873
    .line 17956874
    return-void

    .line 17956875
    :cond_0
    sget-object v0, Lcom/kwai/adclient/kscommerciallogger/model/BusinessType;->PLUGIN:Lcom/kwai/adclient/kscommerciallogger/model/BusinessType;

    .line 17956876
    .line 17956877
    invoke-virtual {p1, v0}, Lzi7/c$b;->e(Lcom/kwai/adclient/kscommerciallogger/model/BusinessType;)Lzi7/c$b;

    .line 17956878
    .line 17956879
    .line 17956880
    iget-object v0, p0, Ld0e/a$e;->a:Lcom/kwai/adclient/kscommerciallogger/model/SubBusinessType;

    .line 17956881
    .line 17956882
    invoke-virtual {p1, v0}, Lzi7/c$b;->h(Lcom/kwai/adclient/kscommerciallogger/model/SubBusinessType;)Lzi7/c$b;

    .line 17956883
    .line 17956884
    .line 17956885
    sget-object v0, Lzi7/b;->j:Lzi7/d;

    .line 17956886
    .line 17956887
    invoke-virtual {p1, v0}, Lzi7/c$b;->j(Lzi7/d;)Lzi7/c$b;

    .line 17956888
    .line 17956889
    .line 17956890
    sget-object v0, Lcom/yxcorp/gifshow/ad/report/monitor/EventId;->Companion:Lcom/yxcorp/gifshow/ad/report/monitor/EventId$a;

    .line 17956891
    .line 17956892
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/ad/report/monitor/EventId$a;->B()Lcom/yxcorp/gifshow/ad/report/monitor/EventId;

    .line 17956893
    .line 17956894
    .line 17956895
    move-result-object v0

    .line 17956896
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/ad/report/monitor/EventId;->getMId()Ljava/lang/String;

    .line 17956897
    .line 17956898
    .line 17956899
    move-result-object v0

    .line 17956900
    invoke-virtual {p1, v0}, Lzi7/c$b;->i(Ljava/lang/String;)Lzi7/c$b;

    .line 17956901
    .line 17956902
    .line 17956903
    iget-object v0, p0, Ld0e/a$e;->b:Lcom/google/gson/JsonObject;

    .line 17956904
    .line 17956905
    invoke-virtual {p1, v0}, Lzi7/c$b;->g(Lcom/google/gson/JsonObject;)Lzi7/c$b;

    .line 17956906
    .line 17956907
    .line 17956908
    return-void
.end method
