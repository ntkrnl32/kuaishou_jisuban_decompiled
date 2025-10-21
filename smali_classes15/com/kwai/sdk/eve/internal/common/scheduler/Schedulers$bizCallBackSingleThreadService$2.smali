.class public final Lcom/kwai/sdk/eve/internal/common/scheduler/Schedulers$bizCallBackSingleThreadService$2;
.super Lkotlin/jvm/internal/Lambda;
.source "kSourceFile"

# interfaces
.implements Lqfk/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/sdk/eve/internal/common/scheduler/Schedulers;-><init>(Lpgb/b;Lkgb/z;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lqfk/a<",
        "Lq88/d;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/e;
.end annotation


# static fields
.field public static final INSTANCE:Lcom/kwai/sdk/eve/internal/common/scheduler/Schedulers$bizCallBackSingleThreadService$2;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kwai/sdk/eve/internal/common/scheduler/Schedulers$bizCallBackSingleThreadService$2;

    invoke-direct {v0}, Lcom/kwai/sdk/eve/internal/common/scheduler/Schedulers$bizCallBackSingleThreadService$2;-><init>()V

    sput-object v0, Lcom/kwai/sdk/eve/internal/common/scheduler/Schedulers$bizCallBackSingleThreadService$2;->INSTANCE:Lcom/kwai/sdk/eve/internal/common/scheduler/Schedulers$bizCallBackSingleThreadService$2;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 0
    invoke-virtual {p0}, Lcom/kwai/sdk/eve/internal/common/scheduler/Schedulers$bizCallBackSingleThreadService$2;->invoke()Lq88/d;

    .line 1
    .line 2
    .line 3
    move-result-object v0

    .line 4
    return-object v0
.end method

.method public final invoke()Lq88/d;
    .locals 10

    .line 327680
    const-class v0, Lcom/kwai/sdk/eve/internal/common/scheduler/Schedulers$bizCallBackSingleThreadService$2;

    .line 327681
    .line 327682
    const-string v1, "1"

    .line 327683
    .line 327684
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 327685
    .line 327686
    .line 327687
    move-result-object v0

    .line 327688
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 327689
    .line 327690
    if-eq v0, v1, :cond_0

    .line 327691
    .line 327692
    check-cast v0, Lq88/d;

    .line 327693
    .line 327694
    return-object v0

    .line 327695
    :cond_0
    new-instance v0, Lq88/d;

    .line 327696
    .line 327697
    new-instance v9, Ljava/util/concurrent/ThreadPoolExecutor;

    .line 327698
    .line 327699
    const/4 v2, 0x1

    .line 327700
    const/4 v3, 0x1

    .line 327701
    const-wide/16 v4, 0x0

    .line 327702
    .line 327703
    sget-object v6, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 327704
    .line 327705
    new-instance v7, Ljava/util/concurrent/LinkedBlockingQueue;

    .line 327706
    .line 327707
    invoke-direct {v7}, Ljava/util/concurrent/LinkedBlockingQueue;-><init>()V

    .line 327708
    .line 327709
    .line 327710
    new-instance v8, Lcom/kwai/sdk/eve/internal/common/scheduler/Schedulers$bizCallBackSingleThreadService$2$a;

    .line 327711
    .line 327712
    invoke-direct {v8}, Lcom/kwai/sdk/eve/internal/common/scheduler/Schedulers$bizCallBackSingleThreadService$2$a;-><init>()V

    .line 327713
    .line 327714
    .line 327715
    move-object v1, v9

    .line 327716
    invoke-direct/range {v1 .. v8}, Ljava/util/concurrent/ThreadPoolExecutor;-><init>(IIJLjava/util/concurrent/TimeUnit;Ljava/util/concurrent/BlockingQueue;Ljava/util/concurrent/ThreadFactory;)V

    .line 327717
    .line 327718
    .line 327719
    const-string v1, "ioSingleThreadService"

    .line 327720
    .line 327721
    invoke-direct {v0, v1, v9}, Lq88/d;-><init>(Ljava/lang/String;Ljava/util/concurrent/ThreadPoolExecutor;)V

    .line 327722
    .line 327723
    .line 327724
    return-object v0
.end method
