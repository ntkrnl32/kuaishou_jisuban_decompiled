.class public Lcom/kuaishou/live/core/show/comments/emoticon/LivePlutusEmoticonPrefetchConfig;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kuaishou/live/core/show/comments/emoticon/LivePlutusEmoticonPrefetchConfig$LivePlutusEmoticonItemInfo;
    }
.end annotation


# static fields
.field public static final serialVersionUID:J = 0x5ead128638eb8863L


# instance fields
.field public mDelayFetchEmoticonsMs:J
    .annotation runtime Lxs/c;
        value = "emoticonsStartUpDurationMs"
    .end annotation
.end field

.field public mEmoticonsPrefetchUrls:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/kuaishou/live/core/show/comments/emoticon/LivePlutusEmoticonPrefetchConfig$LivePlutusEmoticonItemInfo;",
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
