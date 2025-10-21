.class public Lcom/kuaishou/live/core/show/profilecard/http/LiveProfileRevenueDeliveryInfo;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# static fields
.field public static final serialVersionUID:J = 0x34776821ad70f55fL


# instance fields
.field public mHideJumpEntry:Z
    .annotation runtime Lxs/c;
        value = "hideJumpEntry"
    .end annotation
.end field

.field public mHideJumpEntryForMultiLine:Z
    .annotation runtime Lxs/c;
        value = "hideJumpEntryForMultiLine"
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


# virtual methods
.method public shouldHideJumpEntry()Z
    .locals 1

    .line 262144
    iget-boolean v0, p0, Lcom/kuaishou/live/core/show/profilecard/http/LiveProfileRevenueDeliveryInfo;->mHideJumpEntry:Z

    .line 262145
    .line 262146
    if-nez v0, :cond_1

    .line 262147
    .line 262148
    iget-boolean v0, p0, Lcom/kuaishou/live/core/show/profilecard/http/LiveProfileRevenueDeliveryInfo;->mHideJumpEntryForMultiLine:Z

    .line 262149
    .line 262150
    if-eqz v0, :cond_0

    .line 262151
    .line 262152
    goto :goto_0

    .line 262153
    :cond_0
    const/4 v0, 0x0

    .line 262154
    goto :goto_1

    .line 262155
    :cond_1
    :goto_0
    const/4 v0, 0x1

    .line 262156
    :goto_1
    return v0
.end method
