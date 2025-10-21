.class public Lcom/kuaishou/live/core/basic/model/LiveAudienceRecommendEmoticonsData;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kuaishou/live/core/basic/model/LiveAudienceRecommendEmoticonsData$Emoticon;,
        Lcom/kuaishou/live/core/basic/model/LiveAudienceRecommendEmoticonsData$RecommendEmoticons;
    }
.end annotation


# static fields
.field public static final serialVersionUID:J = 0x4a6a460d983c156dL


# instance fields
.field public mMemeEmoticonExp:I
    .annotation runtime Lxs/c;
        value = "memeEmoticonExp"
    .end annotation
.end field

.field public mMemeEmoticonUiExp:I
    .annotation runtime Lxs/c;
        value = "memeEmoticonUiExp"
    .end annotation
.end field

.field public mRecommendEmoticons:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/kuaishou/live/core/basic/model/LiveAudienceRecommendEmoticonsData$RecommendEmoticons;",
            ">;"
        }
    .end annotation

    .annotation runtime Lxs/c;
        value = "recommendEmoticons"
    .end annotation
.end field

.field public mRotationIntervalSeconds:I
    .annotation runtime Lxs/c;
        value = "rotationIntervalSeconds"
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
