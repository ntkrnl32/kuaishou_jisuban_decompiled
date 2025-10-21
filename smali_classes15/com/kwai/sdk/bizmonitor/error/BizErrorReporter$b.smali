.class public final Lcom/kwai/sdk/bizmonitor/error/BizErrorReporter$b;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/sdk/bizmonitor/error/BizErrorReporter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# instance fields
.field public transient a:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation
.end field

.field public mCustomSampleRules:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;>;"
        }
    .end annotation

    .annotation runtime Lxs/c;
        value = "customSampleRules"
    .end annotation
.end field

.field public mP0Sample:F
    .annotation runtime Lxs/c;
        value = "p0"
    .end annotation
.end field

.field public mP1Sample:F
    .annotation runtime Lxs/c;
        value = "p1"
    .end annotation
.end field

.field public mP2Sample:F
    .annotation runtime Lxs/c;
        value = "p2"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 327680
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 327681
    .line 327682
    .line 327683
    new-instance v0, Ljava/util/HashMap;

    .line 327684
    .line 327685
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 327686
    .line 327687
    .line 327688
    iput-object v0, p0, Lcom/kwai/sdk/bizmonitor/error/BizErrorReporter$b;->mCustomSampleRules:Ljava/util/HashMap;

    .line 327689
    .line 327690
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 327691
    .line 327692
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 327693
    .line 327694
    .line 327695
    iput-object v0, p0, Lcom/kwai/sdk/bizmonitor/error/BizErrorReporter$b;->a:Ljava/util/Map;

    .line 327696
    .line 327697
    return-void
.end method


# virtual methods
.method public final a()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation

    .line 0
    iget-object v0, p0, Lcom/kwai/sdk/bizmonitor/error/BizErrorReporter$b;->a:Ljava/util/Map;

    .line 1
    .line 2
    return-object v0
.end method
