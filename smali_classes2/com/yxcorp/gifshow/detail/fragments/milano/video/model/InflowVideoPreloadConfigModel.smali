.class public final Lcom/yxcorp/gifshow/detail/fragments/milano/video/model/InflowVideoPreloadConfigModel;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yxcorp/gifshow/detail/fragments/milano/video/model/InflowVideoPreloadConfigModel$a;
    }
.end annotation


# static fields
.field public static final Companion:Lcom/yxcorp/gifshow/detail/fragments/milano/video/model/InflowVideoPreloadConfigModel$a;

.field public static final serialVersionUID:J = 0x25d8a3a7fe7e9ef5L


# instance fields
.field public mPreloadVideoCount:I
    .annotation runtime Lxs/c;
        value = "preloadVideoCount"
    .end annotation
.end field

.field public mPreloadVideoSize:I
    .annotation runtime Lxs/c;
        value = "preloadVideoSize"
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yxcorp/gifshow/detail/fragments/milano/video/model/InflowVideoPreloadConfigModel$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yxcorp/gifshow/detail/fragments/milano/video/model/InflowVideoPreloadConfigModel$a;-><init>(Lrfk/u;)V

    sput-object v0, Lcom/yxcorp/gifshow/detail/fragments/milano/video/model/InflowVideoPreloadConfigModel;->Companion:Lcom/yxcorp/gifshow/detail/fragments/milano/video/model/InflowVideoPreloadConfigModel$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method


# virtual methods
.method public final getMPreloadVideoCount()I
    .locals 1

    .line 65536
    iget v0, p0, Lcom/yxcorp/gifshow/detail/fragments/milano/video/model/InflowVideoPreloadConfigModel;->mPreloadVideoCount:I

    .line 65537
    .line 65538
    return v0
.end method

.method public final getMPreloadVideoSize()I
    .locals 1

    .line 65536
    iget v0, p0, Lcom/yxcorp/gifshow/detail/fragments/milano/video/model/InflowVideoPreloadConfigModel;->mPreloadVideoSize:I

    .line 65537
    .line 65538
    return v0
.end method

.method public final setMPreloadVideoCount(I)V
    .locals 0

    .line 16777216
    iput p1, p0, Lcom/yxcorp/gifshow/detail/fragments/milano/video/model/InflowVideoPreloadConfigModel;->mPreloadVideoCount:I

    .line 16777217
    .line 16777218
    return-void
.end method

.method public final setMPreloadVideoSize(I)V
    .locals 0

    .line 16777216
    iput p1, p0, Lcom/yxcorp/gifshow/detail/fragments/milano/video/model/InflowVideoPreloadConfigModel;->mPreloadVideoSize:I

    .line 16777217
    .line 16777218
    return-void
.end method
