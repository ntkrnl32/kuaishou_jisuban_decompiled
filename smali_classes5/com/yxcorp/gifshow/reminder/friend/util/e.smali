.class public final synthetic Lcom/yxcorp/gifshow/reminder/friend/util/e;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/reminder/friend/heartbeat/FriendTabNotify$Common;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/reminder/friend/heartbeat/FriendTabNotify$Common;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yxcorp/gifshow/reminder/friend/util/e;->b:Lcom/yxcorp/gifshow/reminder/friend/heartbeat/FriendTabNotify$Common;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 3

    .line 16908288
    iget-object v0, p0, Lcom/yxcorp/gifshow/reminder/friend/util/e;->b:Lcom/yxcorp/gifshow/reminder/friend/heartbeat/FriendTabNotify$Common;

    .line 16908289
    .line 16908290
    check-cast p1, Ljava/lang/Integer;

    .line 16908291
    .line 16908292
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 16908293
    .line 16908294
    .line 16908295
    move-result p1

    .line 16908296
    if-gtz p1, :cond_0

    .line 16908297
    .line 16908298
    invoke-static {v0}, Lcom/yxcorp/gifshow/reminder/friend/util/j;->e(Lcom/yxcorp/gifshow/reminder/friend/heartbeat/FriendTabNotify$Common;)V

    .line 16908299
    .line 16908300
    .line 16908301
    goto :goto_0

    .line 16908302
    :cond_0
    const p1, -0x32f014f2

    .line 16908303
    .line 16908304
    .line 16908305
    invoke-static {p1}, Lp5k/d;->b(I)Lp5k/b;

    .line 16908306
    .line 16908307
    .line 16908308
    move-result-object p1

    .line 16908309
    check-cast p1, Lxn8/h;

    .line 16908310
    .line 16908311
    iget-object v1, v0, Lcom/yxcorp/gifshow/reminder/friend/heartbeat/FriendTabNotify$Common;->mRedDotUser:Lcom/yxcorp/gifshow/reminder/friend/heartbeat/FriendTabNotify$RedDotUser;

    .line 16908312
    .line 16908313
    iget-object v1, v1, Lcom/yxcorp/gifshow/reminder/friend/heartbeat/FriendTabNotify$RedDotUser;->mUserId:Ljava/lang/String;

    .line 16908314
    .line 16908315
    const-string v2, "0"

    .line 16908316
    .line 16908317
    invoke-interface {p1, v2, v1}, Lhn8/e2;->Ol0(Ljava/lang/String;Ljava/lang/String;)Lio/reactivex/Observable;

    .line 16908318
    .line 16908319
    .line 16908320
    move-result-object p1

    .line 16908321
    sget-object v1, Ljk7/f;->e:Leek/y;

    .line 16908322
    .line 16908323
    invoke-virtual {p1, v1}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 16908324
    .line 16908325
    .line 16908326
    move-result-object p1

    .line 16908327
    new-instance v1, Liki/p;

    .line 16908328
    .line 16908329
    invoke-direct {v1, v0}, Liki/p;-><init>(Lcom/yxcorp/gifshow/reminder/friend/heartbeat/FriendTabNotify$Common;)V

    .line 16908330
    .line 16908331
    .line 16908332
    invoke-virtual {p1, v1}, Lio/reactivex/Observable;->filter(Lhek/r;)Lio/reactivex/Observable;

    .line 16908333
    .line 16908334
    .line 16908335
    move-result-object p1

    .line 16908336
    invoke-virtual {p1}, Lio/reactivex/Observable;->subscribe()Lfek/b;

    .line 16908337
    .line 16908338
    .line 16908339
    move-result-object p1

    .line 16908340
    sput-object p1, Lcom/yxcorp/gifshow/reminder/friend/util/j;->b:Lfek/b;

    .line 16908341
    .line 16908342
    :goto_0
    invoke-static {v0}, Lcom/yxcorp/gifshow/reminder/friend/util/j;->d(Lcom/yxcorp/gifshow/reminder/friend/heartbeat/FriendTabNotify$Common;)V

    .line 16908343
    .line 16908344
    .line 16908345
    return-void
.end method
