.class public final Lv7f/m;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lhek/g;"
    }
.end annotation


# instance fields
.field public final synthetic b:Lv7f/i;


# direct methods
.method public constructor <init>(Lv7f/i;)V
    .locals 0

    iput-object p1, p0, Lv7f/m;->b:Lv7f/i;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 2

    .line 17563648
    check-cast p1, Ljava/lang/Boolean;

    .line 17563649
    .line 17563650
    const-class v0, Lv7f/m;

    .line 17563651
    .line 17563652
    const-string v1, "1"

    .line 17563653
    .line 17563654
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17563655
    .line 17563656
    .line 17563657
    move-result p1

    .line 17563658
    if-eqz p1, :cond_0

    .line 17563659
    .line 17563660
    goto :goto_1

    .line 17563661
    :cond_0
    iget-object p1, p0, Lv7f/m;->b:Lv7f/i;

    .line 17563662
    .line 17563663
    new-instance v0, Ljava/lang/StringBuilder;

    .line 17563664
    .line 17563665
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 17563666
    .line 17563667
    .line 17563668
    const-string v1, "enter offline cache guide show!, isWaiting:"

    .line 17563669
    .line 17563670
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17563671
    .line 17563672
    .line 17563673
    iget-object v1, p0, Lv7f/m;->b:Lv7f/i;

    .line 17563674
    .line 17563675
    iget-boolean v1, v1, Lv7f/i;->i:Z

    .line 17563676
    .line 17563677
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 17563678
    .line 17563679
    .line 17563680
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17563681
    .line 17563682
    .line 17563683
    move-result-object v0

    .line 17563684
    invoke-virtual {p1, v0}, Lv7f/i;->g(Ljava/lang/String;)V

    .line 17563685
    .line 17563686
    .line 17563687
    iget-object p1, p0, Lv7f/m;->b:Lv7f/i;

    .line 17563688
    .line 17563689
    iget-boolean p1, p1, Lv7f/i;->i:Z

    .line 17563690
    .line 17563691
    if-eqz p1, :cond_3

    .line 17563692
    .line 17563693
    iget-object p1, p0, Lv7f/m;->b:Lv7f/i;

    .line 17563694
    .line 17563695
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17563696
    .line 17563697
    .line 17563698
    const-class v0, Lv7f/i;

    .line 17563699
    .line 17563700
    const-string v1, "20"

    .line 17563701
    .line 17563702
    invoke-static {p1, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17563703
    .line 17563704
    .line 17563705
    move-result v0

    .line 17563706
    if-eqz v0, :cond_1

    .line 17563707
    .line 17563708
    goto :goto_0

    .line 17563709
    :cond_1
    sget-object v0, Ldqh/k;->a:Ldqh/k;

    .line 17563710
    .line 17563711
    invoke-virtual {v0}, Ldqh/k;->c()Ldqh/n;

    .line 17563712
    .line 17563713
    .line 17563714
    move-result-object v0

    .line 17563715
    iget-boolean v0, v0, Ldqh/n;->enableReportOfflineEnterGuideShowSuccess:Z

    .line 17563716
    .line 17563717
    if-nez v0, :cond_2

    .line 17563718
    .line 17563719
    const-string v0, "reportEnterOfflineGuideSnackBarShow. unable report!"

    .line 17563720
    .line 17563721
    invoke-virtual {p1, v0}, Lv7f/i;->g(Ljava/lang/String;)V

    .line 17563722
    .line 17563723
    .line 17563724
    goto :goto_0

    .line 17563725
    :cond_2
    const-string v0, "reportEnterOfflineGuideSnackBarShow. report success!"

    .line 17563726
    .line 17563727
    invoke-virtual {p1, v0}, Lv7f/i;->g(Ljava/lang/String;)V

    .line 17563728
    .line 17563729
    .line 17563730
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 17563731
    .line 17563732
    .line 17563733
    move-result-object p1

    .line 17563734
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 17563735
    .line 17563736
    .line 17563737
    move-result-wide v0

    .line 17563738
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 17563739
    .line 17563740
    .line 17563741
    move-result-object v0

    .line 17563742
    const-string v1, "curTime"

    .line 17563743
    .line 17563744
    invoke-virtual {p1, v1, v0}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 17563745
    .line 17563746
    .line 17563747
    invoke-virtual {p1}, Lsvi/j5;->e()Ljava/lang/String;

    .line 17563748
    .line 17563749
    .line 17563750
    move-result-object p1

    .line 17563751
    const/16 v0, 0xe

    .line 17563752
    .line 17563753
    const-string v1, "ENTER_OFFLINE_CACHE_GUIDE_SHOW"

    .line 17563754
    .line 17563755
    invoke-static {v1, p1, v0}, Lkbg/l2;->R(Ljava/lang/String;Ljava/lang/String;I)V

    .line 17563756
    .line 17563757
    .line 17563758
    :goto_0
    iget-object p1, p0, Lv7f/m;->b:Lv7f/i;

    .line 17563759
    .line 17563760
    const/4 v0, 0x0

    .line 17563761
    iput-boolean v0, p1, Lv7f/i;->i:Z

    .line 17563762
    .line 17563763
    iget-object p1, p0, Lv7f/m;->b:Lv7f/i;

    .line 17563764
    .line 17563765
    iget-object p1, p1, Lv7f/i;->j:Ljava/lang/Runnable;

    .line 17563766
    .line 17563767
    invoke-static {p1}, Ly4k/j1;->n(Ljava/lang/Runnable;)V

    .line 17563768
    .line 17563769
    .line 17563770
    :cond_3
    :goto_1
    return-void
.end method
