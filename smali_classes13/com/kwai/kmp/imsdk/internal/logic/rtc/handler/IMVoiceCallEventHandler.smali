.class public final Lcom/kwai/kmp/imsdk/internal/logic/rtc/handler/IMVoiceCallEventHandler;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public final a:Lngk/o0;

.field public final b:Lmz9/a;

.field public c:Lngk/b2;

.field public final d:Lgz9/d;


# direct methods
.method public constructor <init>(Lq0a/a;Lcom/kwai/kmp/imsdk/internal/logic/rtc/handler/IMVoiceCallStateHandler;Lngk/o0;Lmz9/a;)V
    .locals 1

    .line 67567616
    const-string v0, "voiceCallEventDispatcher"

    .line 67567617
    .line 67567618
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 67567619
    .line 67567620
    .line 67567621
    const-string v0, "voiceCallStateHandler"

    .line 67567622
    .line 67567623
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 67567624
    .line 67567625
    .line 67567626
    const-string v0, "imCoroutineScope"

    .line 67567627
    .line 67567628
    invoke-static {p3, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 67567629
    .line 67567630
    .line 67567631
    const-string v0, "context"

    .line 67567632
    .line 67567633
    invoke-static {p4, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 67567634
    .line 67567635
    .line 67567636
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 67567637
    .line 67567638
    .line 67567639
    iput-object p3, p0, Lcom/kwai/kmp/imsdk/internal/logic/rtc/handler/IMVoiceCallEventHandler;->a:Lngk/o0;

    .line 67567640
    .line 67567641
    iput-object p4, p0, Lcom/kwai/kmp/imsdk/internal/logic/rtc/handler/IMVoiceCallEventHandler;->b:Lmz9/a;

    .line 67567642
    .line 67567643
    new-instance p3, Lcom/kwai/kmp/imsdk/internal/logic/rtc/handler/IMVoiceCallEventHandler$pushDelegate$1;

    .line 67567644
    .line 67567645
    invoke-direct {p3, p0, p2, p1}, Lcom/kwai/kmp/imsdk/internal/logic/rtc/handler/IMVoiceCallEventHandler$pushDelegate$1;-><init>(Lcom/kwai/kmp/imsdk/internal/logic/rtc/handler/IMVoiceCallEventHandler;Lcom/kwai/kmp/imsdk/internal/logic/rtc/handler/IMVoiceCallStateHandler;Lq0a/a;)V

    .line 67567646
    .line 67567647
    .line 67567648
    iput-object p3, p0, Lcom/kwai/kmp/imsdk/internal/logic/rtc/handler/IMVoiceCallEventHandler;->d:Lgz9/d;

    .line 67567649
    .line 67567650
    const-class p1, Lcom/kwai/kmp/imsdk/internal/logic/rtc/handler/IMVoiceCallEventHandler;

    .line 67567651
    .line 67567652
    const-string p2, "1"

    .line 67567653
    .line 67567654
    invoke-static {p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 67567655
    .line 67567656
    .line 67567657
    move-result p1

    .line 67567658
    if-eqz p1, :cond_0

    .line 67567659
    .line 67567660
    goto :goto_0

    .line 67567661
    :cond_0
    sget-object p1, Lcom/kwai/kmp/imsdk/internal/component/klink/IMKlinkHandler;->a:Lcom/kwai/kmp/imsdk/internal/component/klink/IMKlinkHandler;

    .line 67567662
    .line 67567663
    invoke-virtual {p1, p3}, Lcom/kwai/kmp/imsdk/internal/component/klink/IMKlinkHandler;->h(Lgz9/d;)V

    .line 67567664
    .line 67567665
    .line 67567666
    :goto_0
    return-void
.end method
