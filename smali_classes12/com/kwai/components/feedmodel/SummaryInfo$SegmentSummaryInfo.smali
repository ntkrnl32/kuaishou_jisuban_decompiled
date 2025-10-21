.class public Lcom/kwai/components/feedmodel/SummaryInfo$SegmentSummaryInfo;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/components/feedmodel/SummaryInfo;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "SegmentSummaryInfo"
.end annotation


# static fields
.field public static final serialVersionUID:J = 0x67060f32ad7af34dL


# instance fields
.field public mNeedTurnPanel:Z

.field public mSegmentSummaryLists:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/kwai/components/feedmodel/SummaryInfo$SegmentSummaryItem;",
            ">;"
        }
    .end annotation

    .annotation runtime Lxs/c;
        value = "summaryList"
    .end annotation
.end field

.field public mTitle:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "title"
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
