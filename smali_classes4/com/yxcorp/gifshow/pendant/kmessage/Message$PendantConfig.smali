.class public Lcom/yxcorp/gifshow/pendant/kmessage/Message$PendantConfig;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yxcorp/gifshow/pendant/kmessage/Message;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "PendantConfig"
.end annotation


# static fields
.field public static final serialVersionUID:J = 0x30ce0c1588b225eeL


# instance fields
.field public mAnimationCirculateTimes:I
    .annotation runtime Lxs/c;
        value = "animationCirculateTimes"
    .end annotation
.end field

.field public mAnimationFramePMs:I
    .annotation runtime Lxs/c;
        value = "animationFramePMs"
    .end annotation
.end field

.field public mAnimationResourceURL:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "animationResourceURL"
    .end annotation
.end field

.field public mDisableSkin:Z
    .annotation runtime Lxs/c;
        value = "disableSkin"
    .end annotation
.end field

.field public mLinkUrl:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "linkUrl"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 327680
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 327681
    .line 327682
    .line 327683
    return-void
.end method
