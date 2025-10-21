.class public Lqbi/l;
.super Lqbi/f;
.source "kSourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Lqbi/f;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method


# virtual methods
.method public m(Lcom/kwai/android/register/core/notification/NotificationChain;Lcom/yxcorp/gifshow/push/dialog/spring_dialog/PushFragmentDialog;Lcom/yxcorp/gifshow/push/model/KwaiPushMsgData;)V
    .locals 8

    .line 51249152
    const-class v4, Lqbi/l;

    .line 51249153
    .line 51249154
    const-string v5, "1"

    .line 51249155
    .line 51249156
    move-object v0, p1

    .line 51249157
    move-object v1, p2

    .line 51249158
    move-object v2, p3

    .line 51249159
    move-object v3, p0

    .line 51249160
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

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
    const-string v0, "chain"

    .line 51249168
    .line 51249169
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51249170
    .line 51249171
    .line 51249172
    const-string v0, "fragment"

    .line 51249173
    .line 51249174
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51249175
    .line 51249176
    .line 51249177
    const-string v0, "data"

    .line 51249178
    .line 51249179
    invoke-static {p3, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51249180
    .line 51249181
    .line 51249182
    invoke-virtual {p0}, Lqbi/f;->n()V

    .line 51249183
    .line 51249184
    .line 51249185
    invoke-virtual {p1}, Lcom/kwai/android/register/core/notification/NotificationChain;->getContext()Landroid/content/Context;

    .line 51249186
    .line 51249187
    .line 51249188
    move-result-object v1

    .line 51249189
    const-class v3, Lcom/yxcorp/gifshow/push/dialog/spring_dialog/PushV3SpringActivity;

    .line 51249190
    .line 51249191
    const/4 v4, 0x0

    .line 51249192
    new-instance v5, Lqbi/k;

    .line 51249193
    .line 51249194
    invoke-direct {v5, p0, p1}, Lqbi/k;-><init>(Lqbi/l;Lcom/kwai/android/register/core/notification/NotificationChain;)V

    .line 51249195
    .line 51249196
    .line 51249197
    const/16 v6, 0x8

    .line 51249198
    .line 51249199
    const/4 v7, 0x0

    .line 51249200
    move-object v2, p2

    .line 51249201
    invoke-static/range {v1 .. v7}, Ly4a/b;->b(Landroid/content/Context;Lcom/kwai/lib/BaseSpringDialogFragment;Ljava/lang/Class;ZLqfk/l;ILjava/lang/Object;)V

    .line 51249202
    .line 51249203
    .line 51249204
    return-void
.end method
