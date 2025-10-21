.class public Lcom/kuaishou/android/model/ads/PhotoAdvertisement$DetailInfo;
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
    name = "DetailInfo"
.end annotation


# static fields
.field public static final serialVersionUID:J = 0x632190ad066a973bL


# instance fields
.field public mActionbarInfo:Lcom/kuaishou/android/model/ads/PhotoAdvertisement$ActionbarInfo;
    .annotation runtime Lxs/c;
        value = "actionBarInfo"
    .end annotation
.end field

.field public mCommentActionBarInfo:Lcom/kuaishou/android/model/ads/PhotoAdvertisement$CommentActionBarInfo;
    .annotation runtime Lxs/c;
        value = "commentActionBarInfo"
    .end annotation
.end field

.field public mMetaActionBarInfo:Lcom/kuaishou/android/model/ads/PhotoAdvertisement$ActionbarInfo;
    .annotation runtime Lxs/c;
        value = "metaActionBarInfo"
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
