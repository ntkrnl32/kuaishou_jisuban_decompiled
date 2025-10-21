.class public Lcom/kwai/components/feedmodel/feed/KaraokeScoreInfo$KtvScoreRankInfo;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/components/feedmodel/feed/KaraokeScoreInfo;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "KtvScoreRankInfo"
.end annotation


# static fields
.field public static final serialVersionUID:J = 0x7345e2166e8f05cL


# instance fields
.field public mDaily:I
    .annotation runtime Lxs/c;
        value = "DAILY"
    .end annotation
.end field

.field public mDuet:I
    .annotation runtime Lxs/c;
        value = "DUET"
    .end annotation
.end field

.field public mWeekly:I
    .annotation runtime Lxs/c;
        value = "WEEKLY"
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
