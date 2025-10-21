.class public Lcom/yxcorp/preferences/mmkv/MMKVMessage;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# instance fields
.field public isMainThread:Z

.field public mActualSize:J

.field public mBigValueMap:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public mDetails:Ljava/lang/String;

.field public mFile:Ljava/lang/String;

.field public mFrequency:F

.field public mKvCount:I

.field public mProcessName:Ljava/lang/String;

.field public mStackTrace:Ljava/lang/String;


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
