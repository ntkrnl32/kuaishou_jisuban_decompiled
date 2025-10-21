.class public final Lcom/kuaishou/live/preview/item/voiceparty/LivePreviewVoicePartyPresenter$b;
.super Live/b;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kuaishou/live/preview/item/voiceparty/LivePreviewVoicePartyPresenter;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lcom/kuaishou/live/preview/item/voiceparty/LivePreviewVoicePartyPresenter;


# direct methods
.method public constructor <init>(Lcom/kuaishou/live/preview/item/voiceparty/LivePreviewVoicePartyPresenter;)V
    .locals 0

    .line 16908288
    iput-object p1, p0, Lcom/kuaishou/live/preview/item/voiceparty/LivePreviewVoicePartyPresenter$b;->b:Lcom/kuaishou/live/preview/item/voiceparty/LivePreviewVoicePartyPresenter;

    .line 16908289
    .line 16908290
    invoke-direct {p0}, Live/b;-><init>()V

    .line 16908291
    .line 16908292
    .line 16908293
    return-void
.end method


# virtual methods
.method public U()V
    .locals 2

    .line 0
    const-class v0, Lcom/kuaishou/live/preview/item/voiceparty/LivePreviewVoicePartyPresenter$b;

    .line 1
    .line 2
    const-string v1, "1"

    .line 3
    .line 4
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    sget-object v0, Lcom/kuaishou/live/preview/log/LivePreviewLogTag;->LIVE_PREVIEW_VOICE_PARTY:Lcom/kuaishou/live/preview/log/LivePreviewLogTag;

    .line 12
    .line 13
    const-string v1, "LiveSimplePlayVoicePartyPresenter becomesAttachedOnPageSelected"

    .line 14
    .line 15
    invoke-static {v0, v1}, Lcom/kuaishou/android/live/log/b;->R(Laz/c;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    iget-object v0, p0, Lcom/kuaishou/live/preview/item/voiceparty/LivePreviewVoicePartyPresenter$b;->b:Lcom/kuaishou/live/preview/item/voiceparty/LivePreviewVoicePartyPresenter;

    .line 19
    .line 20
    const/4 v1, 0x1

    .line 21
    iput-boolean v1, v0, Lcom/kuaishou/live/preview/item/voiceparty/LivePreviewVoicePartyPresenter;->R:Z

    .line 22
    .line 23
    invoke-virtual {v0}, Lcom/kuaishou/live/preview/item/voiceparty/LivePreviewVoicePartyPresenter;->Ne()V

    .line 24
    .line 25
    .line 26
    iget-object v0, p0, Lcom/kuaishou/live/preview/item/voiceparty/LivePreviewVoicePartyPresenter$b;->b:Lcom/kuaishou/live/preview/item/voiceparty/LivePreviewVoicePartyPresenter;

    .line 27
    .line 28
    iget-object v0, v0, Lcom/kuaishou/live/preview/item/voiceparty/LivePreviewVoicePartyPresenter;->J:Lpek/c;

    .line 29
    .line 30
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 31
    .line 32
    invoke-interface {v0, v1}, Leek/x;->onNext(Ljava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    return-void
.end method

.method public a0()V
    .locals 2

    .line 0
    const-class v0, Lcom/kuaishou/live/preview/item/voiceparty/LivePreviewVoicePartyPresenter$b;

    .line 1
    .line 2
    const-string v1, "2"

    .line 3
    .line 4
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    sget-object v0, Lcom/kuaishou/live/preview/log/LivePreviewLogTag;->LIVE_PREVIEW_VOICE_PARTY:Lcom/kuaishou/live/preview/log/LivePreviewLogTag;

    .line 12
    .line 13
    const-string v1, "LiveSimplePlayVoicePartyPresenter becomesDetachedOnPageSelected"

    .line 14
    .line 15
    invoke-static {v0, v1}, Lcom/kuaishou/android/live/log/b;->R(Laz/c;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    iget-object v0, p0, Lcom/kuaishou/live/preview/item/voiceparty/LivePreviewVoicePartyPresenter$b;->b:Lcom/kuaishou/live/preview/item/voiceparty/LivePreviewVoicePartyPresenter;

    .line 19
    .line 20
    iget-object v0, v0, Lcom/kuaishou/live/preview/item/voiceparty/LivePreviewVoicePartyPresenter;->J:Lpek/c;

    .line 21
    .line 22
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 23
    .line 24
    invoke-interface {v0, v1}, Leek/x;->onNext(Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    iget-object v0, p0, Lcom/kuaishou/live/preview/item/voiceparty/LivePreviewVoicePartyPresenter$b;->b:Lcom/kuaishou/live/preview/item/voiceparty/LivePreviewVoicePartyPresenter;

    .line 28
    .line 29
    const/4 v1, 0x0

    .line 30
    iput-boolean v1, v0, Lcom/kuaishou/live/preview/item/voiceparty/LivePreviewVoicePartyPresenter;->R:Z

    .line 31
    .line 32
    invoke-virtual {v0}, Lcom/kuaishou/live/preview/item/voiceparty/LivePreviewVoicePartyPresenter;->Oe()V

    .line 33
    .line 34
    .line 35
    return-void
.end method
