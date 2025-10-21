.class public final Lcom/kwai/feature/api/social/im/jsbridge/model/JsFetchEmotionReactionParams;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# instance fields
.field public final conversationId:Ljava/lang/String;
    .annotation build Lpfk/e;
    .end annotation

    .annotation runtime Lxs/c;
        value = "conversationId"
    .end annotation
.end field

.field public final messageSeq:Ljava/lang/String;
    .annotation build Lpfk/e;
    .end annotation

    .annotation runtime Lxs/c;
        value = "messageSeq"
    .end annotation
.end field

.field public final subBiz:Ljava/lang/String;
    .annotation build Lpfk/e;
    .end annotation

    .annotation runtime Lxs/c;
        value = "subBiz"
    .end annotation
.end field

.field public final type:I
    .annotation build Lpfk/e;
    .end annotation

    .annotation runtime Lxs/c;
        value = "type"
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 68747264
    const-string v0, "messageSeq"

    .line 68747265
    .line 68747266
    invoke-static {p4, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68747267
    .line 68747268
    .line 68747269
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 68747270
    .line 68747271
    .line 68747272
    iput-object p1, p0, Lcom/kwai/feature/api/social/im/jsbridge/model/JsFetchEmotionReactionParams;->conversationId:Ljava/lang/String;

    .line 68747273
    .line 68747274
    iput p2, p0, Lcom/kwai/feature/api/social/im/jsbridge/model/JsFetchEmotionReactionParams;->type:I

    .line 68747275
    .line 68747276
    iput-object p3, p0, Lcom/kwai/feature/api/social/im/jsbridge/model/JsFetchEmotionReactionParams;->subBiz:Ljava/lang/String;

    .line 68747277
    .line 68747278
    iput-object p4, p0, Lcom/kwai/feature/api/social/im/jsbridge/model/JsFetchEmotionReactionParams;->messageSeq:Ljava/lang/String;

    .line 68747279
    .line 68747280
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;ILrfk/u;)V
    .locals 0

    .line 102039552
    and-int/lit8 p5, p5, 0x2

    .line 102039553
    .line 102039554
    if-eqz p5, :cond_0

    .line 102039555
    .line 102039556
    const/4 p2, 0x0

    .line 102039557
    :cond_0
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/kwai/feature/api/social/im/jsbridge/model/JsFetchEmotionReactionParams;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    .line 102039558
    .line 102039559
    .line 102039560
    return-void
.end method
