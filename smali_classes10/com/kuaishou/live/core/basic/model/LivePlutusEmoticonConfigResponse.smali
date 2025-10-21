.class public Lcom/kuaishou/live/core/basic/model/LivePlutusEmoticonConfigResponse;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kuaishou/live/core/basic/model/LivePlutusEmoticonConfigResponse$LivePlutusEmoticonTabConfig;
    }
.end annotation


# static fields
.field public static final serialVersionUID:J = -0x19b46d09a697b800L


# instance fields
.field public mHasPlutusEmoticonAuthority:Z
    .annotation runtime Lxs/c;
        value = "showActivityEmoticons"
    .end annotation
.end field

.field public mPlutusEmoticonEndTimestampMs:J
    .annotation runtime Lxs/c;
        value = "endTime"
    .end annotation
.end field

.field public mPlutusEmoticonStartTimestampMs:J
    .annotation runtime Lxs/c;
        value = "startTime"
    .end annotation
.end field

.field public mPlutusEmoticonTabConfig:Lcom/kuaishou/live/core/basic/model/LivePlutusEmoticonConfigResponse$LivePlutusEmoticonTabConfig;
    .annotation runtime Lxs/c;
        value = "emoticonsTabTitleContent"
    .end annotation
.end field

.field public mPlutusEmoticonsKey:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "emoticonsKey"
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
