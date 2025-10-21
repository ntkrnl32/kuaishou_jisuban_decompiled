.class public Lcom/kwai/imsdk/group/KwaiGroupCreateResponse;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# static fields
.field public static final serialVersionUID:J = -0x356c826d65741bcL


# instance fields
.field public bizData:Ljava/lang/String;

.field public mGroupId:Ljava/lang/String;

.field public mGroupInfo:Lcom/kwai/imsdk/internal/entity/KwaiGroupInfo;

.field public mMemberList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/kwai/imsdk/internal/entity/KwaiGroupMember;",
            ">;"
        }
    .end annotation
.end field

.field public offset:J


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 2

    .line 18612224
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 18612225
    .line 18612226
    .line 18612227
    const-class v0, Lcom/kwai/imsdk/group/KwaiGroupCreateResponse;

    .line 18612228
    .line 18612229
    const-string v1, "1"

    .line 18612230
    .line 18612231
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18612232
    .line 18612233
    .line 18612234
    move-result v0

    .line 18612235
    if-eqz v0, :cond_0

    .line 18612236
    .line 18612237
    return-void

    .line 18612238
    :cond_0
    const-wide/16 v0, -0x1

    .line 18612239
    .line 18612240
    iput-wide v0, p0, Lcom/kwai/imsdk/group/KwaiGroupCreateResponse;->offset:J

    .line 18612241
    .line 18612242
    iput-object p1, p0, Lcom/kwai/imsdk/group/KwaiGroupCreateResponse;->mGroupId:Ljava/lang/String;

    .line 18612243
    .line 18612244
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Lcom/kwai/imsdk/internal/entity/KwaiGroupInfo;Ljava/util/List;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/kwai/imsdk/internal/entity/KwaiGroupInfo;",
            "Ljava/util/List<",
            "Lcom/kwai/imsdk/internal/entity/KwaiGroupMember;",
            ">;)V"
        }
    .end annotation

    .line 51183616
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 51183617
    .line 51183618
    .line 51183619
    const-class v4, Lcom/kwai/imsdk/group/KwaiGroupCreateResponse;

    .line 51183620
    .line 51183621
    const-string v5, "2"

    .line 51183622
    .line 51183623
    move-object v0, p1

    .line 51183624
    move-object v1, p2

    .line 51183625
    move-object v2, p3

    .line 51183626
    move-object v3, p0

    .line 51183627
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 51183628
    .line 51183629
    .line 51183630
    move-result v0

    .line 51183631
    if-eqz v0, :cond_0

    .line 51183632
    .line 51183633
    return-void

    .line 51183634
    :cond_0
    const-wide/16 v0, -0x1

    .line 51183635
    .line 51183636
    iput-wide v0, p0, Lcom/kwai/imsdk/group/KwaiGroupCreateResponse;->offset:J

    .line 51183637
    .line 51183638
    iput-object p1, p0, Lcom/kwai/imsdk/group/KwaiGroupCreateResponse;->mGroupId:Ljava/lang/String;

    .line 51183639
    .line 51183640
    iput-object p2, p0, Lcom/kwai/imsdk/group/KwaiGroupCreateResponse;->mGroupInfo:Lcom/kwai/imsdk/internal/entity/KwaiGroupInfo;

    .line 51183641
    .line 51183642
    iput-object p3, p0, Lcom/kwai/imsdk/group/KwaiGroupCreateResponse;->mMemberList:Ljava/util/List;

    .line 51183643
    .line 51183644
    return-void
.end method


# virtual methods
.method public getBizData()Ljava/lang/String;
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/kwai/imsdk/group/KwaiGroupCreateResponse;->bizData:Ljava/lang/String;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public getGroupId()Ljava/lang/String;
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/kwai/imsdk/group/KwaiGroupCreateResponse;->mGroupId:Ljava/lang/String;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public getGroupInfo()Lcom/kwai/imsdk/internal/entity/KwaiGroupInfo;
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/kwai/imsdk/group/KwaiGroupCreateResponse;->mGroupInfo:Lcom/kwai/imsdk/internal/entity/KwaiGroupInfo;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public getMemberList()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/kwai/imsdk/internal/entity/KwaiGroupMember;",
            ">;"
        }
    .end annotation

    .line 65536
    iget-object v0, p0, Lcom/kwai/imsdk/group/KwaiGroupCreateResponse;->mMemberList:Ljava/util/List;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public getOffset()J
    .locals 2

    .line 65536
    iget-wide v0, p0, Lcom/kwai/imsdk/group/KwaiGroupCreateResponse;->offset:J

    .line 65537
    .line 65538
    return-wide v0
.end method

.method public setBizData(Ljava/lang/String;)V
    .locals 0

    .line 18612224
    iput-object p1, p0, Lcom/kwai/imsdk/group/KwaiGroupCreateResponse;->bizData:Ljava/lang/String;

    .line 18612225
    .line 18612226
    return-void
.end method

.method public setGroupInfo(Lcom/kwai/imsdk/internal/entity/KwaiGroupInfo;)V
    .locals 0

    .line 18612224
    iput-object p1, p0, Lcom/kwai/imsdk/group/KwaiGroupCreateResponse;->mGroupInfo:Lcom/kwai/imsdk/internal/entity/KwaiGroupInfo;

    .line 18612225
    .line 18612226
    return-void
.end method

.method public setMemberList(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/kwai/imsdk/internal/entity/KwaiGroupMember;",
            ">;)V"
        }
    .end annotation

    .line 18612224
    iput-object p1, p0, Lcom/kwai/imsdk/group/KwaiGroupCreateResponse;->mMemberList:Ljava/util/List;

    .line 18612225
    .line 18612226
    return-void
.end method

.method public setOffset(J)V
    .locals 0

    .line 18612224
    iput-wide p1, p0, Lcom/kwai/imsdk/group/KwaiGroupCreateResponse;->offset:J

    .line 18612225
    .line 18612226
    return-void
.end method
