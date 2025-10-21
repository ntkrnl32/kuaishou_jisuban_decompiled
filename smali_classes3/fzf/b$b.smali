.class public final Lfzf/b$b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/yxcorp/gifshow/widget/banner/LoopBannerView$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lfzf/b;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lfzf/b;


# direct methods
.method public constructor <init>(Lfzf/b;)V
    .locals 0

    .line 17170432
    iput-object p1, p0, Lfzf/b$b;->b:Lfzf/b;

    .line 17170433
    .line 17170434
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17170435
    .line 17170436
    .line 17170437
    return-void
.end method


# virtual methods
.method public Jb(Lcom/yxcorp/gifshow/widget/banner/KwaiBannerView$b;)V
    .locals 8

    .line 17367040
    const-class v0, Lfzf/b$b;

    .line 17367041
    .line 17367042
    const-string v1, "2"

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
    const-string v0, "model"

    .line 17367052
    .line 17367053
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17367054
    .line 17367055
    .line 17367056
    iget-object v0, p0, Lfzf/b$b;->b:Lfzf/b;

    .line 17367057
    .line 17367058
    iget-boolean v1, v0, Lfzf/b;->C:Z

    .line 17367059
    .line 17367060
    if-eqz v1, :cond_5

    .line 17367061
    .line 17367062
    iget-object v0, v0, Lfzf/b;->E:Ljava/util/HashSet;

    .line 17367063
    .line 17367064
    iget-object v1, p1, Lcom/yxcorp/gifshow/widget/banner/KwaiBannerView$b;->c:Ljava/lang/String;

    .line 17367065
    .line 17367066
    invoke-static {v0, v1}, Lkotlin/collections/CollectionsKt___CollectionsKt;->P1(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    .line 17367067
    .line 17367068
    .line 17367069
    move-result v0

    .line 17367070
    if-eqz v0, :cond_1

    .line 17367071
    .line 17367072
    goto :goto_1

    .line 17367073
    :cond_1
    iget-object v0, p0, Lfzf/b$b;->b:Lfzf/b;

    .line 17367074
    .line 17367075
    iget-object v1, v0, Lfzf/b;->D:Ljava/util/ArrayList;

    .line 17367076
    .line 17367077
    if-eqz v1, :cond_5

    .line 17367078
    .line 17367079
    const/4 v2, 0x0

    .line 17367080
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 17367081
    .line 17367082
    .line 17367083
    move-result-object v1

    .line 17367084
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 17367085
    .line 17367086
    .line 17367087
    move-result v3

    .line 17367088
    if-eqz v3, :cond_5

    .line 17367089
    .line 17367090
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17367091
    .line 17367092
    .line 17367093
    move-result-object v3

    .line 17367094
    add-int/lit8 v4, v2, 0x1

    .line 17367095
    .line 17367096
    if-gez v2, :cond_2

    .line 17367097
    .line 17367098
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->X()V

    .line 17367099
    .line 17367100
    .line 17367101
    :cond_2
    check-cast v3, Lcom/kwai/feature/api/feed/home/menu/BannerItem;

    .line 17367102
    .line 17367103
    iget-object v2, v3, Lcom/kwai/feature/api/feed/home/menu/BannerItem;->mId:Ljava/lang/String;

    .line 17367104
    .line 17367105
    iget-object v5, p1, Lcom/yxcorp/gifshow/widget/banner/KwaiBannerView$b;->c:Ljava/lang/String;

    .line 17367106
    .line 17367107
    invoke-static {v2, v5}, Lcom/yxcorp/utility/TextUtils;->m(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 17367108
    .line 17367109
    .line 17367110
    move-result v2

    .line 17367111
    if-eqz v2, :cond_4

    .line 17367112
    .line 17367113
    iget-object v2, v0, Lfzf/b;->A:Lazf/s;

    .line 17367114
    .line 17367115
    if-eqz v2, :cond_3

    .line 17367116
    .line 17367117
    iget-object v5, v3, Lcom/kwai/feature/api/feed/home/menu/BannerItem;->mTraceId:Ljava/lang/String;

    .line 17367118
    .line 17367119
    invoke-virtual {v0}, Lfzf/b;->Je()Lkbg/o0;

    .line 17367120
    .line 17367121
    .line 17367122
    move-result-object v6

    .line 17367123
    iget-object v7, v3, Lcom/kwai/feature/api/feed/home/menu/BannerItem;->mId:Ljava/lang/String;

    .line 17367124
    .line 17367125
    invoke-virtual {v2, v4, v5, v6, v7}, Lazf/s;->m(ILjava/lang/String;Lkbg/o0;Ljava/lang/String;)V

    .line 17367126
    .line 17367127
    .line 17367128
    :cond_3
    iget-object v2, v0, Lfzf/b;->E:Ljava/util/HashSet;

    .line 17367129
    .line 17367130
    iget-object v3, v3, Lcom/kwai/feature/api/feed/home/menu/BannerItem;->mTraceId:Ljava/lang/String;

    .line 17367131
    .line 17367132
    invoke-virtual {v2, v3}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 17367133
    .line 17367134
    .line 17367135
    :cond_4
    move v2, v4

    .line 17367136
    goto :goto_0

    .line 17367137
    :cond_5
    :goto_1
    return-void
.end method

.method public V3(Lcom/yxcorp/gifshow/widget/banner/KwaiBannerView$b;)V
    .locals 9

    .line 17563648
    const-class v0, Lfzf/b$b;

    .line 17563649
    .line 17563650
    const-string v1, "1"

    .line 17563651
    .line 17563652
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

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
    const-string v0, "model"

    .line 17563660
    .line 17563661
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17563662
    .line 17563663
    .line 17563664
    iget-object v0, p1, Lcom/yxcorp/gifshow/widget/banner/KwaiBannerView$b;->b:Ljava/lang/String;

    .line 17563665
    .line 17563666
    const/4 v1, 0x0

    .line 17563667
    if-eqz v0, :cond_1

    .line 17563668
    .line 17563669
    iget-object v2, p0, Lfzf/b$b;->b:Lfzf/b;

    .line 17563670
    .line 17563671
    invoke-virtual {v2}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getContext()Landroid/content/Context;

    .line 17563672
    .line 17563673
    .line 17563674
    move-result-object v2

    .line 17563675
    invoke-static {v2}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 17563676
    .line 17563677
    .line 17563678
    invoke-static {v2, v0}, Labb/f;->j(Landroid/content/Context;Ljava/lang/String;)Labb/f;

    .line 17563679
    .line 17563680
    .line 17563681
    move-result-object v0

    .line 17563682
    goto :goto_0

    .line 17563683
    :cond_1
    move-object v0, v1

    .line 17563684
    :goto_0
    if-eqz v0, :cond_2

    .line 17563685
    .line 17563686
    invoke-static {v0, v1}, Ltab/e;->d(Labb/f;Ltab/f;)V

    .line 17563687
    .line 17563688
    .line 17563689
    :cond_2
    iget-object v0, p0, Lfzf/b$b;->b:Lfzf/b;

    .line 17563690
    .line 17563691
    iget-object v1, v0, Lfzf/b;->D:Ljava/util/ArrayList;

    .line 17563692
    .line 17563693
    const/4 v2, 0x0

    .line 17563694
    if-eqz v1, :cond_6

    .line 17563695
    .line 17563696
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 17563697
    .line 17563698
    .line 17563699
    move-result-object v1

    .line 17563700
    const/4 v3, 0x0

    .line 17563701
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 17563702
    .line 17563703
    .line 17563704
    move-result v4

    .line 17563705
    if-eqz v4, :cond_6

    .line 17563706
    .line 17563707
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17563708
    .line 17563709
    .line 17563710
    move-result-object v4

    .line 17563711
    add-int/lit8 v5, v3, 0x1

    .line 17563712
    .line 17563713
    if-gez v3, :cond_3

    .line 17563714
    .line 17563715
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->X()V

    .line 17563716
    .line 17563717
    .line 17563718
    :cond_3
    check-cast v4, Lcom/kwai/feature/api/feed/home/menu/BannerItem;

    .line 17563719
    .line 17563720
    iget-object v3, v4, Lcom/kwai/feature/api/feed/home/menu/BannerItem;->mId:Ljava/lang/String;

    .line 17563721
    .line 17563722
    iget-object v6, p1, Lcom/yxcorp/gifshow/widget/banner/KwaiBannerView$b;->c:Ljava/lang/String;

    .line 17563723
    .line 17563724
    invoke-static {v3, v6}, Lcom/yxcorp/utility/TextUtils;->m(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 17563725
    .line 17563726
    .line 17563727
    move-result v3

    .line 17563728
    if-eqz v3, :cond_5

    .line 17563729
    .line 17563730
    iget-object v3, v0, Lfzf/b;->A:Lazf/s;

    .line 17563731
    .line 17563732
    if-eqz v3, :cond_4

    .line 17563733
    .line 17563734
    iget-object v6, v4, Lcom/kwai/feature/api/feed/home/menu/BannerItem;->mTraceId:Ljava/lang/String;

    .line 17563735
    .line 17563736
    invoke-virtual {v0}, Lfzf/b;->Je()Lkbg/o0;

    .line 17563737
    .line 17563738
    .line 17563739
    move-result-object v7

    .line 17563740
    iget-object v8, v4, Lcom/kwai/feature/api/feed/home/menu/BannerItem;->mId:Ljava/lang/String;

    .line 17563741
    .line 17563742
    invoke-virtual {v3, v5, v6, v7, v8}, Lazf/s;->l(ILjava/lang/String;Lkbg/o0;Ljava/lang/String;)V

    .line 17563743
    .line 17563744
    .line 17563745
    :cond_4
    iget-object v3, v0, Lfzf/b;->A:Lazf/s;

    .line 17563746
    .line 17563747
    if-eqz v3, :cond_5

    .line 17563748
    .line 17563749
    new-instance v6, Lazf/a0;

    .line 17563750
    .line 17563751
    iget-object v4, v4, Lcom/kwai/feature/api/feed/home/menu/BannerItem;->mId:Ljava/lang/String;

    .line 17563752
    .line 17563753
    const-string v7, ""

    .line 17563754
    .line 17563755
    const-string v8, "MENU_BANNER"

    .line 17563756
    .line 17563757
    invoke-direct {v6, v7, v4, v8}, Lazf/a0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 17563758
    .line 17563759
    .line 17563760
    invoke-virtual {v3, v6}, Lazf/s;->J(Lazf/a0;)V

    .line 17563761
    .line 17563762
    .line 17563763
    :cond_5
    move v3, v5

    .line 17563764
    goto :goto_1

    .line 17563765
    :cond_6
    iget-object v0, p0, Lfzf/b$b;->b:Lfzf/b;

    .line 17563766
    .line 17563767
    iget-object v0, v0, Lfzf/b;->B:Li1g/b;

    .line 17563768
    .line 17563769
    if-eqz v0, :cond_7

    .line 17563770
    .line 17563771
    invoke-virtual {v0}, Li1g/b;->b()V

    .line 17563772
    .line 17563773
    .line 17563774
    :cond_7
    invoke-static {}, Lwyf/m;->h()Lwyf/m;

    .line 17563775
    .line 17563776
    .line 17563777
    move-result-object v0

    .line 17563778
    new-instance v1, Ljava/lang/StringBuilder;

    .line 17563779
    .line 17563780
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 17563781
    .line 17563782
    .line 17563783
    const-string v3, "goto banner "

    .line 17563784
    .line 17563785
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17563786
    .line 17563787
    .line 17563788
    iget-object p1, p1, Lcom/yxcorp/gifshow/widget/banner/KwaiBannerView$b;->b:Ljava/lang/String;

    .line 17563789
    .line 17563790
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17563791
    .line 17563792
    .line 17563793
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17563794
    .line 17563795
    .line 17563796
    move-result-object p1

    .line 17563797
    new-array v1, v2, [Ljava/lang/Object;

    .line 17563798
    .line 17563799
    const-string v2, "HomeMenu"

    .line 17563800
    .line 17563801
    invoke-virtual {v0, v2, p1, v1}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17563802
    .line 17563803
    .line 17563804
    return-void
.end method
