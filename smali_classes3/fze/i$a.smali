.class public final Lfze/i$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lwd8/a$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lfze/i;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lfze/i;


# direct methods
.method public constructor <init>(Lfze/i;)V
    .locals 0

    .line 17170432
    iput-object p1, p0, Lfze/i$a;->a:Lfze/i;

    .line 17170433
    .line 17170434
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17170435
    .line 17170436
    .line 17170437
    return-void
.end method


# virtual methods
.method public a(Lcom/yxcorp/gifshow/entity/QPhoto;)Lwd8/b;
    .locals 4

    .line 17563648
    const-class v0, Lfze/i$a;

    .line 17563649
    .line 17563650
    const-string v1, "2"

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
    const-string v0, "photo"

    .line 17563664
    .line 17563665
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17563666
    .line 17563667
    .line 17563668
    iget-object v0, p0, Lfze/i$a;->a:Lfze/i;

    .line 17563669
    .line 17563670
    iget-object v0, v0, Lfze/i;->a:Lfze/j;

    .line 17563671
    .line 17563672
    const/4 v1, 0x0

    .line 17563673
    if-nez v0, :cond_1

    .line 17563674
    .line 17563675
    new-instance p1, Lcom/yxcorp/gifshow/detail/slidev2/presenter/feedsmallwindow/exception/SmallWindowControlException;

    .line 17563676
    .line 17563677
    const-string v0, "small window source controller context is null! when getLatestControlEvent"

    .line 17563678
    .line 17563679
    invoke-direct {p1, v0}, Lcom/yxcorp/gifshow/detail/slidev2/presenter/feedsmallwindow/exception/SmallWindowControlException;-><init>(Ljava/lang/String;)V

    .line 17563680
    .line 17563681
    .line 17563682
    invoke-static {p1}, Leze/d;->d(Ljava/lang/Throwable;)V

    .line 17563683
    .line 17563684
    .line 17563685
    return-object v1

    .line 17563686
    :cond_1
    const-string v2, "mContext"

    .line 17563687
    .line 17563688
    if-nez v0, :cond_2

    .line 17563689
    .line 17563690
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 17563691
    .line 17563692
    .line 17563693
    move-object v0, v1

    .line 17563694
    :cond_2
    invoke-virtual {v0}, Lfze/j;->e()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 17563695
    .line 17563696
    .line 17563697
    move-result-object v0

    .line 17563698
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 17563699
    .line 17563700
    .line 17563701
    move-result v0

    .line 17563702
    if-nez v0, :cond_3

    .line 17563703
    .line 17563704
    new-instance v0, Ljava/lang/StringBuilder;

    .line 17563705
    .line 17563706
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 17563707
    .line 17563708
    .line 17563709
    const-string v2, "bizPhoto:["

    .line 17563710
    .line 17563711
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17563712
    .line 17563713
    .line 17563714
    const/4 v2, 0x2

    .line 17563715
    invoke-static {p1, v1, v2, v1}, Leze/d;->c(Lcom/yxcorp/gifshow/entity/QPhoto;Ljava/lang/String;ILjava/lang/Object;)Ljava/lang/String;

    .line 17563716
    .line 17563717
    .line 17563718
    move-result-object v3

    .line 17563719
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17563720
    .line 17563721
    .line 17563722
    const-string v3, "], slide photo:["

    .line 17563723
    .line 17563724
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17563725
    .line 17563726
    .line 17563727
    invoke-static {p1, v1, v2, v1}, Leze/d;->c(Lcom/yxcorp/gifshow/entity/QPhoto;Ljava/lang/String;ILjava/lang/Object;)Ljava/lang/String;

    .line 17563728
    .line 17563729
    .line 17563730
    move-result-object p1

    .line 17563731
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17563732
    .line 17563733
    .line 17563734
    const-string p1, "], photo is not same!"

    .line 17563735
    .line 17563736
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17563737
    .line 17563738
    .line 17563739
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17563740
    .line 17563741
    .line 17563742
    move-result-object p1

    .line 17563743
    invoke-static {p1}, Leze/d;->e(Ljava/lang/String;)V

    .line 17563744
    .line 17563745
    .line 17563746
    return-object v1

    .line 17563747
    :cond_3
    iget-object p1, p0, Lfze/i$a;->a:Lfze/i;

    .line 17563748
    .line 17563749
    iget-object p1, p1, Lfze/i;->a:Lfze/j;

    .line 17563750
    .line 17563751
    if-nez p1, :cond_4

    .line 17563752
    .line 17563753
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 17563754
    .line 17563755
    .line 17563756
    goto :goto_0

    .line 17563757
    :cond_4
    move-object v1, p1

    .line 17563758
    :goto_0
    iget-object p1, v1, Lfze/j;->b:Lqfk/a;

    .line 17563759
    .line 17563760
    invoke-interface {p1}, Lqfk/a;->invoke()Ljava/lang/Object;

    .line 17563761
    .line 17563762
    .line 17563763
    move-result-object p1

    .line 17563764
    check-cast p1, Lwd8/b;

    .line 17563765
    .line 17563766
    return-object p1
