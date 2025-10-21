.class public Lcom/yxcorp/gifshow/reddot/model/RedDotProtectionConfig;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# static fields
.field public static final serialVersionUID:J = 0x3c2bb5575cf25afdL


# instance fields
.field public mDelayShowReminderTabRedDot:Z
    .annotation runtime Lxs/c;
        value = "delayShowTabMessageRedDot"
    .end annotation
.end field

.field public mDelayShowSlideBarRedDot:Z
    .annotation runtime Lxs/c;
        value = "delayShowSlideBarRedDot"
    .end annotation
.end field

.field public mNoPlayTimeInterval:J
    .annotation runtime Lxs/c;
        value = "noPlayTimeInterval"
    .end annotation
.end field

.field public mNoShowRedDotList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .annotation runtime Lxs/c;
        value = "noShowRedDotList"
    .end annotation
.end field

.field public mShortPlayCount:I
    .annotation runtime Lxs/c;
        value = "shortPlayCount"
    .end annotation
.end field

.field public mShortPlayTimeInterval:J
    .annotation runtime Lxs/c;
        value = "shortPlayTimeInterval"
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
