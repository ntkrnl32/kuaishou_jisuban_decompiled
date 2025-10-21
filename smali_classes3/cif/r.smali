.class public final synthetic Lcif/r;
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

    iput-object p1, p0, Lcif/r;->b:Lcom/yxcorp/gifshow/follow/stagger/post/j;

    iput-object p2, p0, Lcif/r;->c:Ljv8/c;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    .line 65536
    iget-object v0, p0, Lcif/r;->b:Lcom/yxcorp/gifshow/follow/stagger/post/j;

    .line 65537
    .line 65538
    iget-object v1, p0, Lcif/r;->c:Ljv8/c;

    .line 65539
    .line 65540
    iget-object v0, v0, Lcom/yxcorp/gifshow/follow/stagger/post/j;->g:Ljava/util/Set;

    .line 65541
    .line 65542
    invoke-interface {v0, v1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    .line 65543
    .line 65544
    .line 65545
    invoke-static {}, Lddi/a;->h()Lddi/a;

    .line 65546
    .line 65547
    .line 65548
    move-result-object v0

    .line 65549
    new-instance v2, Ljava/lang/StringBuilder;

    .line 65550
    .line 65551
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 65552
    .line 65553
    .line 65554
    const-string v3, "removeCallback "

    .line 65555
    .line 65556
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65557
    .line 65558
    .line 65559
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 65560
    .line 65561
    .line 65562
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 65563
    .line 65564
    .line 65565
    move-result-object v1

    .line 65566
    const/4 v2, 0x0

    .line 65567
    new-array v2, v2, [Ljava/lang/Object;

    .line 65568
    .line 65569
    const-string v3, "MockFeedRepoImp"

    .line 65570
    .line 65571
    invoke-virtual {v0, v3, v1, v2}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 65572
    .line 65573
    .line 65574
    return-void
.end method
