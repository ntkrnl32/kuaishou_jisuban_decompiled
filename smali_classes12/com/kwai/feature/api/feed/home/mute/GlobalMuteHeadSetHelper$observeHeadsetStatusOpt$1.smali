.class public final Lcom/kwai/feature/api/feed/home/mute/GlobalMuteHeadSetHelper$observeHeadsetStatusOpt$1;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lio/reactivex/g;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lio/reactivex/g;"
    }
.end annotation


# instance fields
.field public final synthetic b:Ljava/util/concurrent/atomic/AtomicReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/atomic/AtomicReference<",
            "Landroid/content/BroadcastReceiver;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic c:Ljava/util/concurrent/atomic/AtomicReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/atomic/AtomicReference<",
            "Landroid/content/BroadcastReceiver;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/util/concurrent/atomic/AtomicReference;Ljava/util/concurrent/atomic/AtomicReference;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/concurrent/atomic/AtomicReference<",
            "Landroid/content/BroadcastReceiver;",
            ">;",
            "Ljava/util/concurrent/atomic/AtomicReference<",
            "Landroid/content/BroadcastReceiver;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/feature/api/feed/home/mute/GlobalMuteHeadSetHelper$observeHeadsetStatusOpt$1;->b:Ljava/util/concurrent/atomic/AtomicReference;

    iput-object p2, p0, Lcom/kwai/feature/api/feed/home/mute/GlobalMuteHeadSetHelper$observeHeadsetStatusOpt$1;->c:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final subscribe(Leek/u;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Leek/u<",
            "Ljava/lang/Boolean;",
            ">;)V"
        }
    .end annotation

    .line 17629184
    const-class v0, Lcom/kwai/feature/api/feed/home/mute/GlobalMuteHeadSetHelper$observeHeadsetStatusOpt$1;

    .line 17629185
    .line 17629186
    const-string v1, "1"

    .line 17629187
    .line 17629188
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17629189
    .line 17629190
    .line 17629191
    move-result v0

    .line 17629192
    if-eqz v0, :cond_0

    .line 17629193
    .line 17629194
    return-void

    .line 17629195
    :cond_0
    const-string v0, "emitter"

    .line 17629196
    .line 17629197
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17629198
    .line 17629199
    .line 17629200
    new-instance v0, Lkotlin/jvm/internal/Ref$BooleanRef;

    .line 17629201
    .line 17629202
    invoke-direct {v0}, Lkotlin/jvm/internal/Ref$BooleanRef;-><init>()V

    .line 17629203
    .line 17629204
    .line 17629205
    sget-object v1, Llc8/i;->a:Llc8/i;

    .line 17629206
    .line 17629207
    invoke-virtual {v1}, Llc8/i;->a()Z

    .line 17629208
    .line 17629209
    .line 17629210
    move-result v2

    .line 17629211
    iput-boolean v2, v0, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    .line 17629212
    .line 17629213
    new-instance v2, Lkotlin/jvm/internal/Ref$BooleanRef;

    .line 17629214
    .line 17629215
    invoke-direct {v2}, Lkotlin/jvm/internal/Ref$BooleanRef;-><init>()V

    .line 17629216
    .line 17629217
    .line 17629218
    invoke-virtual {v1}, Llc8/i;->c()Z

    .line 17629219
    .line 17629220
    .line 17629221
    move-result v3

    .line 17629222
    iput-boolean v3, v2, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    .line 17629223
    .line 17629224
    new-instance v3, Lcom/kwai/feature/api/feed/home/mute/GlobalMuteHeadSetHelper$observeHeadsetStatusOpt$1$broadcastReceiverBluetooth$1;

    .line 17629225
    .line 17629226
    invoke-direct {v3, v0, p1, v2}, Lcom/kwai/feature/api/feed/home/mute/GlobalMuteHeadSetHelper$observeHeadsetStatusOpt$1$broadcastReceiverBluetooth$1;-><init>(Lkotlin/jvm/internal/Ref$BooleanRef;Leek/u;Lkotlin/jvm/internal/Ref$BooleanRef;)V

    .line 17629227
    .line 17629228
    .line 17629229
    iget-object v4, p0, Lcom/kwai/feature/api/feed/home/mute/GlobalMuteHeadSetHelper$observeHeadsetStatusOpt$1;->b:Ljava/util/concurrent/atomic/AtomicReference;

    .line 17629230
    .line 17629231
    invoke-virtual {v4, v3}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    .line 17629232
    .line 17629233
    .line 17629234
    new-instance v4, Lcom/kwai/feature/api/feed/home/mute/GlobalMuteHeadSetHelper$observeHeadsetStatusOpt$1$broadcastReceiverWiredHeadset$1;

    .line 17629235
    .line 17629236
    invoke-direct {v4, v2, p1, v0}, Lcom/kwai/feature/api/feed/home/mute/GlobalMuteHeadSetHelper$observeHeadsetStatusOpt$1$broadcastReceiverWiredHeadset$1;-><init>(Lkotlin/jvm/internal/Ref$BooleanRef;Leek/u;Lkotlin/jvm/internal/Ref$BooleanRef;)V

    .line 17629237
    .line 17629238
    .line 17629239
    iget-object p1, p0, Lcom/kwai/feature/api/feed/home/mute/GlobalMuteHeadSetHelper$observeHeadsetStatusOpt$1;->c:Ljava/util/concurrent/atomic/AtomicReference;

    .line 17629240
    .line 17629241
    invoke-virtual {p1, v4}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    .line 17629242
    .line 17629243
    .line 17629244
    new-instance p1, Landroid/content/IntentFilter;

    .line 17629245
    .line 17629246
    invoke-direct {p1}, Landroid/content/IntentFilter;-><init>()V

    .line 17629247
    .line 17629248
    .line 17629249
    const-string v0, "android.bluetooth.headset.profile.action.CONNECTION_STATE_CHANGED"

    .line 17629250
    .line 17629251
    invoke-virtual {p1, v0}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    .line 17629252
    .line 17629253
    .line 17629254
    invoke-virtual {v1, v3, p1}, Llc8/i;->h(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)V

    .line 17629255
    .line 17629256
    .line 17629257
    new-instance p1, Landroid/content/IntentFilter;

    .line 17629258
    .line 17629259
    invoke-direct {p1}, Landroid/content/IntentFilter;-><init>()V

    .line 17629260
    .line 17629261
    .line 17629262
    const-string v0, "android.intent.action.HEADSET_PLUG"

    .line 17629263
    .line 17629264
    invoke-virtual {p1, v0}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    .line 17629265
    .line 17629266
    .line 17629267
    invoke-virtual {v1, v4, p1}, Llc8/i;->h(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)V

    .line 17629268
    .line 17629269
    .line 17629270
    return-void
.end method
