.class public Lcom/yxcorp/gifshow/tube/SerialInfo$InsertAdInfo;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yxcorp/gifshow/tube/SerialInfo;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "InsertAdInfo"
.end annotation


# static fields
.field public static final serialVersionUID:J = 0x10f9eda597ed83a4L


# instance fields
.field public mStableGapStrategyInfoList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/yxcorp/gifshow/tube/SerialInfo$StableGapStrategyInfo;",
            ">;"
        }
    .end annotation

    .annotation runtime Lxs/c;
        value = "stableGapStrategyInfoList"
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
