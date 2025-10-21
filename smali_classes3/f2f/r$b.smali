.class public final Lf2f/r$b;
.super Ly4k/a0;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lf2f/r;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lf2f/r;


# direct methods
.method public constructor <init>(Lf2f/r;)V
    .locals 2

    .line 17170432
    iput-object p1, p0, Lf2f/r$b;->a:Lf2f/r;

    .line 17170433
    .line 17170434
    const-wide/16 v0, 0x3e8

    .line 17170435
    .line 17170436
    invoke-direct {p0, v0, v1}, Ly4k/a0;-><init>(J)V

    .line 17170437
    .line 17170438
    .line 17170439
    return-void
.end method


# virtual methods
.method public a(J)V
    .locals 4

    .line 17563648
    const-class v0, Lf2f/r$b;

    .line 17563649
    .line 17563650
    const-string v1, "1"

    .line 17563651
    .line 17563652
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidLong(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;J)Z

    .line 17563653
    .line 17563654
    .line 17563655
    move-result v0

    .line 17563656
    if-eqz v0, :cond_0

    .line 17563657
    .line 17563658
    return-void

    .line 17563659
    :cond_0
    const-wide v0, 0x7fffffffffffffffL

    .line 17563660
    .line 17563661
    .line 17563662
    .line 17563663
    .line 17563664
    iget-object v2, p0, Lf2f/r$b;->a:Lf2f/r;

    .line 17563665
    .line 17563666
    invoke-virtual {v2}, Lf2f/r;->e()Lcom/kuaishou/android/model/feed/PrivacyLocationDialogConfig;

    .line 17563667
    .line 17563668
    .line 17563669
    move-result-object v2

    .line 17563670
    const/4 v3, 0x0

    .line 17563671
    if-eqz v2, :cond_1

    .line 17563672
    .line 17563673
    iget v2, v2, Lcom/kuaishou/android/model/feed/PrivacyLocationDialogConfig;->mIntervalTime:I

    .line 17563674
    .line 17563675
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17563676
    .line 17563677
    .line 17563678
    move-result-object v2

    .line 17563679
    goto :goto_0

    .line 17563680
    :cond_1
    move-object v2, v3

    .line 17563681
    :goto_0
    if-eqz v2, :cond_3

    .line 17563682
    .line 17563683
    iget-object v0, p0, Lf2f/r$b;->a:Lf2f/r;

    .line 17563684
    .line 17563685
    invoke-virtual {v0}, Lf2f/r;->e()Lcom/kuaishou/android/model/feed/PrivacyLocationDialogConfig;

    .line 17563686
    .line 17563687
    .line 17563688
    move-result-object v0

    .line 17563689
    if-eqz v0, :cond_2

    .line 17563690
    .line 17563691
    iget v0, v0, Lcom/kuaishou/android/model/feed/PrivacyLocationDialogConfig;->mIntervalTime:I

    .line 17563692
    .line 17563693
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17563694
    .line 17563695
    .line 17563696
    move-result-object v3

    .line 17563697
    :cond_2
    invoke-static {v3}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 17563698
    .line 17563699
    .line 17563700
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 17563701
    .line 17563702
    .line 17563703
    move-result v0

    .line 17563704
    int-to-long v0, v0

    .line 17563705
    const-wide/32 v2, 0xea60

    .line 17563706
    .line 17563707
    .line 17563708
    mul-long v0, v0, v2

    .line 17563709
    .line 17563710
    :cond_3
    invoke-static {}, Lme9/d;->D()Z

    .line 17563711
    .line 17563712
    .line 17563713
    move-result v2

    .line 17563714
    if-eqz v2, :cond_4

    .line 17563715
    .line 17563716
    const-wide/16 v0, 0x1388

    .line 17563717
    .line 17563718
    :cond_4
    cmp-long v2, p1, v0

    .line 17563719
    .line 17563720
    if-lez v2, :cond_c

    .line 17563721
    .line 17563722
    iget-object p1, p0, Lf2f/r$b;->a:Lf2f/r;

    .line 17563723
    .line 17563724
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17563725
    .line 17563726
    .line 17563727
    const-class p2, Lf2f/r;

    .line 17563728
    .line 17563729
    const-string v0, "4"

    .line 17563730
    .line 17563731
    invoke-static {p1, p2, v0}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17563732
    .line 17563733
    .line 17563734
    move-result p2

    .line 17563735
    if-eqz p2, :cond_5

    .line 17563736
    .line 17563737
    goto :goto_3

    .line 17563738
    :cond_5
    invoke-static {}, Lf28/c;->f()Z

    .line 17563739
    .line 17563740
    .line 17563741
    move-result p2

    .line 17563742
    if-nez p2, :cond_b

    .line 17563743
    .line 17563744
    invoke-static {}, Lsvi/j2;->a()Z

    .line 17563745
    .line 17563746
    .line 17563747
    move-result p2

    .line 17563748
    if-nez p2, :cond_b

    .line 17563749
    .line 17563750
    invoke-static {}, Lz18/g;->c()Z

    .line 17563751
    .line 17563752
    .line 17563753
    move-result p2

    .line 17563754
    if-eqz p2, :cond_6

    .line 17563755
    .line 17563756
    goto :goto_2

    .line 17563757
    :cond_6
    invoke-static {}, Lcom/kwai/framework/activitycontext/ActivityContext;->i()Lcom/kwai/framework/activitycontext/ActivityContext;

    .line 17563758
    .line 17563759
    .line 17563760
    move-result-object p2

    .line 17563761
    invoke-virtual {p2}, Lcom/kwai/framework/activitycontext/ActivityContext;->f()Landroid/app/Activity;

    .line 17563762
    .line 17563763
    .line 17563764
    move-result-object p2

    .line 17563765
    if-nez p2, :cond_7

    .line 17563766
    .line 17563767
    goto :goto_3

    .line 17563768
    :cond_7
    invoke-static {p2}, Lsvi/q7;->a(Landroid/app/Activity;)Z

    .line 17563769
    .line 17563770
    .line 17563771
    move-result v0

    .line 17563772
    if-nez v0, :cond_a

    .line 17563773
    .line 17563774
    const v0, 0x31a55ac8

    .line 17563775
    .line 17563776
    .line 17563777
    invoke-static {v0}, Lp5k/d;->b(I)Lp5k/b;

    .line 17563778
    .line 17563779
    .line 17563780
    move-result-object v0

    .line 17563781
    check-cast v0, Lae8/a;

    .line 17563782
    .line 17563783
    invoke-interface {v0, p2}, Lae8/a;->r5(Landroid/app/Activity;)Z

    .line 17563784
    .line 17563785
    .line 17563786
    move-result v0

    .line 17563787
    if-eqz v0, :cond_8

    .line 17563788
    .line 17563789
    goto :goto_1

    .line 17563790
    :cond_8
    const-string v0, "PrivacyLocationPermissionDialog"

    .line 17563791
    .line 17563792
    const-string v1, "tryShowPermissionDialog"

    .line 17563793
    .line 17563794
    invoke-static {v0, v1}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 17563795
    .line 17563796
    .line 17563797
    invoke-virtual {p1, p2}, Lf2f/r;->b(Landroid/app/Activity;)Z

    .line 17563798
    .line 17563799
    .line 17563800
    move-result p2

    .line 17563801
    if-nez p2, :cond_9

    .line 17563802
    .line 17563803
    iget-object p2, p1, Lf2f/r;->h:Lcom/kwai/framework/activitycontext/ActivityContext$b;

    .line 17563804
    .line 17563805
    invoke-static {p2}, Lcom/kwai/framework/activitycontext/ActivityContext;->m(Lcom/kwai/framework/activitycontext/ActivityContext$b;)V

    .line 17563806
    .line 17563807
    .line 17563808
    iget-object p1, p1, Lf2f/r;->h:Lcom/kwai/framework/activitycontext/ActivityContext$b;

    .line 17563809
    .line 17563810
    invoke-static {p1}, Lcom/kwai/framework/activitycontext/ActivityContext;->k(Lcom/kwai/framework/activitycontext/ActivityContext$b;)V

    .line 17563811
    .line 17563812
    .line 17563813
    goto :goto_3

    .line 17563814
    :cond_9
    invoke-virtual {p1}, Lf2f/r;->j()V

    .line 17563815
    .line 17563816
    .line 17563817
    goto :goto_3

    .line 17563818
    :cond_a
    :goto_1
    invoke-virtual {p1}, Lf2f/r;->i()V

    .line 17563819
    .line 17563820
    .line 17563821
    goto :goto_3

    .line 17563822
    :cond_b
    :goto_2
    invoke-virtual {p1}, Lf2f/r;->i()V

    .line 17563823
    .line 17563824
    .line 17563825
    :cond_c
    :goto_3
    return-void
.end method
