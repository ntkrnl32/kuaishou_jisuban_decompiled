.class public final synthetic Lcom/yxcorp/gifshow/performance/monitor/uei/a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# static fields
.field public static final synthetic b:Lcom/yxcorp/gifshow/performance/monitor/uei/a;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/yxcorp/gifshow/performance/monitor/uei/a;

    invoke-direct {v0}, Lcom/yxcorp/gifshow/performance/monitor/uei/a;-><init>()V

    sput-object v0, Lcom/yxcorp/gifshow/performance/monitor/uei/a;->b:Lcom/yxcorp/gifshow/performance/monitor/uei/a;

    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 1

    .line 17170432
    check-cast p1, Lj90/d;

    .line 17170433
    .line 17170434
    sput-object p1, Lzxh/a;->a:Lj90/d;

    .line 17170435
    .line 17170436
    new-instance p1, Ljava/lang/StringBuilder;

    .line 17170437
    .line 17170438
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 17170439
    .line 17170440
    .line 17170441
    const-string v0, "init() | handOperateInfer = "

    .line 17170442
    .line 17170443
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17170444
    .line 17170445
    .line 17170446
    sget-object v0, Lzxh/a;->a:Lj90/d;

    .line 17170447
    .line 17170448
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 17170449
    .line 17170450
    .line 17170451
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17170452
    .line 17170453
    .line 17170454
    move-result-object p1

    .line 17170455
    const-string v0, "InitHeatMap"

    .line 17170456
    .line 17170457
    invoke-static {v0, p1}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 17170458
    .line 17170459
    .line 17170460
    return-void
.end method
