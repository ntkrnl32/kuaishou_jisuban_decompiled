.class public Lcom/kwai/components/nearbymodel/model/NearbyPhotoMapFastCommentGuide;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/components/nearbymodel/model/NearbyPhotoMapFastCommentGuide$EmotionResource;
    }
.end annotation


# static fields
.field public static final serialVersionUID:J = -0x183460ae3ea5c007L


# instance fields
.field public mCommentHintText:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "defaultText"
    .end annotation
.end field

.field public mEmotionList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/kwai/components/nearbymodel/model/NearbyPhotoMapFastCommentGuide$EmotionResource;",
            ">;"
        }
    .end annotation

    .annotation runtime Lxs/c;
        value = "dynamicEmojiResource"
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
