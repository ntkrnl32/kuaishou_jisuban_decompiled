.class public final synthetic Ltc9/e0;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Ltc9/f0;

.field public final synthetic c:Landroid/app/Activity;

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:Ljava/lang/String;

.field public final synthetic f:Ljava/lang/String;

.field public final synthetic g:Ljava/lang/String;

.field public final synthetic h:Lwc9/q;


# direct methods
.method public synthetic constructor <init>(Ltc9/f0;Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lwc9/q;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ltc9/e0;->b:Ltc9/f0;

    iput-object p2, p0, Ltc9/e0;->c:Landroid/app/Activity;

    iput-object p3, p0, Ltc9/e0;->d:Ljava/lang/String;

    iput-object p4, p0, Ltc9/e0;->e:Ljava/lang/String;

    iput-object p5, p0, Ltc9/e0;->f:Ljava/lang/String;

    iput-object p6, p0, Ltc9/e0;->g:Ljava/lang/String;

    iput-object p7, p0, Ltc9/e0;->h:Lwc9/q;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 11

    .line 196608
    iget-object v0, p0, Ltc9/e0;->b:Ltc9/f0;

    .line 196609
    .line 196610
    iget-object v1, p0, Ltc9/e0;->c:Landroid/app/Activity;

    .line 196611
    .line 196612
    iget-object v3, p0, Ltc9/e0;->d:Ljava/lang/String;

    .line 196613
    .line 196614
    iget-object v4, p0, Ltc9/e0;->e:Ljava/lang/String;

    .line 196615
    .line 196616
    iget-object v5, p0, Ltc9/e0;->f:Ljava/lang/String;

    .line 196617
    .line 196618
    iget-object v6, p0, Ltc9/e0;->g:Ljava/lang/String;

    .line 196619
    .line 196620
    iget-object v9, p0, Ltc9/e0;->h:Lwc9/q;

    .line 196621
    .line 196622
    iget-object v0, v0, Ltc9/f0;->g:Ltc9/g0;

    .line 196623
    .line 196624
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 196625
    .line 196626
    .line 196627
    const-class v2, Ltc9/g0;

    .line 196628
    .line 196629
    invoke-static {v2}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 196630
    .line 196631
    .line 196632
    move-result v7

    .line 196633
    if-eqz v7, :cond_0

    .line 196634
    .line 196635
    const/4 v7, 0x6

    .line 196636
    new-array v7, v7, [Ljava/lang/Object;

    .line 196637
    .line 196638
    const/4 v8, 0x0

    .line 196639
    aput-object v1, v7, v8

    .line 196640
    .line 196641
    const/4 v8, 0x1

    .line 196642
    aput-object v3, v7, v8

    .line 196643
    .line 196644
    const/4 v8, 0x2

    .line 196645
    aput-object v4, v7, v8

    .line 196646
    .line 196647
    const/4 v8, 0x3

    .line 196648
    aput-object v5, v7, v8

    .line 196649
    .line 196650
    const/4 v8, 0x4

    .line 196651
    aput-object v6, v7, v8

    .line 196652
    .line 196653
    const/4 v8, 0x5

    .line 196654
    aput-object v9, v7, v8

    .line 196655
    .line 196656
    const-string v8, "8"

    .line 196657
    .line 196658
    invoke-static {v7, v0, v2, v8}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 196659
    .line 196660
    .line 196661
    move-result v2

    .line 196662
    if-eqz v2, :cond_0

    .line 196663
    .line 196664
    goto :goto_0

    .line 196665
    :cond_0
    invoke-static {}, Ltc9/g0;->c()Z

    .line 196666
    .line 196667
    .line 196668
    move-result v2

    .line 196669
    if-eqz v2, :cond_1

    .line 196670
    .line 196671
    invoke-static {v9}, Ltc9/g0;->g(Lwc9/q;)V

    .line 196672
    .line 196673
    .line 196674
    goto :goto_0

    .line 196675
    :cond_1
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    .line 196676
    .line 196677
    .line 196678
    move-result-object v2

    .line 196679
    invoke-virtual {v2}, Ljava/util/UUID;->toString()Ljava/lang/String;

    .line 196680
    .line 196681
    .line 196682
    move-result-object v8

    .line 196683
    new-instance v10, Lwc9/e;

    .line 196684
    .line 196685
    const/4 v7, 0x3

    .line 196686
    move-object v2, v10

    .line 196687
    invoke-direct/range {v2 .. v8}, Lwc9/e;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)V

    .line 196688
    .line 196689
    .line 196690
    new-instance v2, Ltc9/z;

    .line 196691
    .line 196692
    invoke-direct {v2, v0, v1, v9, v10}, Ltc9/z;-><init>(Ltc9/g0;Landroid/app/Activity;Lwc9/q;Lwc9/n;)V

    .line 196693
    .line 196694
    .line 196695
    invoke-static {v2}, Ly4k/j1;->p(Ljava/lang/Runnable;)V

    .line 196696
    .line 196697
    .line 196698
    :goto_0
    return-void
.end method
