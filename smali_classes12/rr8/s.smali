.class public final Lrr8/s;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Lrr8/s;

.field public static final b:Ltek/u;

.field public static c:Lfek/b;

.field public static d:Lfek/b;

.field public static e:Ljava/lang/ref/SoftReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/SoftReference<",
            "Lcom/yxcorp/gifshow/entity/QPhoto;",
            ">;"
        }
    .end annotation
.end field

.field public static f:Ljava/lang/ref/SoftReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/SoftReference<",
            "Lcom/yxcorp/gifshow/activity/GifshowActivity;",
            ">;"
        }
    .end annotation
.end field

.field public static g:Lrr8/s$i;

.field public static h:Lrr8/s$b;

.field public static i:Lrr8/s$d;

.field public static j:Lrr8/s$f;

.field public static k:Lrr8/s$a;

.field public static l:Lrr8/s$j;

.field public static m:Lrr8/s$e;

.field public static final n:Liu7/a;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 1048576
    new-instance v0, Lrr8/s;

    .line 1048577
    .line 1048578
    invoke-direct {v0}, Lrr8/s;-><init>()V

    .line 1048579
    .line 1048580
    .line 1048581
    sput-object v0, Lrr8/s;->a:Lrr8/s;

    .line 1048582
    .line 1048583
    sget-object v0, Lcom/kwai/feature/component/photofeatures/reward/b;->b:Lcom/kwai/feature/component/photofeatures/reward/b;

    .line 1048584
    .line 1048585
    invoke-static {v0}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 1048586
    .line 1048587
    .line 1048588
    move-result-object v0

    .line 1048589
    sput-object v0, Lrr8/s;->b:Ltek/u;

    .line 1048590
    .line 1048591
    new-instance v0, Lrr8/s$i;

    .line 1048592
    .line 1048593
    invoke-direct {v0}, Lrr8/s$i;-><init>()V

    .line 1048594
    .line 1048595
    .line 1048596
    sput-object v0, Lrr8/s;->g:Lrr8/s$i;

    .line 1048597
    .line 1048598
    new-instance v0, Lrr8/s$b;

    .line 1048599
    .line 1048600
    invoke-direct {v0}, Lrr8/s$b;-><init>()V

    .line 1048601
    .line 1048602
    .line 1048603
    sput-object v0, Lrr8/s;->h:Lrr8/s$b;

    .line 1048604
    .line 1048605
    new-instance v0, Lrr8/s$d;

    .line 1048606
    .line 1048607
    invoke-direct {v0}, Lrr8/s$d;-><init>()V

    .line 1048608
    .line 1048609
    .line 1048610
    sput-object v0, Lrr8/s;->i:Lrr8/s$d;

    .line 1048611
    .line 1048612
    new-instance v0, Lrr8/s$f;

    .line 1048613
    .line 1048614
    invoke-direct {v0}, Lrr8/s$f;-><init>()V

    .line 1048615
    .line 1048616
    .line 1048617
    sput-object v0, Lrr8/s;->j:Lrr8/s$f;

    .line 1048618
    .line 1048619
    new-instance v0, Lrr8/s$a;

    .line 1048620
    .line 1048621
    invoke-direct {v0}, Lrr8/s$a;-><init>()V

    .line 1048622
    .line 1048623
    .line 1048624
    sput-object v0, Lrr8/s;->k:Lrr8/s$a;

    .line 1048625
    .line 1048626
    new-instance v0, Lrr8/s$j;

    .line 1048627
    .line 1048628
    invoke-direct {v0}, Lrr8/s$j;-><init>()V

    .line 1048629
    .line 1048630
    .line 1048631
    sput-object v0, Lrr8/s;->l:Lrr8/s$j;

    .line 1048632
    .line 1048633
    new-instance v0, Lrr8/s$e;

    .line 1048634
    .line 1048635
    invoke-direct {v0}, Lrr8/s$e;-><init>()V

    .line 1048636
    .line 1048637
    .line 1048638
    sput-object v0, Lrr8/s;->m:Lrr8/s$e;

    .line 1048639
    .line 1048640
    sget-object v0, Lrr8/s$g;->a:Lrr8/s$g;

    .line 1048641
    .line 1048642
    sput-object v0, Lrr8/s;->n:Liu7/a;

    .line 1048643
    .line 1048644
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method


