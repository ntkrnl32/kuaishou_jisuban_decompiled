.class public Lcom/yxcorp/gifshow/profile/common/model/TagLabel$Bubble;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yxcorp/gifshow/profile/common/model/TagLabel;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "Bubble"
.end annotation


# static fields
.field public static final serialVersionUID:J = 0x4f60cfcedb4cb590L


# instance fields
.field public mBubbleId:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "bubbleId"
    .end annotation
.end field

.field public mDirectionType:I
    .annotation runtime Lxs/c;
        value = "directionType"
    .end annotation
.end field

.field public mShowOnce:Z
    .annotation runtime Lxs/c;
        value = "showOnce"
    .end annotation
.end field

.field public mText:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "text"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method
