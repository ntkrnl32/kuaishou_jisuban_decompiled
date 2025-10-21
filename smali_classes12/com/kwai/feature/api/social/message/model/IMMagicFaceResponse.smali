.class public final Lcom/kwai/feature/api/social/message/model/IMMagicFaceResponse;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/feature/api/social/message/model/IMMagicFaceResponse$a;
    }
.end annotation


# static fields
.field public static final Companion:Lcom/kwai/feature/api/social/message/model/IMMagicFaceResponse$a;

.field public static final serialVersionUID:J = -0x3f48bf955542543eL


# instance fields
.field public final mMagicFaces:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/yxcorp/gifshow/model/MagicEmoji$MagicFace;",
            ">;"
        }
    .end annotation

    .annotation runtime Lxs/c;
        value = "data"
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kwai/feature/api/social/message/model/IMMagicFaceResponse$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kwai/feature/api/social/message/model/IMMagicFaceResponse$a;-><init>(Lrfk/u;)V

    sput-object v0, Lcom/kwai/feature/api/social/message/model/IMMagicFaceResponse;->Companion:Lcom/kwai/feature/api/social/message/model/IMMagicFaceResponse$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    const/4 v0, 0x0

    const/4 v1, 0x1

    invoke-direct {p0, v0, v1, v0}, Lcom/kwai/feature/api/social/message/model/IMMagicFaceResponse;-><init>(Ljava/util/List;ILrfk/u;)V

    return-void
.end method

.method public constructor <init>(Ljava/util/List;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/yxcorp/gifshow/model/MagicEmoji$MagicFace;",
            ">;)V"
        }
    .end annotation

    .line 17104896
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17104897
    .line 17104898
    .line 17104899
    const-class v0, Lcom/kwai/feature/api/social/message/model/IMMagicFaceResponse;

    .line 17104900
    .line 17104901
    const-string v1, "1"

    .line 17104902
    .line 17104903
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17104904
    .line 17104905
    .line 17104906
    move-result v0

    .line 17104907
    if-eqz v0, :cond_0

    .line 17104908
    .line 17104909
    return-void

    .line 17104910
    :cond_0
    iput-object p1, p0, Lcom/kwai/feature/api/social/message/model/IMMagicFaceResponse;->mMagicFaces:Ljava/util/List;

    .line 17104911
    .line 17104912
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
    invoke-direct {p0, p1}, Lcom/kwai/feature/api/social/message/model/IMMagicFaceResponse;-><init>(Ljava/util/List;)V

    .line 50987018
    .line 50987019
    .line 50987020
    return-void
.end method

.method public static synthetic copy$default(Lcom/kwai/feature/api/social/message/model/IMMagicFaceResponse;Ljava/util/List;ILjava/lang/Object;)Lcom/kwai/feature/api/social/message/model/IMMagicFaceResponse;
    .locals 8

    const-class v0, Lcom/kwai/feature/api/social/message/model/IMMagicFaceResponse;

    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const/4 v5, 0x0

    const-class v6, Lcom/kwai/feature/api/social/message/model/IMMagicFaceResponse;

    const-string v7, "3"

    move-object v1, p0

    move-object v2, p1

    move-object v4, p3

    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p3

    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    if-eq p3, v0, :cond_0

    check-cast p3, Lcom/kwai/feature/api/social/message/model/IMMagicFaceResponse;

    return-object p3

    :cond_0
    and-int/lit8 p2, p2, 0x1

    if-eqz p2, :cond_1

    iget-object p1, p0, Lcom/kwai/feature/api/social/message/model/IMMagicFaceResponse;->mMagicFaces:Ljava/util/List;

    :cond_1
    invoke-virtual {p0, p1}, Lcom/kwai/feature/api/social/message/model/IMMagicFaceResponse;->copy(Ljava/util/List;)Lcom/kwai/feature/api/social/message/model/IMMagicFaceResponse;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/yxcorp/gifshow/model/MagicEmoji$MagicFace;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/kwai/feature/api/social/message/model/IMMagicFaceResponse;->mMagicFaces:Ljava/util/List;

    return-object v0
.end method

.method public final copy(Ljava/util/List;)Lcom/kwai/feature/api/social/message/model/IMMagicFaceResponse;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/yxcorp/gifshow/model/MagicEmoji$MagicFace;",
            ">;)",
            "Lcom/kwai/feature/api/social/message/model/IMMagicFaceResponse;"
        }
    .end annotation

    const-class v0, Lcom/kwai/feature/api/social/message/model/IMMagicFaceResponse;

    const-string v1, "2"

    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Lcom/kwai/feature/api/social/message/model/IMMagicFaceResponse;

    return-object v0

    :cond_0
    new-instance v0, Lcom/kwai/feature/api/social/message/model/IMMagicFaceResponse;

    invoke-direct {v0, p1}, Lcom/kwai/feature/api/social/message/model/IMMagicFaceResponse;-><init>(Ljava/util/List;)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 3

    const-class v0, Lcom/kwai/feature/api/social/message/model/IMMagicFaceResponse;

    const-string v1, "6"

    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    return p1

    :cond_0
    const/4 v0, 0x1

    if-ne p0, p1, :cond_1

    return v0

    :cond_1
    instance-of v1, p1, Lcom/kwai/feature/api/social/message/model/IMMagicFaceResponse;

    const/4 v2, 0x0

    if-nez v1, :cond_2

    return v2

    :cond_2
    check-cast p1, Lcom/kwai/feature/api/social/message/model/IMMagicFaceResponse;

    iget-object v1, p0, Lcom/kwai/feature/api/social/message/model/IMMagicFaceResponse;->mMagicFaces:Ljava/util/List;

    iget-object p1, p1, Lcom/kwai/feature/api/social/message/model/IMMagicFaceResponse;->mMagicFaces:Ljava/util/List;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_3

    return v2

    :cond_3
    return v0
.end method

.method public final getMMagicFaces()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/yxcorp/gifshow/model/MagicEmoji$MagicFace;",
            ">;"
        }
    .end annotation

    .line 65536
    iget-object v0, p0, Lcom/kwai/feature/api/social/message/model/IMMagicFaceResponse;->mMagicFaces:Ljava/util/List;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public hashCode()I
    .locals 2

    const-class v0, Lcom/kwai/feature/api/social/message/model/IMMagicFaceResponse;

    const-string v1, "5"

    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    return v0

    :cond_0
    iget-object v0, p0, Lcom/kwai/feature/api/social/message/model/IMMagicFaceResponse;->mMagicFaces:Ljava/util/List;

    if-nez v0, :cond_1

    const/4 v0, 0x0

    goto :goto_0

    :cond_1
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    :goto_0
    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    const-class v0, Lcom/kwai/feature/api/social/message/model/IMMagicFaceResponse;

    const-string v1, "4"

    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Ljava/lang/String;

    return-object v0

    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "IMMagicFaceResponse(mMagicFaces="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kwai/feature/api/social/message/model/IMMagicFaceResponse;->mMagicFaces:Ljava/util/List;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
