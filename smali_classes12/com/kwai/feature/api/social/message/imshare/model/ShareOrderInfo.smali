.class public Lcom/kwai/feature/api/social/message/imshare/model/ShareOrderInfo;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# static fields
.field public static final EMPTY:Lcom/kwai/feature/api/social/message/imshare/model/ShareOrderInfo;

.field public static final serialVersionUID:J = 0x4644edbe64af25f9L


# instance fields
.field public mLastShareTime:J

.field public mPriority:I

.field public mShareCount:I

.field public mUpdateTime:J


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 65536
    new-instance v0, Lcom/kwai/feature/api/social/message/imshare/model/ShareOrderInfo;

    .line 65537
    .line 65538
    invoke-direct {v0}, Lcom/kwai/feature/api/social/message/imshare/model/ShareOrderInfo;-><init>()V

    .line 65539
    .line 65540
    .line 65541
    sput-object v0, Lcom/kwai/feature/api/social/message/imshare/model/ShareOrderInfo;->EMPTY:Lcom/kwai/feature/api/social/message/imshare/model/ShareOrderInfo;

    .line 65542
    .line 65543
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method
