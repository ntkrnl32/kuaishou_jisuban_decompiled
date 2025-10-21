.class public final Lcx/e$e;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lgb7/q;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcx/e;-><init>(Lcx/f;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcx/e;


# direct methods
.method public constructor <init>(Lcx/e;)V
    .locals 0

    .line 22020096
    iput-object p1, p0, Lcx/e$e;->a:Lcx/e;

    .line 22020097
    .line 22020098
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 22020099
    .line 22020100
    .line 22020101
    return-void
.end method


# virtual methods
.method public a(ILjava/lang/Throwable;Lgb7/z;)V
    .locals 6

    .line 51052544
    const-class v0, Lcx/e$e;

    .line 51052545
    .line 51052546
    const-string v1, "2"

    .line 51052547
    .line 51052548
    move-object v2, p0

    .line 51052549
    move v3, p1

    .line 51052550
    move-object v4, p2

    .line 51052551
    move-object v5, p3

    .line 51052552
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidIntObjectObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ILjava/lang/Object;Ljava/lang/Object;)Z

    .line 51052553
    .line 51052554
    .line 51052555
    move-result p3

    .line 51052556
    if-eqz p3, :cond_0

    .line 51052557
    .line 51052558
    return-void

    .line 51052559
    :cond_0
    iget-object p3, p0, Lcx/e$e;->a:Lcx/e;

    .line 51052560
    .line 51052561
    invoke-virtual {p3}, Lcx/e;->h()Lcx/f;

    .line 51052562
    .line 51052563
    .line 51052564
    move-result-object p3

    .line 51052565
    invoke-virtual {p3}, Lcx/f;->o()Lcx/b;

    .line 51052566
    .line 51052567
    .line 51052568
    move-result-object p3

    .line 51052569
    if-eqz p3, :cond_1

    .line 51052570
    .line 51052571
    invoke-interface {p3, p1, p2}, Lcx/b;->b(ILjava/lang/Throwable;)V

    .line 51052572
    .line 51052573
    .line 51052574
    :cond_1
    iget-object p1, p0, Lcx/e$e;->a:Lcx/e;

    .line 51052575
    .line 51052576
    invoke-virtual {p1}, Lcx/e;->release()V

    .line 51052577
    .line 51052578
    .line 51052579
    return-void
.end method

