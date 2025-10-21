.class public final Lcom/kwai/sdk/eve/internal/statistics/inference/LocalSummary;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/sdk/eve/internal/statistics/inference/LocalSummary$a;
    }
.end annotation


# static fields
.field public static final a:Ltek/u;

.field public static final b:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lthb/t;",
            ">;>;"
        }
    .end annotation
.end field

.field public static final c:Lcom/kwai/sdk/eve/internal/statistics/inference/LocalSummary$a;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 327680
    new-instance v0, Lcom/kwai/sdk/eve/internal/statistics/inference/LocalSummary$a;

    .line 327681
    .line 327682
    const/4 v1, 0x0

    .line 327683
    invoke-direct {v0, v1}, Lcom/kwai/sdk/eve/internal/statistics/inference/LocalSummary$a;-><init>(Lrfk/u;)V

    .line 327684
    .line 327685
    .line 327686
    sput-object v0, Lcom/kwai/sdk/eve/internal/statistics/inference/LocalSummary;->c:Lcom/kwai/sdk/eve/internal/statistics/inference/LocalSummary$a;

    .line 327687
    .line 327688
    sget-object v0, Lcom/kwai/sdk/eve/internal/statistics/inference/LocalSummary$Companion$config$2;->INSTANCE:Lcom/kwai/sdk/eve/internal/statistics/inference/LocalSummary$Companion$config$2;

    .line 327689
    .line 327690
    invoke-static {v0}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 327691
    .line 327692
    .line 327693
    move-result-object v0

    .line 327694
    sput-object v0, Lcom/kwai/sdk/eve/internal/statistics/inference/LocalSummary;->a:Ltek/u;

    .line 327695
    .line 327696
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 327697
    .line 327698
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 327699
    .line 327700
    .line 327701
    sput-object v0, Lcom/kwai/sdk/eve/internal/statistics/inference/LocalSummary;->b:Ljava/util/Map;

    .line 327702
    .line 327703
    return-void
.end method
