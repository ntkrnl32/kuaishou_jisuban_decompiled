.class public final synthetic Lcom/yxcorp/gifshow/performance/monitor/uei/c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/a;


# static fields
.field public static final synthetic b:Lcom/yxcorp/gifshow/performance/monitor/uei/c;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/yxcorp/gifshow/performance/monitor/uei/c;

    invoke-direct {v0}, Lcom/yxcorp/gifshow/performance/monitor/uei/c;-><init>()V

    sput-object v0, Lcom/yxcorp/gifshow/performance/monitor/uei/c;->b:Lcom/yxcorp/gifshow/performance/monitor/uei/c;

    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    .line 655360
    sget-object v0, Lzxh/a;->a:Lj90/d;

    .line 655361
    .line 655362
    if-eqz v0, :cond_0

    .line 655363
    .line 655364
    sget-object v0, Lzxh/a;->a:Lj90/d;

    .line 655365
    .line 655366
    invoke-interface {v0}, Lj90/d;->Bc()Lcom/kuaishou/commercial/eve/handoperate/model/HandOperationType;

    .line 655367
    .line 655368
    .line 655369
    move-result-object v0

    .line 655370
    if-eqz v0, :cond_0

    .line 655371
    .line 655372
    sget-object v0, Lzxh/a;->a:Lj90/d;

    .line 655373
    .line 655374
    invoke-interface {v0}, Lj90/d;->Bc()Lcom/kuaishou/commercial/eve/handoperate/model/HandOperationType;

    .line 655375
    .line 655376
    .line 655377
    move-result-object v0

    .line 655378
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 655379
    .line 655380
    .line 655381
    move-result-object v0

    .line 655382
    goto :goto_0

    .line 655383
    :cond_0
    const-string v0, ""

    .line 655384
    .line 655385
    :goto_0
    return-object v0
.end method
