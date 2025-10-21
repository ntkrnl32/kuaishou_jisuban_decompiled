.class public Lcom/kwai/imsdk/group/KwaiGroupGeneralInfo;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# static fields
.field public static final serialVersionUID:J = -0x1fb8af48fe877d55L


# instance fields
.field public mGroupInfo:Lcom/kwai/imsdk/internal/entity/KwaiGroupInfo;

.field public mGroupMembers:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/kwai/imsdk/internal/entity/KwaiGroupMember;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method

.method public constructor <init>(Lcom/kwai/imsdk/internal/entity/KwaiGroupInfo;)V
    .locals 2

    .line 18612224
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 18612225
    .line 18612226
    .line 18612227
    const-class v0, Lcom/kwai/imsdk/group/KwaiGroupGeneralInfo;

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
    iput-object p1, p0, Lcom/kwai/imsdk/group/KwaiGroupGeneralInfo;->mGroupInfo:Lcom/kwai/imsdk/internal/entity/KwaiGroupInfo;

    .line 18612239
    .line 18612240
    return-void
.end method

.method public constructor <init>(Lcom/kwai/imsdk/internal/entity/KwaiGroupInfo;Ljava/util/List;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/imsdk/internal/entity/KwaiGroupInfo;",
            "Ljava/util/List<",
            "Lcom/kwai/imsdk/internal/entity/KwaiGroupMember;",
            ">;)V"
        }
    .end annotation

    .line 33554432
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 33554433
    .line 33554434
    .line 33554435
    const-class v0, Lcom/kwai/imsdk/group/KwaiGroupGeneralInfo;

    .line 33554436
    .line 33554437
    const-string v1, "2"

    .line 33554438
    .line 33554439
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33554440
    .line 33554441
    .line 33554442
    move-result v0

    .line 33554443
    if-eqz v0, :cond_0

    .line 33554444
    .line 33554445
    return-void

    .line 33554446
    :cond_0
    iput-object p1, p0, Lcom/kwai/imsdk/group/KwaiGroupGeneralInfo;->mGroupInfo:Lcom/kwai/imsdk/internal/entity/KwaiGroupInfo;

    .line 33554447
    .line 33554448
    iput-object p2, p0, Lcom/kwai/imsdk/group/KwaiGroupGeneralInfo;->mGroupMembers:Ljava/util/List;

    .line 33554449
    .line 33554450
    return-void
.end method


# virtual methods
.method public getGroupInfo()Lcom/kwai/imsdk/internal/entity/KwaiGroupInfo;
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/kwai/imsdk/group/KwaiGroupGeneralInfo;->mGroupInfo:Lcom/kwai/imsdk/internal/entity/KwaiGroupInfo;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public getGroupMembers()Ljava/util/List;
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
    iget-object v0, p0, Lcom/kwai/imsdk/group/KwaiGroupGeneralInfo;->mGroupMembers:Ljava/util/List;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public setGroupInfo(Lcom/kwai/imsdk/internal/entity/KwaiGroupInfo;)V
    .locals 0

    .line 18612224
    iput-object p1, p0, Lcom/kwai/imsdk/group/KwaiGroupGeneralInfo;->mGroupInfo:Lcom/kwai/imsdk/internal/entity/KwaiGroupInfo;

    .line 18612225
    .line 18612226
    return-void
.end method

.method public setGroupMembers(Ljava/util/List;)V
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
    iput-object p1, p0, Lcom/kwai/imsdk/group/KwaiGroupGeneralInfo;->mGroupMembers:Ljava/util/List;

    .line 18612225
    .line 18612226
    return-void
.end method
