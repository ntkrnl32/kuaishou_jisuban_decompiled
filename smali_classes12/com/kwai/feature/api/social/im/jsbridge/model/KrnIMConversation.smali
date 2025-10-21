.class public final Lcom/kwai/feature/api/social/im/jsbridge/model/KrnIMConversation;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# instance fields
.field public final categoryId:Ljava/lang/String;
    .annotation build Lpfk/e;
    .end annotation

    .annotation runtime Lxs/c;
        value = "categoryId"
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

.field public final subBiz:Ljava/lang/String;
    .annotation build Lpfk/e;
    .end annotation

    .annotation runtime Lxs/c;
        value = "subBiz"
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)V
    .locals 1

    .line 68747264
    const-string v0, "conversationId"

    .line 68747265
    .line 68747266
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68747267
    .line 68747268
    .line 68747269
    const-string v0, "categoryId"

    .line 68747270
    .line 68747271
    invoke-static {p4, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68747272
    .line 68747273
    .line 68747274
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 68747275
    .line 68747276
    .line 68747277
    iput-object p1, p0, Lcom/kwai/feature/api/social/im/jsbridge/model/KrnIMConversation;->subBiz:Ljava/lang/String;

    .line 68747278
    .line 68747279
    iput-object p2, p0, Lcom/kwai/feature/api/social/im/jsbridge/model/KrnIMConversation;->conversationId:Ljava/lang/String;

    .line 68747280
    .line 68747281
    iput p3, p0, Lcom/kwai/feature/api/social/im/jsbridge/model/KrnIMConversation;->conversationType:I

    .line 68747282
    .line 68747283
    iput-object p4, p0, Lcom/kwai/feature/api/social/im/jsbridge/model/KrnIMConversation;->categoryId:Ljava/lang/String;

    .line 68747284
    .line 68747285
    return-void
.end method
