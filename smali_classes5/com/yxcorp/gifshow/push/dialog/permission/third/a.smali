.class public final Lcom/yxcorp/gifshow/push/dialog/permission/third/a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lnhj/a;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/activity/GifshowActivity;

.field public final synthetic c:Ljbi/p;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/activity/GifshowActivity;Ljbi/p;)V
    .locals 0

    .line 34013184
    iput-object p1, p0, Lcom/yxcorp/gifshow/push/dialog/permission/third/a;->b:Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 34013185
    .line 34013186
    iput-object p2, p0, Lcom/yxcorp/gifshow/push/dialog/permission/third/a;->c:Ljbi/p;

    .line 34013187
    .line 34013188
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 34013189
    .line 34013190
    .line 34013191
    return-void
.end method


# virtual methods
.method public onActivityCallback(IILandroid/content/Intent;)V
    .locals 6

    .line 51249152
    const-class v0, Lcom/yxcorp/gifshow/push/dialog/permission/third/a;

    .line 51249153
    .line 51249154
    const-string v1, "1"

    .line 51249155
    .line 51249156
    move-object v2, p0

    .line 51249157
    move v3, p1

    .line 51249158
    move v4, p2

    .line 51249159
    move-object v5, p3

    .line 51249160
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidIntIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;IILjava/lang/Object;)Z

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
    const p3, 0xea93

    .line 51249168
    .line 51249169
    .line 51249170
    if-ne p1, p3, :cond_2

    .line 51249171
    .line 51249172
    sget-object p1, Lcom/kwai/android/common/utils/PushLogcat;->INSTANCE:Lcom/kwai/android/common/utils/PushLogcat;

    .line 51249173
    .line 51249174
    new-instance p3, Ljava/lang/StringBuilder;

    .line 51249175
    .line 51249176
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 51249177
    .line 51249178
    .line 51249179
    const-string v0, "activity result call back "

    .line 51249180
    .line 51249181
    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51249182
    .line 51249183
    .line 51249184
    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 51249185
    .line 51249186
    .line 51249187
    const/16 v0, 0x2e

    .line 51249188
    .line 51249189
    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 51249190
    .line 51249191
    .line 51249192
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51249193
    .line 51249194
    .line 51249195
    move-result-object p3

    .line 51249196
    const-string v0, "HnNotificationManagerImpl"

    .line 51249197
    .line 51249198
    invoke-virtual {p1, v0, p3}, Lcom/kwai/android/common/utils/PushLogcat;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 51249199
    .line 51249200
    .line 51249201
    const/16 p1, 0x2710

    .line 51249202
    .line 51249203
    if-ne p2, p1, :cond_1

    .line 51249204
    .line 51249205
    iget-object p1, p0, Lcom/yxcorp/gifshow/push/dialog/permission/third/a;->c:Ljbi/p;

    .line 51249206
    .line 51249207
    new-instance p2, Ljbi/m;

    .line 51249208
    .line 51249209
    invoke-direct {p2, p1}, Ljbi/m;-><init>(Ljbi/p;)V

    .line 51249210
    .line 51249211
    .line 51249212
    invoke-static {p2}, Lcom/kwai/android/common/ext/ContextExtKt;->runOnUiThread(Lqfk/a;)V

    .line 51249213
    .line 51249214
    .line 51249215
    goto :goto_0

    .line 51249216
    :cond_1
    iget-object p1, p0, Lcom/yxcorp/gifshow/push/dialog/permission/third/a;->c:Ljbi/p;

    .line 51249217
    .line 51249218
    new-instance p2, Ljbi/n;

    .line 51249219
    .line 51249220
    invoke-direct {p2, p1}, Ljbi/n;-><init>(Ljbi/p;)V

    .line 51249221
    .line 51249222
    .line 51249223
    invoke-static {p2}, Lcom/kwai/android/common/ext/ContextExtKt;->runOnUiThread(Lqfk/a;)V

    .line 51249224
    .line 51249225
    .line 51249226
    :goto_0
    iget-object p1, p0, Lcom/yxcorp/gifshow/push/dialog/permission/third/a;->b:Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 51249227
    .line 51249228
    invoke-virtual {p1, p0}, Lcom/yxcorp/gifshow/activity/GifshowActivity;->unregisterResultCallback(Lnhj/a;)V

    .line 51249229
    .line 51249230
    .line 51249231
    :cond_2
    return-void
.end method
