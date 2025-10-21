.class public final synthetic Lcom/yxcorp/gifshow/performance/monitor/uei/p;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/a;


# static fields
.field public static final synthetic b:Lcom/yxcorp/gifshow/performance/monitor/uei/p;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/yxcorp/gifshow/performance/monitor/uei/p;

    invoke-direct {v0}, Lcom/yxcorp/gifshow/performance/monitor/uei/p;-><init>()V

    sput-object v0, Lcom/yxcorp/gifshow/performance/monitor/uei/p;->b:Lcom/yxcorp/gifshow/performance/monitor/uei/p;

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

    .line 655360
    invoke-static {}, Ljz8/a;->b()Landroid/app/Application;

    .line 655361
    .line 655362
    .line 655363
    move-result-object v0

    .line 655364
    invoke-static {v0}, Lcom/yxcorp/utility/SystemUtil;->e(Landroid/content/Context;)I

    .line 655365
    .line 655366
    .line 655367
    move-result v0

    .line 655368
    const/16 v1, 0x14

    .line 655369
    .line 655370
    if-ge v0, v1, :cond_0

    .line 655371
    .line 655372
    const/4 v0, 0x1

    .line 655373
    goto :goto_0

    .line 655374
    :cond_0
    const/4 v0, 0x0

    .line 655375
    :goto_0
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 655376
    .line 655377
    .line 655378
    move-result-object v0

    .line 655379
    return-object v0
.end method
