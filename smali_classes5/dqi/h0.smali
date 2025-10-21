.class public Ldqi/h0;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lvk7/h;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lvk7/h<",
        "Lcom/kwai/feature/api/social/message/bridge/model/JsSuccessResult<",
        "Ljava/util/List<",
        "Lcom/kwai/feature/api/social/message/bridge/model/UserOnlineStatus;",
        ">;>;>;"
    }
.end annotation


# instance fields
.field public final synthetic b:Lcom/kwai/feature/api/social/message/bridge/model/JsFetchUsersOnlineStatusParams;

.field public final synthetic c:Ldqi/i0;


# direct methods
.method public constructor <init>(Ldqi/i0;Lcom/kwai/feature/api/social/message/bridge/model/JsFetchUsersOnlineStatusParams;)V
    .locals 0

    .line 34013184
    iput-object p1, p0, Ldqi/h0;->c:Ldqi/i0;

    .line 34013185
    .line 34013186
    iput-object p2, p0, Ldqi/h0;->b:Lcom/kwai/feature/api/social/message/bridge/model/JsFetchUsersOnlineStatusParams;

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
    const-class v0, Ldqi/h0;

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
    move-result p3

    .line 51249164
    if-eqz p3, :cond_0

    .line 51249165
    .line 51249166
    return-void

    .line 51249167
    :cond_0
    iget-object p3, p0, Ldqi/h0;->c:Ldqi/i0;

    .line 51249168
    .line 51249169
    iget-object v0, p0, Ldqi/h0;->b:Lcom/kwai/feature/api/social/message/bridge/model/JsFetchUsersOnlineStatusParams;

    .line 51249170
    .line 51249171
    invoke-virtual {v0}, Lcom/kwai/feature/api/social/message/bridge/model/JsFetchUsersOnlineStatusParams;->getCallback()Ljava/lang/String;

    .line 51249172
    .line 51249173
    .line 51249174
    move-result-object v0

    .line 51249175
    new-instance v1, Lcom/yxcorp/gifshow/webview/bridge/JsErrorResult;

    .line 51249176
    .line 51249177
    invoke-direct {v1, p1, p2}, Lcom/yxcorp/gifshow/webview/bridge/JsErrorResult;-><init>(ILjava/lang/String;)V

    .line 51249178
    .line 51249179
    .line 51249180
    invoke-virtual {p3, v0, v1}, Lu9j/x;->d(Ljava/lang/String;Ljava/lang/Object;)V

    .line 51249181
    .line 51249182
    .line 51249183
    return-void
.end method

.method public onSuccess(Ljava/lang/Object;)V
    .locals 2

    .line 16908288
    check-cast p1, Lcom/kwai/feature/api/social/message/bridge/model/JsSuccessResult;

    .line 16908289
    .line 16908290
    const-class v0, Ldqi/h0;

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
    iget-object v0, p0, Ldqi/h0;->c:Ldqi/i0;

    .line 16908302
    .line 16908303
    iget-object v1, p0, Ldqi/h0;->b:Lcom/kwai/feature/api/social/message/bridge/model/JsFetchUsersOnlineStatusParams;

    .line 16908304
    .line 16908305
    invoke-virtual {v1}, Lcom/kwai/feature/api/social/message/bridge/model/JsFetchUsersOnlineStatusParams;->getCallback()Ljava/lang/String;

    .line 16908306
    .line 16908307
    .line 16908308
    move-result-object v1

    .line 16908309
    invoke-virtual {v0, v1, p1}, Lu9j/x;->d(Ljava/lang/String;Ljava/lang/Object;)V

    .line 16908310
    .line 16908311
    .line 16908312
    :goto_0
    return-void
.end method
