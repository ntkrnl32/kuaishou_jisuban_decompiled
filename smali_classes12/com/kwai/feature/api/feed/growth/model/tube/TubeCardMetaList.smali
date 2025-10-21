.class public final Lcom/kwai/feature/api/feed/growth/model/tube/TubeCardMetaList;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# instance fields
.field public final tubes:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/kwai/feature/api/feed/growth/model/tube/TubeCardMeta;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    const/4 v0, 0x0

    const/4 v1, 0x1

    invoke-direct {p0, v0, v1, v0}, Lcom/kwai/feature/api/feed/growth/model/tube/TubeCardMetaList;-><init>(Ljava/util/List;ILrfk/u;)V

    return-void
.end method

.method public constructor <init>(Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/kwai/feature/api/feed/growth/model/tube/TubeCardMeta;",
            ">;)V"
        }
    .end annotation

    .line 17104896
    const-string v0, "tubes"

    .line 17104897
    .line 17104898
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17104899
    .line 17104900
    .line 17104901
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17104902
    .line 17104903
    .line 17104904
    iput-object p1, p0, Lcom/kwai/feature/api/feed/growth/model/tube/TubeCardMetaList;->tubes:Ljava/util/List;

    .line 17104905
    .line 17104906
    return-void
.end method

.method public synthetic constructor <init>(Ljava/util/List;ILrfk/u;)V
    .locals 0

    .line 50987008
    and-int/lit8 p2, p2, 0x1

    .line 50987009
    .line 50987010
    if-eqz p2, :cond_0

    .line 50987011
    .line 50987012
    new-instance p1, Ljava/util/ArrayList;

    .line 50987013
    .line 50987014
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 50987015
    .line 50987016
    .line 50987017
    :cond_0
    invoke-direct {p0, p1}, Lcom/kwai/feature/api/feed/growth/model/tube/TubeCardMetaList;-><init>(Ljava/util/List;)V

    .line 50987018
    .line 50987019
    .line 50987020
    return-void
.end method


# virtual methods
.method public final getTubes()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/kwai/feature/api/feed/growth/model/tube/TubeCardMeta;",
            ">;"
        }
    .end annotation

    .line 65536
    iget-object v0, p0, Lcom/kwai/feature/api/feed/growth/model/tube/TubeCardMetaList;->tubes:Ljava/util/List;

    .line 65537
    .line 65538
    return-object v0
.end method
