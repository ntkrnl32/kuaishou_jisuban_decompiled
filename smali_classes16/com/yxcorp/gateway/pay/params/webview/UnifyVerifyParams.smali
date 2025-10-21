.class public final Lcom/yxcorp/gateway/pay/params/webview/UnifyVerifyParams;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation runtime Lkotlin/e;
.end annotation


# instance fields
.field public final bizSource:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "bizSource"
    .end annotation
.end field

.field public callback:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "callback"
    .end annotation
.end field

.field public final payVerifyData:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "payVerifyData"
    .end annotation
.end field

.field public final processMode:I
    .annotation runtime Lxs/c;
        value = "processMode"
    .end annotation
.end field

.field public final verificationBizInfo:Lcom/google/gson/JsonElement;
    .annotation runtime Lxs/c;
        value = "verificationBizInfo"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 8

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/16 v6, 0x1f

    const/4 v7, 0x0

    move-object v0, p0

    invoke-direct/range {v0 .. v7}, Lcom/yxcorp/gateway/pay/params/webview/UnifyVerifyParams;-><init>(ILcom/google/gson/JsonElement;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILrfk/u;)V

    return-void
.end method

.method public constructor <init>(ILcom/google/gson/JsonElement;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 85131264
    const-string v0, "verificationBizInfo"

    .line 85131265
    .line 85131266
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 85131267
    .line 85131268
    .line 85131269
    const-string v0, "payVerifyData"

    .line 85131270
    .line 85131271
    invoke-static {p3, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 85131272
    .line 85131273
    .line 85131274
    const-string v0, "bizSource"

    .line 85131275
    .line 85131276
    invoke-static {p4, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 85131277
    .line 85131278
    .line 85131279
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 85131280
    .line 85131281
    .line 85131282
    iput p1, p0, Lcom/yxcorp/gateway/pay/params/webview/UnifyVerifyParams;->processMode:I

    .line 85131283
    .line 85131284
    iput-object p2, p0, Lcom/yxcorp/gateway/pay/params/webview/UnifyVerifyParams;->verificationBizInfo:Lcom/google/gson/JsonElement;

    .line 85131285
    .line 85131286
    iput-object p3, p0, Lcom/yxcorp/gateway/pay/params/webview/UnifyVerifyParams;->payVerifyData:Ljava/lang/String;

    .line 85131287
    .line 85131288
    iput-object p4, p0, Lcom/yxcorp/gateway/pay/params/webview/UnifyVerifyParams;->bizSource:Ljava/lang/String;

    .line 85131289
    .line 85131290
    iput-object p5, p0, Lcom/yxcorp/gateway/pay/params/webview/UnifyVerifyParams;->callback:Ljava/lang/String;

    .line 85131291
    .line 85131292
    return-void
.end method

.method public synthetic constructor <init>(ILcom/google/gson/JsonElement;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILrfk/u;)V
    .locals 3

    .line 119668736
    and-int/lit8 p7, p6, 0x1

    .line 119668737
    .line 119668738
    if-eqz p7, :cond_0

    .line 119668739
    .line 119668740
    const/4 p1, -0x1

    .line 119668741
    :cond_0
    and-int/lit8 p7, p6, 0x2

    .line 119668742
    .line 119668743
    if-eqz p7, :cond_1

    .line 119668744
    .line 119668745
    new-instance p2, Lcom/google/gson/JsonObject;

    .line 119668746
    .line 119668747
    invoke-direct {p2}, Lcom/google/gson/JsonObject;-><init>()V

    .line 119668748
    .line 119668749
    .line 119668750
    :cond_1
    move-object p7, p2

    .line 119668751
    and-int/lit8 p2, p6, 0x4

    .line 119668752
    .line 119668753
    if-eqz p2, :cond_2

    .line 119668754
    .line 119668755
    const-string p3, ""

    .line 119668756
    .line 119668757
    :cond_2
    move-object v0, p3

    .line 119668758
    and-int/lit8 p2, p6, 0x8

    .line 119668759
    .line 119668760
    if-eqz p2, :cond_3

    .line 119668761
    .line 119668762
    const-string p4, "UNKNOWN"

    .line 119668763
    .line 119668764
    :cond_3
    move-object v1, p4

    .line 119668765
    and-int/lit8 p2, p6, 0x10

    .line 119668766
    .line 119668767
    if-eqz p2, :cond_4

    .line 119668768
    .line 119668769
    const/4 p5, 0x0

    .line 119668770
    :cond_4
    move-object v2, p5

    .line 119668771
    move-object p2, p0

    .line 119668772
    move p3, p1

    .line 119668773
    move-object p4, p7

    .line 119668774
    move-object p5, v0

    .line 119668775
    move-object p6, v1

    .line 119668776
    move-object p7, v2

    .line 119668777
    invoke-direct/range {p2 .. p7}, Lcom/yxcorp/gateway/pay/params/webview/UnifyVerifyParams;-><init>(ILcom/google/gson/JsonElement;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 119668778
    .line 119668779
    .line 119668780
    return-void
.end method

.method public static synthetic copy$default(Lcom/yxcorp/gateway/pay/params/webview/UnifyVerifyParams;ILcom/google/gson/JsonElement;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Lcom/yxcorp/gateway/pay/params/webview/UnifyVerifyParams;
    .locals 3

    const-class v0, Lcom/yxcorp/gateway/pay/params/webview/UnifyVerifyParams;

    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0x8

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    aput-object p0, v0, v1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x1

    aput-object v1, v0, v2

    const/4 v1, 0x2

    aput-object p2, v0, v1

    const/4 v1, 0x3

    aput-object p3, v0, v1

    const/4 v1, 0x4

    aput-object p4, v0, v1

    const/4 v1, 0x5

    aput-object p5, v0, v1

    const/4 v1, 0x6

    invoke-static {p6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    aput-object v2, v0, v1

    const/4 v1, 0x7

    aput-object p7, v0, v1

    const/4 p7, 0x0

    const-class v1, Lcom/yxcorp/gateway/pay/params/webview/UnifyVerifyParams;

    const-string v2, "2"

    invoke-static {v0, p7, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p7

    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    if-eq p7, v0, :cond_0

    check-cast p7, Lcom/yxcorp/gateway/pay/params/webview/UnifyVerifyParams;

    return-object p7

    :cond_0
    and-int/lit8 p7, p6, 0x1

    if-eqz p7, :cond_1

    iget p1, p0, Lcom/yxcorp/gateway/pay/params/webview/UnifyVerifyParams;->processMode:I

    :cond_1
    and-int/lit8 p7, p6, 0x2

    if-eqz p7, :cond_2

    iget-object p2, p0, Lcom/yxcorp/gateway/pay/params/webview/UnifyVerifyParams;->verificationBizInfo:Lcom/google/gson/JsonElement;

    :cond_2
    move-object p7, p2

    and-int/lit8 p2, p6, 0x4

    if-eqz p2, :cond_3

    iget-object p3, p0, Lcom/yxcorp/gateway/pay/params/webview/UnifyVerifyParams;->payVerifyData:Ljava/lang/String;

    :cond_3
    move-object v0, p3

    and-int/lit8 p2, p6, 0x8

    if-eqz p2, :cond_4

    iget-object p4, p0, Lcom/yxcorp/gateway/pay/params/webview/UnifyVerifyParams;->bizSource:Ljava/lang/String;

    :cond_4
    move-object v1, p4

    and-int/lit8 p2, p6, 0x10

    if-eqz p2, :cond_5

    iget-object p5, p0, Lcom/yxcorp/gateway/pay/params/webview/UnifyVerifyParams;->callback:Ljava/lang/String;

    :cond_5
    move-object v2, p5

    move-object p2, p0

    move p3, p1

    move-object p4, p7

    move-object p5, v0

    move-object p6, v1

    move-object p7, v2

    invoke-virtual/range {p2 .. p7}, Lcom/yxcorp/gateway/pay/params/webview/UnifyVerifyParams;->copy(ILcom/google/gson/JsonElement;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/yxcorp/gateway/pay/params/webview/UnifyVerifyParams;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()I
    .locals 1

    iget v0, p0, Lcom/yxcorp/gateway/pay/params/webview/UnifyVerifyParams;->processMode:I

    return v0
.end method

.method public final component2()Lcom/google/gson/JsonElement;
    .locals 1

    iget-object v0, p0, Lcom/yxcorp/gateway/pay/params/webview/UnifyVerifyParams;->verificationBizInfo:Lcom/google/gson/JsonElement;

    return-object v0
.end method

.method public final component3()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/yxcorp/gateway/pay/params/webview/UnifyVerifyParams;->payVerifyData:Ljava/lang/String;

    return-object v0
.end method

.method public final component4()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/yxcorp/gateway/pay/params/webview/UnifyVerifyParams;->bizSource:Ljava/lang/String;

    return-object v0
.end method

.method public final component5()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/yxcorp/gateway/pay/params/webview/UnifyVerifyParams;->callback:Ljava/lang/String;

    return-object v0
.end method

.method public final copy(ILcom/google/gson/JsonElement;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/yxcorp/gateway/pay/params/webview/UnifyVerifyParams;
    .locals 7

    const-class v0, Lcom/yxcorp/gateway/pay/params/webview/UnifyVerifyParams;

    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x5

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    aput-object v2, v0, v1

    const/4 v1, 0x1

    aput-object p2, v0, v1

    const/4 v1, 0x2

    aput-object p3, v0, v1

    const/4 v1, 0x3

    aput-object p4, v0, v1

    const/4 v1, 0x4

    aput-object p5, v0, v1

    const-class v1, Lcom/yxcorp/gateway/pay/params/webview/UnifyVerifyParams;

    const-string v2, "1"

    invoke-static {v0, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Lcom/yxcorp/gateway/pay/params/webview/UnifyVerifyParams;

    return-object v0

    :cond_0
    const-string v0, "verificationBizInfo"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "payVerifyData"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "bizSource"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/yxcorp/gateway/pay/params/webview/UnifyVerifyParams;

    move-object v1, v0

    move v2, p1

    move-object v3, p2

    move-object v4, p3

    move-object v5, p4

    move-object v6, p5

    invoke-direct/range {v1 .. v6}, Lcom/yxcorp/gateway/pay/params/webview/UnifyVerifyParams;-><init>(ILcom/google/gson/JsonElement;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 2

    const-class v0, Lcom/yxcorp/gateway/pay/params/webview/UnifyVerifyParams;

    const-string v1, "5"

    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    return p1

    :cond_0
    if-eq p0, p1, :cond_2

    instance-of v0, p1, Lcom/yxcorp/gateway/pay/params/webview/UnifyVerifyParams;

    if-eqz v0, :cond_1

    check-cast p1, Lcom/yxcorp/gateway/pay/params/webview/UnifyVerifyParams;

    iget v0, p0, Lcom/yxcorp/gateway/pay/params/webview/UnifyVerifyParams;->processMode:I

    iget v1, p1, Lcom/yxcorp/gateway/pay/params/webview/UnifyVerifyParams;->processMode:I

    if-ne v0, v1, :cond_1

    iget-object v0, p0, Lcom/yxcorp/gateway/pay/params/webview/UnifyVerifyParams;->verificationBizInfo:Lcom/google/gson/JsonElement;

    iget-object v1, p1, Lcom/yxcorp/gateway/pay/params/webview/UnifyVerifyParams;->verificationBizInfo:Lcom/google/gson/JsonElement;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/yxcorp/gateway/pay/params/webview/UnifyVerifyParams;->payVerifyData:Ljava/lang/String;

    iget-object v1, p1, Lcom/yxcorp/gateway/pay/params/webview/UnifyVerifyParams;->payVerifyData:Ljava/lang/String;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/yxcorp/gateway/pay/params/webview/UnifyVerifyParams;->bizSource:Ljava/lang/String;

    iget-object v1, p1, Lcom/yxcorp/gateway/pay/params/webview/UnifyVerifyParams;->bizSource:Ljava/lang/String;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/yxcorp/gateway/pay/params/webview/UnifyVerifyParams;->callback:Ljava/lang/String;

    iget-object p1, p1, Lcom/yxcorp/gateway/pay/params/webview/UnifyVerifyParams;->callback:Ljava/lang/String;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    return p1

    :cond_2
    :goto_0
    const/4 p1, 0x1

    return p1
.end method

.method public final getBizSource()Ljava/lang/String;
    .locals 1

    .line 131072
    iget-object v0, p0, Lcom/yxcorp/gateway/pay/params/webview/UnifyVerifyParams;->bizSource:Ljava/lang/String;

    .line 131073
    .line 131074
    return-object v0
.end method

.method public final getCallback()Ljava/lang/String;
    .locals 1

    .line 131072
    iget-object v0, p0, Lcom/yxcorp/gateway/pay/params/webview/UnifyVerifyParams;->callback:Ljava/lang/String;

    .line 131073
    .line 131074
    return-object v0
.end method

.method public final getPayVerifyData()Ljava/lang/String;
    .locals 1

    .line 131072
    iget-object v0, p0, Lcom/yxcorp/gateway/pay/params/webview/UnifyVerifyParams;->payVerifyData:Ljava/lang/String;

    .line 131073
    .line 131074
    return-object v0
.end method

.method public final getProcessMode()I
    .locals 1

    .line 131072
    iget v0, p0, Lcom/yxcorp/gateway/pay/params/webview/UnifyVerifyParams;->processMode:I

    .line 131073
    .line 131074
    return v0
.end method

.method public final getVerificationBizInfo()Lcom/google/gson/JsonElement;
    .locals 1

    .line 131072
    iget-object v0, p0, Lcom/yxcorp/gateway/pay/params/webview/UnifyVerifyParams;->verificationBizInfo:Lcom/google/gson/JsonElement;

    .line 131073
    .line 131074
    return-object v0
.end method

.method public hashCode()I
    .locals 3

    const-class v0, Lcom/yxcorp/gateway/pay/params/webview/UnifyVerifyParams;

    const-string v1, "4"

    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    return v0

    :cond_0
    iget v0, p0, Lcom/yxcorp/gateway/pay/params/webview/UnifyVerifyParams;->processMode:I

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/yxcorp/gateway/pay/params/webview/UnifyVerifyParams;->verificationBizInfo:Lcom/google/gson/JsonElement;

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    :goto_0
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/yxcorp/gateway/pay/params/webview/UnifyVerifyParams;->payVerifyData:Ljava/lang/String;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    goto :goto_1

    :cond_2
    const/4 v1, 0x0

    :goto_1
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/yxcorp/gateway/pay/params/webview/UnifyVerifyParams;->bizSource:Ljava/lang/String;

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    goto :goto_2

    :cond_3
    const/4 v1, 0x0

    :goto_2
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/yxcorp/gateway/pay/params/webview/UnifyVerifyParams;->callback:Ljava/lang/String;

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :cond_4
    add-int/2addr v0, v2

    return v0
.end method

.method public final setCallback(Ljava/lang/String;)V
    .locals 0

    .line 21495808
    iput-object p1, p0, Lcom/yxcorp/gateway/pay/params/webview/UnifyVerifyParams;->callback:Ljava/lang/String;

    .line 21495809
    .line 21495810
    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    const-class v0, Lcom/yxcorp/gateway/pay/params/webview/UnifyVerifyParams;

    const-string v1, "3"

    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Ljava/lang/String;

    return-object v0

    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "UnifyVerifyParams(processMode="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/yxcorp/gateway/pay/params/webview/UnifyVerifyParams;->processMode:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", verificationBizInfo="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/yxcorp/gateway/pay/params/webview/UnifyVerifyParams;->verificationBizInfo:Lcom/google/gson/JsonElement;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", payVerifyData="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/yxcorp/gateway/pay/params/webview/UnifyVerifyParams;->payVerifyData:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", bizSource="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/yxcorp/gateway/pay/params/webview/UnifyVerifyParams;->bizSource:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", callback="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/yxcorp/gateway/pay/params/webview/UnifyVerifyParams;->callback:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ")"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
