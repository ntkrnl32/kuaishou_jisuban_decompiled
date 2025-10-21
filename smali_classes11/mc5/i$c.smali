.class public final Lmc5/i$c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lwh8/c;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lmc5/i;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lmc5/i;


# direct methods
.method public constructor <init>(Lmc5/i;)V
    .locals 0

    .line 16908288
    iput-object p1, p0, Lmc5/i$c;->b:Lmc5/i;

    .line 16908289
    .line 16908290
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16908291
    .line 16908292
    .line 16908293
    return-void
.end method


# virtual methods
.method public synthetic Gv(Lcom/kuaishou/android/live/model/QLivePlayConfig;)V
    .locals 0

    invoke-static {p0, p1}, Lwh8/b;->d(Lwh8/c;Lcom/kuaishou/android/live/model/QLivePlayConfig;)V

    return-void
.end method

.method public synthetic P()Z
    .locals 1

    invoke-static {p0}, Lwh8/b;->b(Lwh8/c;)Z

    move-result v0

    return v0
.end method

.method public synthetic T9()Ljava/lang/String;
    .locals 1

    invoke-static {p0}, Lwh8/b;->a(Lwh8/c;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public synthetic f7(Lcom/kuaishou/android/live/model/QLivePlayConfig;Lcom/kuaishou/android/live/model/QLivePlayConfig;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lwh8/b;->e(Lwh8/c;Lcom/kuaishou/android/live/model/QLivePlayConfig;Lcom/kuaishou/android/live/model/QLivePlayConfig;)V

    return-void
.end method

.method public synthetic lz()Z
    .locals 1

    invoke-static {p0}, Lwh8/b;->h(Lwh8/c;)Z

    move-result v0

    return v0
.end method

.method public synthetic onError(Ljava/lang/Throwable;)V
    .locals 0

    invoke-static {p0, p1}, Lwh8/b;->f(Lwh8/c;Ljava/lang/Throwable;)V

    return-void
.end method

.method public tw(Lcom/kuaishou/android/live/model/QLivePlayConfig;)V
    .locals 2

    .line 16908288
    const-class v0, Lmc5/i$c;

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
    const-string v0, "config"

    .line 16908300
    .line 16908301
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908302
    .line 16908303
    .line 16908304
    iget p1, p1, Lcom/kuaishou/android/live/model/QLivePlayConfig;->mStreamType:I

    .line 16908305
    .line 16908306
    sget-object v0, Lcom/kuaishou/live/basic/model/StreamType;->AUDIO:Lcom/kuaishou/live/basic/model/StreamType;

    .line 16908307
    .line 16908308
    invoke-virtual {v0}, Lcom/kuaishou/live/basic/model/StreamType;->toInt()I

    .line 16908309
    .line 16908310
    .line 16908311
    move-result v0

    .line 16908312
    if-ne p1, v0, :cond_2

    .line 16908313
    .line 16908314
    iget-object p1, p0, Lmc5/i$c;->b:Lmc5/i;

    .line 16908315
    .line 16908316
    const/4 v0, 0x1

    .line 16908317
    iput-boolean v0, p1, Lmc5/i;->t:Z

    .line 16908318
    .line 16908319
    invoke-virtual {p1}, Lmc5/i;->Ke()Z

    .line 16908320
    .line 16908321
    .line 16908322
    move-result v0

    .line 16908323
    invoke-virtual {p1, v0}, Lmc5/i;->Je(Z)V

    .line 16908324
    .line 16908325
    .line 16908326
    iget-object p1, p0, Lmc5/i$c;->b:Lmc5/i;

    .line 16908327
    .line 16908328
    iget-object p1, p1, Lmc5/i;->E:Lcom/yxcorp/gifshow/autoplay/live/f;

    .line 16908329
    .line 16908330
    if-nez p1, :cond_1

    .line 16908331
    .line 16908332
    const-string p1, "mPlayModule"

    .line 16908333
    .line 16908334
    invoke-static {p1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 16908335
    .line 16908336
    .line 16908337
    const/4 p1, 0x0

    .line 16908338
    :cond_1
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/autoplay/live/f;->e0()Lcom/kwai/video/waynelive/LivePlayerController;

    .line 16908339
    .line 16908340
    .line 16908341
    move-result-object p1

    .line 16908342
    if-eqz p1, :cond_3

    .line 16908343
    .line 16908344
    iget-object v0, p0, Lmc5/i$c;->b:Lmc5/i;

    .line 16908345
    .line 16908346
    iget-object v0, v0, Lmc5/i;->I:Lcom/kwai/video/waynelive/listeners/LivePlayerEventListener;

    .line 16908347
    .line 16908348
    invoke-interface {p1, v0}, Lcom/kwai/video/waynelive/ILivePlayerStatusMonitor;->addLiveEventListener(Lcom/kwai/video/waynelive/listeners/LivePlayerEventListener;)V

    .line 16908349
    .line 16908350
    .line 16908351
    goto :goto_0

    .line 16908352
    :cond_2
    iget-object p1, p0, Lmc5/i$c;->b:Lmc5/i;

    .line 16908353
    .line 16908354
    const/4 v0, 0x0

    .line 16908355
    iput-boolean v0, p1, Lmc5/i;->t:Z

    .line 16908356
    .line 16908357
    :cond_3
    :goto_0
    return-void
.end method

.method public synthetic up(Ljava/lang/Throwable;)V
    .locals 0

    invoke-static {p0, p1}, Lwh8/b;->g(Lwh8/c;Ljava/lang/Throwable;)V

    return-void
.end method
