.class public Lr31/f$c;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lr31/f;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "c"
.end annotation


# instance fields
.field public mBlackBundleVersions:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .annotation runtime Lxs/c;
        value = "blackBundleVersions"
    .end annotation
.end field

.field public mDisableDuration:J
    .annotation runtime Lxs/c;
        value = "disableDuration"
    .end annotation
.end field

.field public mEnableTk:Z
    .annotation runtime Lxs/c;
        value = "enableTk"
    .end annotation
.end field

.field public mMaxExceptionCount:I
    .annotation runtime Lxs/c;
        value = "maxExceptionCount"
    .end annotation
.end field

.field public mReplaceExceptionTkWithNative:Z
    .annotation runtime Lxs/c;
        value = "replaceExceptionTkWithNative"
    .end annotation
.end field

.field public mSdkInitTimeout:J
    .annotation runtime Lxs/c;
        value = "sdkInitTimeout"
    .end annotation
.end field

.field public mTkBundleId:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "tkBundleId"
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
