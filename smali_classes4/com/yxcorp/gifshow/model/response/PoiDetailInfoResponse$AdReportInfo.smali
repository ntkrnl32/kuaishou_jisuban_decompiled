.class public Lcom/yxcorp/gifshow/model/response/PoiDetailInfoResponse$AdReportInfo;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yxcorp/gifshow/model/response/PoiDetailInfoResponse;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "AdReportInfo"
.end annotation


# static fields
.field public static final serialVersionUID:J = 0x1c433527bb9c963cL


# instance fields
.field public mAdSourceType:I
    .annotation runtime Lxs/c;
        value = "adSourceType"
    .end annotation
.end field

.field public mChargeInfo:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "chargeInfo"
    .end annotation
.end field

.field public mThirdPoiId:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "thirdPoiId"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 327680
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 327681
    .line 327682
    .line 327683
    return-void
.end method
