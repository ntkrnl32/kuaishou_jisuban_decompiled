.class public final Lcom/yxcorp/gifshow/errorlog/FeedErrorCaseReportConfig;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yxcorp/gifshow/errorlog/FeedErrorCaseReportConfig$ErrorCaseReportSampleRule;,
        Lcom/yxcorp/gifshow/errorlog/FeedErrorCaseReportConfig$a;
    }
.end annotation


# static fields
.field public static final Companion:Lcom/yxcorp/gifshow/errorlog/FeedErrorCaseReportConfig$a;

.field public static final serialVersionUID:J = -0x1bf4e1a0bL


# instance fields
.field public mErrorCaseReportSampleRuleList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/yxcorp/gifshow/errorlog/FeedErrorCaseReportConfig$ErrorCaseReportSampleRule;",
            ">;"
        }
    .end annotation

    .annotation runtime Lxs/c;
        value = "sceneConfigs"
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yxcorp/gifshow/errorlog/FeedErrorCaseReportConfig$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yxcorp/gifshow/errorlog/FeedErrorCaseReportConfig$a;-><init>(Lrfk/u;)V

    sput-object v0, Lcom/yxcorp/gifshow/errorlog/FeedErrorCaseReportConfig;->Companion:Lcom/yxcorp/gifshow/errorlog/FeedErrorCaseReportConfig$a;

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
.method public final getMErrorCaseReportSampleRuleList()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/yxcorp/gifshow/errorlog/FeedErrorCaseReportConfig$ErrorCaseReportSampleRule;",
            ">;"
        }
    .end annotation

    .line 0
    iget-object v0, p0, Lcom/yxcorp/gifshow/errorlog/FeedErrorCaseReportConfig;->mErrorCaseReportSampleRuleList:Ljava/util/List;

    .line 1
    .line 2
    return-object v0
.end method

.method public final setMErrorCaseReportSampleRuleList(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/yxcorp/gifshow/errorlog/FeedErrorCaseReportConfig$ErrorCaseReportSampleRule;",
            ">;)V"
        }
    .end annotation

    .line 17170432
    iput-object p1, p0, Lcom/yxcorp/gifshow/errorlog/FeedErrorCaseReportConfig;->mErrorCaseReportSampleRuleList:Ljava/util/List;

    .line 17170433
    .line 17170434
    return-void
.end method
