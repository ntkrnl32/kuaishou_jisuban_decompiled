.class public final synthetic Lyuf/a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/growth/pullnew/a;

.field public final synthetic c:Lcom/yxcorp/gifshow/growth/pullnew/RelationPopupConfig;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/growth/pullnew/a;Lcom/yxcorp/gifshow/growth/pullnew/RelationPopupConfig;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lyuf/a;->b:Lcom/yxcorp/gifshow/growth/pullnew/a;

    iput-object p2, p0, Lyuf/a;->c:Lcom/yxcorp/gifshow/growth/pullnew/RelationPopupConfig;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    .line 65536
    iget-object v0, p0, Lyuf/a;->b:Lcom/yxcorp/gifshow/growth/pullnew/a;

    .line 65537
    .line 65538
    iget-object v1, p0, Lyuf/a;->c:Lcom/yxcorp/gifshow/growth/pullnew/RelationPopupConfig;

    .line 65539
    .line 65540
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 65541
    .line 65542
    .line 65543
    invoke-static {}, Lcwf/l0;->h()Lcwf/l0;

    .line 65544
    .line 65545
    .line 65546
    move-result-object v2

    .line 65547
    const/4 v3, 0x0

    .line 65548
    new-array v3, v3, [Ljava/lang/Object;

    .line 65549
    .line 65550
    const-string v4, "UserPullsNewDialog"

    .line 65551
    .line 65552
    const-string v5, "\u4f7f\u7528tk\u5c55\u793a\u5f39\u7a97"

    .line 65553
    .line 65554
    invoke-virtual {v2, v4, v5, v3}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 65555
    .line 65556
    .line 65557
    new-instance v2, Lcx/f;

    .line 65558
    .line 65559
    iget-object v3, v1, Lcom/yxcorp/gifshow/growth/pullnew/RelationPopupConfig;->mTkBundleId:Ljava/lang/String;

    .line 65560
    .line 65561
    invoke-direct {v2, v3, v1}, Lcx/f;-><init>(Ljava/lang/String;Ljava/lang/Object;)V

    .line 65562
    .line 65563
    .line 65564
    iget-object v1, v1, Lcom/yxcorp/gifshow/growth/pullnew/RelationPopupConfig;->mTkBundleId:Ljava/lang/String;

    .line 65565
    .line 65566
    iput-object v1, v2, Luw/c;->c:Ljava/lang/String;

    .line 65567
    .line 65568
    const/4 v1, -0x1

    .line 65569
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 65570
    .line 65571
    .line 65572
    move-result-object v1

    .line 65573
    invoke-virtual {v2, v1}, Luw/c;->f(Ljava/lang/Integer;)V

    .line 65574
    .line 65575
    .line 65576
    const/4 v1, 0x1

    .line 65577
    invoke-virtual {v2, v1}, Lcx/f;->q(Z)V

    .line 65578
    .line 65579
    .line 65580
    new-instance v1, Lyuf/b;

    .line 65581
    .line 65582
    invoke-direct {v1, v0}, Lyuf/b;-><init>(Lcom/yxcorp/gifshow/growth/pullnew/a;)V

    .line 65583
    .line 65584
    .line 65585
    invoke-virtual {v2, v1}, Luw/c;->j(Lsw/q;)V

    .line 65586
    .line 65587
    .line 65588
    const v0, 0x68d1816a

    .line 65589
    .line 65590
    .line 65591
    invoke-static {v0}, Lp5k/d;->b(I)Lp5k/b;

    .line 65592
    .line 65593
    .line 65594
    move-result-object v0

    .line 65595
    check-cast v0, Lpe8/a;

    .line 65596
    .line 65597
    invoke-interface {v0, v2}, Lpe8/a;->dU0(Lcx/f;)V

    .line 65598
    .line 65599
    .line 65600
    return-void
.end method
