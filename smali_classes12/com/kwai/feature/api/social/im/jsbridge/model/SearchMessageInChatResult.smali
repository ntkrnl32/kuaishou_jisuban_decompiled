.class public final Lcom/kwai/feature/api/social/im/jsbridge/model/SearchMessageInChatResult;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# instance fields
.field public final dataList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/kwai/feature/api/social/im/jsbridge/model/SearchMessageInChatItem;",
            ">;"
        }
    .end annotation

    .annotation build Lpfk/e;
    .end annotation

    .annotation runtime Lxs/c;
        value = "dataList"
    .end annotation
.end field

.field public final hasMore:Z
    .annotation build Lpfk/e;
    .end annotation

    .annotation runtime Lxs/c;
        value = "hasMore"
    .end annotation
.end field

.field public final offset:Ljava/lang/String;
    .annotation build Lpfk/e;
    .end annotation

    .annotation runtime Lxs/c;
        value = "offset"
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;ZLjava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Z",
            "Ljava/util/List<",
            "Lcom/kwai/feature/api/social/im/jsbridge/model/SearchMessageInChatItem;",
            ">;)V"
        }
    .end annotation

    .line 50987008
    const-string v0, "dataList"

    .line 50987009
    .line 50987010
    invoke-static {p3, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50987011
    .line 50987012
    .line 50987013
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 50987014
    .line 50987015
    .line 50987016
    iput-object p1, p0, Lcom/kwai/feature/api/social/im/jsbridge/model/SearchMessageInChatResult;->offset:Ljava/lang/String;

    .line 50987017
    .line 50987018
    iput-boolean p2, p0, Lcom/kwai/feature/api/social/im/jsbridge/model/SearchMessageInChatResult;->hasMore:Z

    .line 50987019
    .line 50987020
    iput-object p3, p0, Lcom/kwai/feature/api/social/im/jsbridge/model/SearchMessageInChatResult;->dataList:Ljava/util/List;

    .line 50987021
    .line 50987022
    return-void
.end method
