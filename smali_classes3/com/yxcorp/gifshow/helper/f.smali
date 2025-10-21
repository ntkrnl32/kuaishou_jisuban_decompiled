.class public final Lcom/yxcorp/gifshow/helper/f;
.super Ljava/lang/Object;
.source "kSourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method

.method public static a(Lcyh/a;)Lio/reactivex/Observable;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcyh/a;",
            ")",
            "Lio/reactivex/Observable<",
            "Lcom/yxcorp/gifshow/bean/ContactInfo;",
            ">;"
        }
    .end annotation

    .annotation build Lz0/a;
    .end annotation

    .line 20905984
    const-class v0, Lcom/yxcorp/gifshow/helper/f;

    .line 20905985
    .line 20905986
    const/4 v1, 0x0

    .line 20905987
    const-string v2, "5"

    .line 20905988
    .line 20905989
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 20905990
    .line 20905991
    .line 20905992
    move-result-object v0

    .line 20905993
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 20905994
    .line 20905995
    if-eq v0, v1, :cond_0

    .line 20905996
    .line 20905997
    check-cast v0, Lio/reactivex/Observable;

    .line 20905998
    .line 20905999
    return-object v0

    .line 20906000
    :cond_0
    invoke-static {p0}, Lcom/yxcorp/gifshow/helper/i;->c(Lcyh/a;)Lio/reactivex/Observable;

    .line 20906001
    .line 20906002
    .line 20906003
    move-result-object p0

    .line 20906004
    return-object p0
.end method

.method public static b(Lcyh/a;)Lio/reactivex/Observable;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcyh/a;",
            ")",
            "Lio/reactivex/Observable<",
            "Lcom/yxcorp/gifshow/bean/ContactInfo;",
            ">;"
        }
    .end annotation

    .annotation build Lz0/a;
    .end annotation

    .line 17367040
    const-class v0, Lcom/yxcorp/gifshow/helper/f;

    .line 17367041
    .line 17367042
    const/4 v1, 0x0

    .line 17367043
    const-string v2, "6"

    .line 17367044
    .line 17367045
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17367046
    .line 17367047
    .line 17367048
    move-result-object v0

    .line 17367049
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17367050
    .line 17367051
    if-eq v0, v1, :cond_0

    .line 17367052
    .line 17367053
    check-cast v0, Lio/reactivex/Observable;

    .line 17367054
    .line 17367055
    return-object v0

    .line 17367056
    :cond_0
    invoke-static {p0}, Lcom/yxcorp/gifshow/helper/i;->c(Lcyh/a;)Lio/reactivex/Observable;

    .line 17367057
    .line 17367058
    .line 17367059
    move-result-object p0

    .line 17367060
    sget-object v0, Lcom/yxcorp/gifshow/helper/c;->b:Lcom/yxcorp/gifshow/helper/c;

    .line 17367061
    .line 17367062
    invoke-virtual {p0, v0}, Lio/reactivex/Observable;->doOnNext(Lhek/g;)Lio/reactivex/Observable;

    .line 17367063
    .line 17367064
    .line 17367065
    move-result-object p0

    .line 17367066
    return-object p0
.end method

