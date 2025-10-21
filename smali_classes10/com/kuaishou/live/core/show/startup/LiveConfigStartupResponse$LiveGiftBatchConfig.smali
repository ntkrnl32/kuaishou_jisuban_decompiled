.class public Lcom/kuaishou/live/core/show/startup/LiveConfigStartupResponse$LiveGiftBatchConfig;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kuaishou/live/core/show/startup/LiveConfigStartupResponse;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "LiveGiftBatchConfig"
.end annotation


# static fields
.field public static final serialVersionUID:J = -0x7cecc5ee05a55a92L


# instance fields
.field public mGiftBatchCount:I
    .annotation runtime Lxs/c;
        value = "batchSize"
    .end annotation
.end field

.field public mGiftBatchCountDescription:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "batchSizeName"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method
