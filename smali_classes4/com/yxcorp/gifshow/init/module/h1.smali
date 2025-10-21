.class public final synthetic Lcom/yxcorp/gifshow/init/module/h1;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final synthetic b:Lcom/yxcorp/gifshow/init/module/h1;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/yxcorp/gifshow/init/module/h1;

    invoke-direct {v0}, Lcom/yxcorp/gifshow/init/module/h1;-><init>()V

    sput-object v0, Lcom/yxcorp/gifshow/init/module/h1;->b:Lcom/yxcorp/gifshow/init/module/h1;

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
    sget v0, Lcom/yxcorp/gifshow/init/module/MsgPoolInitModule;->e:I

    .line 589825
    .line 589826
    invoke-static {}, Lcom/kwai/performance/fluency/jank/monitor/optimizer/doframe/DoFrameFirstOptimizer;->b()V

    .line 589827
    .line 589828
    .line 589829
    return-void
.end method
