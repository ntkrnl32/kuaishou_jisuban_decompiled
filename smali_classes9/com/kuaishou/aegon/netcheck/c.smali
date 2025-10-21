.class public final synthetic Lcom/kuaishou/aegon/netcheck/c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqx/b$a;


# static fields
.field public static final synthetic a:Lcom/kuaishou/aegon/netcheck/c;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kuaishou/aegon/netcheck/c;

    invoke-direct {v0}, Lcom/kuaishou/aegon/netcheck/c;-><init>()V

    sput-object v0, Lcom/kuaishou/aegon/netcheck/c;->a:Lcom/kuaishou/aegon/netcheck/c;

    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final get()Ljava/lang/Object;
    .locals 1

    .line 262144
    invoke-static {}, Lcom/kuaishou/aegon/netcheck/NetworkQualityEstimator;->nativeGetMetrics()Lcom/kuaishou/aegon/netcheck/NetworkQualityEstimator$Metrics;

    .line 262145
    .line 262146
    .line 262147
    move-result-object v0

    .line 262148
    return-object v0
.end method
