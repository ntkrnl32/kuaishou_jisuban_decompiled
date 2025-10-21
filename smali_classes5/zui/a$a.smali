.class public Lzui/a$a;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lzui/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation


# instance fields
.field public a:Landroid/os/Bundle;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 524288
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 524289
    .line 524290
    .line 524291
    const-class v0, Lzui/a$a;

    .line 524292
    .line 524293
    const-string v1, "1"

    .line 524294
    .line 524295
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 524296
    .line 524297
    .line 524298
    move-result v0

    .line 524299
    if-eqz v0, :cond_0

    .line 524300
    .line 524301
    return-void

    .line 524302
    :cond_0
    new-instance v0, Landroid/os/Bundle;

    .line 524303
    .line 524304
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 524305
    .line 524306
    .line 524307
    iput-object v0, p0, Lzui/a$a;->a:Landroid/os/Bundle;

    .line 524308
    .line 524309
    return-void
.end method


# virtual methods
.method public a()Lzui/a;
    .locals 2

    .line 524288
    const-class v0, Lzui/a$a;

    .line 524289
    .line 524290
    const-string v1, "5"

    .line 524291
    .line 524292
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 524293
    .line 524294
    .line 524295
    move-result-object v0

    .line 524296
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 524297
    .line 524298
    if-eq v0, v1, :cond_0

    .line 524299
    .line 524300
    check-cast v0, Lzui/a;

    .line 524301
    .line 524302
    return-object v0

    .line 524303
    :cond_0
    new-instance v0, Lzui/a;

    .line 524304
    .line 524305
    iget-object v1, p0, Lzui/a$a;->a:Landroid/os/Bundle;

    .line 524306
    .line 524307
    invoke-direct {v0, v1}, Lzui/a;-><init>(Landroid/os/Bundle;)V

    .line 524308
    .line 524309
    .line 524310
    return-object v0
.end method

.method public b(Ljava/lang/Class;Lcom/yxcorp/gifshow/tuna/webview/config/IPolicyDataModel;)Lzui/a$a;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Class<",
            "+",
            "Lzui/b<",
            "+",
            "Lcom/yxcorp/gifshow/tuna/webview/config/IPolicyDataModel;",
            ">;>;",
            "Lcom/yxcorp/gifshow/tuna/webview/config/IPolicyDataModel;",
            ")",
            "Lzui/a$a;"
        }
    .end annotation

    .line 34209792
    const-class v0, Lzui/a$a;

    .line 34209793
    .line 34209794
    const-string v1, "4"

    .line 34209795
    .line 34209796
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34209797
    .line 34209798
    .line 34209799
    move-result-object v0

    .line 34209800
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 34209801
    .line 34209802
    if-eq v0, v1, :cond_0

    .line 34209803
    .line 34209804
    check-cast v0, Lzui/a$a;

    .line 34209805
    .line 34209806
    return-object v0

    .line 34209807
    :cond_0
    iget-object v0, p0, Lzui/a$a;->a:Landroid/os/Bundle;

    .line 34209808
    .line 34209809
    const-string v1, "COMMERCIAL_WEB_DOWNLOAD_INTERCEPT_POLICY"

    .line 34209810
    .line 34209811
    invoke-static {v0, v1, p1}, Lcom/kwai/plugin/dva/feature/core/hook/SerializableHook;->putSerializable(Landroid/os/Bundle;Ljava/lang/String;Ljava/io/Serializable;)V

    .line 34209812
    .line 34209813
    .line 34209814
    iget-object p1, p0, Lzui/a$a;->a:Landroid/os/Bundle;

    .line 34209815
    .line 34209816
    const-string v0, "COMMERCIAL_WEB_DOWNLOAD_INTERCEPT_MODEL"

    .line 34209817
    .line 34209818
    invoke-static {p1, v0, p2}, Lcom/kwai/plugin/dva/feature/core/hook/SerializableHook;->putSerializable(Landroid/os/Bundle;Ljava/lang/String;Ljava/io/Serializable;)V

    .line 34209819
    .line 34209820
    .line 34209821
    return-object p0
.end method

.method public c(Ljava/lang/Class;Lcom/yxcorp/gifshow/tuna/webview/config/IPolicyDataModel;)Lzui/a$a;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Class<",
            "+",
            "Lzui/c<",
            "+",
            "Lcom/yxcorp/gifshow/tuna/webview/config/IPolicyDataModel;",
            ">;>;",
            "Lcom/yxcorp/gifshow/tuna/webview/config/IPolicyDataModel;",
            ")",
            "Lzui/a$a;"
        }
    .end annotation

    .line 34209792
    const-class v0, Lzui/a$a;

    .line 34209793
    .line 34209794
    const-string v1, "3"

    .line 34209795
    .line 34209796
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34209797
    .line 34209798
    .line 34209799
    move-result-object v0

    .line 34209800
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 34209801
    .line 34209802
    if-eq v0, v1, :cond_0

    .line 34209803
    .line 34209804
    check-cast v0, Lzui/a$a;

    .line 34209805
    .line 34209806
    return-object v0

    .line 34209807
    :cond_0
    iget-object v0, p0, Lzui/a$a;->a:Landroid/os/Bundle;

    .line 34209808
    .line 34209809
    const-string v1, "COMMERCIAL_WEB_URL_INTERCEPT_POLICY"

    .line 34209810
    .line 34209811
    invoke-static {v0, v1, p1}, Lcom/kwai/plugin/dva/feature/core/hook/SerializableHook;->putSerializable(Landroid/os/Bundle;Ljava/lang/String;Ljava/io/Serializable;)V

    .line 34209812
    .line 34209813
    .line 34209814
    iget-object p1, p0, Lzui/a$a;->a:Landroid/os/Bundle;

    .line 34209815
    .line 34209816
    const-string v0, "COMMERCIAL_WEB_URL_INTERCEPT_MODEL"

    .line 34209817
    .line 34209818
    invoke-static {p1, v0, p2}, Lcom/kwai/plugin/dva/feature/core/hook/SerializableHook;->putSerializable(Landroid/os/Bundle;Ljava/lang/String;Ljava/io/Serializable;)V

    .line 34209819
    .line 34209820
    .line 34209821
    return-object p0
.end method

.method public d(Ljava/lang/String;)Lzui/a$a;
    .locals 2

    .line 16908288
    const-class v0, Lzui/a$a;

    .line 16908289
    .line 16908290
    const-string v1, "6"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16908293
    .line 16908294
    .line 16908295
    move-result-object v0

    .line 16908296
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16908297
    .line 16908298
    if-eq v0, v1, :cond_0

    .line 16908299
    .line 16908300
    check-cast v0, Lzui/a$a;

    .line 16908301
    .line 16908302
    return-object v0

    .line 16908303
    :cond_0
    iget-object v0, p0, Lzui/a$a;->a:Landroid/os/Bundle;

    .line 16908304
    .line 16908305
    const-string v1, "KEY_THEME"

    .line 16908306
    .line 16908307
    invoke-virtual {v0, v1, p1}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 16908308
    .line 16908309
    .line 16908310
    return-object p0
.end method
