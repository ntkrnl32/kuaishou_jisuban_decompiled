.class public final Lcom/kwai/kmp/imsdk/internal/logic/rtc/facade/IMRtcVoiceCallFacade$createVoiceCall$1;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/kmp/imsdk/internal/logic/rtc/facade/IMRtcVoiceCallFacade;->f(Ldz9/e;II[BLdz9/d;Ljava/util/List;Ljava/lang/String;ILjava/util/List;Ldfk/c;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/a;
    c = "com.kwai.kmp.imsdk.internal.logic.rtc.facade.IMRtcVoiceCallFacade"
    f = "IMRtcVoiceCallFacade.kt"
    i = {
        0x0,
        0x1,
        0x1
    }
    l = {
        0x83,
        0x90
    }
    m = "createVoiceCall"
    n = {
        "this",
        "this",
        "voiceCallDetail"
    }
    s = {
        "L$0",
        "L$0",
        "L$1"
    }
.end annotation


# instance fields
.field public L$0:Ljava/lang/Object;

.field public L$1:Ljava/lang/Object;

.field public label:I

.field public synthetic result:Ljava/lang/Object;

.field public final synthetic this$0:Lcom/kwai/kmp/imsdk/internal/logic/rtc/facade/IMRtcVoiceCallFacade;


# direct methods
.method public constructor <init>(Lcom/kwai/kmp/imsdk/internal/logic/rtc/facade/IMRtcVoiceCallFacade;Ldfk/c;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/kmp/imsdk/internal/logic/rtc/facade/IMRtcVoiceCallFacade;",
            "Ldfk/c<",
            "-",
            "Lcom/kwai/kmp/imsdk/internal/logic/rtc/facade/IMRtcVoiceCallFacade$createVoiceCall$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/kmp/imsdk/internal/logic/rtc/facade/IMRtcVoiceCallFacade$createVoiceCall$1;->this$0:Lcom/kwai/kmp/imsdk/internal/logic/rtc/facade/IMRtcVoiceCallFacade;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Ldfk/c;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    const-class v0, Lcom/kwai/kmp/imsdk/internal/logic/rtc/facade/IMRtcVoiceCallFacade$createVoiceCall$1;

    const-string v1, "1"

    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    return-object v0

    :cond_0
    iput-object p1, p0, Lcom/kwai/kmp/imsdk/internal/logic/rtc/facade/IMRtcVoiceCallFacade$createVoiceCall$1;->result:Ljava/lang/Object;

    iget p1, p0, Lcom/kwai/kmp/imsdk/internal/logic/rtc/facade/IMRtcVoiceCallFacade$createVoiceCall$1;->label:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lcom/kwai/kmp/imsdk/internal/logic/rtc/facade/IMRtcVoiceCallFacade$createVoiceCall$1;->label:I

    iget-object v0, p0, Lcom/kwai/kmp/imsdk/internal/logic/rtc/facade/IMRtcVoiceCallFacade$createVoiceCall$1;->this$0:Lcom/kwai/kmp/imsdk/internal/logic/rtc/facade/IMRtcVoiceCallFacade;

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    move-object v10, p0

    invoke-virtual/range {v0 .. v10}, Lcom/kwai/kmp/imsdk/internal/logic/rtc/facade/IMRtcVoiceCallFacade;->f(Ldz9/e;II[BLdz9/d;Ljava/util/List;Ljava/lang/String;ILjava/util/List;Ldfk/c;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
