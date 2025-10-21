.class public final synthetic Lcom/yxcorp/gifshow/performance/monitor/heaptrimmer/b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final synthetic b:Lcom/yxcorp/gifshow/performance/monitor/heaptrimmer/b;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/yxcorp/gifshow/performance/monitor/heaptrimmer/b;

    invoke-direct {v0}, Lcom/yxcorp/gifshow/performance/monitor/heaptrimmer/b;-><init>()V

    sput-object v0, Lcom/yxcorp/gifshow/performance/monitor/heaptrimmer/b;->b:Lcom/yxcorp/gifshow/performance/monitor/heaptrimmer/b;

    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    .line 589824
    sget v0, Lcom/yxcorp/gifshow/performance/monitor/heaptrimmer/DalvikHeapTrimmerInitModule;->b:I

    .line 589825
    .line 589826
    sget-object v0, Lcom/yxcorp/gifshow/performance/monitor/heaptrimmer/a;->a:Lcom/yxcorp/gifshow/performance/monitor/heaptrimmer/a;

    .line 589827
    .line 589828
    invoke-static {v0}, Lp6b/a;->a(Lp6b/b;)V

    .line 589829
    .line 589830
    .line 589831
    return-void
.end method
