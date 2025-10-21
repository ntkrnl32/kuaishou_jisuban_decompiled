.class public final Lcom/kwai/imsdk/message/calendar/KwaiMsgCalendarManager$getVisibleMessageCount$1;
.super Lkotlin/jvm/internal/Lambda;
.source "kSourceFile"

# interfaces
.implements Lqfk/l;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lqfk/l<",
        "Lcom/kwai/imsdk/msg/KwaiMsg;",
        "Ljava/lang/Boolean;",
        ">;"
    }
.end annotation


# static fields
.field public static final INSTANCE:Lcom/kwai/imsdk/message/calendar/KwaiMsgCalendarManager$getVisibleMessageCount$1;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kwai/imsdk/message/calendar/KwaiMsgCalendarManager$getVisibleMessageCount$1;

    invoke-direct {v0}, Lcom/kwai/imsdk/message/calendar/KwaiMsgCalendarManager$getVisibleMessageCount$1;-><init>()V

    sput-object v0, Lcom/kwai/imsdk/message/calendar/KwaiMsgCalendarManager$getVisibleMessageCount$1;->INSTANCE:Lcom/kwai/imsdk/message/calendar/KwaiMsgCalendarManager$getVisibleMessageCount$1;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Lcom/kwai/imsdk/msg/KwaiMsg;)Ljava/lang/Boolean;
    .locals 2

    .line 17039360
    const-class v0, Lcom/kwai/imsdk/message/calendar/KwaiMsgCalendarManager$getVisibleMessageCount$1;

    .line 17039361
    .line 17039362
    const-string v1, "1"

    .line 17039363
    .line 17039364
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17039365
    .line 17039366
    .line 17039367
    move-result-object v0

    .line 17039368
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17039369
    .line 17039370
    if-eq v0, v1, :cond_0

    .line 17039371
    .line 17039372
    check-cast v0, Ljava/lang/Boolean;

    .line 17039373
    .line 17039374
    return-object v0

    .line 17039375
    :cond_0
    const-string v0, "msg"

    .line 17039376
    .line 17039377
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17039378
    .line 17039379
    .line 17039380
    invoke-virtual {p1}, Lcom/kwai/imsdk/msg/KwaiMsg;->isInvisibleMsg()Z

    .line 17039381
    .line 17039382
    .line 17039383
    move-result p1

    .line 17039384
    xor-int/lit8 p1, p1, 0x1

    .line 17039385
    .line 17039386
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 17039387
    .line 17039388
    .line 17039389
    move-result-object p1

    .line 17039390
    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 18612224
    check-cast p1, Lcom/kwai/imsdk/msg/KwaiMsg;

    .line 18612225
    .line 18612226
    invoke-virtual {p0, p1}, Lcom/kwai/imsdk/message/calendar/KwaiMsgCalendarManager$getVisibleMessageCount$1;->invoke(Lcom/kwai/imsdk/msg/KwaiMsg;)Ljava/lang/Boolean;

    .line 18612227
    .line 18612228
    .line 18612229
    move-result-object p1

    .line 18612230
    return-object p1
.end method
