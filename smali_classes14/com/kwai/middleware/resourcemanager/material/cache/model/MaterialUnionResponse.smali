.class public final Lcom/kwai/middleware/resourcemanager/material/cache/model/MaterialUnionResponse;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/kwai/middleware/resourcemanager/cache/adt/UnionResponse;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/middleware/resourcemanager/material/cache/model/MaterialUnionResponse$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/kwai/middleware/resourcemanager/cache/adt/UnionResponse<",
        "Lcom/kwai/middleware/resourcemanager/material/cache/model/MaterialGroupInfo;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/e;
.end annotation


# static fields
.field public static final Companion:Lcom/kwai/middleware/resourcemanager/material/cache/model/MaterialUnionResponse$a;

.field public static final serialVersionUID:J = -0x3eef892ed6d42c28L


# instance fields
.field public materialGroupList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/kwai/middleware/resourcemanager/material/cache/model/MaterialGroupInfo;",
            ">;"
        }
    .end annotation

    .annotation runtime Lxs/c;
        value = "groupMaterials"
    .end annotation
.end field

.field public redDotGroupIdList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation runtime Lxs/c;
        value = "redDotGroupIds"
    .end annotation
.end field

.field public result:I


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kwai/middleware/resourcemanager/material/cache/model/MaterialUnionResponse$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kwai/middleware/resourcemanager/material/cache/model/MaterialUnionResponse$a;-><init>(Lrfk/u;)V

    sput-object v0, Lcom/kwai/middleware/resourcemanager/material/cache/model/MaterialUnionResponse;->Companion:Lcom/kwai/middleware/resourcemanager/material/cache/model/MaterialUnionResponse$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 131072
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 131073
    .line 131074
    .line 131075
    return-void
.end method


# virtual methods
.method public getGroupList()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/kwai/middleware/resourcemanager/material/cache/model/MaterialGroupInfo;",
            ">;"
        }
    .end annotation

    .line 131072
    iget-object v0, p0, Lcom/kwai/middleware/resourcemanager/material/cache/model/MaterialUnionResponse;->materialGroupList:Ljava/util/List;

    .line 131073
    .line 131074
    return-object v0
.end method

.method public final getMaterialGroupList()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/kwai/middleware/resourcemanager/material/cache/model/MaterialGroupInfo;",
            ">;"
        }
    .end annotation

    .line 131072
    iget-object v0, p0, Lcom/kwai/middleware/resourcemanager/material/cache/model/MaterialUnionResponse;->materialGroupList:Ljava/util/List;

    .line 131073
    .line 131074
    return-object v0
.end method

.method public final getRedDotGroupIdList()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 131072
    iget-object v0, p0, Lcom/kwai/middleware/resourcemanager/material/cache/model/MaterialUnionResponse;->redDotGroupIdList:Ljava/util/List;

    .line 131073
    .line 131074
    return-object v0
.end method

.method public getRedDotGroupIds()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 131072
    iget-object v0, p0, Lcom/kwai/middleware/resourcemanager/material/cache/model/MaterialUnionResponse;->redDotGroupIdList:Ljava/util/List;

    .line 131073
    .line 131074
    return-object v0
.end method

.method public final getResult()I
    .locals 1

    .line 131072
    iget v0, p0, Lcom/kwai/middleware/resourcemanager/material/cache/model/MaterialUnionResponse;->result:I

    .line 131073
    .line 131074
    return v0
.end method

.method public final setMaterialGroupList(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/kwai/middleware/resourcemanager/material/cache/model/MaterialGroupInfo;",
            ">;)V"
        }
    .end annotation

    .line 16777216
    iput-object p1, p0, Lcom/kwai/middleware/resourcemanager/material/cache/model/MaterialUnionResponse;->materialGroupList:Ljava/util/List;

    .line 16777217
    .line 16777218
    return-void
.end method

.method public final setRedDotGroupIdList(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 16777216
    iput-object p1, p0, Lcom/kwai/middleware/resourcemanager/material/cache/model/MaterialUnionResponse;->redDotGroupIdList:Ljava/util/List;

    .line 16777217
    .line 16777218
    return-void
.end method

.method public final setResult(I)V
    .locals 0

    .line 16777216
    iput p1, p0, Lcom/kwai/middleware/resourcemanager/material/cache/model/MaterialUnionResponse;->result:I

    .line 16777217
    .line 16777218
    return-void
.end method
