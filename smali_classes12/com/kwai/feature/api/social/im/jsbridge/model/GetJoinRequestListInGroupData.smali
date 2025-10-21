.class public final Lcom/kwai/feature/api/social/im/jsbridge/model/GetJoinRequestListInGroupData;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# instance fields
.field public final isLoadedToEnd:Z
    .annotation build Lpfk/e;
    .end annotation

    .annotation runtime Lxs/c;
        value = "isLoadedToEnd"
    .end annotation
.end field

.field public final items:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/kwai/feature/api/social/im/jsbridge/model/JoinGroupRequest;",
            ">;"
        }
    .end annotation

    .annotation build Lpfk/e;
    .end annotation

    .annotation runtime Lxs/c;
        value = "items"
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
.method public constructor <init>()V
    .locals 6

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x7

    const/4 v5, 0x0

    move-object v0, p0

    invoke-direct/range {v0 .. v5}, Lcom/kwai/feature/api/social/im/jsbridge/model/GetJoinRequestListInGroupData;-><init>(Ljava/util/List;Ljava/lang/String;ZILrfk/u;)V

    return-void
.end method

.method public constructor <init>(Ljava/util/List;Ljava/lang/String;Z)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/kwai/feature/api/social/im/jsbridge/model/JoinGroupRequest;",
            ">;",
            "Ljava/lang/String;",
            "Z)V"
        }
    .end annotation

    .line 51052544
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 51052545
    .line 51052546
    .line 51052547
    const-class v0, Lcom/kwai/feature/api/social/im/jsbridge/model/GetJoinRequestListInGroupData;

    .line 51052548
    .line 51052549
    const-string v1, "1"

    .line 51052550
    .line 51052551
    move-object v2, p0

    .line 51052552
    move-object v3, p1

    .line 51052553
    move-object v4, p2

    .line 51052554
    move v5, p3

    .line 51052555
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    .line 51052556
    .line 51052557
    .line 51052558
    move-result v0

    .line 51052559
    if-eqz v0, :cond_0

    .line 51052560
    .line 51052561
    return-void

    .line 51052562
    :cond_0
    iput-object p1, p0, Lcom/kwai/feature/api/social/im/jsbridge/model/GetJoinRequestListInGroupData;->items:Ljava/util/List;

    .line 51052563
    .line 51052564
    iput-object p2, p0, Lcom/kwai/feature/api/social/im/jsbridge/model/GetJoinRequestListInGroupData;->offset:Ljava/lang/String;

    .line 51052565
    .line 51052566
    iput-boolean p3, p0, Lcom/kwai/feature/api/social/im/jsbridge/model/GetJoinRequestListInGroupData;->isLoadedToEnd:Z

    .line 51052567
    .line 51052568
    return-void
.end method

.method public synthetic constructor <init>(Ljava/util/List;Ljava/lang/String;ZILrfk/u;)V
    .locals 1

    .line 84869120
    and-int/lit8 p5, p4, 0x1

    .line 84869121
    .line 84869122
    const/4 v0, 0x0

    .line 84869123
    if-eqz p5, :cond_0

    .line 84869124
    .line 84869125
    move-object p1, v0

    .line 84869126
    :cond_0
    and-int/lit8 p5, p4, 0x2

    .line 84869127
    .line 84869128
    if-eqz p5, :cond_1

    .line 84869129
    .line 84869130
    move-object p2, v0

    .line 84869131
    :cond_1
    and-int/lit8 p4, p4, 0x4

    .line 84869132
    .line 84869133
    if-eqz p4, :cond_2

    .line 84869134
    .line 84869135
    const/4 p3, 0x0

    .line 84869136
    :cond_2
    invoke-direct {p0, p1, p2, p3}, Lcom/kwai/feature/api/social/im/jsbridge/model/GetJoinRequestListInGroupData;-><init>(Ljava/util/List;Ljava/lang/String;Z)V

    .line 84869137
    .line 84869138
    .line 84869139
    return-void
.end method
