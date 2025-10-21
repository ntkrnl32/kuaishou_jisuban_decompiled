.class public final Lcom/kuaishou/android/model/mix/MusicBeatsInfo;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kuaishou/android/model/mix/MusicBeatsInfo$a;
    }
.end annotation


# static fields
.field public static final Companion:Lcom/kuaishou/android/model/mix/MusicBeatsInfo$a;

.field public static final serialVersionUID:J = -0x23L


# instance fields
.field public mDuration:I
    .annotation runtime Lxs/c;
        value = "duration"
    .end annotation
.end field

.field public mHasBeats:Z
    .annotation runtime Lxs/c;
        value = "hasBeats"
    .end annotation
.end field

.field public mStartTime:I
    .annotation runtime Lxs/c;
        value = "startTime"
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kuaishou/android/model/mix/MusicBeatsInfo$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kuaishou/android/model/mix/MusicBeatsInfo$a;-><init>(Lrfk/u;)V

    sput-object v0, Lcom/kuaishou/android/model/mix/MusicBeatsInfo;->Companion:Lcom/kuaishou/android/model/mix/MusicBeatsInfo$a;

    return-void
.end method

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
.method public final getMDuration()I
    .locals 1

    .line 262144
    iget v0, p0, Lcom/kuaishou/android/model/mix/MusicBeatsInfo;->mDuration:I

    .line 262145
    .line 262146
    return v0
.end method

.method public final getMHasBeats()Z
    .locals 1

    .line 262144
    iget-boolean v0, p0, Lcom/kuaishou/android/model/mix/MusicBeatsInfo;->mHasBeats:Z

    .line 262145
    .line 262146
    return v0
.end method

.method public final getMStartTime()I
    .locals 1

    .line 262144
    iget v0, p0, Lcom/kuaishou/android/model/mix/MusicBeatsInfo;->mStartTime:I

    .line 262145
    .line 262146
    return v0
.end method

.method public final setMDuration(I)V
    .locals 0

    .line 20512768
    iput p1, p0, Lcom/kuaishou/android/model/mix/MusicBeatsInfo;->mDuration:I

    .line 20512769
    .line 20512770
    return-void
.end method

.method public final setMHasBeats(Z)V
    .locals 0

    .line 20512768
    iput-boolean p1, p0, Lcom/kuaishou/android/model/mix/MusicBeatsInfo;->mHasBeats:Z

    .line 20512769
    .line 20512770
    return-void
.end method

.method public final setMStartTime(I)V
    .locals 0

    .line 20512768
    iput p1, p0, Lcom/kuaishou/android/model/mix/MusicBeatsInfo;->mStartTime:I

    .line 20512769
    .line 20512770
    return-void
.end method
