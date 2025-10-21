.class public Lcom/kuaishou/android/model/ads/PhotoAdvertisement$SearchWordInfo;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kuaishou/android/model/ads/PhotoAdvertisement;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "SearchWordInfo"
.end annotation


# static fields
.field public static final serialVersionUID:J = -0x4f1a2b394848477L


# instance fields
.field public mCommentCaptionSearchWord:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "commentCaptionSearchWord"
    .end annotation
.end field

.field public mCommentGuessSearchWord:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "commentGuessSearchWord"
    .end annotation
.end field

.field public mDrawKeyWord:[Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "drawKeyWord"
    .end annotation
.end field

.field public mIsSearchStrategyOnline:Z
    .annotation runtime Lxs/c;
        value = "isSearchStrategyOnline"
    .end annotation
.end field

.field public mPhotoBottomBarSearchWord:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "photoBottomBarSearchWord"
    .end annotation
.end field

.field public mPhotoCaptionSearchWord:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "photoCaptionSearchWord"
    .end annotation
.end field

.field public mShouldReportSearchWord:Z
    .annotation runtime Lxs/c;
        value = "shouldReportSearchWord"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 262144
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 262145
    .line 262146
    .line 262147
    return-void
.end method
