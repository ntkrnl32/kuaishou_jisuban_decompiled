.class public final Lcom/kwai/components/social/util/SocialPageStageCostReporter$c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/components/social/util/SocialPageStageCostReporter;->f(Lcom/kwai/components/social/util/SocialPageStageCostReporter$PageLoadStep;Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lcom/kwai/components/social/util/SocialPageStageCostReporter;

.field public final synthetic c:Lcom/kwai/components/social/util/SocialPageStageCostReporter$PageLoadStep;

.field public final synthetic d:J


# direct methods
.method public constructor <init>(Lcom/kwai/components/social/util/SocialPageStageCostReporter;Lcom/kwai/components/social/util/SocialPageStageCostReporter$PageLoadStep;J)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/components/social/util/SocialPageStageCostReporter$c;->b:Lcom/kwai/components/social/util/SocialPageStageCostReporter;

    iput-object p2, p0, Lcom/kwai/components/social/util/SocialPageStageCostReporter$c;->c:Lcom/kwai/components/social/util/SocialPageStageCostReporter$PageLoadStep;

    iput-wide p3, p0, Lcom/kwai/components/social/util/SocialPageStageCostReporter$c;->d:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    .line 65536
    const-class v0, Lcom/kwai/components/social/util/SocialPageStageCostReporter$c;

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
    iget-object v0, p0, Lcom/kwai/components/social/util/SocialPageStageCostReporter$c;->b:Lcom/kwai/components/social/util/SocialPageStageCostReporter;

    .line 65548
    .line 65549
    iget-object v1, p0, Lcom/kwai/components/social/util/SocialPageStageCostReporter$c;->c:Lcom/kwai/components/social/util/SocialPageStageCostReporter$PageLoadStep;

    .line 65550
    .line 65551
    iget-wide v2, p0, Lcom/kwai/components/social/util/SocialPageStageCostReporter$c;->d:J

    .line 65552
    .line 65553
    invoke-virtual {v0, v1, v2, v3}, Lcom/kwai/components/social/util/SocialPageStageCostReporter;->g(Lcom/kwai/components/social/util/SocialPageStageCostReporter$PageLoadStep;J)V

    .line 65554
    .line 65555
    .line 65556
    return-void
.end method