# virtual methods
.method public final a()Lcom/yxcorp/gifshow/activity/GifshowActivity;
    .locals 4

    .line 131072
    const-class v0, Lrr8/s;

    .line 131073
    .line 131074
    const-string v1, "4"

    .line 131075
    .line 131076
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyWithListener(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 131077
    .line 131078
    .line 131079
    move-result-object v2

    .line 131080
    const-class v3, Lcom/kwai/robust/PatchProxyResult;

    .line 131081
    .line 131082
    if-eq v2, v3, :cond_0

    .line 131083
    .line 131084
    check-cast v2, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 131085
    .line 131086
    return-object v2

    .line 131087
    :cond_0
    sget-object v2, Lrr8/s;->f:Ljava/lang/ref/SoftReference;

    .line 131088
    .line 131089
    if-eqz v2, :cond_1

    .line 131090
    .line 131091
    invoke-virtual {v2}, Ljava/lang/ref/SoftReference;->get()Ljava/lang/Object;

    .line 131092
    .line 131093
    .line 131094
    move-result-object v2

    .line 131095
    check-cast v2, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 131096
    .line 131097
    goto :goto_0

    .line 131098
    :cond_1
    const/4 v2, 0x0

    .line 131099
    :goto_0
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 131100
    .line 131101
    .line 131102
    return-object v2
.end method

.method public final b()Lcom/yxcorp/gifshow/entity/QPhoto;
    .locals 2

    .line 131072
    const-class v0, Lrr8/s;

    .line 131073
    .line 131074
    const-string v1, "2"

    .line 131075
    .line 131076
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 131077
    .line 131078
    .line 131079
    move-result-object v0

    .line 131080
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 131081
    .line 131082
    if-eq v0, v1, :cond_0

    .line 131083
    .line 131084
    check-cast v0, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 131085
    .line 131086
    return-object v0

    .line 131087
    :cond_0
    sget-object v0, Lrr8/s;->e:Ljava/lang/ref/SoftReference;

    .line 131088
    .line 131089
    if-eqz v0, :cond_1

    .line 131090
    .line 131091
    invoke-virtual {v0}, Ljava/lang/ref/SoftReference;->get()Ljava/lang/Object;

    .line 131092
    .line 131093
    .line 131094
    move-result-object v0

    .line 131095
    check-cast v0, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 131096
    .line 131097
    goto :goto_0

    .line 131098
    :cond_1
    const/4 v0, 0x0

    .line 131099
    :goto_0
    return-object v0
.end method

.method public final c()Lsab/d;
    .locals 2

    .line 131072
    const-class v0, Lrr8/s;

    .line 131073
    .line 131074
    const-string v1, "1"

    .line 131075
    .line 131076
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 131077
    .line 131078
    .line 131079
    move-result-object v0

    .line 131080
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 131081
    .line 131082
    if-eq v0, v1, :cond_0

    .line 131083
    .line 131084
    check-cast v0, Lsab/d;

    .line 131085
    .line 131086
    return-object v0

    .line 131087
    :cond_0
    sget-object v0, Lrr8/s;->b:Ltek/u;

    .line 131088
    .line 131089
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 131090
    .line 131091
    .line 131092
    move-result-object v0

    .line 131093
    check-cast v0, Lsab/d;

    .line 131094
    .line 131095
    return-object v0
.end method

.method public final d(Lcom/kwai/feature/component/photofeatures/reward/LogData;)V
    .locals 5

    .line 17694720
    const-class v0, Lrr8/s;

    .line 17694721
    .line 17694722
    const-string v1, "7"

    .line 17694723
    .line 17694724
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17694725
    .line 17694726
    .line 17694727
    move-result v1

    .line 17694728
    if-eqz v1, :cond_0

    .line 17694729
    .line 17694730
    return-void

    .line 17694731
    :cond_0
    const-string v1, "8"

    .line 17694732
    .line 17694733
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17694734
    .line 17694735
    .line 17694736
    move-result-object v0

    .line 17694737
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17694738
    .line 17694739
    const/4 v2, 0x0

    .line 17694740
    if-eq v0, v1, :cond_1

    .line 17694741
    .line 17694742
    check-cast v0, Lkotlin/Pair;

    .line 17694743
    .line 17694744
    goto :goto_1

    .line 17694745
    :cond_1
    new-instance v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 17694746
    .line 17694747
    invoke-direct {v0}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;-><init>()V

    .line 17694748
    .line 17694749
    .line 17694750
    iget-object v1, p1, Lcom/kwai/feature/component/photofeatures/reward/LogData;->action:Ljava/lang/String;

    .line 17694751
    .line 17694752
    iput-object v1, v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action2:Ljava/lang/String;

    .line 17694753
    .line 17694754
    iget-object v1, p1, Lcom/kwai/feature/component/photofeatures/reward/LogData;->elementPackageParams:Ljava/lang/String;

    .line 17694755
    .line 17694756
    iput-object v1, v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->params:Ljava/lang/String;

    .line 17694757
    .line 17694758
    new-instance v1, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;

    .line 17694759
    .line 17694760
    invoke-direct {v1}, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;-><init>()V

    .line 17694761
    .line 17694762
    .line 17694763
    sget-object v3, Lrr8/s;->a:Lrr8/s;

    .line 17694764
    .line 17694765
    invoke-virtual {v3}, Lrr8/s;->b()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 17694766
    .line 17694767
    .line 17694768
    move-result-object v3

    .line 17694769
    if-eqz v3, :cond_2

    .line 17694770
    .line 17694771
    invoke-virtual {v3}, Lcom/yxcorp/gifshow/entity/QPhoto;->getEntity()Lcom/kwai/framework/model/feed/BaseFeed;

    .line 17694772
    .line 17694773
    .line 17694774
    move-result-object v3

    .line 17694775
    if-eqz v3, :cond_2

    .line 17694776
    .line 17694777
    const-string v4, "entity"

    .line 17694778
    .line 17694779
    invoke-static {v3, v4}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17694780
    .line 17694781
    .line 17694782
    invoke-static {v3}, Luy/u4;->f(Lcom/kwai/framework/model/feed/BaseFeed;)Lcom/kuaishou/client/log/content/packages/nano/ClientContent$PhotoPackage;

    .line 17694783
    .line 17694784
    .line 17694785
    move-result-object v3

    .line 17694786
    goto :goto_0

    .line 17694787
    :cond_2
    move-object v3, v2

    .line 17694788
    :goto_0
    iput-object v3, v1, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;->photoPackage:Lcom/kuaishou/client/log/content/packages/nano/ClientContent$PhotoPackage;

    .line 17694789
    .line 17694790
    new-instance v3, Lkotlin/Pair;

    .line 17694791
    .line 17694792
    invoke-direct {v3, v0, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 17694793
    .line 17694794
    .line 17694795
    move-object v0, v3

    .line 17694796
    :goto_1
    invoke-virtual {v0}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    .line 17694797
    .line 17694798
    .line 17694799
    move-result-object v1

    .line 17694800
    check-cast v1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 17694801
    .line 17694802
    invoke-virtual {v0}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    .line 17694803
    .line 17694804
    .line 17694805
    move-result-object v0

    .line 17694806
    check-cast v0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;

    .line 17694807
    .line 17694808
    iget v3, p1, Lcom/kwai/feature/component/photofeatures/reward/LogData;->eventType:I

    .line 17694809
    .line 17694810
    if-eqz v3, :cond_5

    .line 17694811
    .line 17694812
    const/4 v4, 0x1

    .line 17694813
    if-eq v3, v4, :cond_4

    .line 17694814
    .line 17694815
    const/4 v0, 0x2

    .line 17694816
    if-eq v3, v0, :cond_3

    .line 17694817
    .line 17694818
    goto :goto_2

    .line 17694819
    :cond_3
    const/4 v0, 0x7

    .line 17694820
    iget-object p1, p1, Lcom/kwai/feature/component/photofeatures/reward/LogData;->action:Ljava/lang/String;

    .line 17694821
    .line 17694822
    invoke-static {v0, p1}, Ltbg/j$b;->e(ILjava/lang/String;)Ltbg/j$b;

    .line 17694823
    .line 17694824
    .line 17694825
    move-result-object p1

    .line 17694826
    invoke-virtual {p1, v1}, Ltbg/j$b;->k(Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;)Ltbg/j$b;

    .line 17694827
    .line 17694828
    .line 17694829
    const-string v0, "3618530"

    .line 17694830
    .line 17694831
    invoke-static {v0, v2, p1}, Lkbg/l2;->q0(Ljava/lang/String;Lkbg/o0;Ltbg/j$b;)V

    .line 17694832
    .line 17694833
    .line 17694834
    goto :goto_2

    .line 17694835
    :cond_4
    invoke-virtual {p0}, Lrr8/s;->a()Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 17694836
    .line 17694837
    .line 17694838
    move-result-object p1

    .line 17694839
    if-eqz p1, :cond_6

    .line 17694840
    .line 17694841
    new-instance v2, Lcom/yxcorp/gifshow/log/model/ClickMetaData;

    .line 17694842
    .line 17694843
    invoke-direct {v2}, Lcom/yxcorp/gifshow/log/model/ClickMetaData;-><init>()V

    .line 17694844
    .line 17694845
    .line 17694846
    invoke-virtual {v2, v1}, Lcom/yxcorp/gifshow/log/model/ClickMetaData;->setElementPackage(Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;)Lcom/yxcorp/gifshow/log/model/ClickMetaData;

    .line 17694847
    .line 17694848
    .line 17694849
    invoke-virtual {v2, v0}, Lcom/yxcorp/gifshow/log/model/ClickMetaData;->setContentPackage(Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;)Lcom/yxcorp/gifshow/log/model/ClickMetaData;

    .line 17694850
    .line 17694851
    .line 17694852
    invoke-virtual {v2, p1}, Lcom/yxcorp/gifshow/log/model/ClickMetaData;->setLogPage(Lkbg/o0;)Lcom/yxcorp/gifshow/log/model/ClickMetaData;

    .line 17694853
    .line 17694854
    .line 17694855
    invoke-static {v2}, Lkbg/l2;->C(Lcom/yxcorp/gifshow/log/model/ClickMetaData;)V

    .line 17694856
    .line 17694857
    .line 17694858
    goto :goto_2

    .line 17694859
    :cond_5
    new-instance p1, Lcom/yxcorp/gifshow/log/model/ShowMetaData;

    .line 17694860
    .line 17694861
    invoke-direct {p1}, Lcom/yxcorp/gifshow/log/model/ShowMetaData;-><init>()V

    .line 17694862
    .line 17694863
    .line 17694864
    invoke-virtual {p1, v1}, Lcom/yxcorp/gifshow/log/model/ShowMetaData;->setElementPackage(Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;)Lcom/yxcorp/gifshow/log/model/ShowMetaData;

    .line 17694865
    .line 17694866
    .line 17694867
    invoke-virtual {p1, v0}, Lcom/yxcorp/gifshow/log/model/ShowMetaData;->setContentPackage(Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;)Lcom/yxcorp/gifshow/log/model/ShowMetaData;

    .line 17694868
    .line 17694869
    .line 17694870
    invoke-static {p1}, Lkbg/l2;->C0(Lcom/yxcorp/gifshow/log/model/ShowMetaData;)V

    .line 17694871
    .line 17694872
    .line 17694873
    :cond_6
    :goto_2
    return-void
.end method

.method public final e(Lcom/kwai/feature/component/photofeatures/reward/model/response/ItemTask;)V
    .locals 3

    .line 17629184
    const-class v0, Lrr8/s;

    .line 17629185
    .line 17629186
    const-string v1, "9"

    .line 17629187
    .line 17629188
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17629189
    .line 17629190
    .line 17629191
    move-result v0

    .line 17629192
    if-eqz v0, :cond_0

    .line 17629193
    .line 17629194
    return-void

    .line 17629195
    :cond_0
    invoke-virtual {p0}, Lrr8/s;->c()Lsab/d;

    .line 17629196
    .line 17629197
    .line 17629198
    move-result-object v0

    .line 17629199
    new-instance v1, Lorg/json/JSONObject;

    .line 17629200
    .line 17629201
    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    .line 17629202
    .line 17629203
    .line 17629204
    const-string v2, "xf.favor.closeFavorPanel"

    .line 17629205
    .line 17629206
    invoke-interface {v0, v2, v1}, Lsab/d;->l(Ljava/lang/String;Ljava/lang/Object;)V

    .line 17629207
    .line 17629208
    .line 17629209
    iget v0, p1, Lcom/kwai/feature/component/photofeatures/reward/model/response/ItemTask;->taskId:I

    .line 17629210
    .line 17629211
    const/16 v1, 0x3e9

    .line 17629212
    .line 17629213
    if-eq v0, v1, :cond_2

    .line 17629214
    .line 17629215
    const/16 v1, 0x3ea

    .line 17629216
    .line 17629217
    if-ne v0, v1, :cond_1

    .line 17629218
    .line 17629219
    goto :goto_0

    .line 17629220
    :cond_1
    iget-object p1, p1, Lcom/kwai/feature/component/photofeatures/reward/model/response/ItemTask;->taskLink:Ljava/lang/String;

    .line 17629221
    .line 17629222
    if-eqz p1, :cond_3

    .line 17629223
    .line 17629224
    sget-object v0, Lrr8/s;->a:Lrr8/s;

    .line 17629225
    .line 17629226
    invoke-virtual {v0}, Lrr8/s;->a()Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 17629227
    .line 17629228
    .line 17629229
    move-result-object v0

    .line 17629230
    if-eqz v0, :cond_3

    .line 17629231
    .line 17629232
    invoke-static {v0, p1}, Labb/f;->j(Landroid/content/Context;Ljava/lang/String;)Labb/f;

    .line 17629233
    .line 17629234
    .line 17629235
    move-result-object p1

    .line 17629236
    const/4 v0, 0x0

    .line 17629237
    invoke-static {p1, v0}, Ltab/e;->d(Labb/f;Ltab/f;)V

    .line 17629238
    .line 17629239
    .line 17629240
    goto :goto_1

    .line 17629241
    :cond_2
    :goto_0
    new-instance v0, Lrr8/s$c;

    .line 17629242
    .line 17629243
    invoke-direct {v0, p1}, Lrr8/s$c;-><init>(Lcom/kwai/feature/component/photofeatures/reward/model/response/ItemTask;)V

    .line 17629244
    .line 17629245
    .line 17629246
    const-wide/16 v1, 0x3e8

    .line 17629247
    .line 17629248
    invoke-static {v0, v1, v2}, Ly4k/j1;->s(Ljava/lang/Runnable;J)V

    .line 17629249
    .line 17629250
    .line 17629251
    :cond_3
    :goto_1
    return-void
.end method

.method public final f(Lcom/kwai/feature/component/photofeatures/reward/RnPanelData;)V
    .locals 21

    .line 19791872
    move-object/from16 v0, p1

    .line 19791873
    .line 19791874
    const-class v1, Lrr8/z;

    .line 19791875
    .line 19791876
    const-class v2, Lrr8/s;

    .line 19791877
    .line 19791878
    const-string v3, "6"

    .line 19791879
    .line 19791880
    move-object/from16 v4, p0

    .line 19791881
    .line 19791882
    invoke-static {v0, v4, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 19791883
    .line 19791884
    .line 19791885
    move-result v2

    .line 19791886
    if-eqz v2, :cond_0

    .line 19791887
    .line 19791888
    return-void

    .line 19791889
    :cond_0
    invoke-virtual/range {p0 .. p0}, Lrr8/s;->a()Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 19791890
    .line 19791891
    .line 19791892
    move-result-object v2

    .line 19791893
    if-eqz v2, :cond_9

    .line 19791894
    .line 19791895
    sget-object v3, Lrr8/s;->a:Lrr8/s;

    .line 19791896
    .line 19791897
    invoke-virtual {v3}, Lrr8/s;->b()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 19791898
    .line 19791899
    .line 19791900
    move-result-object v10

    .line 19791901
    if-eqz v10, :cond_9

    .line 19791902
    .line 19791903
    iget-object v3, v0, Lcom/kwai/feature/component/photofeatures/reward/RnPanelData;->containerID:Ljava/lang/String;

    .line 19791904
    .line 19791905
    const-string v5, "favor_free_explain"

    .line 19791906
    .line 19791907
    invoke-static {v5, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 19791908
    .line 19791909
    .line 19791910
    move-result v3

    .line 19791911
    const/4 v5, 0x4

    .line 19791912
    const/4 v6, 0x3

    .line 19791913
    const/4 v7, 0x1

    .line 19791914
    const/4 v8, 0x5

    .line 19791915
    const-string v9, "photo"

    .line 19791916
    .line 19791917
    const-string v11, "containerId"

    .line 19791918
    .line 19791919
    const-string v14, "activity"

    .line 19791920
    .line 19791921
    const/4 v15, 0x2

    .line 19791922
    const/16 v16, 0x0

    .line 19791923
    .line 19791924
    if-eqz v3, :cond_3

    .line 19791925
    .line 19791926
    sget-object v3, Lbf9/a;->a:Lcom/google/gson/Gson;

    .line 19791927
    .line 19791928
    iget-object v0, v0, Lcom/kwai/feature/component/photofeatures/reward/RnPanelData;->bizExtraData:Ljava/lang/Object;

    .line 19791929
    .line 19791930
    invoke-virtual {v3, v0}, Lcom/google/gson/Gson;->q(Ljava/lang/Object;)Ljava/lang/String;

    .line 19791931
    .line 19791932
    .line 19791933
    move-result-object v0

    .line 19791934
    const-class v12, Lcom/kwai/feature/component/photofeatures/reward/PanelExtraDataRule;

    .line 19791935
    .line 19791936
    invoke-virtual {v3, v0, v12}, Lcom/google/gson/Gson;->h(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 19791937
    .line 19791938
    .line 19791939
    move-result-object v0

    .line 19791940
    const-string v3, "KWAI_GSON.fromJson(Gsons\u2026xtraDataRule::class.java)"

    .line 19791941
    .line 19791942
    invoke-static {v0, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19791943
    .line 19791944
    .line 19791945
    check-cast v0, Lcom/kwai/feature/component/photofeatures/reward/PanelExtraDataRule;

    .line 19791946
    .line 19791947
    sget-object v3, Lrr8/z;->a:Lrr8/z;

    .line 19791948
    .line 19791949
    iget-object v12, v0, Lcom/kwai/feature/component/photofeatures/reward/PanelExtraDataRule;->title:Ljava/lang/String;

    .line 19791950
    .line 19791951
    iget-object v0, v0, Lcom/kwai/feature/component/photofeatures/reward/PanelExtraDataRule;->content:Ljava/lang/String;

    .line 19791952
    .line 19791953
    const-string v13, "favor_free_explain"

    .line 19791954
    .line 19791955
    invoke-static {v3}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19791956
    .line 19791957
    .line 19791958
    invoke-static {v1}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 19791959
    .line 19791960
    .line 19791961
    move-result v17

    .line 19791962
    if-eqz v17, :cond_1

    .line 19791963
    .line 19791964
    new-array v8, v8, [Ljava/lang/Object;

    .line 19791965
    .line 19791966
    aput-object v2, v8, v16

    .line 19791967
    .line 19791968
    aput-object v12, v8, v7

    .line 19791969
    .line 19791970
    aput-object v0, v8, v15

    .line 19791971
    .line 19791972
    aput-object v13, v8, v6

    .line 19791973
    .line 19791974
    aput-object v10, v8, v5

    .line 19791975
    .line 19791976
    const-string v5, "4"

    .line 19791977
    .line 19791978
    invoke-static {v8, v3, v1, v5}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 19791979
    .line 19791980
    .line 19791981
    move-result v1

    .line 19791982
    if-eqz v1, :cond_1

    .line 19791983
    .line 19791984
    goto/16 :goto_2

    .line 19791985
    .line 19791986
    :cond_1
    invoke-static {v2, v14}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19791987
    .line 19791988
    .line 19791989
    const-string v1, "title"

    .line 19791990
    .line 19791991
    invoke-static {v12, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19791992
    .line 19791993
    .line 19791994
    const-string v3, "content"

    .line 19791995
    .line 19791996
    invoke-static {v0, v3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19791997
    .line 19791998
    .line 19791999
    invoke-static {v13, v11}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19792000
    .line 19792001
    .line 19792002
    invoke-static {v10, v9}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19792003
    .line 19792004
    .line 19792005
    invoke-static {v12}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 19792006
    .line 19792007
    .line 19792008
    move-result v5

    .line 19792009
    if-nez v5, :cond_9

    .line 19792010
    .line 19792011
    invoke-static {v0}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 19792012
    .line 19792013
    .line 19792014
    move-result v5

    .line 19792015
    if-eqz v5, :cond_2

    .line 19792016
    .line 19792017
    goto/16 :goto_2

    .line 19792018
    .line 19792019
    :cond_2
    new-instance v11, Lcom/google/gson/JsonObject;

    .line 19792020
    .line 19792021
    invoke-direct {v11}, Lcom/google/gson/JsonObject;-><init>()V

    .line 19792022
    .line 19792023
    .line 19792024
    invoke-virtual {v11, v1, v12}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 19792025
    .line 19792026
    .line 19792027
    invoke-virtual {v11, v3, v0}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 19792028
    .line 19792029
    .line 19792030
    new-instance v0, Lmc7/b;

    .line 19792031
    .line 19792032
    const-string v7, "FeedFavorAuthorPanel"

    .line 19792033
    .line 19792034
    const-string v8, "FeedFavorAuthorPanel"

    .line 19792035
    .line 19792036
    const-string v9, "1005"

    .line 19792037
    .line 19792038
    move-object v5, v0

    .line 19792039
    move-object v6, v13

    .line 19792040
    invoke-direct/range {v5 .. v11}, Lmc7/b;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/yxcorp/gifshow/entity/QPhoto;Lcom/google/gson/JsonObject;)V

    .line 19792041
    .line 19792042
    .line 19792043
    const v1, 0x3e184ca4

    .line 19792044
    .line 19792045
    .line 19792046
    invoke-static {v1}, Lp5k/d;->b(I)Lp5k/b;

    .line 19792047
    .line 19792048
    .line 19792049
    move-result-object v1

    .line 19792050
    check-cast v1, Lmc7/g;

    .line 19792051
    .line 19792052
    const/4 v3, 0x0

    .line 19792053
    invoke-interface {v1, v2, v0, v3}, Lmc7/g;->hP0(Landroid/app/Activity;Lmc7/b;Lmc7/c;)V

    .line 19792054
    .line 19792055
    .line 19792056
    goto/16 :goto_2

    .line 19792057
    .line 19792058
    :cond_3
    iget-object v3, v0, Lcom/kwai/feature/component/photofeatures/reward/RnPanelData;->containerID:Ljava/lang/String;

    .line 19792059
    .line 19792060
    const-string v12, "favor_freeTask_panel"

    .line 19792061
    .line 19792062
    invoke-static {v12, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 19792063
    .line 19792064
    .line 19792065
    move-result v3

    .line 19792066
    if-eqz v3, :cond_9

    .line 19792067
    .line 19792068
    sget-object v3, Lbf9/a;->a:Lcom/google/gson/Gson;

    .line 19792069
    .line 19792070
    iget-object v0, v0, Lcom/kwai/feature/component/photofeatures/reward/RnPanelData;->bizExtraData:Ljava/lang/Object;

    .line 19792071
    .line 19792072
    invoke-virtual {v3, v0}, Lcom/google/gson/Gson;->q(Ljava/lang/Object;)Ljava/lang/String;

    .line 19792073
    .line 19792074
    .line 19792075
    move-result-object v0

    .line 19792076
    const-class v12, Lcom/kwai/feature/component/photofeatures/reward/PanelExtraDataFreeTask;

    .line 19792077
    .line 19792078
    invoke-virtual {v3, v0, v12}, Lcom/google/gson/Gson;->h(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 19792079
    .line 19792080
    .line 19792081
    move-result-object v0

    .line 19792082
    const-string v12, "KWAI_GSON.fromJson(Gsons\u2026DataFreeTask::class.java)"

    .line 19792083
    .line 19792084
    invoke-static {v0, v12}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19792085
    .line 19792086
    .line 19792087
    check-cast v0, Lcom/kwai/feature/component/photofeatures/reward/PanelExtraDataFreeTask;

    .line 19792088
    .line 19792089
    iget v12, v0, Lcom/kwai/feature/component/photofeatures/reward/PanelExtraDataFreeTask;->freeTaskSource:I

    .line 19792090
    .line 19792091
    if-ne v12, v15, :cond_4

    .line 19792092
    .line 19792093
    sget-object v12, Lcom/kwai/feature/component/photofeatures/reward/flowertask/TaskPanelSource;->CONFIRM_BUTTON:Lcom/kwai/feature/component/photofeatures/reward/flowertask/TaskPanelSource;

    .line 19792094
    .line 19792095
    goto :goto_0

    .line 19792096
    :cond_4
    sget-object v12, Lcom/kwai/feature/component/photofeatures/reward/flowertask/TaskPanelSource;->TODAY_FREE_FLOWER:Lcom/kwai/feature/component/photofeatures/reward/flowertask/TaskPanelSource;

    .line 19792097
    .line 19792098
    :goto_0
    sget-object v13, Lrr8/z;->a:Lrr8/z;

    .line 19792099
    .line 19792100
    move-object/from16 v18, v9

    .line 19792101
    .line 19792102
    iget-wide v8, v0, Lcom/kwai/feature/component/photofeatures/reward/PanelExtraDataFreeTask;->unusedFreeFavorCount:J

    .line 19792103
    .line 19792104
    iget-object v0, v0, Lcom/kwai/feature/component/photofeatures/reward/PanelExtraDataFreeTask;->taskProgressInfo:Ljava/util/List;

    .line 19792105
    .line 19792106
    const-string v5, "favor_freeTask_panel"

    .line 19792107
    .line 19792108
    invoke-static {v13}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19792109
    .line 19792110
    .line 19792111
    invoke-static {v1}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 19792112
    .line 19792113
    .line 19792114
    move-result v19

    .line 19792115
    if-eqz v19, :cond_5

    .line 19792116
    .line 19792117
    const/4 v6, 0x6

    .line 19792118
    new-array v6, v6, [Ljava/lang/Object;

    .line 19792119
    .line 19792120
    aput-object v2, v6, v16

    .line 19792121
    .line 19792122
    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 19792123
    .line 19792124
    .line 19792125
    move-result-object v20

    .line 19792126
    aput-object v20, v6, v7

    .line 19792127
    .line 19792128
    aput-object v0, v6, v15

    .line 19792129
    .line 19792130
    const/4 v15, 0x3

    .line 19792131
    aput-object v12, v6, v15

    .line 19792132
    .line 19792133
    const/4 v15, 0x4

    .line 19792134
    aput-object v5, v6, v15

    .line 19792135
    .line 19792136
    const/4 v15, 0x5

    .line 19792137
    aput-object v10, v6, v15

    .line 19792138
    .line 19792139
    const-string v15, "7"

    .line 19792140
    .line 19792141
    invoke-static {v6, v13, v1, v15}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 19792142
    .line 19792143
    .line 19792144
    move-result v1

    .line 19792145
    if-eqz v1, :cond_5

    .line 19792146
    .line 19792147
    goto :goto_2

    .line 19792148
    :cond_5
    invoke-static {v2, v14}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19792149
    .line 19792150
    .line 19792151
    const-string v1, "source"

    .line 19792152
    .line 19792153
    invoke-static {v12, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19792154
    .line 19792155
    .line 19792156
    invoke-static {v5, v11}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19792157
    .line 19792158
    .line 19792159
    move-object/from16 v1, v18

    .line 19792160
    .line 19792161
    invoke-static {v10, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19792162
    .line 19792163
    .line 19792164
    invoke-virtual {v12}, Lcom/kwai/feature/component/photofeatures/reward/flowertask/TaskPanelSource;->getValue()Ljava/lang/String;

    .line 19792165
    .line 19792166
    .line 19792167
    move-result-object v1

    .line 19792168
    sput-object v1, Lrr8/z;->c:Ljava/lang/String;

    .line 19792169
    .line 19792170
    if-eqz v0, :cond_7

    .line 19792171
    .line 19792172
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 19792173
    .line 19792174
    .line 19792175
    move-result v1

    .line 19792176
    if-eqz v1, :cond_6

    .line 19792177
    .line 19792178
    goto :goto_1

    .line 19792179
    :cond_6
    const/4 v7, 0x0

    .line 19792180
    :cond_7
    :goto_1
    if-eqz v7, :cond_8

    .line 19792181
    .line 19792182
    goto :goto_2

    .line 19792183
    :cond_8
    new-instance v11, Lcom/google/gson/JsonObject;

    .line 19792184
    .line 19792185
    invoke-direct {v11}, Lcom/google/gson/JsonObject;-><init>()V

    .line 19792186
    .line 19792187
    .line 19792188
    invoke-virtual {v3, v0}, Lcom/google/gson/Gson;->x(Ljava/lang/Object;)Lcom/google/gson/JsonElement;

    .line 19792189
    .line 19792190
    .line 19792191
    move-result-object v0

    .line 19792192
    const-string v1, "taskProgressInfo"

    .line 19792193
    .line 19792194
    invoke-virtual {v11, v1, v0}, Lcom/google/gson/JsonObject;->c0(Ljava/lang/String;Lcom/google/gson/JsonElement;)V

    .line 19792195
    .line 19792196
    .line 19792197
    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 19792198
    .line 19792199
    .line 19792200
    move-result-object v0

    .line 19792201
    const-string v1, "unusedFreeFavorCount"

    .line 19792202
    .line 19792203
    invoke-virtual {v11, v1, v0}, Lcom/google/gson/JsonObject;->g0(Ljava/lang/String;Ljava/lang/Number;)V

    .line 19792204
    .line 19792205
    .line 19792206
    invoke-virtual {v12}, Lcom/kwai/feature/component/photofeatures/reward/flowertask/TaskPanelSource;->getValue()Ljava/lang/String;

    .line 19792207
    .line 19792208
    .line 19792209
    move-result-object v0

    .line 19792210
    const-string v1, "freeTaskSource"

    .line 19792211
    .line 19792212
    invoke-virtual {v11, v1, v0}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 19792213
    .line 19792214
    .line 19792215
    new-instance v0, Lmc7/b;

    .line 19792216
    .line 19792217
    const-string v7, "FeedFavorAuthorPanel"

    .line 19792218
    .line 19792219
    const-string v8, "FeedFavorFreeTaskPanel"

    .line 19792220
    .line 19792221
    const-string v9, "1005"

    .line 19792222
    .line 19792223
    move-object v1, v5

    .line 19792224
    move-object v5, v0

    .line 19792225
    move-object v6, v1

    .line 19792226
    invoke-direct/range {v5 .. v11}, Lmc7/b;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/yxcorp/gifshow/entity/QPhoto;Lcom/google/gson/JsonObject;)V

    .line 19792227
    .line 19792228
    .line 19792229
    const v1, 0x3e184ca4

    .line 19792230
    .line 19792231
    .line 19792232
    invoke-static {v1}, Lp5k/d;->b(I)Lp5k/b;

    .line 19792233
    .line 19792234
    .line 19792235
    move-result-object v1

    .line 19792236
    check-cast v1, Lmc7/g;

    .line 19792237
    .line 19792238
    const/4 v3, 0x0

    .line 19792239
    invoke-interface {v1, v2, v0, v3}, Lmc7/g;->hP0(Landroid/app/Activity;Lmc7/b;Lmc7/c;)V

    .line 19792240
    .line 19792241
    .line 19792242
    :cond_9
    :goto_2
    return-void
.end method

.method public final g(Lcom/yxcorp/gifshow/activity/GifshowActivity;)V
    .locals 2

    .line 17104896
    const-class v0, Lrr8/s;

    .line 17104897
    .line 17104898
    const-string v1, "5"

    .line 17104899
    .line 17104900
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17104901
    .line 17104902
    .line 17104903
    move-result v0

    .line 17104904
    if-eqz v0, :cond_0

    .line 17104905
    .line 17104906
    return-void

    .line 17104907
    :cond_0
    if-eqz p1, :cond_1

    .line 17104908
    .line 17104909
    new-instance v0, Ljava/lang/ref/SoftReference;

    .line 17104910
    .line 17104911
    invoke-direct {v0, p1}, Ljava/lang/ref/SoftReference;-><init>(Ljava/lang/Object;)V

    .line 17104912
    .line 17104913
    .line 17104914
    goto :goto_0

    .line 17104915
    :cond_1
    const/4 v0, 0x0

    .line 17104916
    :goto_0
    sput-object v0, Lrr8/s;->f:Ljava/lang/ref/SoftReference;

    .line 17104917
    .line 17104918
    return-void
.end method

.method public final h(Lcom/yxcorp/gifshow/entity/QPhoto;)V
    .locals 2

    .line 17104896
    const-class v0, Lrr8/s;

    .line 17104897
    .line 17104898
    const-string v1, "3"

    .line 17104899
    .line 17104900
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17104901
    .line 17104902
    .line 17104903
    move-result v0

    .line 17104904
    if-eqz v0, :cond_0

    .line 17104905
    .line 17104906
    return-void

    .line 17104907
    :cond_0
    if-eqz p1, :cond_1

    .line 17104908
    .line 17104909
    new-instance v0, Ljava/lang/ref/SoftReference;

    .line 17104910
    .line 17104911
    invoke-direct {v0, p1}, Ljava/lang/ref/SoftReference;-><init>(Ljava/lang/Object;)V

    .line 17104912
    .line 17104913
    .line 17104914
    goto :goto_0

    .line 17104915
    :cond_1
    const/4 v0, 0x0

    .line 17104916
    :goto_0
    sput-object v0, Lrr8/s;->e:Ljava/lang/ref/SoftReference;

    .line 17104917
    .line 17104918
    return-void
.end method

.method public final i(Lcom/yxcorp/gifshow/activity/GifshowActivity;Lmc7/b;)V
    .locals 4

    .line 33816576
    const-class v0, Lrr8/s;

    .line 33816577
    .line 33816578
    const-string v1, "14"

    .line 33816579
    .line 33816580
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33816581
    .line 33816582
    .line 33816583
    move-result v2

    .line 33816584
    if-eqz v2, :cond_0

    .line 33816585
    .line 33816586
    return-void

    .line 33816587
    :cond_0
    const v2, 0x3e184ca4

    .line 33816588
    .line 33816589
    .line 33816590
    invoke-static {v2}, Lp5k/d;->b(I)Lp5k/b;

    .line 33816591
    .line 33816592
    .line 33816593
    move-result-object v2

    .line 33816594
    check-cast v2, Lmc7/g;

    .line 33816595
    .line 33816596
    const-string v3, "null cannot be cast to non-null type android.app.Activity"

    .line 33816597
    .line 33816598
    invoke-static {p1, v3}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33816599
    .line 33816600
    .line 33816601
    new-instance v3, Lrr8/s$h;

    .line 33816602
    .line 33816603
    invoke-direct {v3}, Lrr8/s$h;-><init>()V

    .line 33816604
    .line 33816605
    .line 33816606
    invoke-interface {v2, p1, p2, v3}, Lmc7/g;->hP0(Landroid/app/Activity;Lmc7/b;Lmc7/c;)V

    .line 33816607
    .line 33816608
    .line 33816609
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 33816610
    .line 33816611
    .line 33816612
    return-void
.end method
