.class public Leze/a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lwd8/a;


# instance fields
.field public final a:Ltek/u;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    const-class v0, Leze/a;

    .line 4
    .line 5
    const-string v1, "1"

    .line 6
    .line 7
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    sget-object v0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/feedsmallwindow/a;->b:Lcom/yxcorp/gifshow/detail/slidev2/presenter/feedsmallwindow/a;

    .line 15
    .line 16
    invoke-static {v0}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    iput-object v0, p0, Leze/a;->a:Ltek/u;

    .line 21
    .line 22
    return-void
.end method


# virtual methods
.method public a(Lcom/yxcorp/gifshow/entity/QPhoto;)Lwd8/b;
    .locals 7

    .line 17563648
    const-class v0, Leze/a;

    .line 17563649
    .line 17563650
    const-string v1, "4"

    .line 17563651
    .line 17563652
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17563653
    .line 17563654
    .line 17563655
    move-result-object v0

    .line 17563656
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17563657
    .line 17563658
    if-eq v0, v1, :cond_0

    .line 17563659
    .line 17563660
    check-cast v0, Lwd8/b;

    .line 17563661
    .line 17563662
    return-object v0

    .line 17563663
    :cond_0
    const-string v0, "feed"

    .line 17563664
    .line 17563665
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17563666
    .line 17563667
    .line 17563668
    invoke-virtual {p0}, Leze/a;->e()Ljava/util/concurrent/LinkedBlockingDeque;

    .line 17563669
    .line 17563670
    .line 17563671
    move-result-object v0

    .line 17563672
    invoke-static {v0}, Ly4k/t;->g(Ljava/util/Collection;)Z

    .line 17563673
    .line 17563674
    .line 17563675
    move-result v0

    .line 17563676
    const/4 v1, 0x0

    .line 17563677
    if-eqz v0, :cond_1

    .line 17563678
    .line 17563679
    return-object v1

    .line 17563680
    :cond_1
    invoke-virtual {p0}, Leze/a;->e()Ljava/util/concurrent/LinkedBlockingDeque;

    .line 17563681
    .line 17563682
    .line 17563683
    move-result-object v0

    .line 17563684
    invoke-virtual {v0}, Ljava/util/concurrent/LinkedBlockingDeque;->peek()Ljava/lang/Object;

    .line 17563685
    .line 17563686
    .line 17563687
    move-result-object v0

    .line 17563688
    check-cast v0, Lwd8/a$a;

    .line 17563689
    .line 17563690
    if-eqz v0, :cond_2

    .line 17563691
    .line 17563692
    invoke-interface {v0, p1}, Lwd8/a$a;->a(Lcom/yxcorp/gifshow/entity/QPhoto;)Lwd8/b;

    .line 17563693
    .line 17563694
    .line 17563695
    move-result-object v2

    .line 17563696
    goto :goto_0

    .line 17563697
    :cond_2
    move-object v2, v1

    .line 17563698
    :goto_0
    if-eqz v2, :cond_3

    .line 17563699
    .line 17563700
    return-object v2

    .line 17563701
    :cond_3
    invoke-virtual {p0}, Leze/a;->e()Ljava/util/concurrent/LinkedBlockingDeque;

    .line 17563702
    .line 17563703
    .line 17563704
    move-result-object v2

    .line 17563705
    invoke-virtual {v2}, Ljava/util/concurrent/LinkedBlockingDeque;->size()I

    .line 17563706
    .line 17563707
    .line 17563708
    move-result v2

    .line 17563709
    const/4 v3, 0x1

    .line 17563710
    if-ne v2, v3, :cond_4

    .line 17563711
    .line 17563712
    return-object v1

    .line 17563713
    :cond_4
    invoke-virtual {p0}, Leze/a;->e()Ljava/util/concurrent/LinkedBlockingDeque;

    .line 17563714
    .line 17563715
    .line 17563716
    move-result-object v2

    .line 17563717
    new-instance v4, Ljava/util/ArrayList;

    .line 17563718
    .line 17563719
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 17563720
    .line 17563721
    .line 17563722
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 17563723
    .line 17563724
    .line 17563725
    move-result-object v2

    .line 17563726
    :cond_5
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 17563727
    .line 17563728
    .line 17563729
    move-result v5

    .line 17563730
    if-eqz v5, :cond_7

    .line 17563731
    .line 17563732
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17563733
    .line 17563734
    .line 17563735
    move-result-object v5

    .line 17563736
    move-object v6, v5

    .line 17563737
    check-cast v6, Lwd8/a$a;

    .line 17563738
    .line 17563739
    if-eqz v6, :cond_6

    .line 17563740
    .line 17563741
    invoke-static {v6, v0}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 17563742
    .line 17563743
    .line 17563744
    move-result v6

    .line 17563745
    if-nez v6, :cond_6

    .line 17563746
    .line 17563747
    const/4 v6, 0x1

    .line 17563748
    goto :goto_2

    .line 17563749
    :cond_6
    const/4 v6, 0x0

    .line 17563750
    :goto_2
    if-eqz v6, :cond_5

    .line 17563751
    .line 17563752
    invoke-interface {v4, v5}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 17563753
    .line 17563754
    .line 17563755
    goto :goto_1

    .line 17563756
    :cond_7
    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 17563757
    .line 17563758
    .line 17563759
    move-result-object v0

    .line 17563760
    :cond_8
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 17563761
    .line 17563762
    .line 17563763
    move-result v2

    .line 17563764
    if-eqz v2, :cond_9

    .line 17563765
    .line 17563766
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17563767
    .line 17563768
    .line 17563769
    move-result-object v2

    .line 17563770
    check-cast v2, Lwd8/a$a;

    .line 17563771
    .line 17563772
    invoke-interface {v2, p1}, Lwd8/a$a;->a(Lcom/yxcorp/gifshow/entity/QPhoto;)Lwd8/b;

    .line 17563773
    .line 17563774
    .line 17563775
    move-result-object v2

    .line 17563776
    if-eqz v2, :cond_8

    .line 17563777
    .line 17563778
    return-object v2

    .line 17563779
    :cond_9
    return-object v1
