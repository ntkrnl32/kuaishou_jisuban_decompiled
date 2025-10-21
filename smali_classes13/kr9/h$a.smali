.class public final Lkr9/h$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lkr9/h;-><init>(Lcom/kwai/kcube/TabIdentifier;JLqfk/p;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lcom/kwai/kcube/TabIdentifier;

.field public final synthetic c:Lkr9/h;


# direct methods
.method public constructor <init>(Lcom/kwai/kcube/TabIdentifier;Lkr9/h;)V
    .locals 0

    iput-object p1, p0, Lkr9/h$a;->b:Lcom/kwai/kcube/TabIdentifier;

    iput-object p2, p0, Lkr9/h$a;->c:Lkr9/h;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    .line 196608
    const-class v0, Lkr9/h$a;

    .line 196609
    .line 196610
    const-string v1, "1"

    .line 196611
    .line 196612
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 196613
    .line 196614
    .line 196615
    move-result v0

    .line 196616
    if-eqz v0, :cond_0

    .line 196617
    .line 196618
    return-void

    .line 196619
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 196620
    .line 196621
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 196622
    .line 196623
    .line 196624
    iget-object v1, p0, Lkr9/h$a;->b:Lcom/kwai/kcube/TabIdentifier;

    .line 196625
    .line 196626
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 196627
    .line 196628
    .line 196629
    const-string v1, " timeout"

    .line 196630
    .line 196631
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 196632
    .line 196633
    .line 196634
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 196635
    .line 196636
    .line 196637
    move-result-object v0

    .line 196638
    const-string v1, "TaskQueue"

    .line 196639
    .line 196640
    invoke-static {v1, v0}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 196641
    .line 196642
    .line 196643
    invoke-static {}, Ljz8/a;->e()Z

    .line 196644
    .line 196645
    .line 196646
    move-result v0

    .line 196647
    const/4 v1, 0x1

    .line 196648
    if-eqz v0, :cond_1

    .line 196649
    .line 196650
    const/4 v0, 0x0

    .line 196651
    const-string v2, "ENABLE_HOME_SMART_PRELOAD_TOAST"

    .line 196652
    .line 196653
    invoke-static {v2, v0}, Lme9/p;->d(Ljava/lang/String;Z)Z

    .line 196654
    .line 196655
    .line 196656
    move-result v0

    .line 196657
    if-eqz v0, :cond_1

    .line 196658
    .line 196659
    const v0, 0x7f120626

    .line 196660
    .line 196661
    .line 196662
    new-instance v2, Ljava/lang/StringBuilder;

    .line 196663
    .line 196664
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 196665
    .line 196666
    .line 196667
    const-string v3, "\u9884\u52a0\u8f7d\u8d85\u65f6: "

    .line 196668
    .line 196669
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 196670
    .line 196671
    .line 196672
    iget-object v3, p0, Lkr9/h$a;->b:Lcom/kwai/kcube/TabIdentifier;

    .line 196673
    .line 196674
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 196675
    .line 196676
    .line 196677
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 196678
    .line 196679
    .line 196680
    move-result-object v2

    .line 196681
    invoke-static {v0, v2, v1}, Lkea/i;->e(ILjava/lang/CharSequence;I)Lkea/i;

    .line 196682
    .line 196683
    .line 196684
    :cond_1
    iget-object v0, p0, Lkr9/h$a;->c:Lkr9/h;

    .line 196685
    .line 196686
    iput-boolean v1, v0, Lkr9/h;->k:Z

    .line 196687
    .line 196688
    invoke-virtual {v0}, Lkr9/k;->k()V

    .line 196689
    .line 196690
    .line 196691
    iget-object v0, p0, Lkr9/h$a;->c:Lkr9/h;

    .line 196692
    .line 196693
    iget-object v1, v0, Lkr9/k;->h:Lmr9/g;

    .line 196694
    .line 196695
    if-eqz v1, :cond_2

    .line 196696
    .line 196697
    invoke-interface {v1, v0}, Lmr9/g;->b(Lkr9/k;)V

    .line 196698
    .line 196699
    .line 196700
    :cond_2
    new-instance v0, Lkr9/h$a$a;

    .line 196701
    .line 196702
    iget-object v1, p0, Lkr9/h$a;->b:Lcom/kwai/kcube/TabIdentifier;

    .line 196703
    .line 196704
    invoke-direct {v0, v1}, Lkr9/h$a$a;-><init>(Lcom/kwai/kcube/TabIdentifier;)V

    .line 196705
    .line 196706
    .line 196707
    invoke-static {v0}, Lcom/kwai/async/a;->a(Ljava/lang/Runnable;)V

    .line 196708
    .line 196709
    .line 196710
    return-void
.end method
