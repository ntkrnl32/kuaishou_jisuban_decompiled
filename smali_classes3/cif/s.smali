.class public final synthetic Lcif/s;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/follow/stagger/post/j;

.field public final synthetic c:Ljv8/c;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/follow/stagger/post/j;Ljv8/c;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcif/s;->b:Lcom/yxcorp/gifshow/follow/stagger/post/j;

    iput-object p2, p0, Lcif/s;->c:Ljv8/c;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    .line 65536
    iget-object v0, p0, Lcif/s;->b:Lcom/yxcorp/gifshow/follow/stagger/post/j;

    .line 65537
    .line 65538
    iget-object v1, p0, Lcif/s;->c:Ljv8/c;

    .line 65539
    .line 65540
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 65541
    .line 65542
    .line 65543
    invoke-static {}, Lddi/a;->h()Lddi/a;

    .line 65544
    .line 65545
    .line 65546
    move-result-object v2

    .line 65547
    new-instance v3, Ljava/lang/StringBuilder;

    .line 65548
    .line 65549
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 65550
    .line 65551
    .line 65552
    const-string v4, "addCallback "

    .line 65553
    .line 65554
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65555
    .line 65556
    .line 65557
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 65558
    .line 65559
    .line 65560
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 65561
    .line 65562
    .line 65563
    move-result-object v3

    .line 65564
    const/4 v4, 0x0

    .line 65565
    new-array v4, v4, [Ljava/lang/Object;

    .line 65566
    .line 65567
    const-string v5, "MockFeedRepoImp"

    .line 65568
    .line 65569
    invoke-virtual {v2, v5, v3, v4}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 65570
    .line 65571
    .line 65572
    iget-object v0, v0, Lcom/yxcorp/gifshow/follow/stagger/post/j;->g:Ljava/util/Set;

    .line 65573
    .line 65574
    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 65575
    .line 65576
    .line 65577
    return-void
.end method
