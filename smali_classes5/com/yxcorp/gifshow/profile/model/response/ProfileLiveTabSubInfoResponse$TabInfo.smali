.class public Lcom/yxcorp/gifshow/profile/model/response/ProfileLiveTabSubInfoResponse$TabInfo;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yxcorp/gifshow/profile/model/response/ProfileLiveTabSubInfoResponse;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "TabInfo"
.end annotation


# instance fields
.field public mCount:I
    .annotation build Landroid/support/annotation/Nullable;
    .end annotation

    .annotation runtime Lxs/c;
        value = "count"
    .end annotation
.end field

.field public mTabCode:Ljava/lang/String;
    .annotation build Landroid/support/annotation/Nullable;
    .end annotation

    .annotation runtime Lxs/c;
        value = "code"
    .end annotation
.end field

.field public mTabName:Ljava/lang/String;
    .annotation build Landroid/support/annotation/Nullable;
    .end annotation

    .annotation runtime Lxs/c;
        value = "name"
    .end annotation
.end field

.field public final synthetic this$0:Lcom/yxcorp/gifshow/profile/model/response/ProfileLiveTabSubInfoResponse;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/profile/model/response/ProfileLiveTabSubInfoResponse;)V
    .locals 0

    .line 16908288
    iput-object p1, p0, Lcom/yxcorp/gifshow/profile/model/response/ProfileLiveTabSubInfoResponse$TabInfo;->this$0:Lcom/yxcorp/gifshow/profile/model/response/ProfileLiveTabSubInfoResponse;

    .line 16908289
    .line 16908290
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16908291
    .line 16908292
    .line 16908293
    return-void
.end method
