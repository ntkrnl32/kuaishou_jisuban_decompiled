.class public Lcom/kuaishou/android/model/picsearch/PicSearchTag;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# static fields
.field public static final serialVersionUID:J = -0x1f7fc04ebfc447a9L


# instance fields
.field public mCount:I
    .annotation runtime Lxs/c;
        value = "count"
    .end annotation
.end field

.field public mEventTrack:Lcom/kuaishou/android/model/picsearch/ImageBox$EventTrack;
    .annotation runtime Lxs/c;
        value = "eventTrack"
    .end annotation
.end field

.field public mExtParams:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "extParams"
    .end annotation
.end field

.field public mOnlineDetection:Z
    .annotation runtime Lxs/c;
        value = "onlineDetection"
    .end annotation
.end field

.field public mRangeTags:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/kuaishou/android/model/picsearch/RangeTag;",
            ">;"
        }
    .end annotation

    .annotation runtime Lxs/c;
        value = "rangeTag"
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
