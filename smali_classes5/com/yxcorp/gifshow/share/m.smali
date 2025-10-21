.class public Lcom/yxcorp/gifshow/share/m;
.super Ljava/lang/Object;
.source "kSourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method

.method public static a([Lcom/kwai/framework/model/user/User;)V
    .locals 3

    .line 16908288
    const-class v0, Lcom/yxcorp/gifshow/share/m;

    .line 16908289
    .line 16908290
    const/4 v1, 0x0

    .line 16908291
    const-string v2, "3"

    .line 16908292
    .line 16908293
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908294
    .line 16908295
    .line 16908296
    move-result v0

    .line 16908297
    if-eqz v0, :cond_0

    .line 16908298
    .line 16908299
    return-void

    .line 16908300
    :cond_0
    new-instance v0, Luoi/a;

    .line 16908301
    .line 16908302
    invoke-static {}, Ljz8/a;->a()Ljz8/c;

    .line 16908303
    .line 16908304
    .line 16908305
    move-result-object v1

    .line 16908306
    invoke-interface {v1}, Ljz8/c;->a()Landroid/app/Application;

    .line 16908307
    .line 16908308
    .line 16908309
    move-result-object v1

    .line 16908310
    invoke-direct {v0, v1}, Luoi/a;-><init>(Landroid/content/Context;)V

    .line 16908311
    .line 16908312
    .line 16908313
    invoke-virtual {v0, p0}, Luoi/b;->b([Lcom/kwai/framework/model/user/User;)V

    .line 16908314
    .line 16908315
    .line 16908316
    return-void
.end method

.method public static b(Lcom/yxcorp/gifshow/activity/GifshowActivity;Lcom/yxcorp/gifshow/share/OperationModel;Ljjb/l;)V
    .locals 6
    .param p0    # Lcom/yxcorp/gifshow/activity/GifshowActivity;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p1    # Lcom/yxcorp/gifshow/share/OperationModel;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 51249152
    const-class v4, Lcom/yxcorp/gifshow/share/m;

    .line 51249153
    .line 51249154
    const/4 v3, 0x0

    .line 51249155
    const-string v5, "5"

    .line 51249156
    .line 51249157
    move-object v0, p0

    .line 51249158
    move-object v1, p1

    .line 51249159
    move-object v2, p2

    .line 51249160
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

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
    new-instance v0, Lcom/yxcorp/gifshow/share/m$a;

    .line 51249168
    .line 51249169
    invoke-direct {v0, p0, p0, p1, p2}, Lcom/yxcorp/gifshow/share/m$a;-><init>(Lcom/yxcorp/gifshow/activity/GifshowActivity;Lcom/yxcorp/gifshow/activity/GifshowActivity;Lcom/yxcorp/gifshow/share/OperationModel;Ljjb/l;)V

    .line 51249170
    .line 51249171
    .line 51249172
    invoke-static {v0}, Ly4k/j1;->p(Ljava/lang/Runnable;)V

    .line 51249173
    .line 51249174
    .line 51249175
    const-class p0, Lcom/yxcorp/gifshow/share/m;

    .line 51249176
    .line 51249177
    const-string p1, "5"

    .line 51249178
    .line 51249179
    invoke-static {p0, p1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 51249180
    .line 51249181
    .line 51249182
    return-void
.end method
