.class public Landroidx/emoji/text/MetadataListReader$OffsetInfo;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/emoji/text/MetadataListReader;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "OffsetInfo"
.end annotation


# instance fields
.field public final mLength:J

.field public final mStartOffset:J


# direct methods
.method public constructor <init>(JJ)V
    .locals 0

    .line 34340864
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 34340865
    .line 34340866
    .line 34340867
    iput-wide p1, p0, Landroidx/emoji/text/MetadataListReader$OffsetInfo;->mStartOffset:J

    .line 34340868
    .line 34340869
    iput-wide p3, p0, Landroidx/emoji/text/MetadataListReader$OffsetInfo;->mLength:J

    .line 34340870
    .line 34340871
    return-void
.end method


# virtual methods
.method public getLength()J
    .locals 2

    .line 0
    iget-wide v0, p0, Landroidx/emoji/text/MetadataListReader$OffsetInfo;->mLength:J

    .line 1
    .line 2
    return-wide v0
.end method

.method public getStartOffset()J
    .locals 2

    .line 0
    iget-wide v0, p0, Landroidx/emoji/text/MetadataListReader$OffsetInfo;->mStartOffset:J

    .line 1
    .line 2
    return-wide v0
.end method
