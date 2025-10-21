.class public Ldqi/g6;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lvk7/h;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lvk7/h<",
        "Lcom/kwai/feature/api/platform/bridge/beans/QRCodeBridgeResult;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic b:Lcom/kwai/feature/api/platform/bridge/beans/QRCodeBridgeParams;

.field public final synthetic c:Ldqi/h6;


# direct methods
.method public constructor <init>(Ldqi/h6;Lcom/kwai/feature/api/platform/bridge/beans/QRCodeBridgeParams;)V
    .locals 0

    .line 34013184
    iput-object p1, p0, Ldqi/g6;->c:Ldqi/h6;

    .line 34013185
    .line 34013186
    iput-object p2, p0, Ldqi/g6;->b:Lcom/kwai/feature/api/platform/bridge/beans/QRCodeBridgeParams;

    .line 34013187
    .line 34013188
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 34013189
    .line 34013190
    .line 34013191
    return-void
.end method


# virtual methods
.method public P(ILjava/lang/String;Landroid/os/Bundle;)V
    .locals 6

    .line 51249152
    const-class v0, Ldqi/g6;

    .line 51249153
    .line 51249154
    const-string v1, "2"

    .line 51249155
    .line 51249156
    move-object v2, p0

    .line 51249157
    move v3, p1

    .line 51249158
    move-object v4, p2

    .line 51249159
    move-object v5, p3

    .line 51249160
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidIntObjectObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ILjava/lang/Object;Ljava/lang/Object;)Z

    .line 51249161
    .line 51249162
    .line 51249163
    move-result p1

    .line 51249164
    if-eqz p1, :cond_0

    .line 51249165
    .line 51249166
    return-void

    .line 51249167
    :cond_0
    new-instance p1, Lcom/kwai/feature/api/platform/bridge/beans/QRCodeBridgeResult;

    .line 51249168
    .line 51249169
    invoke-direct {p1}, Lcom/kwai/feature/api/platform/bridge/beans/QRCodeBridgeResult;-><init>()V

    .line 51249170
    .line 51249171
    .line 51249172
    const/4 p2, -0x1

    .line 51249173
    iput p2, p1, Lcom/kwai/feature/api/platform/bridge/beans/QRCodeBridgeResult;->mResult:I

    .line 51249174
    .line 51249175
    iget-object p2, p0, Ldqi/g6;->c:Ldqi/h6;

    .line 51249176
    .line 51249177
    iget-object p3, p0, Ldqi/g6;->b:Lcom/kwai/feature/api/platform/bridge/beans/QRCodeBridgeParams;

    .line 51249178
    .line 51249179
    iget-object p3, p3, Lcom/kwai/feature/api/platform/bridge/beans/QRCodeBridgeParams;->mCallback:Ljava/lang/String;

    .line 51249180
    .line 51249181
    invoke-virtual {p2, p3, p1}, Lu9j/x;->d(Ljava/lang/String;Ljava/lang/Object;)V

    .line 51249182
    .line 51249183
    .line 51249184
    return-void
.end method

.method public onSuccess(Ljava/lang/Object;)V
    .locals 2

    .line 16908288
    check-cast p1, Lcom/kwai/feature/api/platform/bridge/beans/QRCodeBridgeResult;

    .line 16908289
    .line 16908290
    const-class v0, Ldqi/g6;

    .line 16908291
    .line 16908292
    const-string v1, "1"

    .line 16908293
    .line 16908294
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908295
    .line 16908296
    .line 16908297
    move-result v0

    .line 16908298
    if-eqz v0, :cond_0

    .line 16908299
    .line 16908300
    goto :goto_0

    .line 16908301
    :cond_0
    iget-object v0, p0, Ldqi/g6;->c:Ldqi/h6;

    .line 16908302
    .line 16908303
    iget-object v1, p0, Ldqi/g6;->b:Lcom/kwai/feature/api/platform/bridge/beans/QRCodeBridgeParams;

    .line 16908304
    .line 16908305
    iget-object v1, v1, Lcom/kwai/feature/api/platform/bridge/beans/QRCodeBridgeParams;->mCallback:Ljava/lang/String;

    .line 16908306
    .line 16908307
    invoke-virtual {v0, v1, p1}, Lu9j/x;->d(Ljava/lang/String;Ljava/lang/Object;)V

    .line 16908308
    .line 16908309
    .line 16908310
    :goto_0
    return-void
.end method
