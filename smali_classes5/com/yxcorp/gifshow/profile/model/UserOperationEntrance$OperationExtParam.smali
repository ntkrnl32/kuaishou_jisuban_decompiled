.class public Lcom/yxcorp/gifshow/profile/model/UserOperationEntrance$OperationExtParam;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yxcorp/gifshow/profile/model/UserOperationEntrance;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "OperationExtParam"
.end annotation


# instance fields
.field public mIntimateRelationIcon:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "intimateRelationIcon"
    .end annotation
.end field

.field public mIntimateRelationStatus:I
    .annotation runtime Lxs/c;
        value = "status"
    .end annotation
.end field

.field public mOperationEntrances:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/yxcorp/gifshow/profile/model/UserOperationEntrance;",
            ">;"
        }
    .end annotation

    .annotation runtime Lxs/c;
        value = "blockEntrances"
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
