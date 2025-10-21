.class public final Lcom/yxcorp/gifshow/errorlog/FeedErrorCaseReportConfig$ErrorCaseReportSampleRule;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yxcorp/gifshow/errorlog/FeedErrorCaseReportConfig;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "ErrorCaseReportSampleRule"
.end annotation


# instance fields
.field public mSampleRule:Ljava/lang/Float;
    .annotation build Lpfk/e;
    .end annotation

    .annotation runtime Lxs/c;
        value = "samplingRate"
    .end annotation
.end field

.field public mScene:Ljava/lang/String;
    .annotation build Lpfk/e;
    .end annotation

    .annotation runtime Lxs/c;
        value = "scene"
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