.method public static c(Lcom/yxcorp/gifshow/bean/ContactInfo;)Lio/reactivex/Observable;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yxcorp/gifshow/bean/ContactInfo;",
            ")",
            "Lio/reactivex/Observable<",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;>;"
        }
    .end annotation

    .line 17563648
    const-class v0, Lcom/yxcorp/gifshow/helper/f;

    .line 17563649
    .line 17563650
    const/4 v1, 0x0

    .line 17563651
    const-string v2, "2"

    .line 17563652
    .line 17563653
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17563654
    .line 17563655
    .line 17563656
    move-result-object v0

    .line 17563657
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17563658
    .line 17563659
    if-eq v0, v1, :cond_0

    .line 17563660
    .line 17563661
    check-cast v0, Lio/reactivex/Observable;

    .line 17563662
    .line 17563663
    return-object v0

    .line 17563664
    :cond_0
    if-nez p0, :cond_1

    .line 17563665
    .line 17563666
    sget-object p0, Lcom/yxcorp/gifshow/helper/a;->b:Lcom/yxcorp/gifshow/helper/a;

    .line 17563667
    .line 17563668
    invoke-static {p0}, Lio/reactivex/Observable;->create(Lio/reactivex/g;)Lio/reactivex/Observable;

    .line 17563669
    .line 17563670
    .line 17563671
    move-result-object p0

    .line 17563672
    return-object p0

    .line 17563673
    :cond_1
    const v0, 0x1b02d1b8

    .line 17563674
    .line 17563675
    .line 17563676
    invoke-static {v0}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 17563677
    .line 17563678
    .line 17563679
    move-result-object v0

    .line 17563680
    check-cast v0, Li3e/e;

    .line 17563681
    .line 17563682
    iget-object v1, p0, Lcom/yxcorp/gifshow/bean/ContactInfo;->mPoneNameMap:Ljava/util/Map;

    .line 17563683
    .line 17563684
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17563685
    .line 17563686
    .line 17563687
    const-class v2, Li3e/e;

    .line 17563688
    .line 17563689
    const-string v3, "7"

    .line 17563690
    .line 17563691
    invoke-static {v1, v0, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17563692
    .line 17563693
    .line 17563694
    move-result v2

    .line 17563695
    if-eqz v2, :cond_2

    .line 17563696
    .line 17563697
    goto :goto_0

    .line 17563698
    :cond_2
    if-nez v1, :cond_3

    .line 17563699
    .line 17563700
    const-string v0, "updateContactMap , map is null , ignore this update"

    .line 17563701
    .line 17563702
    invoke-static {v0}, Lkbg/m;->c(Ljava/lang/String;)V

    .line 17563703
    .line 17563704
    .line 17563705
    goto :goto_0

    .line 17563706
    :cond_3
    new-instance v2, Ljava/lang/StringBuilder;

    .line 17563707
    .line 17563708
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 17563709
    .line 17563710
    .line 17563711
    const-string v3, "updateContactMap , size = "

    .line 17563712
    .line 17563713
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17563714
    .line 17563715
    .line 17563716
    invoke-interface {v1}, Ljava/util/Map;->size()I

    .line 17563717
    .line 17563718
    .line 17563719
    move-result v3

    .line 17563720
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 17563721
    .line 17563722
    .line 17563723
    const-string v3, " , thread is "

    .line 17563724
    .line 17563725
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17563726
    .line 17563727
    .line 17563728
    invoke-static {}, Li3e/e;->c()Ljava/lang/String;

    .line 17563729
    .line 17563730
    .line 17563731
    move-result-object v3

    .line 17563732
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17563733
    .line 17563734
    .line 17563735
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17563736
    .line 17563737
    .line 17563738
    move-result-object v2

    .line 17563739
    invoke-static {v2}, Lkbg/m;->c(Ljava/lang/String;)V

    .line 17563740
    .line 17563741
    .line 17563742
    iget-object v2, v0, Li3e/e;->a:Ljava/util/concurrent/ConcurrentHashMap;

    .line 17563743
    .line 17563744
    invoke-virtual {v2}, Ljava/util/concurrent/ConcurrentHashMap;->clear()V

    .line 17563745
    .line 17563746
    .line 17563747
    iget-object v2, v0, Li3e/e;->a:Ljava/util/concurrent/ConcurrentHashMap;

    .line 17563748
    .line 17563749
    invoke-virtual {v2, v1}, Ljava/util/concurrent/ConcurrentHashMap;->putAll(Ljava/util/Map;)V

    .line 17563750
    .line 17563751
    .line 17563752
    const/4 v1, 0x1

    .line 17563753
    iput-boolean v1, v0, Li3e/e;->b:Z

    .line 17563754
    .line 17563755
    invoke-static {v1}, Lar8/a;->b(Z)V

    .line 17563756
    .line 17563757
    .line 17563758
    iget-object v1, v0, Li3e/e;->a:Ljava/util/concurrent/ConcurrentHashMap;

    .line 17563759
    .line 17563760
    invoke-static {v1}, Li3e/e;->f(Ljava/util/Map;)V

    .line 17563761
    .line 17563762
    .line 17563763
    new-instance v1, Li3e/d;

    .line 17563764
    .line 17563765
    invoke-direct {v1, v0}, Li3e/d;-><init>(Li3e/e;)V

    .line 17563766
    .line 17563767
    .line 17563768
    invoke-static {v1}, Lcom/kwai/async/a;->a(Ljava/lang/Runnable;)V

    .line 17563769
    .line 17563770
    .line 17563771
    :goto_0
    new-instance v0, Ljyf/a;

    .line 17563772
    .line 17563773
    invoke-direct {v0, p0}, Ljyf/a;-><init>(Lcom/yxcorp/gifshow/bean/ContactInfo;)V

    .line 17563774
    .line 17563775
    .line 17563776
    invoke-static {v0}, Lio/reactivex/Observable;->create(Lio/reactivex/g;)Lio/reactivex/Observable;

    .line 17563777
    .line 17563778
    .line 17563779
    move-result-object p0

    .line 17563780
    return-object p0
.end method
