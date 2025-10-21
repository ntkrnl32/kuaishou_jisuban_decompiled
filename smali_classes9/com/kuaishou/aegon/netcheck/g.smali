.class public final synthetic Lcom/kuaishou/aegon/netcheck/g;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqx/b$a;


# static fields
.field public static final synthetic a:Lcom/kuaishou/aegon/netcheck/g;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kuaishou/aegon/netcheck/g;

    invoke-direct {v0}, Lcom/kuaishou/aegon/netcheck/g;-><init>()V

    sput-object v0, Lcom/kuaishou/aegon/netcheck/g;->a:Lcom/kuaishou/aegon/netcheck/g;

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
    invoke-static {}, Lcom/kuaishou/aegon/netcheck/NetworkQualityEstimator;->nativeGetDownstreamThroughputLevel()I

    .line 262145
    .line 262146
    .line 262147
    move-result v0

    .line 262148
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 262149
    .line 262150
    .line 262151
    move-result-object v0

    .line 262152
    return-object v0
.end method
