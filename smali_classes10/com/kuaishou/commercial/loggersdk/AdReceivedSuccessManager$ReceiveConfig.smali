.class public final Lcom/kuaishou/commercial/loggersdk/AdReceivedSuccessManager$ReceiveConfig;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kuaishou/commercial/loggersdk/AdReceivedSuccessManager;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "ReceiveConfig"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kuaishou/commercial/loggersdk/AdReceivedSuccessManager$ReceiveConfig$a;
    }
.end annotation


# static fields
.field public static final Companion:Lcom/kuaishou/commercial/loggersdk/AdReceivedSuccessManager$ReceiveConfig$a;

.field public static final serialVersionUID:J = -0x52L


# instance fields
.field public mAdTypeRule:Lcom/kuaishou/commercial/loggersdk/AdReceivedSuccessManager$ReportAdTypeInfo;
    .annotation runtime Lxs/c;
        value = "adTypeReportRule"
    .end annotation
.end field

.field public mCreativeIdRule:Lcom/kuaishou/commercial/loggersdk/AdReceivedSuccessManager$ReportInfo;
    .annotation runtime Lxs/c;
        value = "creativeIdReportRule"
    .end annotation
.end field

.field public final mEnableReport:Z
    .annotation runtime Lxs/c;
        value = "enableReport"
    .end annotation
.end field

.field public final mGeneralRatio:F
    .annotation runtime Lxs/c;
        value = "generalRatio"
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kuaishou/commercial/loggersdk/AdReceivedSuccessManager$ReceiveConfig$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kuaishou/commercial/loggersdk/AdReceivedSuccessManager$ReceiveConfig$a;-><init>(Lrfk/u;)V

    sput-object v0, Lcom/kuaishou/commercial/loggersdk/AdReceivedSuccessManager$ReceiveConfig;->Companion:Lcom/kuaishou/commercial/loggersdk/AdReceivedSuccessManager$ReceiveConfig$a;

    return-void
.end method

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
.method public final getMAdTypeRule()Lcom/kuaishou/commercial/loggersdk/AdReceivedSuccessManager$ReportAdTypeInfo;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/kuaishou/commercial/loggersdk/AdReceivedSuccessManager$ReceiveConfig;->mAdTypeRule:Lcom/kuaishou/commercial/loggersdk/AdReceivedSuccessManager$ReportAdTypeInfo;

    .line 1
    .line 2
    return-object v0
.end method

.method public final getMCreativeIdRule()Lcom/kuaishou/commercial/loggersdk/AdReceivedSuccessManager$ReportInfo;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/kuaishou/commercial/loggersdk/AdReceivedSuccessManager$ReceiveConfig;->mCreativeIdRule:Lcom/kuaishou/commercial/loggersdk/AdReceivedSuccessManager$ReportInfo;

    .line 1
    .line 2
    return-object v0
.end method

.method public final getMEnableReport()Z
    .locals 1

    .line 0
    iget-boolean v0, p0, Lcom/kuaishou/commercial/loggersdk/AdReceivedSuccessManager$ReceiveConfig;->mEnableReport:Z

    .line 1
    .line 2
    return v0
.end method

.method public final getMGeneralRatio()F
    .locals 1

    .line 0
    iget v0, p0, Lcom/kuaishou/commercial/loggersdk/AdReceivedSuccessManager$ReceiveConfig;->mGeneralRatio:F

    .line 1
    .line 2
    return v0
.end method

.method public final setMAdTypeRule(Lcom/kuaishou/commercial/loggersdk/AdReceivedSuccessManager$ReportAdTypeInfo;)V
    .locals 0

    .line 16842752
    iput-object p1, p0, Lcom/kuaishou/commercial/loggersdk/AdReceivedSuccessManager$ReceiveConfig;->mAdTypeRule:Lcom/kuaishou/commercial/loggersdk/AdReceivedSuccessManager$ReportAdTypeInfo;

    .line 16842753
    .line 16842754
    return-void
.end method

.method public final setMCreativeIdRule(Lcom/kuaishou/commercial/loggersdk/AdReceivedSuccessManager$ReportInfo;)V
    .locals 0

    .line 16842752
    iput-object p1, p0, Lcom/kuaishou/commercial/loggersdk/AdReceivedSuccessManager$ReceiveConfig;->mCreativeIdRule:Lcom/kuaishou/commercial/loggersdk/AdReceivedSuccessManager$ReportInfo;

    .line 16842753
    .line 16842754
    return-void
.end method
