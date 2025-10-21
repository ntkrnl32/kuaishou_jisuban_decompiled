.class public final Lcom/yxcorp/gifshow/model/response/feed/HomeFeedChunkResponse;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yxcorp/gifshow/model/response/feed/HomeFeedChunkResponse$a;
    }
.end annotation


# static fields
.field public static final Companion:Lcom/yxcorp/gifshow/model/response/feed/HomeFeedChunkResponse$a;

.field public static final serialVersionUID:J = -0x6bbed63bc43662ebL


# instance fields
.field public homeFeedResponse:Lcom/yxcorp/gifshow/model/response/feed/HomeFeedResponse;
    .annotation runtime Lxs/c;
        value = "data"
    .end annotation
.end field

.field public result:I
    .annotation runtime Lxs/c;
        value = "result"
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yxcorp/gifshow/model/response/feed/HomeFeedChunkResponse$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yxcorp/gifshow/model/response/feed/HomeFeedChunkResponse$a;-><init>(Lrfk/u;)V

    sput-object v0, Lcom/yxcorp/gifshow/model/response/feed/HomeFeedChunkResponse;->Companion:Lcom/yxcorp/gifshow/model/response/feed/HomeFeedChunkResponse$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 327680
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 327681
    .line 327682
    .line 327683
    return-void
.end method


# virtual methods
.method public final getHomeFeedResponse()Lcom/yxcorp/gifshow/model/response/feed/HomeFeedResponse;
    .locals 1

    .line 327680
    iget-object v0, p0, Lcom/yxcorp/gifshow/model/response/feed/HomeFeedChunkResponse;->homeFeedResponse:Lcom/yxcorp/gifshow/model/response/feed/HomeFeedResponse;

    .line 327681
    .line 327682
    return-object v0
.end method

.method public final getResult()I
    .locals 1

    .line 327680
    iget v0, p0, Lcom/yxcorp/gifshow/model/response/feed/HomeFeedChunkResponse;->result:I

    .line 327681
    .line 327682
    return v0
.end method

.method public final setHomeFeedResponse(Lcom/yxcorp/gifshow/model/response/feed/HomeFeedResponse;)V
    .locals 0

    .line 16777216
    iput-object p1, p0, Lcom/yxcorp/gifshow/model/response/feed/HomeFeedChunkResponse;->homeFeedResponse:Lcom/yxcorp/gifshow/model/response/feed/HomeFeedResponse;

    .line 16777217
    .line 16777218
    return-void
.end method

.method public final setResult(I)V
    .locals 0

    .line 16777216
    iput p1, p0, Lcom/yxcorp/gifshow/model/response/feed/HomeFeedChunkResponse;->result:I

    .line 16777217
    .line 16777218
    return-void
.end method
