.class public final Lcom/kuaishou/live/preview/item/voiceparty/LivePreviewVoicePartyPresenter$c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Luj8/b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kuaishou/live/preview/item/voiceparty/LivePreviewVoicePartyPresenter;->Ne()V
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
    iput-object p1, p0, Lcom/kuaishou/live/preview/item/voiceparty/LivePreviewVoicePartyPresenter$c;->a:Lcom/kuaishou/live/preview/item/voiceparty/LivePreviewVoicePartyPresenter;

    .line 16908289
    .line 16908290
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16908291
    .line 16908292
    .line 16908293
    return-void
.end method


# virtual methods
.method public a()V
    .locals 2

    .line 0
    const-class v0, Lcom/kuaishou/live/preview/item/voiceparty/LivePreviewVoicePartyPresenter$c;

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
    iget-object v0, p0, Lcom/kuaishou/live/preview/item/voiceparty/LivePreviewVoicePartyPresenter$c;->a:Lcom/kuaishou/live/preview/item/voiceparty/LivePreviewVoicePartyPresenter;

    .line 12
    .line 13
    iget-object v0, v0, Lcom/kuaishou/live/preview/item/voiceparty/LivePreviewVoicePartyPresenter;->Q:Ljc5/b;

    .line 14
    .line 15
    if-nez v0, :cond_1

    .line 16
    .line 17
    const-string v0, "livePreviewBackgroundService"

    .line 18
    .line 19
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    const/4 v0, 0x0

    .line 23
    :cond_1
    invoke-interface {v0}, Ljc5/b;->a()V

    .line 24
    .line 25
    .line 26
    return-void
.end method
