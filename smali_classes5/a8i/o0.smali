.class public final synthetic La8i/o0;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lnhj/a;


# instance fields
.field public final synthetic b:Ljava/lang/Boolean;

.field public final synthetic c:Lcom/yxcorp/gifshow/activity/GifshowActivity;

.field public final synthetic d:Ljava/lang/Runnable;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Boolean;Lcom/yxcorp/gifshow/activity/GifshowActivity;Ljava/lang/Runnable;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, La8i/o0;->b:Ljava/lang/Boolean;

    iput-object p2, p0, La8i/o0;->c:Lcom/yxcorp/gifshow/activity/GifshowActivity;

    iput-object p3, p0, La8i/o0;->d:Ljava/lang/Runnable;

    return-void
.end method


# virtual methods
.method public final onActivityCallback(IILandroid/content/Intent;)V
    .locals 1

    .line 51249152
    iget-object p1, p0, La8i/o0;->b:Ljava/lang/Boolean;

    .line 51249153
    .line 51249154
    iget-object p2, p0, La8i/o0;->c:Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 51249155
    .line 51249156
    iget-object p3, p0, La8i/o0;->d:Ljava/lang/Runnable;

    .line 51249157
    .line 51249158
    invoke-static {}, Lcom/kwai/framework/model/user/QCurrentUser;->me()Lcom/kwai/framework/model/user/QCurrentUser;

    .line 51249159
    .line 51249160
    .line 51249161
    move-result-object v0

    .line 51249162
    invoke-virtual {v0}, Lcom/kwai/framework/model/user/QCurrentUser;->isLogined()Z

    .line 51249163
    .line 51249164
    .line 51249165
    move-result v0

    .line 51249166
    if-eqz v0, :cond_1

    .line 51249167
    .line 51249168
    const v0, -0x44ad1f32

    .line 51249169
    .line 51249170
    .line 51249171
    invoke-static {v0}, Lp5k/d;->b(I)Lp5k/b;

    .line 51249172
    .line 51249173
    .line 51249174
    move-result-object v0

    .line 51249175
    check-cast v0, Llzh/a;

    .line 51249176
    .line 51249177
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 51249178
    .line 51249179
    .line 51249180
    move-result p1

    .line 51249181
    invoke-interface {v0, p1}, Llzh/a;->ST(Z)Z

    .line 51249182
    .line 51249183
    .line 51249184
    move-result p1

    .line 51249185
    if-eqz p1, :cond_0

    .line 51249186
    .line 51249187
    sget-object p1, Lcom/yxcorp/gifshow/profile/kslog/KsLogProfileTag;->COMMON:Lcom/yxcorp/gifshow/profile/kslog/KsLogProfileTag;

    .line 51249188
    .line 51249189
    const-string p3, "\u3010Growth\u3011Hit Exp Feature, And Login Jump To Feature"

    .line 51249190
    .line 51249191
    invoke-static {p1, p3}, Lg5i/g;->e(Lg5i/e;Ljava/lang/String;)V

    .line 51249192
    .line 51249193
    .line 51249194
    const-string p1, "kwai://home/feature"

    .line 51249195
    .line 51249196
    invoke-static {p2, p1}, Labb/f;->j(Landroid/content/Context;Ljava/lang/String;)Labb/f;

    .line 51249197
    .line 51249198
    .line 51249199
    move-result-object p1

    .line 51249200
    const/4 p2, 0x0

    .line 51249201
    invoke-static {p1, p2}, Ltab/e;->d(Labb/f;Ltab/f;)V

    .line 51249202
    .line 51249203
    .line 51249204
    goto :goto_0

    .line 51249205
    :cond_0
    invoke-interface {p3}, Ljava/lang/Runnable;->run()V

    .line 51249206
    .line 51249207
    .line 51249208
    :cond_1
    :goto_0
    sget-object p1, Lcom/yxcorp/gifshow/util/rx/RxBus;->b:Lcom/yxcorp/gifshow/util/rx/RxBus;

    .line 51249209
    .line 51249210
    new-instance p2, Lqof/g;

    .line 51249211
    .line 51249212
    const/4 p3, 0x0

    .line 51249213
    const/4 v0, 0x1

    .line 51249214
    invoke-direct {p2, p3, v0}, Lqof/g;-><init>(ZZ)V

    .line 51249215
    .line 51249216
    .line 51249217
    invoke-virtual {p1, p2}, Lcom/yxcorp/gifshow/util/rx/RxBus;->b(Ljava/lang/Object;)V

    .line 51249218
    .line 51249219
    .line 51249220
    return-void
.end method
