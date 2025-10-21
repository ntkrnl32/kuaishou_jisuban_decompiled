.class public final Lcom/kwai/feature/api/social/message/bridge/model/GroupInfoResult;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# instance fields
.field public final infos:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/kwai/feature/api/social/message/model/StickGroupInfo;",
            ">;"
        }
    .end annotation

    .annotation runtime Lxs/c;
        value = "data"
    .end annotation
.end field

.field public final members:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/kwai/imsdk/internal/entity/KwaiGroupMember;",
            ">;"
        }
    .end annotation

    .annotation runtime Lxs/c;
        value = "memberInfos"
    .end annotation
.end field

.field public final result:I
    .annotation runtime Lxs/c;
        value = "result"
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/util/List;Ljava/util/Map;I)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/kwai/feature/api/social/message/model/StickGroupInfo;",
            ">;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Lcom/kwai/imsdk/internal/entity/KwaiGroupMember;",
            ">;I)V"
        }
    .end annotation

    .line 51052544
    const-string v0, "infos"

    .line 51052545
    .line 51052546
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51052547
    .line 51052548
    .line 51052549
    const-string v0, "members"

    .line 51052550
    .line 51052551
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51052552
    .line 51052553
    .line 51052554
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 51052555
    .line 51052556
    .line 51052557
    iput-object p1, p0, Lcom/kwai/feature/api/social/message/bridge/model/GroupInfoResult;->infos:Ljava/util/List;

    .line 51052558
    .line 51052559
    iput-object p2, p0, Lcom/kwai/feature/api/social/message/bridge/model/GroupInfoResult;->members:Ljava/util/Map;

    .line 51052560
    .line 51052561
    iput p3, p0, Lcom/kwai/feature/api/social/message/bridge/model/GroupInfoResult;->result:I

    .line 51052562
    .line 51052563
    return-void
.end method

.method public synthetic constructor <init>(Ljava/util/List;Ljava/util/Map;IILrfk/u;)V
    .locals 0

    .line 84869120
    and-int/lit8 p5, p4, 0x2

    .line 84869121
    .line 84869122
    if-eqz p5, :cond_0

    .line 84869123
    .line 84869124
    invoke-static {}, Lwek/t0;->z()Ljava/util/Map;

    .line 84869125
    .line 84869126
    .line 84869127
    move-result-object p2

    .line 84869128
    :cond_0
    and-int/lit8 p4, p4, 0x4

    .line 84869129
    .line 84869130
    if-eqz p4, :cond_1

    .line 84869131
    .line 84869132
    const/4 p3, 0x1

    .line 84869133
    :cond_1
    invoke-direct {p0, p1, p2, p3}, Lcom/kwai/feature/api/social/message/bridge/model/GroupInfoResult;-><init>(Ljava/util/List;Ljava/util/Map;I)V

    .line 84869134
    .line 84869135
    .line 84869136
    return-void
.end method


# virtual methods
.method public final getInfos()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/kwai/feature/api/social/message/model/StickGroupInfo;",
            ">;"
        }
    .end annotation

    .line 65536
    iget-object v0, p0, Lcom/kwai/feature/api/social/message/bridge/model/GroupInfoResult;->infos:Ljava/util/List;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final getMembers()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/kwai/imsdk/internal/entity/KwaiGroupMember;",
            ">;"
        }
    .end annotation

    .line 65536
    iget-object v0, p0, Lcom/kwai/feature/api/social/message/bridge/model/GroupInfoResult;->members:Ljava/util/Map;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final getResult()I
    .locals 1

    .line 65536
    iget v0, p0, Lcom/kwai/feature/api/social/message/bridge/model/GroupInfoResult;->result:I

    .line 65537
    .line 65538
    return v0
.end method