.end method

.method public b(Lwd8/b;)V
    .locals 4

    .line 17367040
    const-class v0, Leze/a;

    .line 17367041
    .line 17367042
    const-string v1, "3"

    .line 17367043
    .line 17367044
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17367045
    .line 17367046
    .line 17367047
    move-result v1

    .line 17367048
    if-eqz v1, :cond_0

    .line 17367049
    .line 17367050
    return-void

    .line 17367051
    :cond_0
    const-string v1, "controlEvent"

    .line 17367052
    .line 17367053
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17367054
    .line 17367055
    .line 17367056
    const-string v1, "7"

    .line 17367057
    .line 17367058
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17367059
    .line 17367060
    .line 17367061
    move-result v0

    .line 17367062
    if-eqz v0, :cond_1

    .line 17367063
    .line 17367064
    goto :goto_1

    .line 17367065
    :cond_1
    invoke-virtual {p0}, Leze/a;->e()Ljava/util/concurrent/LinkedBlockingDeque;

    .line 17367066
    .line 17367067
    .line 17367068
    move-result-object v0

    .line 17367069
    invoke-virtual {v0}, Ljava/util/concurrent/LinkedBlockingDeque;->iterator()Ljava/util/Iterator;

    .line 17367070
    .line 17367071
    .line 17367072
    move-result-object v0

    .line 17367073
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 17367074
    .line 17367075
    .line 17367076
    move-result v1

    .line 17367077
    if-eqz v1, :cond_2

    .line 17367078
    .line 17367079
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17367080
    .line 17367081
    .line 17367082
    move-result-object v1

    .line 17367083
    check-cast v1, Lwd8/a$a;

    .line 17367084
    .line 17367085
    :try_start_0
    invoke-interface {v1, p1}, Lwd8/a$a;->b(Lwd8/b;)I
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 17367086
    .line 17367087
    .line 17367088
    goto :goto_0

    .line 17367089
    :catch_0
    move-exception v1

    .line 17367090
    new-instance v2, Lcom/yxcorp/gifshow/detail/slidev2/presenter/feedsmallwindow/exception/SmallWindowControlException;

    .line 17367091
    .line 17367092
    const-string v3, "onAdaptSmallWindow crash!"

    .line 17367093
    .line 17367094
    invoke-direct {v2, v3, v1}, Lcom/yxcorp/gifshow/detail/slidev2/presenter/feedsmallwindow/exception/SmallWindowControlException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 17367095
    .line 17367096
    .line 17367097
    invoke-static {v2}, Leze/d;->d(Ljava/lang/Throwable;)V

    .line 17367098
    .line 17367099
    .line 17367100
    goto :goto_0

    .line 17367101
    :cond_2
    :goto_1
    return-void
.end method

