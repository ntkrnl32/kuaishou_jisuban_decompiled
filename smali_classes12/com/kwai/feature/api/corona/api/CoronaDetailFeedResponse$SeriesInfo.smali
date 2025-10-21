.class public Lcom/kwai/feature/api/corona/api/CoronaDetailFeedResponse$SeriesInfo;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/feature/api/corona/api/CoronaDetailFeedResponse;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "SeriesInfo"
.end annotation


# instance fields
.field public mId:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "id"
    .end annotation
.end field

.field public mIsCollected:Ljava/lang/Boolean;
    .annotation runtime Lxs/c;
        value = "collected"
    .end annotation
.end field

.field public mSerialType:I
    .annotation runtime Lxs/c;
        value = "serialType"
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
