.class public final Lcom/kuaishou/live/preview/item/voiceparty/LivePreviewVoicePartyPresenter$e;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lad5/b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kuaishou/live/preview/item/voiceparty/LivePreviewVoicePartyPresenter;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/kuaishou/live/preview/item/voiceparty/LivePreviewVoicePartyPresenter;


# direct methods
.method public constructor <init>(Lcom/kuaishou/live/preview/item/voiceparty/LivePreviewVoicePartyPresenter;)V
    .locals 0

    .line 16908288
    iput-object p1, p0, Lcom/kuaishou/live/preview/item/voiceparty/LivePreviewVoicePartyPresenter$e;->a:Lcom/kuaishou/live/preview/item/voiceparty/LivePreviewVoicePartyPresenter;

    .line 16908289
    .line 16908290
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16908291
    .line 16908292
    .line 16908293
    return-void
.end method


# virtual methods
.method public B()Ljava/lang/String;
    .locals 2

    .line 0
    const-class v0, Lcom/kuaishou/live/preview/item/voiceparty/LivePreviewVoicePartyPresenter$e;

    .line 1
    .line 2
    const-string v1, "2"

    .line 3
    .line 4
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 9
    .line 10
    if-eq v0, v1, :cond_0

    .line 11
    .line 12
    check-cast v0, Ljava/lang/String;

    .line 13
    .line 14
    return-object v0

    .line 15
    :cond_0
    iget-object v0, p0, Lcom/kuaishou/live/preview/item/voiceparty/LivePreviewVoicePartyPresenter$e;->a:Lcom/kuaishou/live/preview/item/voiceparty/LivePreviewVoicePartyPresenter;

    .line 16
    .line 17
    iget-object v0, v0, Lcom/kuaishou/live/preview/item/voiceparty/LivePreviewVoicePartyPresenter;->L:Luj8/d;

    .line 18
    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    invoke-interface {v0}, Luj8/d;->B()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    if-nez v0, :cond_2

    .line 26
    .line 27
    :cond_1
    const-string v0, ""

    .line 28
    .line 29
    :cond_2
    return-object v0
.end method

.method public M()Ljava/lang/String;
    .locals 2

    .line 0
    const-class v0, Lcom/kuaishou/live/preview/item/voiceparty/LivePreviewVoicePartyPresenter$e;

    .line 1
    .line 2
    const-string v1, "3"

    .line 3
    .line 4
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 9
    .line 10
    if-eq v0, v1, :cond_0

    .line 11
    .line 12
    check-cast v0, Ljava/lang/String;

    .line 13
    .line 14
    return-object v0

    .line 15
    :cond_0
    iget-object v0, p0, Lcom/kuaishou/live/preview/item/voiceparty/LivePreviewVoicePartyPresenter$e;->a:Lcom/kuaishou/live/preview/item/voiceparty/LivePreviewVoicePartyPresenter;

    .line 16
    .line 17
    iget-object v0, v0, Lcom/kuaishou/live/preview/item/voiceparty/LivePreviewVoicePartyPresenter;->L:Luj8/d;

    .line 18
    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    invoke-interface {v0}, Luj8/d;->M()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    if-nez v0, :cond_2

    .line 26
    .line 27
    :cond_1
    const-string v0, ""

    .line 28
    .line 29
    :cond_2
    return-object v0
.end method

.method public g0()Lio/reactivex/Observable;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lio/reactivex/Observable<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .line 0
    const-class v0, Lcom/kuaishou/live/preview/item/voiceparty/LivePreviewVoicePartyPresenter$e;

    .line 1
    .line 2
    const-string v1, "1"

    .line 3
    .line 4
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 9
    .line 10
    if-eq v0, v1, :cond_0

    .line 11
    .line 12
    check-cast v0, Lio/reactivex/Observable;

    .line 13
    .line 14
    return-object v0

    .line 15
    :cond_0
    iget-object v0, p0, Lcom/kuaishou/live/preview/item/voiceparty/LivePreviewVoicePartyPresenter$e;->a:Lcom/kuaishou/live/preview/item/voiceparty/LivePreviewVoicePartyPresenter;

    .line 16
    .line 17
    iget-object v0, v0, Lcom/kuaishou/live/preview/item/voiceparty/LivePreviewVoicePartyPresenter;->L:Luj8/d;

    .line 18
    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    invoke-interface {v0}, Luj8/d;->g0()Lio/reactivex/Observable;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    if-nez v0, :cond_2

    .line 26
    .line 27
    :cond_1
    iget-object v0, p0, Lcom/kuaishou/live/preview/item/voiceparty/LivePreviewVoicePartyPresenter$e;->a:Lcom/kuaishou/live/preview/item/voiceparty/LivePreviewVoicePartyPresenter;

    .line 28
    .line 29
    iget-object v0, v0, Lcom/kuaishou/live/preview/item/voiceparty/LivePreviewVoicePartyPresenter;->S:Lpek/a;

    .line 30
    .line 31
    invoke-virtual {v0}, Lio/reactivex/Observable;->hide()Lio/reactivex/Observable;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    const-string v1, "voicePartyTypeSubject.hide()"

    .line 36
    .line 37
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    :cond_2
    return-object v0
.end method

.method public h0()Ljava/lang/String;
    .locals 2

    .line 0
    const-class v0, Lcom/kuaishou/live/preview/item/voiceparty/LivePreviewVoicePartyPresenter$e;

    .line 1
    .line 2
    const-string v1, "4"

    .line 3
    .line 4
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 9
    .line 10
    if-eq v0, v1, :cond_0

    .line 11
    .line 12
    check-cast v0, Ljava/lang/String;

    .line 13
    .line 14
    return-object v0

    .line 15
    :cond_0
    iget-object v0, p0, Lcom/kuaishou/live/preview/item/voiceparty/LivePreviewVoicePartyPresenter$e;->a:Lcom/kuaishou/live/preview/item/voiceparty/LivePreviewVoicePartyPresenter;

    .line 16
    .line 17
    iget-object v0, v0, Lcom/kuaishou/live/preview/item/voiceparty/LivePreviewVoicePartyPresenter;->L:Luj8/d;

    .line 18
    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    invoke-interface {v0}, Luj8/d;->h0()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    if-nez v0, :cond_2

    .line 26
    .line 27
    :cond_1
    const-string v0, ""

    .line 28
    .line 29
    :cond_2
    return-object v0
.end method
