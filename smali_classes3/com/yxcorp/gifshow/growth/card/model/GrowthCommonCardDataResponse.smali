.class public final Lcom/yxcorp/gifshow/growth/card/model/GrowthCommonCardDataResponse;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation build Landroidx/annotation/Keep;
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yxcorp/gifshow/growth/card/model/GrowthCommonCardDataResponse$a;
    }
.end annotation


# static fields
.field public static final Companion:Lcom/yxcorp/gifshow/growth/card/model/GrowthCommonCardDataResponse$a;

.field public static final serialVersionUID:J = -0x74ad084L


# instance fields
.field public code:I
    .annotation build Lpfk/e;
    .end annotation

    .annotation runtime Lxs/c;
        value = "code"
    .end annotation
.end field

.field public commonCard:Lcom/yxcorp/gifshow/growth/card/model/GrowthCommonCardData;
    .annotation build Lpfk/e;
    .end annotation

    .annotation runtime Lxs/c;
        value = "commonCard"
    .end annotation
.end field

.field public undertakePosition:I
    .annotation build Lpfk/e;
    .end annotation

    .annotation runtime Lxs/c;
        value = "undertakePosition"
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yxcorp/gifshow/growth/card/model/GrowthCommonCardDataResponse$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yxcorp/gifshow/growth/card/model/GrowthCommonCardDataResponse$a;-><init>(Lrfk/u;)V

    sput-object v0, Lcom/yxcorp/gifshow/growth/card/model/GrowthCommonCardDataResponse;->Companion:Lcom/yxcorp/gifshow/growth/card/model/GrowthCommonCardDataResponse$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    const-class v0, Lcom/yxcorp/gifshow/growth/card/model/GrowthCommonCardDataResponse;

    .line 4
    .line 5
    const-string v1, "1"

    .line 6
    .line 7
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    const/4 v0, -0x1

    .line 15
    iput v0, p0, Lcom/yxcorp/gifshow/growth/card/model/GrowthCommonCardDataResponse;->undertakePosition:I

    .line 16
    .line 17
    iput v0, p0, Lcom/yxcorp/gifshow/growth/card/model/GrowthCommonCardDataResponse;->code:I

    .line 18
    .line 19
    return-void
.end method
