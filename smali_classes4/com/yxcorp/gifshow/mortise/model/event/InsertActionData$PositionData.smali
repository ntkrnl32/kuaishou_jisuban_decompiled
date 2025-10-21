.class public final Lcom/yxcorp/gifshow/mortise/model/event/InsertActionData$PositionData;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yxcorp/gifshow/mortise/model/event/InsertActionData;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "PositionData"
.end annotation


# instance fields
.field public mType:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "type"
    .end annotation
.end field

.field public mViewInstanceId:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "viewInstanceId"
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


# virtual methods
.method public final a()Ljava/lang/String;
    .locals 1

    .line 327680
    iget-object v0, p0, Lcom/yxcorp/gifshow/mortise/model/event/InsertActionData$PositionData;->mType:Ljava/lang/String;

    .line 327681
    .line 327682
    return-object v0
.end method
