.class public Lcom/kuaishou/live/core/basic/model/LiveGiftGuideConfig$AttachGiftConfig;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kuaishou/live/core/basic/model/LiveGiftGuideConfig;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "AttachGiftConfig"
.end annotation


# static fields
.field public static final serialVersionUID:J = -0x723e70ab35fe3881L


# instance fields
.field public mEnableDefaultSelectNotNotify:Z
    .annotation runtime Lxs/c;
        value = "enableDefaultSelectNotNotify"
    .end annotation
.end field

.field public mGiftId:I
    .annotation runtime Lxs/c;
        value = "giftId"
    .end annotation
.end field

.field public mNotNotifyText:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "notNotifyText"
    .end annotation
.end field

.field public mSendGiftMsgKeys:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation runtime Lxs/c;
        value = "sendGiftMsgKeys"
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