.end method

.method public b(Lwd8/b;)I
    .locals 3

    .line 17367040
    const-class v0, Lfze/i$a;

    .line 17367041
    .line 17367042
    const-string v1, "1"

    .line 17367043
    .line 17367044
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17367045
    .line 17367046
    .line 17367047
    move-result-object v0

    .line 17367048
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17367049
    .line 17367050
    if-eq v0, v1, :cond_0

    .line 17367051
    .line 17367052
    check-cast v0, Ljava/lang/Number;

    .line 17367053
    .line 17367054
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 17367055
    .line 17367056
    .line 17367057
    move-result p1

    .line 17367058
    return p1

    .line 17367059
    :cond_0
    const-string v0, "controlEvent"

    .line 17367060
    .line 17367061
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17367062
    .line 17367063
    .line 17367064
    iget-object v0, p0, Lfze/i$a;->a:Lfze/i;

    .line 17367065
    .line 17367066
    iget-object v0, v0, Lfze/i;->a:Lfze/j;

    .line 17367067
    .line 17367068
    if-nez v0, :cond_1

    .line 17367069
    .line 17367070
    new-instance v0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/feedsmallwindow/exception/SmallWindowControlException;

    .line 17367071
    .line 17367072
    new-instance v1, Ljava/lang/StringBuilder;

    .line 17367073
    .line 17367074
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 17367075
    .line 17367076
    .line 17367077
    const-string v2, "small window source controller("

    .line 17367078
    .line 17367079
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17367080
    .line 17367081
    .line 17367082
    invoke-virtual {p1}, Lwd8/b;->l()Lcom/kwai/feature/api/feed/misc/feedsmallwindow/FeedSWControlSource;

    .line 17367083
    .line 17367084
    .line 17367085
    move-result-object p1

    .line 17367086
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 17367087
    .line 17367088
    .line 17367089
    const-string p1, "}) context is null!"

    .line 17367090
    .line 17367091
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17367092
    .line 17367093
    .line 17367094
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17367095
    .line 17367096
    .line 17367097
    move-result-object p1

    .line 17367098
    invoke-direct {v0, p1}, Lcom/yxcorp/gifshow/detail/slidev2/presenter/feedsmallwindow/exception/SmallWindowControlException;-><init>(Ljava/lang/String;)V

    .line 17367099
    .line 17367100
    .line 17367101
    invoke-static {v0}, Leze/d;->d(Ljava/lang/Throwable;)V

    .line 17367102
    .line 17367103
    .line 17367104
    const/4 p1, -0x1

    .line 17367105
    return p1

    .line 17367106
    :cond_1
    if-nez v0, :cond_2

    .line 17367107
    .line 17367108
    const-string v0, "mContext"

    .line 17367109
    .line 17367110
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 17367111
    .line 17367112
    .line 17367113
    const/4 v0, 0x0

    .line 17367114
    :cond_2
    invoke-virtual {v0}, Lfze/j;->d()Lqfk/l;

    .line 17367115
    .line 17367116
    .line 17367117
    move-result-object v0

    .line 17367118
    invoke-interface {v0, p1}, Lqfk/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17367119
    .line 17367120
    .line 17367121
    move-result-object p1

    .line 17367122
    check-cast p1, Ljava/lang/Number;

    .line 17367123
    .line 17367124
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 17367125
    .line 17367126
    .line 17367127
    move-result p1

    .line 17367128
    return p1
.end method
