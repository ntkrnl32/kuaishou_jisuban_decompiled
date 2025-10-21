.class public Lcom/kuaishou/android/model/mix/PlcStainInfo;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kuaishou/android/model/mix/PlcStainInfo$PlcStainOpportunityInfo;
    }
.end annotation


# instance fields
.field public mABArray:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "abInfoList"
    .end annotation
.end field

.field public mOpportunity:I
    .annotation runtime Lxs/c;
        value = "opportunity"
    .end annotation
.end field

.field public mOpportunityInfo:Lcom/kuaishou/android/model/mix/PlcStainInfo$PlcStainOpportunityInfo;
    .annotation runtime Lxs/c;
        value = "opportunityInfo"
    .end annotation
.end field

.field public mPlcInfo:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "stainExtra"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 262144
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 262145
    .line 262146
    .line 262147
    return-void
.end method
