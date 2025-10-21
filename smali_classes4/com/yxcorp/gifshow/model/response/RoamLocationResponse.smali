.class public Lcom/yxcorp/gifshow/model/response/RoamLocationResponse;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yxcorp/gifshow/model/response/RoamLocationResponse$Address;
    }
.end annotation


# static fields
.field public static final serialVersionUID:J = 0x4b61339b8c50fa68L


# instance fields
.field public mAddress:Lcom/yxcorp/gifshow/model/response/RoamLocationResponse$Address;
    .annotation runtime Lxs/c;
        value = "address"
    .end annotation
.end field

.field public mRecommendPois:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/yxcorp/gifshow/model/PoiBriefInfo;",
            ">;"
        }
    .end annotation

    .annotation runtime Lxs/c;
        value = "locations"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 327680
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 327681
    .line 327682
    .line 327683
    return-void
.end method
