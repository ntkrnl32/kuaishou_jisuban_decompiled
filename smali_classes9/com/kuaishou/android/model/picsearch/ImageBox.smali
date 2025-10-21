.class public Lcom/kuaishou/android/model/picsearch/ImageBox;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kuaishou/android/model/picsearch/ImageBox$EventTrack;
    }
.end annotation


# static fields
.field public static final serialVersionUID:J = -0x719ceaf3f68a892aL


# instance fields
.field public mBoxId:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "boxId"
    .end annotation
.end field

.field public mCategory:I
    .annotation runtime Lxs/c;
        value = "category"
    .end annotation
.end field

.field public mEventTrack:Lcom/kuaishou/android/model/picsearch/ImageBox$EventTrack;
    .annotation runtime Lxs/c;
        value = "eventTrack"
    .end annotation
.end field

.field public transient mIsDefaultBubble:Z

.field public mIsMainBox:Z
    .annotation runtime Lxs/c;
        value = "isMainBox"
    .end annotation
.end field

.field public transient mIsOffsetBubble:Z

.field public mTagName:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "tagName"
    .end annotation
.end field

.field public x1:D
    .annotation runtime Lxs/c;
        value = "x1"
    .end annotation
.end field

.field public x2:D
    .annotation runtime Lxs/c;
        value = "x2"
    .end annotation
.end field

.field public y1:D
    .annotation runtime Lxs/c;
        value = "y1"
    .end annotation
.end field

.field public y2:D
    .annotation runtime Lxs/c;
        value = "y2"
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
