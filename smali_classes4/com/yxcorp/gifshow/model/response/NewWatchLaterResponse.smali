.class public final Lcom/yxcorp/gifshow/model/response/NewWatchLaterResponse;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/kwai/framework/model/response/CursorResponse;
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yxcorp/gifshow/model/response/NewWatchLaterResponse$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/kwai/framework/model/response/CursorResponse<",
        "Lcom/yxcorp/gifshow/entity/QPhoto;",
        ">;",
        "Ljava/io/Serializable;"
    }
.end annotation


# static fields
.field public static final Companion:Lcom/yxcorp/gifshow/model/response/NewWatchLaterResponse$a;

.field public static final serialVersionUID:J = 0x186f6b7afd3df6b7L


# instance fields
.field public mFeeds:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "+",
            "Lcom/yxcorp/gifshow/entity/QPhoto;",
            ">;"
        }
    .end annotation

    .annotation runtime Lxs/c;
        value = "feeds"
    .end annotation
.end field

.field public mLlsid:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "llsid"
    .end annotation
.end field

.field public mPcursor:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "pcursor"
    .end annotation
.end field

.field public maxPhotoSize:I
    .annotation runtime Lxs/c;
        value = "maxPhotoSize"
    .end annotation
.end field

.field public nextCursor:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "nextNum"
    .end annotation
.end field

.field public preCursor:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "preNum"
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yxcorp/gifshow/model/response/NewWatchLaterResponse$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yxcorp/gifshow/model/response/NewWatchLaterResponse$a;-><init>(Lrfk/u;)V

    sput-object v0, Lcom/yxcorp/gifshow/model/response/NewWatchLaterResponse;->Companion:Lcom/yxcorp/gifshow/model/response/NewWatchLaterResponse$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 327680
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 327681
    .line 327682
    .line 327683
    return-void
.end method


# virtual methods
.method public getCursor()Ljava/lang/String;
    .locals 1

    .line 327680
    iget-object v0, p0, Lcom/yxcorp/gifshow/model/response/NewWatchLaterResponse;->mPcursor:Ljava/lang/String;

    .line 327681
    .line 327682
    return-object v0
.end method

.method public getItems()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/yxcorp/gifshow/entity/QPhoto;",
            ">;"
        }
    .end annotation

    .line 327680
    iget-object v0, p0, Lcom/yxcorp/gifshow/model/response/NewWatchLaterResponse;->mFeeds:Ljava/util/List;

    .line 327681
    .line 327682
    return-object v0
.end method

.method public final getMFeeds()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/yxcorp/gifshow/entity/QPhoto;",
            ">;"
        }
    .end annotation

    .line 327680
    iget-object v0, p0, Lcom/yxcorp/gifshow/model/response/NewWatchLaterResponse;->mFeeds:Ljava/util/List;

    .line 327681
    .line 327682
    return-object v0
.end method

.method public final getMLlsid()Ljava/lang/String;
    .locals 1

    .line 327680
    iget-object v0, p0, Lcom/yxcorp/gifshow/model/response/NewWatchLaterResponse;->mLlsid:Ljava/lang/String;

    .line 327681
    .line 327682
    return-object v0
.end method

.method public final getMPcursor()Ljava/lang/String;
    .locals 1

    .line 327680
    iget-object v0, p0, Lcom/yxcorp/gifshow/model/response/NewWatchLaterResponse;->mPcursor:Ljava/lang/String;

    .line 327681
    .line 327682
    return-object v0
.end method

.method public final getMaxPhotoSize()I
    .locals 1

    .line 327680
    iget v0, p0, Lcom/yxcorp/gifshow/model/response/NewWatchLaterResponse;->maxPhotoSize:I

    .line 327681
    .line 327682
    return v0
.end method

.method public final getNextCursor()Ljava/lang/String;
    .locals 1

    .line 327680
    iget-object v0, p0, Lcom/yxcorp/gifshow/model/response/NewWatchLaterResponse;->nextCursor:Ljava/lang/String;

    .line 327681
    .line 327682
    return-object v0
.end method

.method public final getPreCursor()Ljava/lang/String;
    .locals 1

    .line 327680
    iget-object v0, p0, Lcom/yxcorp/gifshow/model/response/NewWatchLaterResponse;->preCursor:Ljava/lang/String;

    .line 327681
    .line 327682
    return-object v0
.end method

.method public hasMore()Z
    .locals 2

    .line 655360
    const-class v0, Lcom/yxcorp/gifshow/model/response/NewWatchLaterResponse;

    .line 655361
    .line 655362
    const-string v1, "1"

    .line 655363
    .line 655364
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 655365
    .line 655366
    .line 655367
    move-result-object v0

    .line 655368
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 655369
    .line 655370
    if-eq v0, v1, :cond_0

    .line 655371
    .line 655372
    check-cast v0, Ljava/lang/Boolean;

    .line 655373
    .line 655374
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 655375
    .line 655376
    .line 655377
    move-result v0

    .line 655378
    return v0

    .line 655379
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/model/response/NewWatchLaterResponse;->mPcursor:Ljava/lang/String;

    .line 655380
    .line 655381
    invoke-static {v0}, Lv69/a;->a(Ljava/lang/String;)Z

    .line 655382
    .line 655383
    .line 655384
    move-result v0

    .line 655385
    return v0
.end method

.method public final setMFeeds(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/yxcorp/gifshow/entity/QPhoto;",
            ">;)V"
        }
    .end annotation

    .line 16777216
    iput-object p1, p0, Lcom/yxcorp/gifshow/model/response/NewWatchLaterResponse;->mFeeds:Ljava/util/List;

    .line 16777217
    .line 16777218
    return-void
.end method

.method public final setMLlsid(Ljava/lang/String;)V
    .locals 0

    .line 16777216
    iput-object p1, p0, Lcom/yxcorp/gifshow/model/response/NewWatchLaterResponse;->mLlsid:Ljava/lang/String;

    .line 16777217
    .line 16777218
    return-void
.end method

.method public final setMPcursor(Ljava/lang/String;)V
    .locals 0

    .line 16777216
    iput-object p1, p0, Lcom/yxcorp/gifshow/model/response/NewWatchLaterResponse;->mPcursor:Ljava/lang/String;

    .line 16777217
    .line 16777218
    return-void
.end method

.method public final setMaxPhotoSize(I)V
    .locals 0

    .line 16777216
    iput p1, p0, Lcom/yxcorp/gifshow/model/response/NewWatchLaterResponse;->maxPhotoSize:I

    .line 16777217
    .line 16777218
    return-void
.end method

.method public final setNextCursor(Ljava/lang/String;)V
    .locals 0

    .line 16777216
    iput-object p1, p0, Lcom/yxcorp/gifshow/model/response/NewWatchLaterResponse;->nextCursor:Ljava/lang/String;

    .line 16777217
    .line 16777218
    return-void
.end method

.method public final setPreCursor(Ljava/lang/String;)V
    .locals 0

    .line 16777216
    iput-object p1, p0, Lcom/yxcorp/gifshow/model/response/NewWatchLaterResponse;->preCursor:Ljava/lang/String;

    .line 16777217
    .line 16777218
    return-void
.end method
