.class public final Lcom/kwai/kmp/imsdk/internal/logic/rtc/IMRtcManager$changeVoiceCallFromChatToFeed$2;
.super Lkotlin/jvm/internal/Lambda;
.source "kSourceFile"

# interfaces
.implements Lqfk/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/kmp/imsdk/internal/logic/rtc/IMRtcManager;->k(Ljava/lang/String;Ljava/util/List;Lqfk/p;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lqfk/l<",
        "Ljava/lang/Throwable;",
        "Ltek/q1;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic $block:Lqfk/p;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lqfk/p<",
            "Ldz9/b;",
            "Lcom/kwai/kmp/imsdk/client/entity/IMException;",
            "Ltek/q1;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic this$0:Lcom/kwai/kmp/imsdk/internal/logic/rtc/IMRtcManager;


# direct methods
.method public constructor <init>(Lcom/kwai/kmp/imsdk/internal/logic/rtc/IMRtcManager;Lqfk/p;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/kmp/imsdk/internal/logic/rtc/IMRtcManager;",
            "Lqfk/p<",
            "-",
            "Ldz9/b;",
            "-",
            "Lcom/kwai/kmp/imsdk/client/entity/IMException;",
            "Ltek/q1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/kmp/imsdk/internal/logic/rtc/IMRtcManager$changeVoiceCallFromChatToFeed$2;->this$0:Lcom/kwai/kmp/imsdk/internal/logic/rtc/IMRtcManager;

    iput-object p2, p0, Lcom/kwai/kmp/imsdk/internal/logic/rtc/IMRtcManager$changeVoiceCallFromChatToFeed$2;->$block:Lqfk/p;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 18612224
    check-cast p1, Ljava/lang/Throwable;

    .line 18612225
    .line 18612226
    invoke-virtual {p0, p1}, Lcom/kwai/kmp/imsdk/internal/logic/rtc/IMRtcManager$changeVoiceCallFromChatToFeed$2;->invoke(Ljava/lang/Throwable;)V

    .line 18612227
    .line 18612228
    .line 18612229
    sget-object p1, Ltek/q1;->a:Ltek/q1;

    .line 18612230
    .line 18612231
    return-object p1
.end method

.method public final invoke(Ljava/lang/Throwable;)V
    .locals 2

    .line 17039360
    const-class v0, Lcom/kwai/kmp/imsdk/internal/logic/rtc/IMRtcManager$changeVoiceCallFromChatToFeed$2;

    .line 17039361
    .line 17039362
    const-string v1, "1"

    .line 17039363
    .line 17039364
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17039365
    .line 17039366
    .line 17039367
    move-result v0

    .line 17039368
    if-eqz v0, :cond_0

    .line 17039369
    .line 17039370
    return-void

    .line 17039371
    :cond_0
    const-string v0, "it"

    .line 17039372
    .line 17039373
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17039374
    .line 17039375
    .line 17039376
    sget-object v0, Lcom/kwai/kmp/imsdk/internal/component/util/a$n;->b:Lcom/kwai/kmp/imsdk/internal/component/util/a$n;

    .line 17039377
    .line 17039378
    const-string v1, "changeVoiceCallFromChatToFeed failed"

    .line 17039379
    .line 17039380
    invoke-virtual {v0, v1, p1}, Lcom/kwai/kmp/imsdk/internal/component/util/a;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 17039381
    .line 17039382
    .line 17039383
    iget-object v0, p0, Lcom/kwai/kmp/imsdk/internal/logic/rtc/IMRtcManager$changeVoiceCallFromChatToFeed$2;->this$0:Lcom/kwai/kmp/imsdk/internal/logic/rtc/IMRtcManager;

    .line 17039384
    .line 17039385
    iget-object v1, p0, Lcom/kwai/kmp/imsdk/internal/logic/rtc/IMRtcManager$changeVoiceCallFromChatToFeed$2;->$block:Lqfk/p;

    .line 17039386
    .line 17039387
    invoke-virtual {v0, p1, v1}, Lcom/kwai/kmp/imsdk/internal/logic/rtc/IMRtcManager;->r(Ljava/lang/Throwable;Lqfk/p;)V

    .line 17039388
    .line 17039389
    .line 17039390
    return-void
.end method
