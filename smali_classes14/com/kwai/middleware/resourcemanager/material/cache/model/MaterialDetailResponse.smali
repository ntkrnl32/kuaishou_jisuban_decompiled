.class public final Lcom/kwai/middleware/resourcemanager/material/cache/model/MaterialDetailResponse;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/kwai/middleware/resourcemanager/cache/adt/DetailResponse;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/middleware/resourcemanager/material/cache/model/MaterialDetailResponse$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/kwai/middleware/resourcemanager/cache/adt/DetailResponse<",
        "Lcom/kwai/middleware/resourcemanager/material/cache/model/MaterialDetailInfo;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/e;
.end annotation


# static fields
.field public static final Companion:Lcom/kwai/middleware/resourcemanager/material/cache/model/MaterialDetailResponse$a;

.field public static final serialVersionUID:J = 0x45b46251b2aac606L


# instance fields
.field public materialDetailInfoList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/kwai/middleware/resourcemanager/material/cache/model/MaterialDetailInfo;",
            ">;"
        }
    .end annotation

    .annotation runtime Lxs/c;
        value = "materialList"
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kwai/middleware/resourcemanager/material/cache/model/MaterialDetailResponse$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kwai/middleware/resourcemanager/material/cache/model/MaterialDetailResponse$a;-><init>(Lrfk/u;)V

    sput-object v0, Lcom/kwai/middleware/resourcemanager/material/cache/model/MaterialDetailResponse;->Companion:Lcom/kwai/middleware/resourcemanager/material/cache/model/MaterialDetailResponse$a;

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
.method public getDetailList()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/kwai/middleware/resourcemanager/material/cache/model/MaterialDetailInfo;",
            ">;"
        }
    .end annotation

    .line 131072
    iget-object v0, p0, Lcom/kwai/middleware/resourcemanager/material/cache/model/MaterialDetailResponse;->materialDetailInfoList:Ljava/util/List;

    .line 131073
    .line 131074
    return-object v0
.end method

.method public final getMaterialDetailInfoList()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/kwai/middleware/resourcemanager/material/cache/model/MaterialDetailInfo;",
            ">;"
        }
    .end annotation

    .line 131072
    iget-object v0, p0, Lcom/kwai/middleware/resourcemanager/material/cache/model/MaterialDetailResponse;->materialDetailInfoList:Ljava/util/List;

    .line 131073
    .line 131074
    return-object v0
.end method

.method public final setMaterialDetailInfoList(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/kwai/middleware/resourcemanager/material/cache/model/MaterialDetailInfo;",
            ">;)V"
        }
    .end annotation

    .line 16777216
    iput-object p1, p0, Lcom/kwai/middleware/resourcemanager/material/cache/model/MaterialDetailResponse;->materialDetailInfoList:Ljava/util/List;

    .line 16777217
    .line 16777218
    return-void
.end method
