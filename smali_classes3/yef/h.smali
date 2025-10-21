.class public Lyef/h;
.super Lvef/a;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lyef/h$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lvef/a<",
        "Lcom/yxcorp/gifshow/follow/init/plugin/live/merchant/model/Lottery;",
        ">;"
    }
.end annotation


# instance fields
.field public final d:Landroid/content/Context;

.field public final e:Lcom/yxcorp/gifshow/follow/init/plugin/live/merchant/model/Lottery;

.field public final f:Lyef/h$a;

.field public final g:Ljava/lang/String;

.field public h:Lfek/b;

.field public i:Lcom/yxcorp/gifshow/image/KwaiImageView;

.field public j:Lcom/yxcorp/gifshow/image/KwaiImageView;

.field public k:Landroid/widget/TextView;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/yxcorp/gifshow/follow/init/plugin/live/merchant/model/Lottery;Lyef/h$a;)V
    .locals 1

    .line 51445760
    const-string v0, "context"

    .line 51445761
    .line 51445762
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51445763
    .line 51445764
    .line 51445765
    const-string v0, "card"

    .line 51445766
    .line 51445767
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51445768
    .line 51445769
    .line 51445770
    const-string v0, "callback"

    .line 51445771
    .line 51445772
    invoke-static {p3, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51445773
    .line 51445774
    .line 51445775
    invoke-direct {p0, p1, p2}, Lvef/a;-><init>(Landroid/content/Context;Ljava/lang/Object;)V

    .line 51445776
    .line 51445777
    .line 51445778
    iput-object p1, p0, Lyef/h;->d:Landroid/content/Context;

    .line 51445779
    .line 51445780
    iput-object p2, p0, Lyef/h;->e:Lcom/yxcorp/gifshow/follow/init/plugin/live/merchant/model/Lottery;

    .line 51445781
    .line 51445782
    iput-object p3, p0, Lyef/h;->f:Lyef/h$a;

    .line 51445783
    .line 51445784
    const-string p1, "LotteryPendant"

    .line 51445785
    .line 51445786
    iput-object p1, p0, Lyef/h;->g:Ljava/lang/String;

    .line 51445787
    .line 51445788
    return-void
.end method


# virtual methods
.method public D()V
    .locals 2

    .line 0
    const-class v0, Lyef/h;

    .line 1
    .line 2
    const-string v1, "8"

    .line 3
    .line 4
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    iget-object v0, p0, Lyef/h;->h:Lfek/b;

    .line 12
    .line 13
    invoke-static {v0}, Lsvi/sc;->a(Lfek/b;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public b()I
    .locals 1

    const/16 v0, 0x9

    return v0
.end method

.method public doBindView(Landroid/view/View;)V
    .locals 2

    .line 17367040
    const-class v0, Lyef/h;

    .line 17367041
    .line 17367042
    const-string v1, "1"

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
    const v0, 0x7f090cc9

    .line 17367052
    .line 17367053
    .line 17367054
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 17367055
    .line 17367056
    .line 17367057
    move-result-object v0

    .line 17367058
    const-string v1, "bindWidget(rootView, R.id.icon_lottery_bg)"

    .line 17367059
    .line 17367060
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17367061
    .line 17367062
    .line 17367063
    check-cast v0, Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 17367064
    .line 17367065
    iput-object v0, p0, Lyef/h;->i:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 17367066
    .line 17367067
    const v0, 0x7f090cca

    .line 17367068
    .line 17367069
    .line 17367070
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 17367071
    .line 17367072
    .line 17367073
    move-result-object v0

    .line 17367074
    const-string v1, "bindWidget(rootView, R.id.icon_lottery_bottom)"

    .line 17367075
    .line 17367076
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17367077
    .line 17367078
    .line 17367079
    check-cast v0, Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 17367080
    .line 17367081
    iput-object v0, p0, Lyef/h;->j:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 17367082
    .line 17367083
    const v0, 0x7f090750

    .line 17367084
    .line 17367085
    .line 17367086
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 17367087
    .line 17367088
    .line 17367089
    move-result-object p1

    .line 17367090
    const-string v0, "bindWidget(rootView, R.id.count_down_lottery)"

    .line 17367091
    .line 17367092
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17367093
    .line 17367094
    .line 17367095
    check-cast p1, Landroid/widget/TextView;

    .line 17367096
    .line 17367097
    iput-object p1, p0, Lyef/h;->k:Landroid/widget/TextView;

    .line 17367098
    .line 17367099
    return-void
.end method

.method public f(Ljava/lang/Object;)V
    .locals 3

    .line 17367040
    check-cast p1, Lcom/yxcorp/gifshow/follow/init/plugin/live/merchant/model/Lottery;

    .line 17367041
    .line 17367042
    const-class v0, Lyef/h;

    .line 17367043
    .line 17367044
    const-string v1, "2"

    .line 17367045
    .line 17367046
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17367047
    .line 17367048
    .line 17367049
    move-result v0

    .line 17367050
    if-eqz v0, :cond_0

    .line 17367051
    .line 17367052
    goto :goto_1

    .line 17367053
    :cond_0
    const-string v0, "data"

    .line 17367054
    .line 17367055
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17367056
    .line 17367057
    .line 17367058
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/follow/init/plugin/live/merchant/model/Lottery;->getBgImg()[Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 17367059
    .line 17367060
    .line 17367061
    move-result-object v0

    .line 17367062
    invoke-static {v0}, Ly4k/j;->h([Ljava/lang/Object;)Z

    .line 17367063
    .line 17367064
    .line 17367065
    move-result v0

    .line 17367066
    const/4 v1, 0x0

    .line 17367067
    if-nez v0, :cond_2

    .line 17367068
    .line 17367069
    iget-object v0, p0, Lyef/h;->i:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 17367070
    .line 17367071
    if-nez v0, :cond_1

    .line 17367072
    .line 17367073
    const-string v0, "mLotteryImageViewBg"

    .line 17367074
    .line 17367075
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 17367076
    .line 17367077
    .line 17367078
    move-object v0, v1

    .line 17367079
    :cond_1
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/follow/init/plugin/live/merchant/model/Lottery;->getBgImg()[Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 17367080
    .line 17367081
    .line 17367082
    move-result-object v2

    .line 17367083
    invoke-static {v2}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 17367084
    .line 17367085
    .line 17367086
    invoke-virtual {v0, v2}, Lcom/yxcorp/gifshow/image/KwaiBindableImageView;->d0([Lcom/yxcorp/gifshow/model/CDNUrl;)V

    .line 17367087
    .line 17367088
    .line 17367089
    :cond_2
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/follow/init/plugin/live/merchant/model/Lottery;->getIcon()[Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 17367090
    .line 17367091
    .line 17367092
    move-result-object v0

    .line 17367093
    invoke-static {v0}, Ly4k/j;->h([Ljava/lang/Object;)Z

    .line 17367094
    .line 17367095
    .line 17367096
    move-result v0

    .line 17367097
    if-nez v0, :cond_4

    .line 17367098
    .line 17367099
    iget-object v0, p0, Lyef/h;->j:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 17367100
    .line 17367101
    if-nez v0, :cond_3

    .line 17367102
    .line 17367103
    const-string v0, "mLotteryImageViewBottom"

    .line 17367104
    .line 17367105
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 17367106
    .line 17367107
    .line 17367108
    goto :goto_0

    .line 17367109
    :cond_3
    move-object v1, v0

    .line 17367110
    :goto_0
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/follow/init/plugin/live/merchant/model/Lottery;->getIcon()[Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 17367111
    .line 17367112
    .line 17367113
    move-result-object p1

    .line 17367114
    invoke-static {p1}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 17367115
    .line 17367116
    .line 17367117
    invoke-virtual {v1, p1}, Lcom/yxcorp/gifshow/image/KwaiBindableImageView;->d0([Lcom/yxcorp/gifshow/model/CDNUrl;)V

    .line 17367118
    .line 17367119
    .line 17367120
    :cond_4
    :goto_1
    return-void
.end method

.method public getPriority()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public i()I
    .locals 1

    const v0, 0x7f0c04d0

    return v0
.end method

.method public k()V
    .locals 13

    .line 2162688
    const-class v0, Lyef/h;

    .line 2162689
    .line 2162690
    const-string v1, "6"

    .line 2162691
    .line 2162692
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2162693
    .line 2162694
    .line 2162695
    move-result v0

    .line 2162696
    if-eqz v0, :cond_0

    .line 2162697
    .line 2162698
    return-void

    .line 2162699
    :cond_0
    iget-object v0, p0, Lyef/h;->e:Lcom/yxcorp/gifshow/follow/init/plugin/live/merchant/model/Lottery;

    .line 2162700
    .line 2162701
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/follow/init/plugin/live/merchant/model/Lottery;->getLiveStreamId()Ljava/lang/String;

    .line 2162702
    .line 2162703
    .line 2162704
    move-result-object v0

    .line 2162705
    if-eqz v0, :cond_2

    .line 2162706
    .line 2162707
    sget-object v3, Lxef/b;->a:Lxef/b;

    .line 2162708
    .line 2162709
    iget-object v1, p0, Lyef/h;->e:Lcom/yxcorp/gifshow/follow/init/plugin/live/merchant/model/Lottery;

    .line 2162710
    .line 2162711
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/follow/init/plugin/live/merchant/model/Lottery;->getSellerId()J

    .line 2162712
    .line 2162713
    .line 2162714
    move-result-wide v9

    .line 2162715
    iget-object v1, p0, Lyef/h;->e:Lcom/yxcorp/gifshow/follow/init/plugin/live/merchant/model/Lottery;

    .line 2162716
    .line 2162717
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/follow/init/plugin/live/merchant/model/Lottery;->getEndTime()J

    .line 2162718
    .line 2162719
    .line 2162720
    move-result-wide v1

    .line 2162721
    invoke-virtual {p0}, Lyef/h;->l()J

    .line 2162722
    .line 2162723
    .line 2162724
    move-result-wide v4

    .line 2162725
    sub-long v11, v1, v4

    .line 2162726
    .line 2162727
    invoke-static {v3}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2162728
    .line 2162729
    .line 2162730
    const-class v1, Lxef/b;

    .line 2162731
    .line 2162732
    const-string v2, "6"

    .line 2162733
    .line 2162734
    move-object v4, v0

    .line 2162735
    move-wide v5, v9

    .line 2162736
    move-wide v7, v11

    .line 2162737
    invoke-static/range {v1 .. v8}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectLongLong(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;JJ)Z

    .line 2162738
    .line 2162739
    .line 2162740
    move-result v1

    .line 2162741
    if-eqz v1, :cond_1

    .line 2162742
    .line 2162743
    goto :goto_0

    .line 2162744
    :cond_1
    const-string v1, "liveStreamId"

    .line 2162745
    .line 2162746
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2162747
    .line 2162748
    .line 2162749
    new-instance v1, Lcom/yxcorp/gifshow/log/model/ClickMetaData;

    .line 2162750
    .line 2162751
    invoke-direct {v1}, Lcom/yxcorp/gifshow/log/model/ClickMetaData;-><init>()V

    .line 2162752
    .line 2162753
    .line 2162754
    const/4 v2, 0x1

    .line 2162755
    invoke-virtual {v1, v2}, Lcom/yxcorp/gifshow/log/model/ClickMetaData;->setType(I)Lcom/yxcorp/gifshow/log/model/ClickMetaData;

    .line 2162756
    .line 2162757
    .line 2162758
    new-instance v2, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 2162759
    .line 2162760
    invoke-direct {v2}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;-><init>()V

    .line 2162761
    .line 2162762
    .line 2162763
    const-string v3, "MERCHANT_SALE_TAG"

    .line 2162764
    .line 2162765
    iput-object v3, v2, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action2:Ljava/lang/String;

    .line 2162766
    .line 2162767
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 2162768
    .line 2162769
    .line 2162770
    move-result-object v3

    .line 2162771
    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 2162772
    .line 2162773
    .line 2162774
    move-result-object v4

    .line 2162775
    const-string v5, "author_id"

    .line 2162776
    .line 2162777
    invoke-virtual {v3, v5, v4}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 2162778
    .line 2162779
    .line 2162780
    const-string v4, "live_id"

    .line 2162781
    .line 2162782
    invoke-virtual {v3, v4, v0}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 2162783
    .line 2162784
    .line 2162785
    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 2162786
    .line 2162787
    .line 2162788
    move-result-object v0

    .line 2162789
    const-string v4, "time"

    .line 2162790
    .line 2162791
    invoke-virtual {v3, v4, v0}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 2162792
    .line 2162793
    .line 2162794
    invoke-virtual {v3}, Lsvi/j5;->e()Ljava/lang/String;

    .line 2162795
    .line 2162796
    .line 2162797
    move-result-object v0

    .line 2162798
    iput-object v0, v2, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->params:Ljava/lang/String;

    .line 2162799
    .line 2162800
    invoke-virtual {v1, v2}, Lcom/yxcorp/gifshow/log/model/ClickMetaData;->setElementPackage(Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;)Lcom/yxcorp/gifshow/log/model/ClickMetaData;

    .line 2162801
    .line 2162802
    .line 2162803
    invoke-static {v1}, Lkbg/l2;->C(Lcom/yxcorp/gifshow/log/model/ClickMetaData;)V

    .line 2162804
    .line 2162805
    .line 2162806
    :cond_2
    :goto_0
    iget-object v0, p0, Lyef/h;->e:Lcom/yxcorp/gifshow/follow/init/plugin/live/merchant/model/Lottery;

    .line 2162807
    .line 2162808
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/follow/init/plugin/live/merchant/model/Lottery;->getLiveRoomUrl()Ljava/lang/String;

    .line 2162809
    .line 2162810
    .line 2162811
    move-result-object v0

    .line 2162812
    invoke-static {v0}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 2162813
    .line 2162814
    .line 2162815
    move-result v0

    .line 2162816
    if-nez v0, :cond_5

    .line 2162817
    .line 2162818
    invoke-virtual {p0}, Lvef/a;->g()Lvef/a$b;

    .line 2162819
    .line 2162820
    .line 2162821
    move-result-object v0

    .line 2162822
    if-eqz v0, :cond_3

    .line 2162823
    .line 2162824
    invoke-virtual {p0}, Lvef/a;->g()Lvef/a$b;

    .line 2162825
    .line 2162826
    .line 2162827
    move-result-object v0

    .line 2162828
    invoke-static {v0}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 2162829
    .line 2162830
    .line 2162831
    iget-object v1, p0, Lyef/h;->e:Lcom/yxcorp/gifshow/follow/init/plugin/live/merchant/model/Lottery;

    .line 2162832
    .line 2162833
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/follow/init/plugin/live/merchant/model/Lottery;->getLiveRoomUrl()Ljava/lang/String;

    .line 2162834
    .line 2162835
    .line 2162836
    move-result-object v1

    .line 2162837
    invoke-interface {v0, v1}, Lvef/a$b;->a(Ljava/lang/String;)V

    .line 2162838
    .line 2162839
    .line 2162840
    goto :goto_1

    .line 2162841
    :cond_3
    iget-object v0, p0, Lyef/h;->d:Landroid/content/Context;

    .line 2162842
    .line 2162843
    iget-object v1, p0, Lyef/h;->e:Lcom/yxcorp/gifshow/follow/init/plugin/live/merchant/model/Lottery;

    .line 2162844
    .line 2162845
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/follow/init/plugin/live/merchant/model/Lottery;->getLiveRoomUrl()Ljava/lang/String;

    .line 2162846
    .line 2162847
    .line 2162848
    move-result-object v1

    .line 2162849
    if-nez v1, :cond_4

    .line 2162850
    .line 2162851
    const-string v1, ""

    .line 2162852
    .line 2162853
    :cond_4
    invoke-static {v0, v1}, Labb/f;->j(Landroid/content/Context;Ljava/lang/String;)Labb/f;

    .line 2162854
    .line 2162855
    .line 2162856
    move-result-object v0

    .line 2162857
    const/4 v1, 0x0

    .line 2162858
    invoke-static {v0, v1}, Ltab/e;->d(Labb/f;Ltab/f;)V

    .line 2162859
    .line 2162860
    .line 2162861
    :cond_5
    :goto_1
    return-void
.end method

.method public final l()J
    .locals 2

    .line 65536
    const-class v0, Lyef/h;

    .line 65537
    .line 65538
    const-string v1, "7"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65541
    .line 65542
    .line 65543
    move-result-object v0

    .line 65544
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 65545
    .line 65546
    if-eq v0, v1, :cond_0

    .line 65547
    .line 65548
    check-cast v0, Ljava/lang/Number;

    .line 65549
    .line 65550
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 65551
    .line 65552
    .line 65553
    move-result-wide v0

    .line 65554
    return-wide v0

    .line 65555
    :cond_0
    const v0, 0x3b1f7b44

    .line 65556
    .line 65557
    .line 65558
    invoke-static {v0}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 65559
    .line 65560
    .line 65561
    move-result-object v0

    .line 65562
    check-cast v0, Lcom/kwai/framework/network/sntp/a;

    .line 65563
    .line 65564
    invoke-interface {v0}, Lcom/kwai/framework/network/sntp/a;->a()Ljava/lang/Long;

    .line 65565
    .line 65566
    .line 65567
    move-result-object v0

    .line 65568
    if-eqz v0, :cond_1

    .line 65569
    .line 65570
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 65571
    .line 65572
    .line 65573
    move-result-wide v0

    .line 65574
    goto :goto_0

    .line 65575
    :cond_1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 65576
    .line 65577
    .line 65578
    move-result-wide v0

    .line 65579
    :goto_0
    return-wide v0
.end method

.method public final m(Ljava/lang/String;)V
    .locals 2

    .line 20905984
    const-class v0, Lyef/h;

    .line 20905985
    .line 20905986
    const-string v1, "3"

    .line 20905987
    .line 20905988
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 20905989
    .line 20905990
    .line 20905991
    move-result v0

    .line 20905992
    if-eqz v0, :cond_0

    .line 20905993
    .line 20905994
    return-void

    .line 20905995
    :cond_0
    iget-object v0, p0, Lyef/h;->k:Landroid/widget/TextView;

    .line 20905996
    .line 20905997
    if-nez v0, :cond_1

    .line 20905998
    .line 20905999
    const-string v0, "mLotteryCountDown"

    .line 20906000
    .line 20906001
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 20906002
    .line 20906003
    .line 20906004
    const/4 v0, 0x0

    .line 20906005
    :cond_1
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 20906006
    .line 20906007
    .line 20906008
    return-void
.end method

.method public onShow()V
    .locals 13

    .line 2162688
    const-class v0, Lyef/h;

    .line 2162689
    .line 2162690
    const-string v1, "5"

    .line 2162691
    .line 2162692
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2162693
    .line 2162694
    .line 2162695
    move-result v1

    .line 2162696
    if-eqz v1, :cond_0

    .line 2162697
    .line 2162698
    return-void

    .line 2162699
    :cond_0
    iget-object v1, p0, Lyef/h;->e:Lcom/yxcorp/gifshow/follow/init/plugin/live/merchant/model/Lottery;

    .line 2162700
    .line 2162701
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/follow/init/plugin/live/merchant/model/Lottery;->getEndTime()J

    .line 2162702
    .line 2162703
    .line 2162704
    move-result-wide v1

    .line 2162705
    invoke-virtual {p0}, Lyef/h;->l()J

    .line 2162706
    .line 2162707
    .line 2162708
    move-result-wide v3

    .line 2162709
    sub-long/2addr v1, v3

    .line 2162710
    const-wide/16 v3, 0x0

    .line 2162711
    .line 2162712
    cmp-long v5, v1, v3

    .line 2162713
    .line 2162714
    if-lez v5, :cond_3

    .line 2162715
    .line 2162716
    const/16 v3, 0x3e8

    .line 2162717
    .line 2162718
    int-to-long v3, v3

    .line 2162719
    div-long v3, v1, v3

    .line 2162720
    .line 2162721
    sget-object v6, Lrfk/s0;->a:Lrfk/s0;

    .line 2162722
    .line 2162723
    const/4 v6, 0x2

    .line 2162724
    new-array v7, v6, [Ljava/lang/Object;

    .line 2162725
    .line 2162726
    const/4 v8, 0x0

    .line 2162727
    const/16 v9, 0x3c

    .line 2162728
    .line 2162729
    int-to-long v9, v9

    .line 2162730
    div-long v11, v3, v9

    .line 2162731
    .line 2162732
    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 2162733
    .line 2162734
    .line 2162735
    move-result-object v11

    .line 2162736
    aput-object v11, v7, v8

    .line 2162737
    .line 2162738
    const/4 v8, 0x1

    .line 2162739
    rem-long/2addr v3, v9

    .line 2162740
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 2162741
    .line 2162742
    .line 2162743
    move-result-object v3

    .line 2162744
    aput-object v3, v7, v8

    .line 2162745
    .line 2162746
    invoke-static {v7, v6}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 2162747
    .line 2162748
    .line 2162749
    move-result-object v3

    .line 2162750
    const-string v4, "%02d:%02d"

    .line 2162751
    .line 2162752
    invoke-static {v4, v3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 2162753
    .line 2162754
    .line 2162755
    move-result-object v3

    .line 2162756
    const-string v4, "format(format, *args)"

    .line 2162757
    .line 2162758
    invoke-static {v3, v4}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2162759
    .line 2162760
    .line 2162761
    invoke-virtual {p0, v3}, Lyef/h;->m(Ljava/lang/String;)V

    .line 2162762
    .line 2162763
    .line 2162764
    const-string v3, "4"

    .line 2162765
    .line 2162766
    invoke-static {v0, v3, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidLong(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;J)Z

    .line 2162767
    .line 2162768
    .line 2162769
    move-result v0

    .line 2162770
    if-eqz v0, :cond_1

    .line 2162771
    .line 2162772
    goto :goto_0

    .line 2162773
    :cond_1
    iget-object v0, p0, Lyef/h;->h:Lfek/b;

    .line 2162774
    .line 2162775
    invoke-static {v0}, Lsvi/sc;->a(Lfek/b;)V

    .line 2162776
    .line 2162777
    .line 2162778
    if-gtz v5, :cond_2

    .line 2162779
    .line 2162780
    goto :goto_0

    .line 2162781
    :cond_2
    invoke-static {}, Lcom/yxcorp/utility/g;->d()Lcom/yxcorp/utility/g;

    .line 2162782
    .line 2162783
    .line 2162784
    move-result-object v0

    .line 2162785
    const-wide/16 v3, 0x3e8

    .line 2162786
    .line 2162787
    invoke-virtual {v0, v1, v2, v3, v4}, Lcom/yxcorp/utility/g;->b(JJ)Lio/reactivex/Observable;

    .line 2162788
    .line 2162789
    .line 2162790
    move-result-object v0

    .line 2162791
    new-instance v3, Lyef/i;

    .line 2162792
    .line 2162793
    invoke-direct {v3, p0}, Lyef/i;-><init>(Lyef/h;)V

    .line 2162794
    .line 2162795
    .line 2162796
    new-instance v4, Lyef/j;

    .line 2162797
    .line 2162798
    invoke-direct {v4, p0}, Lyef/j;-><init>(Lyef/h;)V

    .line 2162799
    .line 2162800
    .line 2162801
    invoke-virtual {v0, v3, v4}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 2162802
    .line 2162803
    .line 2162804
    move-result-object v0

    .line 2162805
    iput-object v0, p0, Lyef/h;->h:Lfek/b;

    .line 2162806
    .line 2162807
    :cond_3
    :goto_0
    iget-object v0, p0, Lyef/h;->e:Lcom/yxcorp/gifshow/follow/init/plugin/live/merchant/model/Lottery;

    .line 2162808
    .line 2162809
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/follow/init/plugin/live/merchant/model/Lottery;->getLiveStreamId()Ljava/lang/String;

    .line 2162810
    .line 2162811
    .line 2162812
    move-result-object v0

    .line 2162813
    if-eqz v0, :cond_5

    .line 2162814
    .line 2162815
    sget-object v7, Lxef/b;->a:Lxef/b;

    .line 2162816
    .line 2162817
    iget-object v3, p0, Lyef/h;->e:Lcom/yxcorp/gifshow/follow/init/plugin/live/merchant/model/Lottery;

    .line 2162818
    .line 2162819
    invoke-virtual {v3}, Lcom/yxcorp/gifshow/follow/init/plugin/live/merchant/model/Lottery;->getSellerId()J

    .line 2162820
    .line 2162821
    .line 2162822
    move-result-wide v3

    .line 2162823
    invoke-static {v7}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2162824
    .line 2162825
    .line 2162826
    const-class v5, Lxef/b;

    .line 2162827
    .line 2162828
    const-string v6, "5"

    .line 2162829
    .line 2162830
    move-object v8, v0

    .line 2162831
    move-wide v9, v3

    .line 2162832
    move-wide v11, v1

    .line 2162833
    invoke-static/range {v5 .. v12}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectLongLong(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;JJ)Z

    .line 2162834
    .line 2162835
    .line 2162836
    move-result v5

    .line 2162837
    if-eqz v5, :cond_4

    .line 2162838
    .line 2162839
    goto :goto_1

    .line 2162840
    :cond_4
    const-string v5, "liveStreamId"

    .line 2162841
    .line 2162842
    invoke-static {v0, v5}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2162843
    .line 2162844
    .line 2162845
    new-instance v5, Lcom/yxcorp/gifshow/log/model/ShowMetaData;

    .line 2162846
    .line 2162847
    invoke-direct {v5}, Lcom/yxcorp/gifshow/log/model/ShowMetaData;-><init>()V

    .line 2162848
    .line 2162849
    .line 2162850
    const/4 v6, 0x3

    .line 2162851
    invoke-virtual {v5, v6}, Lcom/yxcorp/gifshow/log/model/ShowMetaData;->setType(I)Lcom/yxcorp/gifshow/log/model/ShowMetaData;

    .line 2162852
    .line 2162853
    .line 2162854
    new-instance v6, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 2162855
    .line 2162856
    invoke-direct {v6}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;-><init>()V

    .line 2162857
    .line 2162858
    .line 2162859
    const-string v7, "MERCHANT_SALE_TAG"

    .line 2162860
    .line 2162861
    iput-object v7, v6, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action2:Ljava/lang/String;

    .line 2162862
    .line 2162863
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 2162864
    .line 2162865
    .line 2162866
    move-result-object v7

    .line 2162867
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 2162868
    .line 2162869
    .line 2162870
    move-result-object v3

    .line 2162871
    const-string v4, "author_id"

    .line 2162872
    .line 2162873
    invoke-virtual {v7, v4, v3}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 2162874
    .line 2162875
    .line 2162876
    const-string v3, "live_id"

    .line 2162877
    .line 2162878
    invoke-virtual {v7, v3, v0}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 2162879
    .line 2162880
    .line 2162881
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 2162882
    .line 2162883
    .line 2162884
    move-result-object v0

    .line 2162885
    const-string v1, "time"

    .line 2162886
    .line 2162887
    invoke-virtual {v7, v1, v0}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 2162888
    .line 2162889
    .line 2162890
    invoke-virtual {v7}, Lsvi/j5;->e()Ljava/lang/String;

    .line 2162891
    .line 2162892
    .line 2162893
    move-result-object v0

    .line 2162894
    iput-object v0, v6, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->params:Ljava/lang/String;

    .line 2162895
    .line 2162896
    invoke-virtual {v5, v6}, Lcom/yxcorp/gifshow/log/model/ShowMetaData;->setElementPackage(Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;)Lcom/yxcorp/gifshow/log/model/ShowMetaData;

    .line 2162897
    .line 2162898
    .line 2162899
    invoke-static {v5}, Lkbg/l2;->C0(Lcom/yxcorp/gifshow/log/model/ShowMetaData;)V

    .line 2162900
    .line 2162901
    .line 2162902
    :cond_5
    :goto_1
    return-void
.end method