.method public b(Lfb7/h;Lgb7/z;)V
    .locals 6

    .line 35782656
    const-class v0, Lcx/e$e;

    .line 35782657
    .line 35782658
    const-string v1, "1"

    .line 35782659
    .line 35782660
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 35782661
    .line 35782662
    .line 35782663
    move-result v0

    .line 35782664
    if-eqz v0, :cond_0

    .line 35782665
    .line 35782666
    return-void

    .line 35782667
    :cond_0
    iget-object v0, p0, Lcx/e$e;->a:Lcx/e;

    .line 35782668
    .line 35782669
    invoke-virtual {v0}, Lcx/e;->getActivity()Landroid/app/Activity;

    .line 35782670
    .line 35782671
    .line 35782672
    move-result-object v0

    .line 35782673
    const/4 v1, 0x0

    .line 35782674
    if-eqz v0, :cond_7

    .line 35782675
    .line 35782676
    iget-object v0, p0, Lcx/e$e;->a:Lcx/e;

    .line 35782677
    .line 35782678
    invoke-virtual {v0}, Lcx/e;->getActivity()Landroid/app/Activity;

    .line 35782679
    .line 35782680
    .line 35782681
    move-result-object v0

    .line 35782682
    invoke-static {v0}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 35782683
    .line 35782684
    .line 35782685
    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    .line 35782686
    .line 35782687
    .line 35782688
    move-result v0

    .line 35782689
    if-nez v0, :cond_7

    .line 35782690
    .line 35782691
    if-nez p1, :cond_1

    .line 35782692
    .line 35782693
    goto/16 :goto_2

    .line 35782694
    .line 35782695
    :cond_1
    iget-object v0, p0, Lcx/e$e;->a:Lcx/e;

    .line 35782696
    .line 35782697
    iput-object p1, v0, Lcx/e;->f:Lfb7/h;

    .line 35782698
    .line 35782699
    invoke-virtual {v0}, Lcx/e;->h()Lcx/f;

    .line 35782700
    .line 35782701
    .line 35782702
    move-result-object v0

    .line 35782703
    invoke-virtual {v0}, Lcx/f;->o()Lcx/b;

    .line 35782704
    .line 35782705
    .line 35782706
    move-result-object v0

    .line 35782707
    if-eqz v0, :cond_2

    .line 35782708
    .line 35782709
    invoke-interface {v0}, Lcx/b;->onSuccess()V

    .line 35782710
    .line 35782711
    .line 35782712
    :cond_2
    iget-object v0, p0, Lcx/e$e;->a:Lcx/e;

    .line 35782713
    .line 35782714
    invoke-virtual {v0}, Lcx/e;->h()Lcx/f;

    .line 35782715
    .line 35782716
    .line 35782717
    move-result-object v0

    .line 35782718
    new-instance v2, Lcx/e$e$a;

    .line 35782719
    .line 35782720
    iget-object v3, p0, Lcx/e$e;->a:Lcx/e;

    .line 35782721
    .line 35782722
    invoke-direct {v2, p1, v3}, Lcx/e$e$a;-><init>(Lfb7/h;Lcx/e;)V

    .line 35782723
    .line 35782724
    .line 35782725
    invoke-virtual {v0, v2}, Luw/c;->i(Lsw/o;)V

    .line 35782726
    .line 35782727
    .line 35782728
    new-instance p1, Lsw/i;

    .line 35782729
    .line 35782730
    iget-object v0, p0, Lcx/e$e;->a:Lcx/e;

    .line 35782731
    .line 35782732
    new-instance v2, Ljava/lang/StringBuilder;

    .line 35782733
    .line 35782734
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 35782735
    .line 35782736
    .line 35782737
    const-string v3, "Tk_"

    .line 35782738
    .line 35782739
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35782740
    .line 35782741
    .line 35782742
    const/4 v3, 0x0

    .line 35782743
    if-eqz p2, :cond_3

    .line 35782744
    .line 35782745
    iget-object v4, p2, Lgb7/z;->b:Ljava/lang/String;

    .line 35782746
    .line 35782747
    goto :goto_0

    .line 35782748
    :cond_3
    move-object v4, v3

    .line 35782749
    :goto_0
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35782750
    .line 35782751
    .line 35782752
    const-string v4, "_dialog"

    .line 35782753
    .line 35782754
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35782755
    .line 35782756
    .line 35782757
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35782758
    .line 35782759
    .line 35782760
    move-result-object v2

    .line 35782761
    invoke-direct {p1, v0, v2}, Lsw/i;-><init>(Luw/b;Ljava/lang/String;)V

    .line 35782762
    .line 35782763
    .line 35782764
    invoke-virtual {p1}, Lsw/i;->a()Lsw/i;

    .line 35782765
    .line 35782766
    .line 35782767
    move-result-object p1

    .line 35782768
    iget-object v0, p1, Lsw/i;->e:Lacj/d;

    .line 35782769
    .line 35782770
    if-eqz v0, :cond_5

    .line 35782771
    .line 35782772
    new-instance v2, Ljava/lang/StringBuilder;

    .line 35782773
    .line 35782774
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 35782775
    .line 35782776
    .line 35782777
    if-eqz p2, :cond_4

    .line 35782778
    .line 35782779
    iget-object v5, p2, Lgb7/z;->b:Ljava/lang/String;

    .line 35782780
    .line 35782781
    goto :goto_1

    .line 35782782
    :cond_4
    move-object v5, v3

    .line 35782783
    :goto_1
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35782784
    .line 35782785
    .line 35782786
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35782787
    .line 35782788
    .line 35782789
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35782790
    .line 35782791
    .line 35782792
    move-result-object v2

    .line 35782793
    invoke-virtual {v0, v2}, Lcom/kwai/library/widget/popup/common/Popup$b;->D(Ljava/lang/String;)Lcom/kwai/library/widget/popup/common/Popup$b;

    .line 35782794
    .line 35782795
    .line 35782796
    :cond_5
    iget-object v0, p0, Lcx/e$e;->a:Lcx/e;

    .line 35782797
    .line 35782798
    invoke-virtual {p1, v0}, Lsw/i;->f(Lsw/q;)Lsw/i;

    .line 35782799
    .line 35782800
    .line 35782801
    move-result-object p1

    .line 35782802
    iput-object p1, v0, Lcx/e;->b:Lsw/i;

    .line 35782803
    .line 35782804
    sget-object p1, Lax/d;->a:Lax/d;

    .line 35782805
    .line 35782806
    new-instance v0, Ljava/lang/StringBuilder;

    .line 35782807
    .line 35782808
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 35782809
    .line 35782810
    .line 35782811
    const-string v2, "container,bundleId:"

    .line 35782812
    .line 35782813
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35782814
    .line 35782815
    .line 35782816
    if-eqz p2, :cond_6

    .line 35782817
    .line 35782818
    iget-object v3, p2, Lgb7/z;->b:Ljava/lang/String;

    .line 35782819
    .line 35782820
    :cond_6
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35782821
    .line 35782822
    .line 35782823
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35782824
    .line 35782825
    .line 35782826
    move-result-object p2

    .line 35782827
    new-array v0, v1, [Ljava/lang/Object;

    .line 35782828
    .line 35782829
    const-string v1, "ugPageTracker"

    .line 35782830
    .line 35782831
    invoke-virtual {p1, v1, p2, v0}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 35782832
    .line 35782833
    .line 35782834
    return-void

    .line 35782835
    :cond_7
    :goto_2
    sget-object p1, Lax/d;->a:Lax/d;

    .line 35782836
    .line 35782837
    new-array p2, v1, [Ljava/lang/Object;

    .line 35782838
    .line 35782839
    const-string v0, "activity is dead"

    .line 35782840
    .line 35782841
    invoke-virtual {p1, v0, p2}, Lax/d;->j(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 35782842
    .line 35782843
    .line 35782844
    return-void
.end method
