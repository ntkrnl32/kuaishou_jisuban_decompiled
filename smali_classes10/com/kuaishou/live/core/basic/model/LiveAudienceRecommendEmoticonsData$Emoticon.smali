.class public Lcom/kuaishou/live/core/basic/model/LiveAudienceRecommendEmoticonsData$Emoticon;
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
    name = "Emoticon"
.end annotation


# static fields
.field public static final serialVersionUID:J = 0x3c0939bc8427a1c0L


# instance fields
.field public mEmoticonIcon:[Lcom/yxcorp/gifshow/model/CDNUrl;
    .annotation runtime Lxs/c;
        value = "emoticonIcon"
    .end annotation
.end field

.field public mEmoticonId:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "emoticonId"
    .end annotation
.end field

.field public mHeight:I
    .annotation runtime Lxs/c;
        value = "h"
    .end annotation
.end field

.field public mWidth:I
    .annotation runtime Lxs/c;
        value = "w"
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
