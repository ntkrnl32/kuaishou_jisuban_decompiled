.class public final synthetic Lcom/yxcorp/gifshow/init/module/x0;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final synthetic b:Lcom/yxcorp/gifshow/init/module/x0;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/yxcorp/gifshow/init/module/x0;

    invoke-direct {v0}, Lcom/yxcorp/gifshow/init/module/x0;-><init>()V

    sput-object v0, Lcom/yxcorp/gifshow/init/module/x0;->b:Lcom/yxcorp/gifshow/init/module/x0;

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
    sget-boolean v0, Lcom/yxcorp/gifshow/init/module/GiftStoreInitModule;->b:Z

    .line 589825
    .line 589826
    sget-boolean v0, Ljz8/d;->k:Z

    .line 589827
    .line 589828
    if-eqz v0, :cond_0

    .line 589829
    .line 589830
    sget-object v0, Lcom/kuaishou/gifshow/network/degrade/RequestTiming;->LOGIN:Lcom/kuaishou/gifshow/network/degrade/RequestTiming;

    .line 589831
    .line 589832
    invoke-static {v0}, Lcom/yxcorp/gifshow/init/module/GiftStoreInitModule;->h(Lcom/kuaishou/gifshow/network/degrade/RequestTiming;)V

    .line 589833
    .line 589834
    .line 589835
    :cond_0
    return-void
.end method
