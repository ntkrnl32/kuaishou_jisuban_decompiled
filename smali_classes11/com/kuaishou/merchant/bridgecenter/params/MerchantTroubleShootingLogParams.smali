.class public Lcom/kuaishou/merchant/bridgecenter/params/MerchantTroubleShootingLogParams;
.super Lcom/kuaishou/merchant/bridgecenter/params/MerchantDebugLoggerParams;
.source "kSourceFile"


# static fields
.field public static final serialVersionUID:J = 0x372b7ed3f6823701L


# instance fields
.field public batchLogs:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/kuaishou/merchant/bridgecenter/params/MerchantTroubleShootingLogParams;",
            ">;"
        }
    .end annotation

    .annotation runtime Lxs/c;
        value = "batchLogs"
    .end annotation
.end field

.field public error:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "error"
    .end annotation
.end field

.field public isMarkNodeSuccess:Z
    .annotation runtime Lxs/c;
        value = "isMarkNodeSuccess"
    .end annotation
.end field

.field public logLevel:I
    .annotation runtime Lxs/c;
        value = "logLevel"
    .end annotation
.end field

.field public rootTag:I
    .annotation runtime Lxs/c;
        value = "rootTag"
    .end annotation
.end field

.field public timeStamp:J
    .annotation runtime Lxs/c;
        value = "timeStamp"
    .end annotation
.end field

.field public tsComponentId:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "tsComponentId"
    .end annotation
.end field

.field public tsPageId:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "tsPageId"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Lcom/kuaishou/merchant/bridgecenter/params/MerchantDebugLoggerParams;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method
