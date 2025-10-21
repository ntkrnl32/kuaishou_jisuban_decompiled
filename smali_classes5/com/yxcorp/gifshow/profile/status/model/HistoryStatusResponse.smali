.class public final Lcom/yxcorp/gifshow/profile/status/model/HistoryStatusResponse;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;
.implements Lcom/kwai/framework/model/response/CursorResponse;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljava/io/Serializable;",
        "Lcom/kwai/framework/model/response/CursorResponse<",
        "Lcom/yxcorp/gifshow/entity/QPhoto;",
        ">;"
    }
.end annotation


# instance fields
.field public mCursor:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "pcursor"
    .end annotation
.end field

.field public mItems:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/yxcorp/gifshow/entity/QPhoto;",
            ">;"
        }
    .end annotation

    .annotation runtime Lxs/c;
        value = "moods"
    .end annotation
.end field

.field public mProfileStatusInfo:Lcom/yxcorp/gifshow/profile/common/model/ProfileStatusInfo;
    .annotation runtime Lxs/c;
        value = "moodFollower"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 6

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x7

    const/4 v5, 0x0

    move-object v0, p0

    invoke-direct/range {v0 .. v5}, Lcom/yxcorp/gifshow/profile/status/model/HistoryStatusResponse;-><init>(Lcom/yxcorp/gifshow/profile/common/model/ProfileStatusInfo;Ljava/util/List;Ljava/lang/String;ILrfk/u;)V

    return-void
.end method

.method public constructor <init>(Lcom/yxcorp/gifshow/profile/common/model/ProfileStatusInfo;Ljava/util/List;Ljava/lang/String;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yxcorp/gifshow/profile/common/model/ProfileStatusInfo;",
            "Ljava/util/List<",
            "Lcom/yxcorp/gifshow/entity/QPhoto;",
            ">;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    .line 50331648
    const-string v0, "mItems"

    .line 50331649
    .line 50331650
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50331651
    .line 50331652
    .line 50331653
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 50331654
    .line 50331655
    .line 50331656
    iput-object p1, p0, Lcom/yxcorp/gifshow/profile/status/model/HistoryStatusResponse;->mProfileStatusInfo:Lcom/yxcorp/gifshow/profile/common/model/ProfileStatusInfo;

    .line 50331657
    .line 50331658
    iput-object p2, p0, Lcom/yxcorp/gifshow/profile/status/model/HistoryStatusResponse;->mItems:Ljava/util/List;

    .line 50331659
    .line 50331660
    iput-object p3, p0, Lcom/yxcorp/gifshow/profile/status/model/HistoryStatusResponse;->mCursor:Ljava/lang/String;

    .line 50331661
    .line 50331662
    return-void
.end method

.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/profile/common/model/ProfileStatusInfo;Ljava/util/List;Ljava/lang/String;ILrfk/u;)V
    .locals 1

    .line 84606976
    and-int/lit8 p5, p4, 0x1

    .line 84606977
    .line 84606978
    const/4 v0, 0x0

    .line 84606979
    if-eqz p5, :cond_0

    .line 84606980
    .line 84606981
    move-object p1, v0

    .line 84606982
    :cond_0
    and-int/lit8 p5, p4, 0x2

    .line 84606983
    .line 84606984
    if-eqz p5, :cond_1

    .line 84606985
    .line 84606986
    new-instance p2, Ljava/util/ArrayList;

    .line 84606987
    .line 84606988
    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    .line 84606989
    .line 84606990
    .line 84606991
    :cond_1
    and-int/lit8 p4, p4, 0x4

    .line 84606992
    .line 84606993
    if-eqz p4, :cond_2

    .line 84606994
    .line 84606995
    move-object p3, v0

    .line 84606996
    :cond_2
    invoke-direct {p0, p1, p2, p3}, Lcom/yxcorp/gifshow/profile/status/model/HistoryStatusResponse;-><init>(Lcom/yxcorp/gifshow/profile/common/model/ProfileStatusInfo;Ljava/util/List;Ljava/lang/String;)V

    .line 84606997
    .line 84606998
    .line 84606999
    return-void
.end method


# virtual methods
.method public getCursor()Ljava/lang/String;
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/status/model/HistoryStatusResponse;->mCursor:Ljava/lang/String;

    .line 65537
    .line 65538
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

    .line 65536
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/status/model/HistoryStatusResponse;->mItems:Ljava/util/List;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final getMCursor()Ljava/lang/String;
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/status/model/HistoryStatusResponse;->mCursor:Ljava/lang/String;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final getMItems()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/yxcorp/gifshow/entity/QPhoto;",
            ">;"
        }
    .end annotation

    .line 65536
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/status/model/HistoryStatusResponse;->mItems:Ljava/util/List;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final getMProfileStatusInfo()Lcom/yxcorp/gifshow/profile/common/model/ProfileStatusInfo;
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/status/model/HistoryStatusResponse;->mProfileStatusInfo:Lcom/yxcorp/gifshow/profile/common/model/ProfileStatusInfo;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public hasMore()Z
    .locals 2

    .line 524288
    const-class v0, Lcom/yxcorp/gifshow/profile/status/model/HistoryStatusResponse;

    .line 524289
    .line 524290
    const-string v1, "2"

    .line 524291
    .line 524292
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 524293
    .line 524294
    .line 524295
    move-result-object v0

    .line 524296
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 524297
    .line 524298
    if-eq v0, v1, :cond_0

    .line 524299
    .line 524300
    check-cast v0, Ljava/lang/Boolean;

    .line 524301
    .line 524302
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 524303
    .line 524304
    .line 524305
    move-result v0

    .line 524306
    return v0

    .line 524307
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/status/model/HistoryStatusResponse;->mCursor:Ljava/lang/String;

    .line 524308
    .line 524309
    invoke-static {v0}, Lv69/a;->a(Ljava/lang/String;)Z

    .line 524310
    .line 524311
    .line 524312
    move-result v0

    .line 524313
    return v0
.end method

.method public final setMCursor(Ljava/lang/String;)V
    .locals 0

    .line 16908288
    iput-object p1, p0, Lcom/yxcorp/gifshow/profile/status/model/HistoryStatusResponse;->mCursor:Ljava/lang/String;

    .line 16908289
    .line 16908290
    return-void
.end method

.method public final setMItems(Ljava/util/List;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/yxcorp/gifshow/entity/QPhoto;",
            ">;)V"
        }
    .end annotation

    .line 16908288
    const-class v0, Lcom/yxcorp/gifshow/profile/status/model/HistoryStatusResponse;

    .line 16908289
    .line 16908290
    const-string v1, "1"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908293
    .line 16908294
    .line 16908295
    move-result v0

    .line 16908296
    if-eqz v0, :cond_0

    .line 16908297
    .line 16908298
    return-void

    .line 16908299
    :cond_0
    const-string v0, "<set-?>"

    .line 16908300
    .line 16908301
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908302
    .line 16908303
    .line 16908304
    iput-object p1, p0, Lcom/yxcorp/gifshow/profile/status/model/HistoryStatusResponse;->mItems:Ljava/util/List;

    .line 16908305
    .line 16908306
    return-void
.end method

.method public final setMProfileStatusInfo(Lcom/yxcorp/gifshow/profile/common/model/ProfileStatusInfo;)V
    .locals 0

    .line 16908288
    iput-object p1, p0, Lcom/yxcorp/gifshow/profile/status/model/HistoryStatusResponse;->mProfileStatusInfo:Lcom/yxcorp/gifshow/profile/common/model/ProfileStatusInfo;

    .line 16908289
    .line 16908290
    return-void
.end method
