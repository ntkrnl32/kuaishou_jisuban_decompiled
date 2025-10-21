.class public final Lgnf/a$c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lgnf/a;->a(Lcom/yxcorp/gifshow/commoninsertcard/entity/CommonInsertCardFeed;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/commoninsertcard/entity/CommonInsertCardFeed;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/commoninsertcard/entity/CommonInsertCardFeed;)V
    .locals 0

    iput-object p1, p0, Lgnf/a$c;->b:Lcom/yxcorp/gifshow/commoninsertcard/entity/CommonInsertCardFeed;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    .line 65536
    const-class v0, Lgnf/a$c;

    .line 65537
    .line 65538
    const-string v1, "1"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65541
    .line 65542
    .line 65543
    move-result v0

    .line 65544
    if-eqz v0, :cond_0

    .line 65545
    .line 65546
    return-void

    .line 65547
    :cond_0
    sget-object v0, Lcom/yxcorp/gifshow/growth/card/GrowthCommonCardStatusHandler;->a:Lcom/yxcorp/gifshow/growth/card/GrowthCommonCardStatusHandler;

    .line 65548
    .line 65549
    iget-object v1, p0, Lgnf/a$c;->b:Lcom/yxcorp/gifshow/commoninsertcard/entity/CommonInsertCardFeed;

    .line 65550
    .line 65551
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/growth/card/GrowthCommonCardStatusHandler;->a(Lcom/yxcorp/gifshow/commoninsertcard/entity/CommonInsertCardFeed;)Ljava/lang/String;

    .line 65552
    .line 65553
    .line 65554
    move-result-object v0

    .line 65555
    if-eqz v0, :cond_1

    .line 65556
    .line 65557
    sget-object v1, Ldrf/c;->a:Ldrf/c;

    .line 65558
    .line 65559
    const-string v2, "showSuccess"

    .line 65560
    .line 65561
    const-string v3, "tk"

    .line 65562
    .line 65563
    invoke-virtual {v1, v2, v0, v3}, Ldrf/c;->g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 65564
    .line 65565
    .line 65566
    :cond_1
    return-void
.end method
