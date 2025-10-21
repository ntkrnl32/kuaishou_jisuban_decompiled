.class public final Lcom/kwai/kmp/imsdk/internal/logic/rtc/handler/IMVoiceCallEventHandler$pushDelegate$1$onPush$1$2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "kSourceFile"

# interfaces
.implements Lqfk/q;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/kmp/imsdk/internal/logic/rtc/handler/IMVoiceCallEventHandler$pushDelegate$1$onPush$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lqfk/q<",
        "Lrgk/f<",
        "-",
        "Lu0a/b8;",
        ">;",
        "Ljava/lang/Throwable;",
        "Ldfk/c<",
        "-",
        "Ltek/q1;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/a;
    c = "com.kwai.kmp.imsdk.internal.logic.rtc.handler.IMVoiceCallEventHandler$pushDelegate$1$onPush$1$2"
    f = "IMVoiceCallEventHandler.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public synthetic L$0:Ljava/lang/Object;

.field public label:I


# direct methods
.method public constructor <init>(Ldfk/c;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ldfk/c<",
            "-",
            "Lcom/kwai/kmp/imsdk/internal/logic/rtc/handler/IMVoiceCallEventHandler$pushDelegate$1$onPush$1$2;",
            ">;)V"
        }
    .end annotation

    const/4 v0, 0x3

    invoke-direct {p0, v0, p1}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILdfk/c;)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lrgk/f;

    check-cast p2, Ljava/lang/Throwable;

    check-cast p3, Ldfk/c;

    invoke-virtual {p0, p1, p2, p3}, Lcom/kwai/kmp/imsdk/internal/logic/rtc/handler/IMVoiceCallEventHandler$pushDelegate$1$onPush$1$2;->invoke(Lrgk/f;Ljava/lang/Throwable;Ldfk/c;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invoke(Lrgk/f;Ljava/lang/Throwable;Ldfk/c;)Ljava/lang/Object;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lrgk/f<",
            "-",
            "Lu0a/b8;",
            ">;",
            "Ljava/lang/Throwable;",
            "Ldfk/c<",
            "-",
            "Ltek/q1;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    const-class v4, Lcom/kwai/kmp/imsdk/internal/logic/rtc/handler/IMVoiceCallEventHandler$pushDelegate$1$onPush$1$2;

    const-string v5, "2"

    move-object v0, p1

    move-object v1, p2

    move-object v2, p3

    move-object v3, p0

    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    if-eq p1, v0, :cond_0

    return-object p1

    :cond_0
    new-instance p1, Lcom/kwai/kmp/imsdk/internal/logic/rtc/handler/IMVoiceCallEventHandler$pushDelegate$1$onPush$1$2;

    invoke-direct {p1, p3}, Lcom/kwai/kmp/imsdk/internal/logic/rtc/handler/IMVoiceCallEventHandler$pushDelegate$1$onPush$1$2;-><init>(Ldfk/c;)V

    iput-object p2, p1, Lcom/kwai/kmp/imsdk/internal/logic/rtc/handler/IMVoiceCallEventHandler$pushDelegate$1$onPush$1$2;->L$0:Ljava/lang/Object;

    sget-object p2, Ltek/q1;->a:Ltek/q1;

    invoke-virtual {p1, p2}, Lcom/kwai/kmp/imsdk/internal/logic/rtc/handler/IMVoiceCallEventHandler$pushDelegate$1$onPush$1$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 18415616
    const-class v0, Lcom/kwai/kmp/imsdk/internal/logic/rtc/handler/IMVoiceCallEventHandler$pushDelegate$1$onPush$1$2;

    .line 18415617
    .line 18415618
    const-string v1, "1"

    .line 18415619
    .line 18415620
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18415621
    .line 18415622
    .line 18415623
    move-result-object v0

    .line 18415624
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 18415625
    .line 18415626
    if-eq v0, v1, :cond_0

    .line 18415627
    .line 18415628
    return-object v0

    .line 18415629
    :cond_0
    invoke-static {}, Lffk/b;->h()Ljava/lang/Object;

    .line 18415630
    .line 18415631
    .line 18415632
    iget v0, p0, Lcom/kwai/kmp/imsdk/internal/logic/rtc/handler/IMVoiceCallEventHandler$pushDelegate$1$onPush$1$2;->label:I

    .line 18415633
    .line 18415634
    if-nez v0, :cond_1

    .line 18415635
    .line 18415636
    invoke-static {p1}, Ltek/o0;->n(Ljava/lang/Object;)V

    .line 18415637
    .line 18415638
    .line 18415639
    iget-object p1, p0, Lcom/kwai/kmp/imsdk/internal/logic/rtc/handler/IMVoiceCallEventHandler$pushDelegate$1$onPush$1$2;->L$0:Ljava/lang/Object;

    .line 18415640
    .line 18415641
    check-cast p1, Ljava/lang/Throwable;

    .line 18415642
    .line 18415643
    sget-object v0, Lcom/kwai/kmp/imsdk/internal/component/util/a$n;->b:Lcom/kwai/kmp/imsdk/internal/component/util/a$n;

    .line 18415644
    .line 18415645
    const-string v1, "startHandleVoiceCallEventPush failed"

    .line 18415646
    .line 18415647
    invoke-virtual {v0, v1, p1}, Lcom/kwai/kmp/imsdk/internal/component/util/a;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 18415648
    .line 18415649
    .line 18415650
    sget-object p1, Ltek/q1;->a:Ltek/q1;

    .line 18415651
    .line 18415652
    return-object p1

    .line 18415653
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 18415654
    .line 18415655
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 18415656
    .line 18415657
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 18415658
    .line 18415659
    .line 18415660
    throw p1
.end method