.method public c(Lwd8/a$a;)V
    .locals 2

    .line 17367040
    const-class v0, Leze/a;

    .line 17367041
    .line 17367042
    const-string v1, "5"

    .line 17367043
    .line 17367044
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17367045
    .line 17367046
    .line 17367047
    move-result v0

    .line 17367048
    if-eqz v0, :cond_0

    .line 17367049
    .line 17367050
    return-void

    .line 17367051
    :cond_0
    const-string v0, "controlListener"

    .line 17367052
    .line 17367053
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17367054
    .line 17367055
    .line 17367056
    invoke-virtual {p0}, Leze/a;->e()Ljava/util/concurrent/LinkedBlockingDeque;

    .line 17367057
    .line 17367058
    .line 17367059
    move-result-object v0

    .line 17367060
    invoke-virtual {v0, p1}, Ljava/util/concurrent/LinkedBlockingDeque;->contains(Ljava/lang/Object;)Z

    .line 17367061
    .line 17367062
    .line 17367063
    move-result v0

    .line 17367064
    if-nez v0, :cond_1

    .line 17367065
    .line 17367066
    invoke-virtual {p0}, Leze/a;->e()Ljava/util/concurrent/LinkedBlockingDeque;

    .line 17367067
    .line 17367068
    .line 17367069
    move-result-object v0

    .line 17367070
    invoke-virtual {v0, p1}, Ljava/util/concurrent/LinkedBlockingDeque;->push(Ljava/lang/Object;)V

    .line 17367071
    .line 17367072
    .line 17367073
    new-instance p1, Ljava/lang/StringBuilder;

    .line 17367074
    .line 17367075
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 17367076
    .line 17367077
    .line 17367078
    const-string v0, "registerControlListener, size:"

    .line 17367079
    .line 17367080
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17367081
    .line 17367082
    .line 17367083
    invoke-virtual {p0}, Leze/a;->e()Ljava/util/concurrent/LinkedBlockingDeque;

    .line 17367084
    .line 17367085
    .line 17367086
    move-result-object v0

    .line 17367087
    invoke-virtual {v0}, Ljava/util/concurrent/LinkedBlockingDeque;->size()I

    .line 17367088
    .line 17367089
    .line 17367090
    move-result v0

    .line 17367091
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 17367092
    .line 17367093
    .line 17367094
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17367095
    .line 17367096
    .line 17367097
    move-result-object p1

    .line 17367098
    invoke-static {p1}, Leze/d;->e(Ljava/lang/String;)V

    .line 17367099
    .line 17367100
    .line 17367101
    :cond_1
    return-void
.end method

.method public d(Lwd8/a$a;)V
    .locals 2

    .line 17367040
    const-class v0, Leze/a;

    .line 17367041
    .line 17367042
    const-string v1, "6"

    .line 17367043
    .line 17367044
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17367045
    .line 17367046
    .line 17367047
    move-result v0

    .line 17367048
    if-eqz v0, :cond_0

    .line 17367049
    .line 17367050
    return-void

    .line 17367051
    :cond_0
    const-string v0, "controlListener"

    .line 17367052
    .line 17367053
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17367054
    .line 17367055
    .line 17367056
    invoke-virtual {p0}, Leze/a;->e()Ljava/util/concurrent/LinkedBlockingDeque;

    .line 17367057
    .line 17367058
    .line 17367059
    move-result-object v0

    .line 17367060
    invoke-virtual {v0, p1}, Ljava/util/concurrent/LinkedBlockingDeque;->remove(Ljava/lang/Object;)Z

    .line 17367061
    .line 17367062
    .line 17367063
    new-instance p1, Ljava/lang/StringBuilder;

    .line 17367064
    .line 17367065
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 17367066
    .line 17367067
    .line 17367068
    const-string v0, "unregisterControlListener, size:"

    .line 17367069
    .line 17367070
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17367071
    .line 17367072
    .line 17367073
    invoke-virtual {p0}, Leze/a;->e()Ljava/util/concurrent/LinkedBlockingDeque;

    .line 17367074
    .line 17367075
    .line 17367076
    move-result-object v0

    .line 17367077
    invoke-virtual {v0}, Ljava/util/concurrent/LinkedBlockingDeque;->size()I

    .line 17367078
    .line 17367079
    .line 17367080
    move-result v0

    .line 17367081
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 17367082
    .line 17367083
    .line 17367084
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17367085
    .line 17367086
    .line 17367087
    move-result-object p1

    .line 17367088
    invoke-static {p1}, Leze/d;->e(Ljava/lang/String;)V

    .line 17367089
    .line 17367090
    .line 17367091
    return-void
.end method

.method public final e()Ljava/util/concurrent/LinkedBlockingDeque;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/concurrent/LinkedBlockingDeque<",
            "Lwd8/a$a;",
            ">;"
        }
    .end annotation

    .line 0
    const-class v0, Leze/a;

    .line 1
    .line 2
    const-string v1, "2"

    .line 3
    .line 4
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 9
    .line 10
    if-eq v0, v1, :cond_0

    .line 11
    .line 12
    check-cast v0, Ljava/util/concurrent/LinkedBlockingDeque;

    .line 13
    .line 14
    return-object v0

    .line 15
    :cond_0
    iget-object v0, p0, Leze/a;->a:Ltek/u;

    .line 16
    .line 17
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    check-cast v0, Ljava/util/concurrent/LinkedBlockingDeque;

    .line 22
    .line 23
    return-object v0
.end method
