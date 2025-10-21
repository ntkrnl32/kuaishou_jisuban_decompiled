.class public final synthetic Lcom/yxcorp/gifshow/performance/monitor/uei/g;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/a;


# static fields
.field public static final synthetic b:Lcom/yxcorp/gifshow/performance/monitor/uei/g;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/yxcorp/gifshow/performance/monitor/uei/g;

    invoke-direct {v0}, Lcom/yxcorp/gifshow/performance/monitor/uei/g;-><init>()V

    sput-object v0, Lcom/yxcorp/gifshow/performance/monitor/uei/g;->b:Lcom/yxcorp/gifshow/performance/monitor/uei/g;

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
    invoke-static {}, Lcom/yxcorp/gifshow/powermode/PowerModeHelper;->b()Lcom/yxcorp/gifshow/powermode/PowerModeHelper;

    .line 655361
    .line 655362
    .line 655363
    move-result-object v0

    .line 655364
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/powermode/PowerModeHelper;->c()Ljava/lang/String;

    .line 655365
    .line 655366
    .line 655367
    move-result-object v0

    .line 655368
    const/4 v1, 0x3

    .line 655369
    invoke-virtual {v0, v1}, Ljava/lang/String;->charAt(I)C

    .line 655370
    .line 655371
    .line 655372
    move-result v0

    .line 655373
    invoke-static {v0}, Ljava/lang/String;->valueOf(C)Ljava/lang/String;

    .line 655374
    .line 655375
    .line 655376
    move-result-object v0

    .line 655377
    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 655378
    .line 655379
    .line 655380
    move-result v0

    .line 655381
    const/4 v1, 0x2

    .line 655382
    if-le v0, v1, :cond_0

    .line 655383
    .line 655384
    const/4 v0, 0x1

    .line 655385
    goto :goto_0

    .line 655386
    :cond_0
    const/4 v0, 0x0

    .line 655387
    :goto_0
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 655388
    .line 655389
    .line 655390
    move-result-object v0

    .line 655391
    return-object v0
.end method
