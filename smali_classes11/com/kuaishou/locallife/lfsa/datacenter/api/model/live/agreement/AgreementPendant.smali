.class public Lcom/kuaishou/locallife/lfsa/datacenter/api/model/live/agreement/AgreementPendant;
.super Lcom/kuaishou/locallife/lfsa/datacenter/api/model/live/Pendant;
.source "kSourceFile"


# static fields
.field public static final serialVersionUID:J = -0x49f3162c17b60a64L


# instance fields
.field public belonging:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public componentInfo:Lcom/kuaishou/locallife/lfsa/datacenter/api/model/live/agreement/ComponentInfo;

.field public decorativeInfo:Lcom/kuaishou/locallife/lfsa/datacenter/api/model/RegionDecorativeInfo;

.field public pendantType:I

.field public popManager:Ljava/lang/String;

.field public preloadResources:Lcom/google/gson/JsonArray;

.field public ruleMatcherInfo:Lcom/kuaishou/locallife/lfsa/datacenter/api/model/RuleMatcherInfo;

.field public token:Ljava/lang/String;

.field public triggerTimings:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/kuaishou/locallife/lfsa/datacenter/api/model/TriggerTiming;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Lcom/kuaishou/locallife/lfsa/datacenter/api/model/live/Pendant;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method
