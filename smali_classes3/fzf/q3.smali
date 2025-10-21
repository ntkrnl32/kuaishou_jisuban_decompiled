.class public final Lfzf/q3;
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
.field public final synthetic b:Lfzf/o3;


# direct methods
.method public constructor <init>(Lfzf/o3;)V
    .locals 0

    iput-object p1, p0, Lfzf/q3;->b:Lfzf/o3;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 6

    .line 17563648
    check-cast p1, Lb4k/d;

    .line 17563649
    .line 17563650
    const-class v0, Lfzf/q3;

    .line 17563651
    .line 17563652
    const-string v1, "1"

    .line 17563653
    .line 17563654
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17563655
    .line 17563656
    .line 17563657
    move-result v0

    .line 17563658
    if-eqz v0, :cond_0

    .line 17563659
    .line 17563660
    goto/16 :goto_1

    .line 17563661
    .line 17563662
    :cond_0
    const-string v0, "appletModuleResponse"

    .line 17563663
    .line 17563664
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17563665
    .line 17563666
    .line 17563667
    sget-object v0, Lbf9/a;->a:Lcom/google/gson/Gson;

    .line 17563668
    .line 17563669
    invoke-virtual {p1}, Lb4k/d;->a()Ljava/lang/Object;

    .line 17563670
    .line 17563671
    .line 17563672
    move-result-object v1

    .line 17563673
    invoke-virtual {v0, v1}, Lcom/google/gson/Gson;->q(Ljava/lang/Object;)Ljava/lang/String;

    .line 17563674
    .line 17563675
    .line 17563676
    move-result-object v1

    .line 17563677
    invoke-static {}, Lwyf/m;->h()Lwyf/m;

    .line 17563678
    .line 17563679
    .line 17563680
    move-result-object v2

    .line 17563681
    new-instance v3, Ljava/lang/StringBuilder;

    .line 17563682
    .line 17563683
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 17563684
    .line 17563685
    .line 17563686
    const-string v4, "refreshAppletHistory "

    .line 17563687
    .line 17563688
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17563689
    .line 17563690
    .line 17563691
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17563692
    .line 17563693
    .line 17563694
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17563695
    .line 17563696
    .line 17563697
    move-result-object v1

    .line 17563698
    const/4 v3, 0x0

    .line 17563699
    new-array v4, v3, [Ljava/lang/Object;

    .line 17563700
    .line 17563701
    const-string v5, "HomeRefreshAppletHistoryPresenter"

    .line 17563702
    .line 17563703
    invoke-virtual {v2, v5, v1, v4}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17563704
    .line 17563705
    .line 17563706
    invoke-virtual {p1}, Lb4k/d;->a()Ljava/lang/Object;

    .line 17563707
    .line 17563708
    .line 17563709
    move-result-object p1

    .line 17563710
    check-cast p1, Lxyf/c;

    .line 17563711
    .line 17563712
    if-eqz p1, :cond_1

    .line 17563713
    .line 17563714
    invoke-virtual {p1}, Lxyf/c;->a()Lcom/kwai/feature/api/feed/home/menu/AppletModule;

    .line 17563715
    .line 17563716
    .line 17563717
    move-result-object p1

    .line 17563718
    goto :goto_0

    .line 17563719
    :cond_1
    const/4 p1, 0x0

    .line 17563720
    :goto_0
    if-eqz p1, :cond_5

    .line 17563721
    .line 17563722
    iget-object v1, p1, Lcom/kwai/feature/api/feed/home/menu/AppletModule;->mAppletList:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 17563723
    .line 17563724
    invoke-static {v1}, Ly4k/t;->g(Ljava/util/Collection;)Z

    .line 17563725
    .line 17563726
    .line 17563727
    move-result v1

    .line 17563728
    if-eqz v1, :cond_2

    .line 17563729
    .line 17563730
    goto :goto_1

    .line 17563731
    :cond_2
    invoke-static {}, Lwyf/a;->g()Ljava/lang/String;

    .line 17563732
    .line 17563733
    .line 17563734
    move-result-object v1

    .line 17563735
    invoke-static {v1}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 17563736
    .line 17563737
    .line 17563738
    move-result v2

    .line 17563739
    if-eqz v2, :cond_3

    .line 17563740
    .line 17563741
    invoke-static {}, Lwyf/m;->h()Lwyf/m;

    .line 17563742
    .line 17563743
    .line 17563744
    move-result-object p1

    .line 17563745
    new-array v0, v3, [Ljava/lang/Object;

    .line 17563746
    .line 17563747
    const-string v1, "refreshAppletHistory menuConfigJson=null return"

    .line 17563748
    .line 17563749
    invoke-virtual {p1, v5, v1, v0}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17563750
    .line 17563751
    .line 17563752
    goto :goto_1

    .line 17563753
    :cond_3
    const-class v2, Lcom/kwai/feature/api/feed/home/menu/HomeMenuRedesignConfig;

    .line 17563754
    .line 17563755
    invoke-virtual {v0, v1, v2}, Lcom/google/gson/Gson;->h(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 17563756
    .line 17563757
    .line 17563758
    move-result-object v0

    .line 17563759
    check-cast v0, Lcom/kwai/feature/api/feed/home/menu/HomeMenuRedesignConfig;

    .line 17563760
    .line 17563761
    iget-object v0, v0, Lcom/kwai/feature/api/feed/home/menu/HomeMenuRedesignConfig;->mAppletModule:Lcom/kwai/feature/api/feed/home/menu/AppletModule;

    .line 17563762
    .line 17563763
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 17563764
    .line 17563765
    .line 17563766
    move-result v0

    .line 17563767
    if-nez v0, :cond_4

    .line 17563768
    .line 17563769
    new-instance v0, Lfzf/p3;

    .line 17563770
    .line 17563771
    iget-object v1, p0, Lfzf/q3;->b:Lfzf/o3;

    .line 17563772
    .line 17563773
    invoke-direct {v0, v1, p1}, Lfzf/p3;-><init>(Lfzf/o3;Lcom/kwai/feature/api/feed/home/menu/AppletModule;)V

    .line 17563774
    .line 17563775
    .line 17563776
    invoke-static {v0}, Ly4k/j1;->p(Ljava/lang/Runnable;)V

    .line 17563777
    .line 17563778
    .line 17563779
    invoke-static {}, Lwyf/m;->h()Lwyf/m;

    .line 17563780
    .line 17563781
    .line 17563782
    move-result-object p1

    .line 17563783
    new-array v0, v3, [Ljava/lang/Object;

    .line 17563784
    .line 17563785
    const-string v1, "refreshAppletHistory content changed postEvent"

    .line 17563786
    .line 17563787
    invoke-virtual {p1, v5, v1, v0}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17563788
    .line 17563789
    .line 17563790
    goto :goto_1

    .line 17563791
    :cond_4
    invoke-static {}, Lwyf/m;->h()Lwyf/m;

    .line 17563792
    .line 17563793
    .line 17563794
    move-result-object p1

    .line 17563795
    new-array v0, v3, [Ljava/lang/Object;

    .line 17563796
    .line 17563797
    const-string v1, "refreshAppletHistory content equals"

    .line 17563798
    .line 17563799
    invoke-virtual {p1, v5, v1, v0}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17563800
    .line 17563801
    .line 17563802
    :cond_5
    :goto_1
    return-void
.end method
