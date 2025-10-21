.class public final synthetic Lcom/yxcorp/gifshow/performance/monitor/heaptrimmer/a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lp6b/b;


# static fields
.field public static final synthetic a:Lcom/yxcorp/gifshow/performance/monitor/heaptrimmer/a;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/yxcorp/gifshow/performance/monitor/heaptrimmer/a;

    invoke-direct {v0}, Lcom/yxcorp/gifshow/performance/monitor/heaptrimmer/a;-><init>()V

    sput-object v0, Lcom/yxcorp/gifshow/performance/monitor/heaptrimmer/a;->a:Lcom/yxcorp/gifshow/performance/monitor/heaptrimmer/a;

    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lp6b/c;)V
    .locals 3

    .line 17170432
    sget v0, Lcom/yxcorp/gifshow/performance/monitor/heaptrimmer/DalvikHeapTrimmerInitModule;->b:I

    .line 17170433
    .line 17170434
    invoke-virtual {p1}, Lp6b/c;->a()Ljava/lang/String;

    .line 17170435
    .line 17170436
    .line 17170437
    move-result-object v0

    .line 17170438
    invoke-virtual {p1}, Lp6b/c;->b()Ljava/lang/String;

    .line 17170439
    .line 17170440
    .line 17170441
    move-result-object p1

    .line 17170442
    new-instance v1, Ljava/lang/StringBuilder;

    .line 17170443
    .line 17170444
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 17170445
    .line 17170446
    .line 17170447
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17170448
    .line 17170449
    .line 17170450
    const-string v2, "="

    .line 17170451
    .line 17170452
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17170453
    .line 17170454
    .line 17170455
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17170456
    .line 17170457
    .line 17170458
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17170459
    .line 17170460
    .line 17170461
    move-result-object v1

    .line 17170462
    const-string v2, "ArtHeapTrimStatus"

    .line 17170463
    .line 17170464
    invoke-static {v2, v1}, Lg19/a;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 17170465
    .line 17170466
    .line 17170467
    const/4 v1, 0x0

    .line 17170468
    invoke-static {v0, p1, v1}, Lkbg/l2;->R(Ljava/lang/String;Ljava/lang/String;I)V

    .line 17170469
    .line 17170470
    .line 17170471
    return-void
.end method
