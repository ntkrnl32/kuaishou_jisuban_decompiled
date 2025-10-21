.class public final Lcom/yxcorp/gifshow/centertask/CenterTaskFragment$d;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lzq9/k;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yxcorp/gifshow/centertask/CenterTaskFragment;->To()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/yxcorp/gifshow/centertask/CenterTaskFragment;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/centertask/CenterTaskFragment;)V
    .locals 0

    .line 22020096
    iput-object p1, p0, Lcom/yxcorp/gifshow/centertask/CenterTaskFragment$d;->a:Lcom/yxcorp/gifshow/centertask/CenterTaskFragment;

    .line 22020097
    .line 22020098
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 22020099
    .line 22020100
    .line 22020101
    return-void
.end method


# virtual methods
.method public synthetic a(ZLqq9/l;Lcom/kwai/kcube/manager/SwitchParams;)V
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lzq9/j;->b(Lzq9/k;ZLqq9/l;Lcom/kwai/kcube/manager/SwitchParams;)V

    return-void
.end method

.method public b(ZLqq9/l;Lqq9/l;Lcom/kwai/kcube/manager/SwitchParams;)V
    .locals 8

    .line 68616192
    const-class v0, Lcom/yxcorp/gifshow/centertask/CenterTaskFragment$d;

    .line 68616193
    .line 68616194
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 68616195
    .line 68616196
    .line 68616197
    move-result v0

    .line 68616198
    if-eqz v0, :cond_0

    .line 68616199
    .line 68616200
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 68616201
    .line 68616202
    .line 68616203
    move-result-object v1

    .line 68616204
    const-class v6, Lcom/yxcorp/gifshow/centertask/CenterTaskFragment$d;

    .line 68616205
    .line 68616206
    const-string v7, "1"

    .line 68616207
    .line 68616208
    move-object v2, p2

    .line 68616209
    move-object v3, p3

    .line 68616210
    move-object v4, p4

    .line 68616211
    move-object v5, p0

    .line 68616212
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 68616213
    .line 68616214
    .line 68616215
    move-result v0

    .line 68616216
    if-eqz v0, :cond_0

    .line 68616217
    .line 68616218
    return-void

    .line 68616219
    :cond_0
    const-string v0, "triggerContainer"

    .line 68616220
    .line 68616221
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68616222
    .line 68616223
    .line 68616224
    const-string p2, "fromOrTo"

    .line 68616225
    .line 68616226
    invoke-static {p3, p2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68616227
    .line 68616228
    .line 68616229
    const-string p2, "exParams"

    .line 68616230
    .line 68616231
    invoke-static {p4, p2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68616232
    .line 68616233
    .line 68616234
    if-eqz p1, :cond_1

    .line 68616235
    .line 68616236
    iget-object p1, p0, Lcom/yxcorp/gifshow/centertask/CenterTaskFragment$d;->a:Lcom/yxcorp/gifshow/centertask/CenterTaskFragment;

    .line 68616237
    .line 68616238
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/webview/yoda/view/KwaiYodaWebViewFragment;->Io()Lcom/yxcorp/gifshow/webview/helper/event/JsNativeEventCommunication;

    .line 68616239
    .line 68616240
    .line 68616241
    move-result-object p1

    .line 68616242
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/webview/helper/event/JsNativeEventCommunication;->q()V

    .line 68616243
    .line 68616244
    .line 68616245
    goto :goto_0

    .line 68616246
    :cond_1
    iget-object p1, p0, Lcom/yxcorp/gifshow/centertask/CenterTaskFragment$d;->a:Lcom/yxcorp/gifshow/centertask/CenterTaskFragment;

    .line 68616247
    .line 68616248
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/webview/yoda/view/KwaiYodaWebViewFragment;->Io()Lcom/yxcorp/gifshow/webview/helper/event/JsNativeEventCommunication;

    .line 68616249
    .line 68616250
    .line 68616251
    move-result-object p1

    .line 68616252
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/webview/helper/event/JsNativeEventCommunication;->r()V

    .line 68616253
    .line 68616254
    .line 68616255
    :goto_0
    return-void
.end method
