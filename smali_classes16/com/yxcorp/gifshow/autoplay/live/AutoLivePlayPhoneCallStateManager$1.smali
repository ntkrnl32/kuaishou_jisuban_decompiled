.class public Lcom/yxcorp/gifshow/autoplay/live/AutoLivePlayPhoneCallStateManager$1;
.super Landroid/content/BroadcastReceiver;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yxcorp/gifshow/autoplay/live/AutoLivePlayPhoneCallStateManager;->a()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/yxcorp/gifshow/autoplay/live/AutoLivePlayPhoneCallStateManager;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/autoplay/live/AutoLivePlayPhoneCallStateManager;)V
    .locals 0

    .line 22020096
    iput-object p1, p0, Lcom/yxcorp/gifshow/autoplay/live/AutoLivePlayPhoneCallStateManager$1;->a:Lcom/yxcorp/gifshow/autoplay/live/AutoLivePlayPhoneCallStateManager;

    .line 22020097
    .line 22020098
    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    .line 22020099
    .line 22020100
    .line 22020101
    return-void
.end method


# virtual methods
.method public onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 3

    .line 39518208
    const-class v0, Lcom/yxcorp/gifshow/autoplay/live/AutoLivePlayPhoneCallStateManager;

    .line 39518209
    .line 39518210
    const-class v1, Lcom/yxcorp/gifshow/autoplay/live/AutoLivePlayPhoneCallStateManager$1;

    .line 39518211
    .line 39518212
    const-string v2, "1"

    .line 39518213
    .line 39518214
    invoke-static {p1, p2, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 39518215
    .line 39518216
    .line 39518217
    move-result p2

    .line 39518218
    if-eqz p2, :cond_0

    .line 39518219
    .line 39518220
    return-void

    .line 39518221
    :cond_0
    const-string p2, "phone"

    .line 39518222
    .line 39518223
    invoke-virtual {p1, p2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 39518224
    .line 39518225
    .line 39518226
    move-result-object p1

    .line 39518227
    check-cast p1, Landroid/telephony/TelephonyManager;

    .line 39518228
    .line 39518229
    const-string p2, "dqn0zzdqsr/ijhtjpy/cvvprmcz0mkwg/CvvpNjxfRmczRiqogDcmnTvbvfObpbift%3"

    .line 39518230
    .line 39518231
    invoke-static {p1, p2}, Lcom/kwai/privacykit/interceptor/DeviceInterceptor;->getCallState(Landroid/telephony/TelephonyManager;Ljava/lang/String;)I

    .line 39518232
    .line 39518233
    .line 39518234
    move-result p1

    .line 39518235
    if-eqz p1, :cond_4

    .line 39518236
    .line 39518237
    const/4 p2, 0x1

    .line 39518238
    if-eq p1, p2, :cond_1

    .line 39518239
    .line 39518240
    const/4 v1, 0x2

    .line 39518241
    if-eq p1, v1, :cond_1

    .line 39518242
    .line 39518243
    goto :goto_2

    .line 39518244
    :cond_1
    iget-object p1, p0, Lcom/yxcorp/gifshow/autoplay/live/AutoLivePlayPhoneCallStateManager$1;->a:Lcom/yxcorp/gifshow/autoplay/live/AutoLivePlayPhoneCallStateManager;

    .line 39518245
    .line 39518246
    iget-boolean v1, p1, Lcom/yxcorp/gifshow/autoplay/live/AutoLivePlayPhoneCallStateManager;->c:Z

    .line 39518247
    .line 39518248
    if-nez v1, :cond_7

    .line 39518249
    .line 39518250
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 39518251
    .line 39518252
    .line 39518253
    const-string v1, "3"

    .line 39518254
    .line 39518255
    invoke-static {p1, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 39518256
    .line 39518257
    .line 39518258
    move-result v0

    .line 39518259
    if-eqz v0, :cond_2

    .line 39518260
    .line 39518261
    goto :goto_0

    .line 39518262
    :cond_2
    iget-object p1, p1, Lcom/yxcorp/gifshow/autoplay/live/AutoLivePlayPhoneCallStateManager;->d:Lcom/yxcorp/gifshow/autoplay/live/AutoLivePlayPhoneCallStateManager$a;

    .line 39518263
    .line 39518264
    if-eqz p1, :cond_3

    .line 39518265
    .line 39518266
    invoke-interface {p1}, Lcom/yxcorp/gifshow/autoplay/live/AutoLivePlayPhoneCallStateManager$a;->a()V

    .line 39518267
    .line 39518268
    .line 39518269
    :cond_3
    :goto_0
    iget-object p1, p0, Lcom/yxcorp/gifshow/autoplay/live/AutoLivePlayPhoneCallStateManager$1;->a:Lcom/yxcorp/gifshow/autoplay/live/AutoLivePlayPhoneCallStateManager;

    .line 39518270
    .line 39518271
    iput-boolean p2, p1, Lcom/yxcorp/gifshow/autoplay/live/AutoLivePlayPhoneCallStateManager;->c:Z

    .line 39518272
    .line 39518273
    goto :goto_2

    .line 39518274
    :cond_4
    iget-object p1, p0, Lcom/yxcorp/gifshow/autoplay/live/AutoLivePlayPhoneCallStateManager$1;->a:Lcom/yxcorp/gifshow/autoplay/live/AutoLivePlayPhoneCallStateManager;

    .line 39518275
    .line 39518276
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 39518277
    .line 39518278
    .line 39518279
    const-string p2, "4"

    .line 39518280
    .line 39518281
    invoke-static {p1, v0, p2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 39518282
    .line 39518283
    .line 39518284
    move-result p2

    .line 39518285
    if-eqz p2, :cond_5

    .line 39518286
    .line 39518287
    goto :goto_1

    .line 39518288
    :cond_5
    iget-object p1, p1, Lcom/yxcorp/gifshow/autoplay/live/AutoLivePlayPhoneCallStateManager;->e:Lcom/yxcorp/gifshow/autoplay/live/AutoLivePlayPhoneCallStateManager$b;

    .line 39518289
    .line 39518290
    if-eqz p1, :cond_6

    .line 39518291
    .line 39518292
    invoke-interface {p1}, Lcom/yxcorp/gifshow/autoplay/live/AutoLivePlayPhoneCallStateManager$b;->b()V

    .line 39518293
    .line 39518294
    .line 39518295
    :cond_6
    :goto_1
    iget-object p1, p0, Lcom/yxcorp/gifshow/autoplay/live/AutoLivePlayPhoneCallStateManager$1;->a:Lcom/yxcorp/gifshow/autoplay/live/AutoLivePlayPhoneCallStateManager;

    .line 39518296
    .line 39518297
    const/4 p2, 0x0

    .line 39518298
    iput-boolean p2, p1, Lcom/yxcorp/gifshow/autoplay/live/AutoLivePlayPhoneCallStateManager;->c:Z

    .line 39518299
    .line 39518300
    :cond_7
    :goto_2
    return-void
.end method
