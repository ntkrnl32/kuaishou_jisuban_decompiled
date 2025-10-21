.class public Lcom/kuaishou/live/core/basic/model/LiveAudienceRecommendEmoticonsData$RecommendEmoticons;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kuaishou/live/core/basic/model/LiveAudienceRecommendEmoticonsData;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "RecommendEmoticons"
.end annotation


# static fields
.field public static final serialVersionUID:J = -0xf6f6d868f24ae45L


# instance fields
.field public mBizType:I
    .annotation runtime Lxs/c;
        value = "bizType"
    .end annotation
.end field

.field public mEmoticons:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/kuaishou/live/core/basic/model/LiveAudienceRecommendEmoticonsData$Emoticon;",
            ">;"
        }
    .end annotation

    .annotation runtime Lxs/c;
        value = "emoticons"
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
