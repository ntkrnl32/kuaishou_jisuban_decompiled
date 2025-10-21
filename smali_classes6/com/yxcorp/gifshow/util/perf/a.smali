.class public final synthetic Lcom/yxcorp/gifshow/util/perf/a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/a;


# static fields
.field public static final synthetic b:Lcom/yxcorp/gifshow/util/perf/a;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/yxcorp/gifshow/util/perf/a;

    invoke-direct {v0}, Lcom/yxcorp/gifshow/util/perf/a;-><init>()V

    sput-object v0, Lcom/yxcorp/gifshow/util/perf/a;->b:Lcom/yxcorp/gifshow/util/perf/a;

    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    .line 327680
    sget-object v0, Lcom/yxcorp/gifshow/util/perf/PostBoostManager;->a:Lcom/yxcorp/gifshow/util/perf/PostBoostManager;

    .line 327681
    .line 327682
    invoke-static {}, Lcom/yxcorp/gifshow/util/PostExperimentHelper;->E2()Llwi/a;

    .line 327683
    .line 327684
    .line 327685
    move-result-object v0

    .line 327686
    const-string v1, "getPostBoostConfig()"

    .line 327687
    .line 327688
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 327689
    .line 327690
    .line 327691
    return-object v0
.end method
