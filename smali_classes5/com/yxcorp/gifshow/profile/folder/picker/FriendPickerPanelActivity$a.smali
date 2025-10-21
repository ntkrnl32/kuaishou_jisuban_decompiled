.class public final Lcom/yxcorp/gifshow/profile/folder/picker/FriendPickerPanelActivity$a;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yxcorp/gifshow/profile/folder/picker/FriendPickerPanelActivity;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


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

.method public synthetic constructor <init>(Lrfk/u;)V
    .locals 0

    invoke-direct {p0}, Lcom/yxcorp/gifshow/profile/folder/picker/FriendPickerPanelActivity$a;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lcom/yxcorp/gifshow/activity/GifshowActivity;Ljava/lang/String;[Ljava/lang/String;ZLjava/lang/Integer;Lnhj/a;)V
    .locals 5

    .line 103219200
    const-class v0, Lcom/yxcorp/gifshow/profile/folder/picker/FriendPickerPanelActivity$a;

    .line 103219201
    .line 103219202
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 103219203
    .line 103219204
    .line 103219205
    move-result v1

    .line 103219206
    const/4 v2, 0x0

    .line 103219207
    if-eqz v1, :cond_0

    .line 103219208
    .line 103219209
    const/4 v1, 0x6

    .line 103219210
    new-array v1, v1, [Ljava/lang/Object;

    .line 103219211
    .line 103219212
    aput-object p1, v1, v2

    .line 103219213
    .line 103219214
    const/4 v3, 0x1

    .line 103219215
    aput-object p2, v1, v3

    .line 103219216
    .line 103219217
    const/4 v3, 0x2

    .line 103219218
    aput-object p3, v1, v3

    .line 103219219
    .line 103219220
    const/4 v3, 0x3

    .line 103219221
    invoke-static {p4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 103219222
    .line 103219223
    .line 103219224
    move-result-object v4

    .line 103219225
    aput-object v4, v1, v3

    .line 103219226
    .line 103219227
    const/4 v3, 0x4

    .line 103219228
    aput-object p5, v1, v3

    .line 103219229
    .line 103219230
    const/4 v3, 0x5

    .line 103219231
    aput-object p6, v1, v3

    .line 103219232
    .line 103219233
    const-string v3, "1"

    .line 103219234
    .line 103219235
    invoke-static {v1, p0, v0, v3}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 103219236
    .line 103219237
    .line 103219238
    move-result v0

    .line 103219239
    if-eqz v0, :cond_0

    .line 103219240
    .line 103219241
    return-void

    .line 103219242
    :cond_0
    const-string v0, "activity"

    .line 103219243
    .line 103219244
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 103219245
    .line 103219246
    .line 103219247
    const-string v0, "sessionKey"

    .line 103219248
    .line 103219249
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 103219250
    .line 103219251
    .line 103219252
    const-string v0, "selectedUserIdList"

    .line 103219253
    .line 103219254
    invoke-static {p3, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 103219255
    .line 103219256
    .line 103219257
    new-instance v0, Landroid/content/Intent;

    .line 103219258
    .line 103219259
    const-class v1, Lcom/yxcorp/gifshow/profile/folder/picker/FriendPickerPanelActivity;

    .line 103219260
    .line 103219261
    invoke-direct {v0, p1, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 103219262
    .line 103219263
    .line 103219264
    const-string v1, "activityOpenExitAnimation"

    .line 103219265
    .line 103219266
    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 103219267
    .line 103219268
    .line 103219269
    const v1, 0x7f0100af

    .line 103219270
    .line 103219271
    .line 103219272
    const-string v2, "activityCloseEnterAnimation"

    .line 103219273
    .line 103219274
    invoke-virtual {v0, v2, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 103219275
    .line 103219276
    .line 103219277
    const-string v1, "INTENT_KEY_SESSION_KEY"

    .line 103219278
    .line 103219279
    invoke-virtual {v0, v1, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 103219280
    .line 103219281
    .line 103219282
    const-string p2, "INTENT_KEY_OUTER_SELECTED_USER"

    .line 103219283
    .line 103219284
    invoke-virtual {v0, p2, p3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;[Ljava/lang/String;)Landroid/content/Intent;

    .line 103219285
    .line 103219286
    .line 103219287
    const-string p2, "INTENT_KEY_IMMEDIATE_INVENT"

    .line 103219288
    .line 103219289
    invoke-virtual {v0, p2, p4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 103219290
    .line 103219291
    .line 103219292
    if-eqz p6, :cond_1

    .line 103219293
    .line 103219294
    if-eqz p5, :cond_1

    .line 103219295
    .line 103219296
    invoke-virtual {p5}, Ljava/lang/Integer;->intValue()I

    .line 103219297
    .line 103219298
    .line 103219299
    move-result p2

    .line 103219300
    invoke-virtual {p1, v0, p2, p6}, Lcom/yxcorp/gifshow/activity/GifshowActivity;->startActivityForCallback(Landroid/content/Intent;ILnhj/a;)V

    .line 103219301
    .line 103219302
    .line 103219303
    goto :goto_0

    .line 103219304
    :cond_1
    invoke-virtual {p1, v0}, Lcom/yxcorp/gifshow/activity/GifshowActivity;->startActivity(Landroid/content/Intent;)V

    .line 103219305
    .line 103219306
    .line 103219307
    :goto_0
    const p2, 0x7f0100a7

    .line 103219308
    .line 103219309
    .line 103219310
    const p3, 0x7f010081

    .line 103219311
    .line 103219312
    .line 103219313
    invoke-virtual {p1, p2, p3}, Lcom/yxcorp/gifshow/activity/GifshowActivity;->overridePendingTransition(II)V

    .line 103219314
    .line 103219315
    .line 103219316
    return-void
.end method
