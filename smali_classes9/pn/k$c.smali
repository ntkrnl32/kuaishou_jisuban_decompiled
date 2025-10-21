.class public Lpn/k$c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lzq9/o;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lpn/k;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lpn/k;


# direct methods
.method public constructor <init>(Lpn/k;)V
    .locals 0

    .line 22020096
    iput-object p1, p0, Lpn/k$c;->a:Lpn/k;

    .line 22020097
    .line 22020098
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 22020099
    .line 22020100
    .line 22020101
    return-void
.end method


# virtual methods
.method public synthetic a(Lqq9/l;Lqq9/l;IIF)V
    .locals 0

    invoke-static/range {p0 .. p5}, Lzq9/n;->b(Lzq9/o;Lqq9/l;Lqq9/l;IIF)V

    return-void
.end method

.method public b(Lqq9/l;I)V
    .locals 3

    .line 35782656
    const-class v0, Lpn/k$c;

    .line 35782657
    .line 35782658
    const-string v1, "1"

    .line 35782659
    .line 35782660
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 35782661
    .line 35782662
    .line 35782663
    move-result p2

    .line 35782664
    if-eqz p2, :cond_0

    .line 35782665
    .line 35782666
    return-void

    .line 35782667
    :cond_0
    invoke-interface {p1}, Lqq9/l;->y4()Lcom/kwai/kcube/TabIdentifier;

    .line 35782668
    .line 35782669
    .line 35782670
    move-result-object p2

    .line 35782671
    const-class v0, Lun/c;

    .line 35782672
    .line 35782673
    const/4 v1, 0x0

    .line 35782674
    const-string v2, "2"

    .line 35782675
    .line 35782676
    invoke-static {p2, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 35782677
    .line 35782678
    .line 35782679
    move-result v2

    .line 35782680
    if-eqz v2, :cond_1

    .line 35782681
    .line 35782682
    goto :goto_1

    .line 35782683
    :cond_1
    const-string v2, "3"

    .line 35782684
    .line 35782685
    invoke-static {p2, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 35782686
    .line 35782687
    .line 35782688
    move-result-object v0

    .line 35782689
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 35782690
    .line 35782691
    if-eq v0, v1, :cond_2

    .line 35782692
    .line 35782693
    check-cast v0, Ljava/lang/Number;

    .line 35782694
    .line 35782695
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 35782696
    .line 35782697
    .line 35782698
    move-result p2

    .line 35782699
    goto :goto_0

    .line 35782700
    :cond_2
    sget-object v0, Lnb8/b;->b:Lcom/kwai/kcube/TabIdentifier;

    .line 35782701
    .line 35782702
    invoke-virtual {v0, p2}, Lcom/kwai/kcube/TabIdentifier;->equals(Ljava/lang/Object;)Z

    .line 35782703
    .line 35782704
    .line 35782705
    move-result v0

    .line 35782706
    if-eqz v0, :cond_3

    .line 35782707
    .line 35782708
    const/4 p2, 0x7

    .line 35782709
    goto :goto_0

    .line 35782710
    :cond_3
    sget-object v0, Lnb8/b;->c:Lcom/kwai/kcube/TabIdentifier;

    .line 35782711
    .line 35782712
    invoke-virtual {v0, p2}, Lcom/kwai/kcube/TabIdentifier;->equals(Ljava/lang/Object;)Z

    .line 35782713
    .line 35782714
    .line 35782715
    move-result v0

    .line 35782716
    if-eqz v0, :cond_4

    .line 35782717
    .line 35782718
    const/4 p2, 0x6

    .line 35782719
    goto :goto_0

    .line 35782720
    :cond_4
    sget-object v0, Lnb8/b;->f:Lcom/kwai/kcube/TabIdentifier;

    .line 35782721
    .line 35782722
    invoke-virtual {v0, p2}, Lcom/kwai/kcube/TabIdentifier;->equals(Ljava/lang/Object;)Z

    .line 35782723
    .line 35782724
    .line 35782725
    move-result v0

    .line 35782726
    if-eqz v0, :cond_5

    .line 35782727
    .line 35782728
    const/16 p2, 0xb

    .line 35782729
    .line 35782730
    goto :goto_0

    .line 35782731
    :cond_5
    sget-object v0, Lnb8/b;->d:Lcom/kwai/kcube/TabIdentifier;

    .line 35782732
    .line 35782733
    invoke-virtual {v0, p2}, Lcom/kwai/kcube/TabIdentifier;->equals(Ljava/lang/Object;)Z

    .line 35782734
    .line 35782735
    .line 35782736
    move-result p2

    .line 35782737
    if-eqz p2, :cond_6

    .line 35782738
    .line 35782739
    const/16 p2, 0xa

    .line 35782740
    .line 35782741
    goto :goto_0

    .line 35782742
    :cond_6
    const/4 p2, -0x1

    .line 35782743
    :goto_0
    sget-object v0, Lin/a;->a:Landroid/content/SharedPreferences;

    .line 35782744
    .line 35782745
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 35782746
    .line 35782747
    .line 35782748
    move-result-object v0

    .line 35782749
    const-string v1, "thanos_home_type"

    .line 35782750
    .line 35782751
    invoke-interface {v0, v1, p2}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 35782752
    .line 35782753
    .line 35782754
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 35782755
    .line 35782756
    .line 35782757
    :goto_1
    const p2, 0x8708467

    .line 35782758
    .line 35782759
    .line 35782760
    invoke-static {p2}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 35782761
    .line 35782762
    .line 35782763
    move-result-object v0

    .line 35782764
    check-cast v0, Lzr7/b;

    .line 35782765
    .line 35782766
    new-instance v1, Ljava/lang/StringBuilder;

    .line 35782767
    .line 35782768
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 35782769
    .line 35782770
    .line 35782771
    const-string v2, "current tab: "

    .line 35782772
    .line 35782773
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35782774
    .line 35782775
    .line 35782776
    invoke-interface {p1}, Lqq9/l;->y4()Lcom/kwai/kcube/TabIdentifier;

    .line 35782777
    .line 35782778
    .line 35782779
    move-result-object v2

    .line 35782780
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 35782781
    .line 35782782
    .line 35782783
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35782784
    .line 35782785
    .line 35782786
    move-result-object v1

    .line 35782787
    invoke-interface {v0, v1}, Lzr7/b;->log(Ljava/lang/String;)V

    .line 35782788
    .line 35782789
    .line 35782790
    invoke-static {p2}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 35782791
    .line 35782792
    .line 35782793
    move-result-object p2

    .line 35782794
    check-cast p2, Lzr7/b;

    .line 35782795
    .line 35782796
    invoke-interface {p1}, Lqq9/l;->y4()Lcom/kwai/kcube/TabIdentifier;

    .line 35782797
    .line 35782798
    .line 35782799
    move-result-object p1

    .line 35782800
    invoke-static {p1}, Lnb8/a;->c(Lcom/kwai/kcube/TabIdentifier;)I

    .line 35782801
    .line 35782802
    .line 35782803
    move-result p1

    .line 35782804
    invoke-static {p1}, Lsvi/t4;->a(I)Ljava/lang/String;

    .line 35782805
    .line 35782806
    .line 35782807
    move-result-object p1

    .line 35782808
    invoke-interface {p2, p1}, Lzr7/b;->j(Ljava/lang/String;)V

    .line 35782809
    .line 35782810
    .line 35782811
    return-void
.end method

.method public synthetic c(Lqq9/l;I)V
    .locals 0

    invoke-static {p0, p1, p2}, Lzq9/n;->a(Lzq9/o;Lqq9/l;I)V

    return-void
.end method
