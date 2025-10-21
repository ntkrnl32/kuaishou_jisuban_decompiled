.class public Lcom/kuaishou/android/model/mix/TubeMeta;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;
.implements Lh5k/a;


# static fields
.field public static final serialVersionUID:J = -0x31e175526ca78078L


# instance fields
.field public mHasTubeTag:Z
    .annotation runtime Lxs/c;
        value = "hasTubeTag"
    .end annotation
.end field

.field public mTubeEntryInfo:Lcom/yxcorp/gifshow/tube/TubeEntryInfo;
    .annotation runtime Lxs/c;
        value = "tubeEntryInfo"
    .end annotation
.end field

.field public mTubeEpisodeInfo:Lcom/yxcorp/gifshow/tube/TubeEpisodeInfo;
    .annotation runtime Lxs/c;
        value = "tubeEpisodeInfo"
    .end annotation
.end field

.field public mTubeInfo:Lcom/yxcorp/gifshow/tube/TubeInfo;
    .annotation runtime Lxs/c;
        value = "tube"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 262144
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 262145
    .line 262146
    .line 262147
    return-void
.end method


# virtual methods
.method public afterDeserialize()V
    .locals 0

    return-void
.end method
