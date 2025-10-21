.class public final Lvg0/i;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Lvg0/i;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lvg0/i;

    invoke-direct {v0}, Lvg0/i;-><init>()V

    sput-object v0, Lvg0/i;->a:Lvg0/i;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method

.method public static final a(Lcom/kuaishou/commercial/search/qrcode/AdARScanResultModel;)Lcom/google/gson/JsonObject;
    .locals 3
    .annotation runtime Lpfk/l;
    .end annotation

    .line 16973824
    const-class v0, Lvg0/i;

    .line 16973825
    .line 16973826
    const/4 v1, 0x0

    .line 16973827
    const-string v2, "1"

    .line 16973828
    .line 16973829
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973830
    .line 16973831
    .line 16973832
    move-result-object v0

    .line 16973833
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 16973834
    .line 16973835
    if-eq v0, v2, :cond_0

    .line 16973836
    .line 16973837
    check-cast v0, Lcom/google/gson/JsonObject;

    .line 16973838
    .line 16973839
    return-object v0

    .line 16973840
    :cond_0
    new-instance v0, Lcom/google/gson/JsonObject;

    .line 16973841
    .line 16973842
    invoke-direct {v0}, Lcom/google/gson/JsonObject;-><init>()V

    .line 16973843
    .line 16973844
    .line 16973845
    if-eqz p0, :cond_1

    .line 16973846
    .line 16973847
    invoke-virtual {p0}, Lcom/kuaishou/commercial/search/qrcode/AdARScanResultModel;->getMPopupId()Ljava/lang/String;

    .line 16973848
    .line 16973849
    .line 16973850
    move-result-object v1

    .line 16973851
    :cond_1
    const-string p0, "show_type"

    .line 16973852
    .line 16973853
    invoke-virtual {v0, p0, v1}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 16973854
    .line 16973855
    .line 16973856
    const-string p0, "type"

    .line 16973857
    .line 16973858
    const-string v1, "EGGSHELL"

    .line 16973859
    .line 16973860
    invoke-virtual {v0, p0, v1}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 16973861
    .line 16973862
    .line 16973863
    return-object v0
.end method
