.class public final Lcom/yxcorp/gifshow/growth/ai/EncourageGuideConfig;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yxcorp/gifshow/growth/ai/EncourageGuideConfig$a;
    }
.end annotation


# static fields
.field public static final b:Lcom/yxcorp/gifshow/growth/ai/EncourageGuideConfig$a;

.field public static final c:Lcom/yxcorp/gifshow/growth/ai/EncourageGuideConfig;


# instance fields
.field public a:Ljava/lang/String;

.field public contextRequestDelaySeconds:J
    .annotation build Lpfk/e;
    .end annotation

    .annotation runtime Lxs/c;
        value = "contextRequestDelaySeconds"
    .end annotation
.end field

.field public enableNextRequest:Z
    .annotation build Lpfk/e;
    .end annotation

    .annotation runtime Lxs/c;
        value = "enableNextRequest"
    .end annotation
.end field

.field public nextRequestDelaySeconds:J
    .annotation build Lpfk/e;
    .end annotation

    .annotation runtime Lxs/c;
        value = "nextRequestDelaySeconds"
    .end annotation
.end field

.field public nextRequestDelaySecondsAfterShow:J
    .annotation build Lpfk/e;
    .end annotation

    .annotation runtime Lxs/c;
        value = "nextRequestDelaySecondsAfterShow"
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    .line 65536
    new-instance v0, Lcom/yxcorp/gifshow/growth/ai/EncourageGuideConfig$a;

    .line 65537
    .line 65538
    const/4 v1, 0x0

    .line 65539
    invoke-direct {v0, v1}, Lcom/yxcorp/gifshow/growth/ai/EncourageGuideConfig$a;-><init>(Lrfk/u;)V

    .line 65540
    .line 65541
    .line 65542
    sput-object v0, Lcom/yxcorp/gifshow/growth/ai/EncourageGuideConfig;->b:Lcom/yxcorp/gifshow/growth/ai/EncourageGuideConfig$a;

    .line 65543
    .line 65544
    new-instance v0, Lcom/yxcorp/gifshow/growth/ai/EncourageGuideConfig;

    .line 65545
    .line 65546
    invoke-direct {v0}, Lcom/yxcorp/gifshow/growth/ai/EncourageGuideConfig;-><init>()V

    .line 65547
    .line 65548
    .line 65549
    const/4 v1, 0x1

    .line 65550
    iput-boolean v1, v0, Lcom/yxcorp/gifshow/growth/ai/EncourageGuideConfig;->enableNextRequest:Z

    .line 65551
    .line 65552
    const-wide/16 v1, 0xa

    .line 65553
    .line 65554
    iput-wide v1, v0, Lcom/yxcorp/gifshow/growth/ai/EncourageGuideConfig;->nextRequestDelaySeconds:J

    .line 65555
    .line 65556
    const-wide/16 v1, 0xf

    .line 65557
    .line 65558
    iput-wide v1, v0, Lcom/yxcorp/gifshow/growth/ai/EncourageGuideConfig;->nextRequestDelaySecondsAfterShow:J

    .line 65559
    .line 65560
    const-wide/16 v1, 0x5

    .line 65561
    .line 65562
    iput-wide v1, v0, Lcom/yxcorp/gifshow/growth/ai/EncourageGuideConfig;->contextRequestDelaySeconds:J

    .line 65563
    .line 65564
    sput-object v0, Lcom/yxcorp/gifshow/growth/ai/EncourageGuideConfig;->c:Lcom/yxcorp/gifshow/growth/ai/EncourageGuideConfig;

    .line 65565
    .line 65566
    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    const-class v0, Lcom/yxcorp/gifshow/growth/ai/EncourageGuideConfig;

    .line 4
    .line 5
    const-string v1, "1"

    .line 6
    .line 7
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    const-wide/16 v0, 0xb4

    .line 15
    .line 16
    iput-wide v0, p0, Lcom/yxcorp/gifshow/growth/ai/EncourageGuideConfig;->nextRequestDelaySeconds:J

    .line 17
    .line 18
    const-wide/16 v0, 0x12c

    .line 19
    .line 20
    iput-wide v0, p0, Lcom/yxcorp/gifshow/growth/ai/EncourageGuideConfig;->nextRequestDelaySecondsAfterShow:J

    .line 21
    .line 22
    const-wide/16 v0, 0xa

    .line 23
    .line 24
    iput-wide v0, p0, Lcom/yxcorp/gifshow/growth/ai/EncourageGuideConfig;->contextRequestDelaySeconds:J

    .line 25
    .line 26
    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/String;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/yxcorp/gifshow/growth/ai/EncourageGuideConfig;->a:Ljava/lang/String;

    .line 1
    .line 2
    return-object v0
.end method

.method public final b(Ljava/lang/String;)V
    .locals 0

    .line 17170432
    iput-object p1, p0, Lcom/yxcorp/gifshow/growth/ai/EncourageGuideConfig;->a:Ljava/lang/String;

    .line 17170433
    .line 17170434
    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    .line 65536
    const-class v0, Lcom/yxcorp/gifshow/growth/ai/EncourageGuideConfig;

    .line 65537
    .line 65538
    const-string v1, "2"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65541
    .line 65542
    .line 65543
    move-result-object v0

    .line 65544
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 65545
    .line 65546
    if-eq v0, v1, :cond_0

    .line 65547
    .line 65548
    check-cast v0, Ljava/lang/String;

    .line 65549
    .line 65550
    return-object v0

    .line 65551
    :cond_0
    :try_start_0
    sget-object v0, Lbf9/a;->a:Lcom/google/gson/Gson;

    .line 65552
    .line 65553
    invoke-virtual {v0, p0}, Lcom/google/gson/Gson;->q(Ljava/lang/Object;)Ljava/lang/String;

    .line 65554
    .line 65555
    .line 65556
    move-result-object v0

    .line 65557
    if-nez v0, :cond_1

    .line 65558
    .line 65559
    const-string v0, ""
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 65560
    .line 65561
    goto :goto_0

    .line 65562
    :catch_0
    invoke-super {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 65563
    .line 65564
    .line 65565
    move-result-object v0

    .line 65566
    :cond_1
    :goto_0
    return-object v0
.end method
