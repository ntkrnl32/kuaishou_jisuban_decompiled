.class public final Lj7f/j$d;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcx7/e;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lj7f/j;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lj7f/j;


# direct methods
.method public constructor <init>(Lj7f/j;)V
    .locals 0

    iput-object p1, p0, Lj7f/j$d;->a:Lj7f/j;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Z)V
    .locals 7

    .line 17563648
    const-class v0, Lj7f/j$d;

    .line 17563649
    .line 17563650
    const-string v1, "1"

    .line 17563651
    .line 17563652
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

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
    sget-object v0, Lcom/kwai/component/homepage_interface/uxmonitor/gesturemonitor/a;->l:Lcom/kwai/component/homepage_interface/uxmonitor/gesturemonitor/a$a;

    .line 17563660
    .line 17563661
    iget-object v1, p0, Lj7f/j$d;->a:Lj7f/j;

    .line 17563662
    .line 17563663
    iget-object v1, v1, Lj7f/j;->w:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 17563664
    .line 17563665
    const/4 v2, 0x0

    .line 17563666
    const-string v3, "fragment"

    .line 17563667
    .line 17563668
    if-nez v1, :cond_1

    .line 17563669
    .line 17563670
    invoke-static {v3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 17563671
    .line 17563672
    .line 17563673
    move-object v1, v2

    .line 17563674
    :cond_1
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17563675
    .line 17563676
    .line 17563677
    const-class v4, Lcom/kwai/component/homepage_interface/uxmonitor/gesturemonitor/a;

    .line 17563678
    .line 17563679
    const-class v5, Lcom/kwai/component/homepage_interface/uxmonitor/gesturemonitor/a$a;

    .line 17563680
    .line 17563681
    const-string v6, "3"

    .line 17563682
    .line 17563683
    invoke-static {v5, v6, v0, v1, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    .line 17563684
    .line 17563685
    .line 17563686
    move-result v5

    .line 17563687
    if-eqz v5, :cond_2

    .line 17563688
    .line 17563689
    goto :goto_0

    .line 17563690
    :cond_2
    const/4 v5, 0x0

    .line 17563691
    if-eqz p1, :cond_5

    .line 17563692
    .line 17563693
    if-eqz v1, :cond_9

    .line 17563694
    .line 17563695
    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 17563696
    .line 17563697
    .line 17563698
    move-result-object p1

    .line 17563699
    if-eqz p1, :cond_9

    .line 17563700
    .line 17563701
    invoke-virtual {v0, p1}, Lcom/kwai/component/homepage_interface/uxmonitor/gesturemonitor/a$a;->b(Landroid/content/Context;)Lcom/kwai/component/homepage_interface/uxmonitor/gesturemonitor/a;

    .line 17563702
    .line 17563703
    .line 17563704
    move-result-object p1

    .line 17563705
    if-eqz p1, :cond_9

    .line 17563706
    .line 17563707
    const-string v0, "2"

    .line 17563708
    .line 17563709
    invoke-static {v1, p1, v4, v0}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17563710
    .line 17563711
    .line 17563712
    move-result v0

    .line 17563713
    if-eqz v0, :cond_3

    .line 17563714
    .line 17563715
    goto :goto_0

    .line 17563716
    :cond_3
    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17563717
    .line 17563718
    .line 17563719
    iget-boolean v0, p1, Lcom/kwai/component/homepage_interface/uxmonitor/gesturemonitor/a;->d:Z

    .line 17563720
    .line 17563721
    if-nez v0, :cond_4

    .line 17563722
    .line 17563723
    goto :goto_0

    .line 17563724
    :cond_4
    sget-object v0, Lvs7/h;->b:Lvs7/h$a;

    .line 17563725
    .line 17563726
    invoke-virtual {v0, v1}, Lvs7/h$a;->a(Landroidx/fragment/app/Fragment;)Lvs7/h;

    .line 17563727
    .line 17563728
    .line 17563729
    move-result-object v0

    .line 17563730
    iput-object v0, p1, Lcom/kwai/component/homepage_interface/uxmonitor/gesturemonitor/a;->f:Lvs7/h;

    .line 17563731
    .line 17563732
    const/4 v0, 0x1

    .line 17563733
    iput-boolean v0, p1, Lcom/kwai/component/homepage_interface/uxmonitor/gesturemonitor/a;->g:Z

    .line 17563734
    .line 17563735
    iput-boolean v5, p1, Lcom/kwai/component/homepage_interface/uxmonitor/gesturemonitor/a;->h:Z

    .line 17563736
    .line 17563737
    goto :goto_0

    .line 17563738
    :cond_5
    if-eqz v1, :cond_9

    .line 17563739
    .line 17563740
    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 17563741
    .line 17563742
    .line 17563743
    move-result-object p1

    .line 17563744
    if-eqz p1, :cond_9

    .line 17563745
    .line 17563746
    invoke-virtual {v0, p1}, Lcom/kwai/component/homepage_interface/uxmonitor/gesturemonitor/a$a;->b(Landroid/content/Context;)Lcom/kwai/component/homepage_interface/uxmonitor/gesturemonitor/a;

    .line 17563747
    .line 17563748
    .line 17563749
    move-result-object p1

    .line 17563750
    if-eqz p1, :cond_9

    .line 17563751
    .line 17563752
    invoke-static {v1, p1, v4, v6}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17563753
    .line 17563754
    .line 17563755
    move-result v0

    .line 17563756
    if-eqz v0, :cond_6

    .line 17563757
    .line 17563758
    goto :goto_0

    .line 17563759
    :cond_6
    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17563760
    .line 17563761
    .line 17563762
    iget-boolean v0, p1, Lcom/kwai/component/homepage_interface/uxmonitor/gesturemonitor/a;->d:Z

    .line 17563763
    .line 17563764
    if-nez v0, :cond_7

    .line 17563765
    .line 17563766
    goto :goto_0

    .line 17563767
    :cond_7
    sget-object v0, Lvs7/h;->b:Lvs7/h$a;

    .line 17563768
    .line 17563769
    invoke-virtual {v0, v1}, Lvs7/h$a;->a(Landroidx/fragment/app/Fragment;)Lvs7/h;

    .line 17563770
    .line 17563771
    .line 17563772
    move-result-object v0

    .line 17563773
    iget-object v1, p1, Lcom/kwai/component/homepage_interface/uxmonitor/gesturemonitor/a;->f:Lvs7/h;

    .line 17563774
    .line 17563775
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 17563776
    .line 17563777
    .line 17563778
    move-result v0

    .line 17563779
    if-eqz v0, :cond_8

    .line 17563780
    .line 17563781
    iput-object v2, p1, Lcom/kwai/component/homepage_interface/uxmonitor/gesturemonitor/a;->f:Lvs7/h;

    .line 17563782
    .line 17563783
    :cond_8
    iput-boolean v5, p1, Lcom/kwai/component/homepage_interface/uxmonitor/gesturemonitor/a;->g:Z

    .line 17563784
    .line 17563785
    :cond_9
    :goto_0
    return-void
.end method
