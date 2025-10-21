.class public final Lcom/kwai/component/feedstaggercard/helper/HomePhotoCoverCropConfig;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/component/feedstaggercard/helper/HomePhotoCoverCropConfig$a;
    }
.end annotation


# static fields
.field public static final Companion:Lcom/kwai/component/feedstaggercard/helper/HomePhotoCoverCropConfig$a;

.field public static final serialVersionUID:J = 0x5e7c6a1e69675d7L


# instance fields
.field public final mFindADCutScale:[[I
    .annotation runtime Lxs/c;
        value = "findADCutScale"
    .end annotation
.end field

.field public final mFindCaptionCardSize:[[I
    .annotation runtime Lxs/c;
        value = "findCaptionCardSize"
    .end annotation
.end field

.field public final mFindCommentShowSize:[[I
    .annotation runtime Lxs/c;
        value = "findCommentShowSize"
    .end annotation
.end field

.field public final mFindLiveCutScale:[[I
    .annotation runtime Lxs/c;
        value = "findLiveCutScale"
    .end annotation
.end field

.field public final mFindPhotoCutScale:[[I
    .annotation runtime Lxs/c;
        value = "findPhotoCutScale"
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kwai/component/feedstaggercard/helper/HomePhotoCoverCropConfig$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kwai/component/feedstaggercard/helper/HomePhotoCoverCropConfig$a;-><init>(Lrfk/u;)V

    sput-object v0, Lcom/kwai/component/feedstaggercard/helper/HomePhotoCoverCropConfig;->Companion:Lcom/kwai/component/feedstaggercard/helper/HomePhotoCoverCropConfig$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method


# virtual methods
.method public final getMFindADCutScale()[[I
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/kwai/component/feedstaggercard/helper/HomePhotoCoverCropConfig;->mFindADCutScale:[[I

    .line 1
    .line 2
    return-object v0
.end method

.method public final getMFindCaptionCardSize()[[I
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/kwai/component/feedstaggercard/helper/HomePhotoCoverCropConfig;->mFindCaptionCardSize:[[I

    .line 1
    .line 2
    return-object v0
.end method

.method public final getMFindCommentShowSize()[[I
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/kwai/component/feedstaggercard/helper/HomePhotoCoverCropConfig;->mFindCommentShowSize:[[I

    .line 1
    .line 2
    return-object v0
.end method

.method public final getMFindLiveCutScale()[[I
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/kwai/component/feedstaggercard/helper/HomePhotoCoverCropConfig;->mFindLiveCutScale:[[I

    .line 1
    .line 2
    return-object v0
.end method

.method public final getMFindPhotoCutScale()[[I
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/kwai/component/feedstaggercard/helper/HomePhotoCoverCropConfig;->mFindPhotoCutScale:[[I

    .line 1
    .line 2
    return-object v0
.end method
