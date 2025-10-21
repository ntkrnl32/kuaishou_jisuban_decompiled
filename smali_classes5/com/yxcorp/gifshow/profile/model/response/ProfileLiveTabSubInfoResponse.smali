.class public Lcom/yxcorp/gifshow/profile/model/response/ProfileLiveTabSubInfoResponse;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yxcorp/gifshow/profile/model/response/ProfileLiveTabSubInfoResponse$TabInfo;
    }
.end annotation


# static fields
.field public static final serialVersionUID:J = 0x2eff7cf73abd63d3L


# instance fields
.field public mTabs:Ljava/util/List;
    .annotation build Landroid/support/annotation/Nullable;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/yxcorp/gifshow/profile/model/response/ProfileLiveTabSubInfoResponse$TabInfo;",
            ">;"
        }
    .end annotation

    .annotation runtime Lxs/c;
        value = "tabs"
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
