.class public Lcom/yxcorp/gifshow/detail/slidev2/serial/serialPayMember/SerialPayCoverInfo;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yxcorp/gifshow/detail/slidev2/serial/serialPayMember/SerialPayCoverInfo$SerialPayBaseInfo;,
        Lcom/yxcorp/gifshow/detail/slidev2/serial/serialPayMember/SerialPayCoverInfo$SerialPayPhotoInfo;
    }
.end annotation


# static fields
.field public static final serialVersionUID:J = 0x21f705057e7a58c2L


# instance fields
.field public baseInfo:Lcom/yxcorp/gifshow/detail/slidev2/serial/serialPayMember/SerialPayCoverInfo$SerialPayBaseInfo;
    .annotation runtime Lxs/c;
        value = "baseInfo"
    .end annotation
.end field

.field public photoInfo:Lcom/yxcorp/gifshow/detail/slidev2/serial/serialPayMember/SerialPayCoverInfo$SerialPayPhotoInfo;
    .annotation runtime Lxs/c;
        value = "photo"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method
