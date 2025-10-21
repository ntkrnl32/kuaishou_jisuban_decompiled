.class public Lcom/kuaishou/android/model/ads/PhotoAdvertisement$TransitionVideoInfo;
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
    name = "TransitionVideoInfo"
.end annotation


# static fields
.field public static final serialVersionUID:J = -0x215148e63395afd2L


# instance fields
.field public mDurationMs:J
    .annotation runtime Lxs/c;
        value = "durationMs"
    .end annotation
.end field

.field public mHeight:I
    .annotation runtime Lxs/c;
        value = "height"
    .end annotation
.end field

.field public mVideoUrl:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "videoUrl"
    .end annotation
.end field

.field public mWidth:I
    .annotation runtime Lxs/c;
        value = "width"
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
