.class public Lcom/yxcorp/gifshow/share/model/ShareWechatMomentsChooseConfig;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yxcorp/gifshow/share/model/ShareWechatMomentsChooseConfig$Config;
    }
.end annotation


# static fields
.field public static final serialVersionUID:J = 0x50e27eb21ceef9a3L


# instance fields
.field public mImageConfig:Lcom/yxcorp/gifshow/share/model/ShareWechatMomentsChooseConfig$Config;
    .annotation runtime Lxs/c;
        value = "image"
    .end annotation
.end field

.field public mVideoConfig:Lcom/yxcorp/gifshow/share/model/ShareWechatMomentsChooseConfig$Config;
    .annotation runtime Lxs/c;
        value = "video"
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
