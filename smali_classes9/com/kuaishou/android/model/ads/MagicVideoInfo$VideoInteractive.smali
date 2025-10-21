.class public Lcom/kuaishou/android/model/ads/MagicVideoInfo$VideoInteractive;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kuaishou/android/model/ads/MagicVideoInfo;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "VideoInteractive"
.end annotation


# static fields
.field public static final serialVersionUID:J = 0x1ffff53cdfe14c4fL


# instance fields
.field public mSlideAreaInfo:Lcom/kuaishou/android/model/ads/MagicVideoInfo$SlideAreaInfo;
    .annotation runtime Lxs/c;
        value = "slideArea"
    .end annotation
.end field

.field public mTouchStages:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/kuaishou/android/model/ads/MagicVideoInfo$VideoTouchStage;",
            ">;"
        }
    .end annotation

    .annotation runtime Lxs/c;
        value = "touchStages"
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
