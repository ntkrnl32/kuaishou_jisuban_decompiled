.class public Lcom/kwai/components/feedmodel/feed/KaraokeModel$KaraokeInfo;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/components/feedmodel/feed/KaraokeModel;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "KaraokeInfo"
.end annotation


# instance fields
.field public mCdnList:[Lcom/kuaishou/android/model/mix/ImageMeta$CDNInfo;
    .annotation runtime Lxs/c;
        value = "cdnList"
    .end annotation
.end field

.field public mLrc:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "lrc"
    .end annotation
.end field

.field public mMusic:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "music"
    .end annotation
.end field

.field public mRealDuration:J
    .annotation runtime Lxs/c;
        value = "realDuration"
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
