.class public final Lcom/yxcorp/gifshow/mortise/model/event/InsertActionData;
.super Ltkh/a;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yxcorp/gifshow/mortise/model/event/InsertActionData$PositionData;
    }
.end annotation


# instance fields
.field public mData:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ltkh/c;",
            ">;"
        }
    .end annotation

    .annotation runtime Lxs/c;
        value = "data"
    .end annotation
.end field

.field public mPosition:Lcom/yxcorp/gifshow/mortise/model/event/InsertActionData$PositionData;
    .annotation runtime Lxs/c;
        value = "position"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 327680
    invoke-direct {p0}, Ltkh/a;-><init>()V

    .line 327681
    .line 327682
    .line 327683
    return-void
.end method


# virtual methods
.method public final c()Lcom/yxcorp/gifshow/mortise/model/event/InsertActionData$PositionData;
    .locals 1

    .line 327680
    iget-object v0, p0, Lcom/yxcorp/gifshow/mortise/model/event/InsertActionData;->mPosition:Lcom/yxcorp/gifshow/mortise/model/event/InsertActionData$PositionData;

    .line 327681
    .line 327682
    return-object v0
.end method
