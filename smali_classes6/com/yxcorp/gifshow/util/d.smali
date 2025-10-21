.class public final synthetic Lcom/yxcorp/gifshow/util/d;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/a;


# static fields
.field public static final synthetic b:Lcom/yxcorp/gifshow/util/d;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/yxcorp/gifshow/util/d;

    invoke-direct {v0}, Lcom/yxcorp/gifshow/util/d;-><init>()V

    sput-object v0, Lcom/yxcorp/gifshow/util/d;->b:Lcom/yxcorp/gifshow/util/d;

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
    sget-object v0, Lsvi/k;->a:Lsvi/k;

    .line 327681
    .line 327682
    new-instance v0, Lus/k;

    .line 327683
    .line 327684
    invoke-direct {v0}, Lus/k;-><init>()V

    .line 327685
    .line 327686
    .line 327687
    const-string v1, "ActivityOpacitySetReportHelper"

    .line 327688
    .line 327689
    invoke-virtual {v0, v1}, Lus/k;->c(Ljava/lang/String;)Lus/k;

    .line 327690
    .line 327691
    .line 327692
    invoke-virtual {v0}, Lus/k;->a()Ljava/util/concurrent/ThreadFactory;

    .line 327693
    .line 327694
    .line 327695
    move-result-object v0

    .line 327696
    invoke-static {v0}, Ljava/util/concurrent/Executors;->newSingleThreadScheduledExecutor(Ljava/util/concurrent/ThreadFactory;)Ljava/util/concurrent/ScheduledExecutorService;

    .line 327697
    .line 327698
    .line 327699
    move-result-object v0

    .line 327700
    return-object v0
.end method
