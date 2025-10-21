.class public Lcom/kuaishou/android/model/ads/LiveAdNeoParam;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kuaishou/android/model/ads/LiveAdNeoParam$ExperimentParam;,
        Lcom/kuaishou/android/model/ads/LiveAdNeoParam$TaskInfoParam;,
        Lcom/kuaishou/android/model/ads/LiveAdNeoParam$StartParam;
    }
.end annotation


# static fields
.field public static final serialVersionUID:J = 0x4e8e6a98006c1c4L


# instance fields
.field public mExperimentParam:Lcom/kuaishou/android/model/ads/LiveAdNeoParam$ExperimentParam;
    .annotation runtime Lxs/c;
        value = "experimentParam"
    .end annotation
.end field

.field public mStartParam:Lcom/kuaishou/android/model/ads/LiveAdNeoParam$StartParam;
    .annotation runtime Lxs/c;
        value = "startParam"
    .end annotation
.end field

.field public mTaskInfoParam:Lcom/kuaishou/android/model/ads/LiveAdNeoParam$TaskInfoParam;
    .annotation runtime Lxs/c;
        value = "taskInfoParam"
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
