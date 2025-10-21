.class public final Lcom/kwai/feature/api/social/im/jsbridge/model/MessageSearchData;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# instance fields
.field public final data:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/kwai/feature/api/social/im/jsbridge/model/MessageSearchItem;",
            ">;"
        }
    .end annotation

    .annotation runtime Lxs/c;
        value = "data"
    .end annotation
.end field

.field public final hasMore:Z
    .annotation runtime Lxs/c;
        value = "hasMore"
    .end annotation
.end field

.field public final type:I
    .annotation runtime Lxs/c;
        value = "type"
    .end annotation
.end field


# direct methods
.method public constructor <init>(IZLjava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(IZ",
            "Ljava/util/List<",
            "+",
            "Lcom/kwai/feature/api/social/im/jsbridge/model/MessageSearchItem;",
            ">;)V"
        }
    .end annotation

    .line 50987008
    const-string v0, "data"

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
    iput p1, p0, Lcom/kwai/feature/api/social/im/jsbridge/model/MessageSearchData;->type:I

    .line 50987017
    .line 50987018
    iput-boolean p2, p0, Lcom/kwai/feature/api/social/im/jsbridge/model/MessageSearchData;->hasMore:Z

    .line 50987019
    .line 50987020
    iput-object p3, p0, Lcom/kwai/feature/api/social/im/jsbridge/model/MessageSearchData;->data:Ljava/util/List;

    .line 50987021
    .line 50987022
    return-void
.end method


# virtual methods
.method public final getData()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/kwai/feature/api/social/im/jsbridge/model/MessageSearchItem;",
            ">;"
        }
    .end annotation

    .line 65536
    iget-object v0, p0, Lcom/kwai/feature/api/social/im/jsbridge/model/MessageSearchData;->data:Ljava/util/List;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final getHasMore()Z
    .locals 1

    .line 65536
    iget-boolean v0, p0, Lcom/kwai/feature/api/social/im/jsbridge/model/MessageSearchData;->hasMore:Z

    .line 65537
    .line 65538
    return v0
.end method

.method public final getType()I
    .locals 1

    .line 65536
    iget v0, p0, Lcom/kwai/feature/api/social/im/jsbridge/model/MessageSearchData;->type:I

    .line 65537
    .line 65538
    return v0
.end method
