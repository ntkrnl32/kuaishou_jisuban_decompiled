.class public Lcom/yxcorp/gifshow/commercial/bridge/model/NeoTaskBothParam;
.super Lcom/yxcorp/gifshow/commercial/bridge/model/NeoTaskParam;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yxcorp/gifshow/commercial/bridge/model/NeoTaskBothParam$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yxcorp/gifshow/commercial/bridge/model/NeoTaskParam<",
        "Lcom/kuaishou/android/model/ads/NeoParamsBothInfo;",
        ">;"
    }
.end annotation


# static fields
.field public static final serialVersionUID:J = 0x65b726b4e3b034b7L


# instance fields
.field public mAwardType:I
    .annotation runtime Lxs/c;
        value = "awardType"
    .end annotation
.end field

.field public mFromSource:Ljava/lang/String;

.field public mTimeout:J
    .annotation runtime Lxs/c;
        value = "timeout"
    .end annotation
.end field

.field public mWidgetParams:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "widgetParams"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Lcom/yxcorp/gifshow/commercial/bridge/model/NeoTaskParam;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method
