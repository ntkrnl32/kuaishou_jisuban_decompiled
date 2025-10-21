.class public Ldqi/s4;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lvk7/h;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lvk7/h<",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic b:Lcom/kwai/feature/api/social/bridge/beans/JsSendImFriendMessageParams;

.field public final synthetic c:Ldqi/n5;


# direct methods
.method public constructor <init>(Ldqi/n5;Lcom/kwai/feature/api/social/bridge/beans/JsSendImFriendMessageParams;)V
    .locals 0

    .line 34013184
    iput-object p1, p0, Ldqi/s4;->c:Ldqi/n5;

    .line 34013185
    .line 34013186
    iput-object p2, p0, Ldqi/s4;->b:Lcom/kwai/feature/api/social/bridge/beans/JsSendImFriendMessageParams;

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
    const-class v0, Ldqi/s4;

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
    move-result v0

    .line 51249164
    if-eqz v0, :cond_0

    .line 51249165
    .line 51249166
    return-void

    .line 51249167
    :cond_0
    if-nez p3, :cond_1

    .line 51249168
    .line 51249169
    const-string p3, ""

    .line 51249170
    .line 51249171
    goto :goto_0

    .line 51249172
    :cond_1
    const-string v0, "receiver_id"

    .line 51249173
    .line 51249174
    invoke-virtual {p3, v0}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 51249175
    .line 51249176
    .line 51249177
    move-result-object p3

    .line 51249178
    :goto_0
    iget-object v0, p0, Ldqi/s4;->c:Ldqi/n5;

    .line 51249179
    .line 51249180
    iget-object v1, p0, Ldqi/s4;->b:Lcom/kwai/feature/api/social/bridge/beans/JsSendImFriendMessageParams;

    .line 51249181
    .line 51249182
    iget-object v1, v1, Lcom/kwai/feature/api/social/bridge/beans/JsSendImFriendMessageParams;->mCallback:Ljava/lang/String;

    .line 51249183
    .line 51249184
    invoke-static {p1, p2, p3}, Lcom/kwai/feature/api/social/bridge/beans/JsIMResult;->error(ILjava/lang/String;Ljava/lang/String;)Lcom/kwai/feature/api/social/bridge/beans/JsIMResult;

    .line 51249185
    .line 51249186
    .line 51249187
    move-result-object p1

    .line 51249188
    invoke-virtual {v0, v1, p1}, Lu9j/x;->d(Ljava/lang/String;Ljava/lang/Object;)V

    .line 51249189
    .line 51249190
    .line 51249191
    return-void
.end method

.method public onSuccess(Ljava/lang/Object;)V
    .locals 2

    .line 16908288
    const-class v0, Ldqi/s4;

    .line 16908289
    .line 16908290
    const-string v1, "1"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908293
    .line 16908294
    .line 16908295
    move-result v0

    .line 16908296
    if-eqz v0, :cond_0

    .line 16908297
    .line 16908298
    return-void

    .line 16908299
    :cond_0
    iget-object v0, p0, Ldqi/s4;->c:Ldqi/n5;

    .line 16908300
    .line 16908301
    iget-object v1, p0, Ldqi/s4;->b:Lcom/kwai/feature/api/social/bridge/beans/JsSendImFriendMessageParams;

    .line 16908302
    .line 16908303
    iget-object v1, v1, Lcom/kwai/feature/api/social/bridge/beans/JsSendImFriendMessageParams;->mCallback:Ljava/lang/String;

    .line 16908304
    .line 16908305
    invoke-virtual {v0, v1, p1}, Lu9j/x;->d(Ljava/lang/String;Ljava/lang/Object;)V

    .line 16908306
    .line 16908307
    .line 16908308
    return-void
.end method
