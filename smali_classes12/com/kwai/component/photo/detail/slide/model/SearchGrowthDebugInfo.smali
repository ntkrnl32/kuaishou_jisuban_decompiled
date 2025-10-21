.class public final Lcom/kwai/component/photo/detail/slide/model/SearchGrowthDebugInfo;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/component/photo/detail/slide/model/SearchGrowthDebugInfo$a;
    }
.end annotation


# static fields
.field public static final Companion:Lcom/kwai/component/photo/detail/slide/model/SearchGrowthDebugInfo$a;

.field public static final serialVersionUID:J = 0x43c113d2cc76a9a3L


# instance fields
.field public final mDebugParam:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "debugParam"
    .end annotation
.end field

.field public mDebugUrl:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "debugUrl"
    .end annotation
.end field

.field public mPhotoId:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "photoId"
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kwai/component/photo/detail/slide/model/SearchGrowthDebugInfo$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kwai/component/photo/detail/slide/model/SearchGrowthDebugInfo$a;-><init>(Lrfk/u;)V

    sput-object v0, Lcom/kwai/component/photo/detail/slide/model/SearchGrowthDebugInfo;->Companion:Lcom/kwai/component/photo/detail/slide/model/SearchGrowthDebugInfo$a;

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

.method public static synthetic getMDebugParam$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getMDebugUrl$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getMPhotoId$annotations()V
    .locals 0

    return-void
.end method


# virtual methods
.method public final getMDebugParam()Ljava/lang/String;
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/kwai/component/photo/detail/slide/model/SearchGrowthDebugInfo;->mDebugParam:Ljava/lang/String;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final getMDebugUrl()Ljava/lang/String;
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/kwai/component/photo/detail/slide/model/SearchGrowthDebugInfo;->mDebugUrl:Ljava/lang/String;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final getMPhotoId()Ljava/lang/String;
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/kwai/component/photo/detail/slide/model/SearchGrowthDebugInfo;->mPhotoId:Ljava/lang/String;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final setMDebugUrl(Ljava/lang/String;)V
    .locals 0

    .line 16973824
    iput-object p1, p0, Lcom/kwai/component/photo/detail/slide/model/SearchGrowthDebugInfo;->mDebugUrl:Ljava/lang/String;

    .line 16973825
    .line 16973826
    return-void
.end method

.method public final setMPhotoId(Ljava/lang/String;)V
    .locals 0

    .line 16973824
    iput-object p1, p0, Lcom/kwai/component/photo/detail/slide/model/SearchGrowthDebugInfo;->mPhotoId:Ljava/lang/String;

    .line 16973825
    .line 16973826
    return-void
.end method
