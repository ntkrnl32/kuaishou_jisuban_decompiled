.class public Lcom/kuaishou/android/live/model/LiveStreamModel$WinterOlympicSimpleLive;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kuaishou/android/live/model/LiveStreamModel;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "WinterOlympicSimpleLive"
.end annotation


# static fields
.field public static final serialVersionUID:J = 0x3de02369ba86f10bL


# instance fields
.field public mImageLiveBgColor:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "imageLiveBgColor"
    .end annotation
.end field

.field public mLiveType:I
    .annotation runtime Lxs/c;
        value = "liveType"
    .end annotation
.end field

.field public mPreviewBgUrls:[Lcom/yxcorp/gifshow/model/CDNUrl;
    .annotation runtime Lxs/c;
        value = "previewBgImageUrls"
    .end annotation
.end field

.field public mWebUrl:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "webUrl"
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
