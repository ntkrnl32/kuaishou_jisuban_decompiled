.class public Lcom/yxcorp/gifshow/profile/model/UserOperationEntranceGroup;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# static fields
.field public static final serialVersionUID:J = 0x372d5b2e6a08c04L


# instance fields
.field public mGroupType:I
    .annotation runtime Lxs/c;
        value = "entranceGroup"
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
        value = "entrances"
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
