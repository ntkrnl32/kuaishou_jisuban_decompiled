.class public final Lcom/kwai/feature/api/social/im/jsbridge/model/JsUpdateOnlineStatusParams;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# instance fields
.field public final actionType:Ljava/lang/Integer;
    .annotation build Lpfk/e;
    .end annotation

    .annotation runtime Lxs/c;
        value = "actionType"
    .end annotation
.end field

.field public final newStatus:I
    .annotation build Lpfk/e;
    .end annotation

    .annotation runtime Lxs/c;
        value = "newStatus"
    .end annotation
.end field

.field public final toastText:Ljava/lang/String;
    .annotation build Lpfk/e;
    .end annotation

    .annotation runtime Lxs/c;
        value = "toastText"
    .end annotation
.end field

.field public final userIds:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lpfk/e;
    .end annotation

    .annotation runtime Lxs/c;
        value = "userIds"
    .end annotation
.end field


# direct methods
.method public constructor <init>(ILjava/lang/String;Ljava/util/List;Ljava/lang/Integer;)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/Integer;",
            ")V"
        }
    .end annotation

    .line 68747264
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 68747265
    .line 68747266
    .line 68747267
    const-class v0, Lcom/kwai/feature/api/social/im/jsbridge/model/JsUpdateOnlineStatusParams;

    .line 68747268
    .line 68747269
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 68747270
    .line 68747271
    .line 68747272
    move-result v0

    .line 68747273
    if-eqz v0, :cond_0

    .line 68747274
    .line 68747275
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68747276
    .line 68747277
    .line 68747278
    move-result-object v1

    .line 68747279
    const-class v6, Lcom/kwai/feature/api/social/im/jsbridge/model/JsUpdateOnlineStatusParams;

    .line 68747280
    .line 68747281
    const-string v7, "1"

    .line 68747282
    .line 68747283
    move-object v2, p2

    .line 68747284
    move-object v3, p3

    .line 68747285
    move-object v4, p4

    .line 68747286
    move-object v5, p0

    .line 68747287
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 68747288
    .line 68747289
    .line 68747290
    move-result v0

    .line 68747291
    if-eqz v0, :cond_0

    .line 68747292
    .line 68747293
    return-void

    .line 68747294
    :cond_0
    iput p1, p0, Lcom/kwai/feature/api/social/im/jsbridge/model/JsUpdateOnlineStatusParams;->newStatus:I

    .line 68747295
    .line 68747296
    iput-object p2, p0, Lcom/kwai/feature/api/social/im/jsbridge/model/JsUpdateOnlineStatusParams;->toastText:Ljava/lang/String;

    .line 68747297
    .line 68747298
    iput-object p3, p0, Lcom/kwai/feature/api/social/im/jsbridge/model/JsUpdateOnlineStatusParams;->userIds:Ljava/util/List;

    .line 68747299
    .line 68747300
    iput-object p4, p0, Lcom/kwai/feature/api/social/im/jsbridge/model/JsUpdateOnlineStatusParams;->actionType:Ljava/lang/Integer;

    .line 68747301
    .line 68747302
    return-void
.end method
