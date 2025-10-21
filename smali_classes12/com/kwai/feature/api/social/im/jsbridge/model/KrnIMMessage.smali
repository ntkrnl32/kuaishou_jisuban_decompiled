.class public final Lcom/kwai/feature/api/social/im/jsbridge/model/KrnIMMessage;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# instance fields
.field public final categoryId:I
    .annotation build Lpfk/e;
    .end annotation

    .annotation runtime Lxs/c;
        value = "categoryId"
    .end annotation
.end field

.field public final cid:Ljava/lang/String;
    .annotation build Lpfk/e;
    .end annotation

    .annotation runtime Lxs/c;
        value = "cid"
    .end annotation
.end field

.field public final concreteContent:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .annotation build Lpfk/e;
    .end annotation

    .annotation runtime Lxs/c;
        value = "concreteContent"
    .end annotation
.end field

.field public final conversationId:Ljava/lang/String;
    .annotation build Lpfk/e;
    .end annotation

    .annotation runtime Lxs/c;
        value = "conversationId"
    .end annotation
.end field

.field public final conversationType:I
    .annotation build Lpfk/e;
    .end annotation

    .annotation runtime Lxs/c;
        value = "conversationType"
    .end annotation
.end field

.field public final from:Ljava/lang/String;
    .annotation build Lpfk/e;
    .end annotation

    .annotation runtime Lxs/c;
        value = "from"
    .end annotation
.end field

.field public final localExts:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .annotation build Lpfk/e;
    .end annotation

    .annotation runtime Lxs/c;
        value = "localExts"
    .end annotation
.end field

.field public final msgType:I
    .annotation build Lpfk/e;
    .end annotation

    .annotation runtime Lxs/c;
        value = "msgType"
    .end annotation
.end field

.field public final realFrom:Ljava/lang/String;
    .annotation build Lpfk/e;
    .end annotation

    .annotation runtime Lxs/c;
        value = "realFrom"
    .end annotation
.end field

.field public final sentTime:J
    .annotation build Lpfk/e;
    .end annotation

    .annotation runtime Lxs/c;
        value = "sentTime"
    .end annotation
.end field

.field public final seq:Ljava/lang/String;
    .annotation build Lpfk/e;
    .end annotation

    .annotation runtime Lxs/c;
        value = "seq"
    .end annotation
.end field

.field public final subBiz:Ljava/lang/String;
    .annotation build Lpfk/e;
    .end annotation

    .annotation runtime Lxs/c;
        value = "subBiz"
    .end annotation
.end field

.field public final targetId:Ljava/lang/String;
    .annotation build Lpfk/e;
    .end annotation

    .annotation runtime Lxs/c;
        value = "targetId"
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;IJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/util/Map;Ljava/util/Map;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "I",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "IJ",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "I",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    .line 220135424
    const-string v0, "conversationId"

    .line 220135425
    .line 220135426
    invoke-static {p5, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 220135427
    .line 220135428
    .line 220135429
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 220135430
    .line 220135431
    .line 220135432
    iput-object p1, p0, Lcom/kwai/feature/api/social/im/jsbridge/model/KrnIMMessage;->seq:Ljava/lang/String;

    .line 220135433
    .line 220135434
    iput-object p2, p0, Lcom/kwai/feature/api/social/im/jsbridge/model/KrnIMMessage;->cid:Ljava/lang/String;

    .line 220135435
    .line 220135436
    iput p3, p0, Lcom/kwai/feature/api/social/im/jsbridge/model/KrnIMMessage;->msgType:I

    .line 220135437
    .line 220135438
    iput-object p4, p0, Lcom/kwai/feature/api/social/im/jsbridge/model/KrnIMMessage;->targetId:Ljava/lang/String;

    .line 220135439
    .line 220135440
    iput-object p5, p0, Lcom/kwai/feature/api/social/im/jsbridge/model/KrnIMMessage;->conversationId:Ljava/lang/String;

    .line 220135441
    .line 220135442
    iput p6, p0, Lcom/kwai/feature/api/social/im/jsbridge/model/KrnIMMessage;->conversationType:I

    .line 220135443
    .line 220135444
    iput-wide p7, p0, Lcom/kwai/feature/api/social/im/jsbridge/model/KrnIMMessage;->sentTime:J

    .line 220135445
    .line 220135446
    iput-object p9, p0, Lcom/kwai/feature/api/social/im/jsbridge/model/KrnIMMessage;->from:Ljava/lang/String;

    .line 220135447
    .line 220135448
    iput-object p10, p0, Lcom/kwai/feature/api/social/im/jsbridge/model/KrnIMMessage;->realFrom:Ljava/lang/String;

    .line 220135449
    .line 220135450
    iput-object p11, p0, Lcom/kwai/feature/api/social/im/jsbridge/model/KrnIMMessage;->subBiz:Ljava/lang/String;

    .line 220135451
    .line 220135452
    iput p12, p0, Lcom/kwai/feature/api/social/im/jsbridge/model/KrnIMMessage;->categoryId:I

    .line 220135453
    .line 220135454
    iput-object p13, p0, Lcom/kwai/feature/api/social/im/jsbridge/model/KrnIMMessage;->concreteContent:Ljava/util/Map;

    .line 220135455
    .line 220135456
    iput-object p14, p0, Lcom/kwai/feature/api/social/im/jsbridge/model/KrnIMMessage;->localExts:Ljava/util/Map;

    .line 220135457
    .line 220135458
    return-void
.end method
