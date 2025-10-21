.class public final synthetic Lwyf/j;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/homeMenu/e;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/homeMenu/e;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lwyf/j;->b:Lcom/yxcorp/gifshow/homeMenu/e;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 6

    .line 17563648
    iget-object v0, p0, Lwyf/j;->b:Lcom/yxcorp/gifshow/homeMenu/e;

    .line 17563649
    .line 17563650
    check-cast p1, Lb4k/d;

    .line 17563651
    .line 17563652
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17563653
    .line 17563654
    .line 17563655
    invoke-static {}, Lwyf/m;->h()Lwyf/m;

    .line 17563656
    .line 17563657
    .line 17563658
    move-result-object v1

    .line 17563659
    new-instance v2, Ljava/lang/StringBuilder;

    .line 17563660
    .line 17563661
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 17563662
    .line 17563663
    .line 17563664
    const-string v3, "refreshAppletHistory "

    .line 17563665
    .line 17563666
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17563667
    .line 17563668
    .line 17563669
    sget-object v3, Lbf9/a;->a:Lcom/google/gson/Gson;

    .line 17563670
    .line 17563671
    invoke-virtual {p1}, Lb4k/d;->a()Ljava/lang/Object;

    .line 17563672
    .line 17563673
    .line 17563674
    move-result-object v4

    .line 17563675
    invoke-virtual {v3, v4}, Lcom/google/gson/Gson;->q(Ljava/lang/Object;)Ljava/lang/String;

    .line 17563676
    .line 17563677
    .line 17563678
    move-result-object v3

    .line 17563679
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17563680
    .line 17563681
    .line 17563682
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17563683
    .line 17563684
    .line 17563685
    move-result-object v2

    .line 17563686
    const/4 v3, 0x0

    .line 17563687
    new-array v4, v3, [Ljava/lang/Object;

    .line 17563688
    .line 17563689
    const-string v5, "HomeMenuRedesignDataManager"

    .line 17563690
    .line 17563691
    invoke-virtual {v1, v5, v2, v4}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17563692
    .line 17563693
    .line 17563694
    invoke-virtual {p1}, Lb4k/d;->a()Ljava/lang/Object;

    .line 17563695
    .line 17563696
    .line 17563697
    move-result-object p1

    .line 17563698
    check-cast p1, Lxyf/c;

    .line 17563699
    .line 17563700
    if-eqz p1, :cond_0

    .line 17563701
    .line 17563702
    invoke-virtual {p1}, Lxyf/c;->a()Lcom/kwai/feature/api/feed/home/menu/AppletModule;

    .line 17563703
    .line 17563704
    .line 17563705
    move-result-object p1

    .line 17563706
    goto :goto_0

    .line 17563707
    :cond_0
    const/4 p1, 0x0

    .line 17563708
    :goto_0
    if-eqz p1, :cond_4

    .line 17563709
    .line 17563710
    iget-object v1, p1, Lcom/kwai/feature/api/feed/home/menu/AppletModule;->mAppletList:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 17563711
    .line 17563712
    invoke-static {v1}, Ly4k/t;->g(Ljava/util/Collection;)Z

    .line 17563713
    .line 17563714
    .line 17563715
    move-result v1

    .line 17563716
    if-eqz v1, :cond_1

    .line 17563717
    .line 17563718
    goto :goto_1

    .line 17563719
    :cond_1
    const-class v1, Lcom/kwai/feature/api/feed/home/menu/HomeMenuRedesignConfig;

    .line 17563720
    .line 17563721
    invoke-static {v1}, Lwyf/a;->f(Ljava/lang/reflect/Type;)Lcom/kwai/feature/api/feed/home/menu/HomeMenuRedesignConfig;

    .line 17563722
    .line 17563723
    .line 17563724
    move-result-object v1

    .line 17563725
    if-nez v1, :cond_2

    .line 17563726
    .line 17563727
    invoke-static {}, Lwyf/m;->h()Lwyf/m;

    .line 17563728
    .line 17563729
    .line 17563730
    move-result-object p1

    .line 17563731
    new-array v0, v3, [Ljava/lang/Object;

    .line 17563732
    .line 17563733
    const-string v1, "refreshAppletHistory menuConfig=null return"

    .line 17563734
    .line 17563735
    invoke-virtual {p1, v5, v1, v0}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17563736
    .line 17563737
    .line 17563738
    goto :goto_1

    .line 17563739
    :cond_2
    iput-object p1, v1, Lcom/kwai/feature/api/feed/home/menu/HomeMenuRedesignConfig;->mAppletModule:Lcom/kwai/feature/api/feed/home/menu/AppletModule;

    .line 17563740
    .line 17563741
    invoke-static {v1}, Lwyf/a;->s(Lcom/kwai/feature/api/feed/home/menu/HomeMenuRedesignConfig;)V

    .line 17563742
    .line 17563743
    .line 17563744
    iget-object v1, v0, Lcom/yxcorp/gifshow/homeMenu/e;->o:Lcom/kwai/feature/api/feed/home/menu/AppletModule;

    .line 17563745
    .line 17563746
    invoke-virtual {p1, v1}, Lcom/kwai/feature/api/feed/home/menu/AppletModule;->equals(Ljava/lang/Object;)Z

    .line 17563747
    .line 17563748
    .line 17563749
    move-result v1

    .line 17563750
    if-nez v1, :cond_3

    .line 17563751
    .line 17563752
    iput-object p1, v0, Lcom/yxcorp/gifshow/homeMenu/e;->o:Lcom/kwai/feature/api/feed/home/menu/AppletModule;

    .line 17563753
    .line 17563754
    sget-object p1, Lcom/yxcorp/gifshow/homeMenu/c;->b:Lcom/yxcorp/gifshow/homeMenu/c;

    .line 17563755
    .line 17563756
    invoke-static {p1}, Ly4k/j1;->p(Ljava/lang/Runnable;)V

    .line 17563757
    .line 17563758
    .line 17563759
    invoke-static {}, Lwyf/m;->h()Lwyf/m;

    .line 17563760
    .line 17563761
    .line 17563762
    move-result-object p1

    .line 17563763
    new-array v0, v3, [Ljava/lang/Object;

    .line 17563764
    .line 17563765
    const-string v1, "refreshAppletHistory content changed postEvent"

    .line 17563766
    .line 17563767
    invoke-virtual {p1, v5, v1, v0}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17563768
    .line 17563769
    .line 17563770
    goto :goto_1

    .line 17563771
    :cond_3
    invoke-static {}, Lwyf/m;->h()Lwyf/m;

    .line 17563772
    .line 17563773
    .line 17563774
    move-result-object p1

    .line 17563775
    new-array v0, v3, [Ljava/lang/Object;

    .line 17563776
    .line 17563777
    const-string v1, "refreshAppletHistory content equals"

    .line 17563778
    .line 17563779
    invoke-virtual {p1, v5, v1, v0}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17563780
    .line 17563781
    .line 17563782
    :cond_4
    :goto_1
    return-void
.end method
