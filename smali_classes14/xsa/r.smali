.class public final Lxsa/r;
.super Lsmb/b;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lxsa/r$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lsmb/b<",
        "Lxsa/x;",
        "Lxsa/c0;",
        "Lgkb/g;",
        "Lcw7/a;",
        ">;"
    }
.end annotation


# static fields
.field public static final F:Lxsa/r$a;


# instance fields
.field public A:Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

.field public B:Lcom/kuaishou/android/model/mix/DetailStrongButtonConfig;

.field public C:Lcom/kwai/components/nearbymodel/model/LocalSocialLabelInfo;

.field public D:Z

.field public final E:Ltek/u;

.field public x:Lcom/yxcorp/gifshow/entity/QPhoto;

.field public y:Landroid/app/Activity;

.field public z:Lcom/kwai/framework/model/user/User;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lxsa/r$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lxsa/r$a;-><init>(Lrfk/u;)V

    sput-object v0, Lxsa/r;->F:Lxsa/r$a;

    return-void
.end method

.method public constructor <init>(Ln18/a;)V
    .locals 1

    .line 16777216
    sget-object v0, Lemb/z2;->B0:Lo2a/g;

    .line 16777217
    .line 16777218
    invoke-direct {p0, v0, p1}, Lsmb/b;-><init>(Lo2a/g;Ln18/a;)V

    .line 16777219
    .line 16777220
    .line 16777221
    new-instance p1, Lxsa/q;

    .line 16777222
    .line 16777223
    invoke-direct {p1, p0}, Lxsa/q;-><init>(Lxsa/r;)V

    .line 16777224
    .line 16777225
    .line 16777226
    invoke-static {p1}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 16777227
    .line 16777228
    .line 16777229
    move-result-object p1

    .line 16777230
    iput-object p1, p0, Lxsa/r;->E:Ltek/u;

    .line 16777231
    .line 16777232
    return-void
.end method


# virtual methods
.method public C0(Ln18/a;)Lsmb/e;
    .locals 2

    .line 16777216
    const-class v0, Lxsa/r;

    .line 16777217
    .line 16777218
    const-string v1, "1"

    .line 16777219
    .line 16777220
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16777221
    .line 16777222
    .line 16777223
    move-result-object v0

    .line 16777224
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16777225
    .line 16777226
    if-eq v0, v1, :cond_0

    .line 16777227
    .line 16777228
    check-cast v0, Lxsa/c0;

    .line 16777229
    .line 16777230
    goto :goto_0

    .line 16777231
    :cond_0
    new-instance v0, Lxsa/c0;

    .line 16777232
    .line 16777233
    invoke-direct {v0, p1}, Lxsa/c0;-><init>(Ln18/a;)V

    .line 16777234
    .line 16777235
    .line 16777236
    :goto_0
    return-object v0
.end method

.method public F()Lgkb/r;
    .locals 2

    .line 262144
    const-class v0, Lxsa/r;

    .line 262145
    .line 262146
    const-string v1, "2"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262149
    .line 262150
    .line 262151
    move-result-object v0

    .line 262152
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 262153
    .line 262154
    if-eq v0, v1, :cond_0

    .line 262155
    .line 262156
    check-cast v0, Lxsa/x;

    .line 262157
    .line 262158
    goto :goto_0

    .line 262159
    :cond_0
    new-instance v0, Lxsa/x;

    .line 262160
    .line 262161
    invoke-direct {v0}, Lxsa/x;-><init>()V

    .line 262162
    .line 262163
    .line 262164
    :goto_0
    return-object v0
.end method

.method public J0(Z)V
    .locals 4

    .line 16973824
    const-class v0, Lxsa/r;

    .line 16973825
    .line 16973826
    const-string v1, "6"

    .line 16973827
    .line 16973828
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 16973829
    .line 16973830
    .line 16973831
    move-result p1

    .line 16973832
    if-eqz p1, :cond_0

    .line 16973833
    .line 16973834
    return-void

    .line 16973835
    :cond_0
    invoke-virtual {p0}, Lcom/kwai/slide/play/detail/base/a;->x0()V

    .line 16973836
    .line 16973837
    .line 16973838
    iget-object p1, p0, Lxsa/r;->B:Lcom/kuaishou/android/model/mix/DetailStrongButtonConfig;

    .line 16973839
    .line 16973840
    const-string v1, "3"

    .line 16973841
    .line 16973842
    if-eqz p1, :cond_2

    .line 16973843
    .line 16973844
    invoke-virtual {p0}, Lcom/kwai/slide/play/detail/base/a;->R()Lgkb/c0;

    .line 16973845
    .line 16973846
    .line 16973847
    move-result-object v2

    .line 16973848
    check-cast v2, Lxsa/c0;

    .line 16973849
    .line 16973850
    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973851
    .line 16973852
    .line 16973853
    const-class v3, Lxsa/c0;

    .line 16973854
    .line 16973855
    invoke-static {p1, v2, v3, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973856
    .line 16973857
    .line 16973858
    move-result v3

    .line 16973859
    if-eqz v3, :cond_1

    .line 16973860
    .line 16973861
    goto :goto_0

    .line 16973862
    :cond_1
    const-string v3, "data"

    .line 16973863
    .line 16973864
    invoke-static {p1, v3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973865
    .line 16973866
    .line 16973867
    iget-object v2, v2, Lxsa/c0;->g:Lfkb/a;

    .line 16973868
    .line 16973869
    invoke-virtual {v2, p1}, Lfkb/b;->f(Ljava/lang/Object;)V

    .line 16973870
    .line 16973871
    .line 16973872
    :cond_2
    :goto_0
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973873
    .line 16973874
    .line 16973875
    move-result-object p1

    .line 16973876
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 16973877
    .line 16973878
    if-eq p1, v0, :cond_3

    .line 16973879
    .line 16973880
    goto :goto_1

    .line 16973881
    :cond_3
    iget-object p1, p0, Lxsa/r;->E:Ltek/u;

    .line 16973882
    .line 16973883
    invoke-interface {p1}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 16973884
    .line 16973885
    .line 16973886
    move-result-object p1

    .line 16973887
    :goto_1
    check-cast p1, Lgkb/v;

    .line 16973888
    .line 16973889
    invoke-virtual {p0, p1}, Lcom/kwai/slide/play/detail/base/a;->r(Lgkb/v;)V

    .line 16973890
    .line 16973891
    .line 16973892
    iget-object p1, p0, Lxsa/r;->B:Lcom/kuaishou/android/model/mix/DetailStrongButtonConfig;

    .line 16973893
    .line 16973894
    const/4 v0, 0x1

    .line 16973895
    const/4 v1, 0x0

    .line 16973896
    if-eqz p1, :cond_4

    .line 16973897
    .line 16973898
    invoke-virtual {p1}, Lcom/kuaishou/android/model/mix/DetailStrongButtonConfig;->isFollowType()Z

    .line 16973899
    .line 16973900
    .line 16973901
    move-result p1

    .line 16973902
    if-ne p1, v0, :cond_4

    .line 16973903
    .line 16973904
    goto :goto_2

    .line 16973905
    :cond_4
    const/4 v0, 0x0

    .line 16973906
    :goto_2
    if-eqz v0, :cond_6

    .line 16973907
    .line 16973908
    iget-object p1, p0, Lxsa/r;->z:Lcom/kwai/framework/model/user/User;

    .line 16973909
    .line 16973910
    if-nez p1, :cond_5

    .line 16973911
    .line 16973912
    const-string p1, "mUser"

    .line 16973913
    .line 16973914
    invoke-static {p1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 16973915
    .line 16973916
    .line 16973917
    const/4 p1, 0x0

    .line 16973918
    :cond_5
    invoke-virtual {p1}, Lcom/smile/gifmaker/mvps/utils/model/DefaultObservableAndSyncable;->observable()Lio/reactivex/Observable;

    .line 16973919
    .line 16973920
    .line 16973921
    move-result-object p1

    .line 16973922
    sget-object v0, Lxsa/r$d;->b:Lxsa/r$d;

    .line 16973923
    .line 16973924
    invoke-virtual {p1, v0}, Lio/reactivex/Observable;->distinctUntilChanged(Lhek/o;)Lio/reactivex/Observable;

    .line 16973925
    .line 16973926
    .line 16973927
    move-result-object p1

    .line 16973928
    new-instance v0, Lxsa/r$e;

    .line 16973929
    .line 16973930
    invoke-direct {v0, p0}, Lxsa/r$e;-><init>(Lxsa/r;)V

    .line 16973931
    .line 16973932
    .line 16973933
    sget-object v1, Lio/reactivex/internal/functions/Functions;->e:Lhek/g;

    .line 16973934
    .line 16973935
    invoke-virtual {p1, v0, v1}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 16973936
    .line 16973937
    .line 16973938
    move-result-object p1

    .line 16973939
    const-string v0, "override fun onBind(asyn\u2026SUMER)\n      )\n    }\n\n  }"

    .line 16973940
    .line 16973941
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973942
    .line 16973943
    .line 16973944
    invoke-virtual {p0, p1}, Lcom/kwai/slide/play/detail/base/a;->s(Lfek/b;)V

    .line 16973945
    .line 16973946
    .line 16973947
    :cond_6
    return-void
.end method

.method public L0(Z)V
    .locals 2

    .line 16777216
    const-class v0, Lxsa/r;

    .line 16777217
    .line 16777218
    const-string v1, "8"

    .line 16777219
    .line 16777220
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 16777221
    .line 16777222
    .line 16777223
    move-result p1

    .line 16777224
    if-eqz p1, :cond_0

    .line 16777225
    .line 16777226
    return-void

    .line 16777227
    :cond_0
    invoke-virtual {p0}, Lcom/kwai/slide/play/detail/base/a;->R()Lgkb/c0;

    .line 16777228
    .line 16777229
    .line 16777230
    move-result-object p1

    .line 16777231
    check-cast p1, Lxsa/c0;

    .line 16777232
    .line 16777233
    invoke-virtual {p1}, Lxsa/c0;->n()V

    .line 16777234
    .line 16777235
    .line 16777236
    return-void
.end method

.method public M0(Z)V
    .locals 2

    .line 16777216
    const-class v0, Lxsa/r;

    .line 16777217
    .line 16777218
    const-string v1, "7"

    .line 16777219
    .line 16777220
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 16777221
    .line 16777222
    .line 16777223
    move-result p1

    .line 16777224
    if-eqz p1, :cond_0

    .line 16777225
    .line 16777226
    return-void

    .line 16777227
    :cond_0
    invoke-virtual {p0}, Lcom/kwai/slide/play/detail/base/a;->R()Lgkb/c0;

    .line 16777228
    .line 16777229
    .line 16777230
    move-result-object p1

    .line 16777231
    check-cast p1, Lxsa/c0;

    .line 16777232
    .line 16777233
    invoke-virtual {p1}, Lxsa/c0;->n()V

    .line 16777234
    .line 16777235
    .line 16777236
    return-void
.end method

.method public final N0()V
    .locals 15

    .line 1048576
    const-class v0, Lxsa/r;

    .line 1048577
    .line 1048578
    const-string v1, "13"

    .line 1048579
    .line 1048580
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1048581
    .line 1048582
    .line 1048583
    move-result v1

    .line 1048584
    if-eqz v1, :cond_0

    .line 1048585
    .line 1048586
    return-void

    .line 1048587
    :cond_0
    iget-object v1, p0, Lxsa/r;->y:Landroid/app/Activity;

    .line 1048588
    .line 1048589
    instance-of v2, v1, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 1048590
    .line 1048591
    if-eqz v2, :cond_17

    .line 1048592
    .line 1048593
    invoke-static {v1}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 1048594
    .line 1048595
    .line 1048596
    invoke-virtual {v1}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 1048597
    .line 1048598
    .line 1048599
    move-result-object v1

    .line 1048600
    const-string v2, "arg_photo_exp_tag"

    .line 1048601
    .line 1048602
    invoke-static {v1, v2}, Ly4k/m0;->f(Landroid/content/Intent;Ljava/lang/String;)Ljava/lang/String;

    .line 1048603
    .line 1048604
    .line 1048605
    move-result-object v1

    .line 1048606
    sget-object v2, Lrfk/s0;->a:Lrfk/s0;

    .line 1048607
    .line 1048608
    const/4 v2, 0x2

    .line 1048609
    new-array v3, v2, [Ljava/lang/Object;

    .line 1048610
    .line 1048611
    const/4 v4, 0x0

    .line 1048612
    iget-object v5, p0, Lxsa/r;->A:Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 1048613
    .line 1048614
    const-string v6, "mDetailParams"

    .line 1048615
    .line 1048616
    const/4 v7, 0x0

    .line 1048617
    if-nez v5, :cond_1

    .line 1048618
    .line 1048619
    invoke-static {v6}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1048620
    .line 1048621
    .line 1048622
    move-object v5, v7

    .line 1048623
    :cond_1
    invoke-virtual {v5}, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;->getDetailCommonParam()Lcom/kwai/feature/api/feed/detail/router/DetailCommonParam;

    .line 1048624
    .line 1048625
    .line 1048626
    move-result-object v5

    .line 1048627
    invoke-virtual {v5}, Lcom/kwai/feature/api/feed/detail/router/DetailCommonParam;->getPreUserId()Ljava/lang/String;

    .line 1048628
    .line 1048629
    .line 1048630
    move-result-object v5

    .line 1048631
    const-string v8, "_"

    .line 1048632
    .line 1048633
    if-nez v5, :cond_2

    .line 1048634
    .line 1048635
    move-object v5, v8

    .line 1048636
    goto :goto_0

    .line 1048637
    :cond_2
    iget-object v5, p0, Lxsa/r;->A:Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 1048638
    .line 1048639
    if-nez v5, :cond_3

    .line 1048640
    .line 1048641
    invoke-static {v6}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1048642
    .line 1048643
    .line 1048644
    move-object v5, v7

    .line 1048645
    :cond_3
    invoke-virtual {v5}, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;->getDetailCommonParam()Lcom/kwai/feature/api/feed/detail/router/DetailCommonParam;

    .line 1048646
    .line 1048647
    .line 1048648
    move-result-object v5

    .line 1048649
    invoke-virtual {v5}, Lcom/kwai/feature/api/feed/detail/router/DetailCommonParam;->getPreUserId()Ljava/lang/String;

    .line 1048650
    .line 1048651
    .line 1048652
    move-result-object v5

    .line 1048653
    :goto_0
    aput-object v5, v3, v4

    .line 1048654
    .line 1048655
    iget-object v4, p0, Lxsa/r;->A:Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 1048656
    .line 1048657
    if-nez v4, :cond_4

    .line 1048658
    .line 1048659
    invoke-static {v6}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1048660
    .line 1048661
    .line 1048662
    move-object v4, v7

    .line 1048663
    :cond_4
    invoke-virtual {v4}, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;->getDetailCommonParam()Lcom/kwai/feature/api/feed/detail/router/DetailCommonParam;

    .line 1048664
    .line 1048665
    .line 1048666
    move-result-object v4

    .line 1048667
    invoke-virtual {v4}, Lcom/kwai/feature/api/feed/detail/router/DetailCommonParam;->getPrePhotoId()Ljava/lang/String;

    .line 1048668
    .line 1048669
    .line 1048670
    move-result-object v4

    .line 1048671
    if-nez v4, :cond_5

    .line 1048672
    .line 1048673
    goto :goto_1

    .line 1048674
    :cond_5
    iget-object v4, p0, Lxsa/r;->A:Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 1048675
    .line 1048676
    if-nez v4, :cond_6

    .line 1048677
    .line 1048678
    invoke-static {v6}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1048679
    .line 1048680
    .line 1048681
    move-object v4, v7

    .line 1048682
    :cond_6
    invoke-virtual {v4}, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;->getDetailCommonParam()Lcom/kwai/feature/api/feed/detail/router/DetailCommonParam;

    .line 1048683
    .line 1048684
    .line 1048685
    move-result-object v4

    .line 1048686
    invoke-virtual {v4}, Lcom/kwai/feature/api/feed/detail/router/DetailCommonParam;->getPrePhotoId()Ljava/lang/String;

    .line 1048687
    .line 1048688
    .line 1048689
    move-result-object v8

    .line 1048690
    :goto_1
    const/4 v4, 0x1

    .line 1048691
    aput-object v8, v3, v4

    .line 1048692
    .line 1048693
    invoke-static {v3, v2}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 1048694
    .line 1048695
    .line 1048696
    move-result-object v3

    .line 1048697
    const-string v5, "%s/%s"

    .line 1048698
    .line 1048699
    invoke-static {v5, v3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 1048700
    .line 1048701
    .line 1048702
    move-result-object v3

    .line 1048703
    const-string v5, "format(format, *args)"

    .line 1048704
    .line 1048705
    invoke-static {v3, v5}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1048706
    .line 1048707
    .line 1048708
    iget-object v5, p0, Lxsa/r;->z:Lcom/kwai/framework/model/user/User;

    .line 1048709
    .line 1048710
    const-string v6, "mUser"

    .line 1048711
    .line 1048712
    if-nez v5, :cond_7

    .line 1048713
    .line 1048714
    invoke-static {v6}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1048715
    .line 1048716
    .line 1048717
    move-object v5, v7

    .line 1048718
    :cond_7
    const-string v8, "photo"

    .line 1048719
    .line 1048720
    iput-object v8, v5, Lcom/kwai/framework/model/user/User;->mPage:Ljava/lang/String;

    .line 1048721
    .line 1048722
    iget-object v5, p0, Lxsa/r;->y:Landroid/app/Activity;

    .line 1048723
    .line 1048724
    instance-of v8, v5, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 1048725
    .line 1048726
    if-eqz v8, :cond_8

    .line 1048727
    .line 1048728
    check-cast v5, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 1048729
    .line 1048730
    goto :goto_2

    .line 1048731
    :cond_8
    move-object v5, v7

    .line 1048732
    :goto_2
    if-eqz v5, :cond_9

    .line 1048733
    .line 1048734
    invoke-virtual {v5}, Lcom/yxcorp/gifshow/activity/GifshowActivity;->getPagePath()Ljava/lang/String;

    .line 1048735
    .line 1048736
    .line 1048737
    move-result-object v5

    .line 1048738
    goto :goto_3

    .line 1048739
    :cond_9
    move-object v5, v7

    .line 1048740
    :goto_3
    new-instance v8, Ladf/f$b;

    .line 1048741
    .line 1048742
    iget-object v9, p0, Lxsa/r;->z:Lcom/kwai/framework/model/user/User;

    .line 1048743
    .line 1048744
    if-nez v9, :cond_a

    .line 1048745
    .line 1048746
    invoke-static {v6}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1048747
    .line 1048748
    .line 1048749
    move-object v9, v7

    .line 1048750
    :cond_a
    invoke-direct {v8, v9, v5}, Ladf/f$b;-><init>(Lcom/kwai/framework/model/user/User;Ljava/lang/String;)V

    .line 1048751
    .line 1048752
    .line 1048753
    iget-object v5, p0, Lxsa/r;->x:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1048754
    .line 1048755
    const-string v9, "mPhoto"

    .line 1048756
    .line 1048757
    if-nez v5, :cond_b

    .line 1048758
    .line 1048759
    invoke-static {v9}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1048760
    .line 1048761
    .line 1048762
    move-object v5, v7

    .line 1048763
    :cond_b
    invoke-virtual {v5}, Lcom/yxcorp/gifshow/entity/QPhoto;->getFullSource()Ljava/lang/String;

    .line 1048764
    .line 1048765
    .line 1048766
    move-result-object v5

    .line 1048767
    invoke-virtual {v8, v5}, Ladf/f$b;->e(Ljava/lang/String;)Ladf/f$b;

    .line 1048768
    .line 1048769
    .line 1048770
    new-instance v5, Ljava/lang/StringBuilder;

    .line 1048771
    .line 1048772
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 1048773
    .line 1048774
    .line 1048775
    iget-object v10, p0, Lxsa/r;->y:Landroid/app/Activity;

    .line 1048776
    .line 1048777
    instance-of v11, v10, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 1048778
    .line 1048779
    if-eqz v11, :cond_c

    .line 1048780
    .line 1048781
    check-cast v10, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 1048782
    .line 1048783
    goto :goto_4

    .line 1048784
    :cond_c
    move-object v10, v7

    .line 1048785
    :goto_4
    if-eqz v10, :cond_d

    .line 1048786
    .line 1048787
    invoke-virtual {v10}, Lcom/yxcorp/gifshow/activity/GifshowActivity;->getUrl()Ljava/lang/String;

    .line 1048788
    .line 1048789
    .line 1048790
    move-result-object v10

    .line 1048791
    goto :goto_5

    .line 1048792
    :cond_d
    move-object v10, v7

    .line 1048793
    :goto_5
    invoke-virtual {v5, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1048794
    .line 1048795
    .line 1048796
    const-string v10, "#follow"

    .line 1048797
    .line 1048798
    invoke-virtual {v5, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1048799
    .line 1048800
    .line 1048801
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1048802
    .line 1048803
    .line 1048804
    move-result-object v5

    .line 1048805
    invoke-virtual {v8, v5}, Ladf/f$b;->t(Ljava/lang/String;)Ladf/f$b;

    .line 1048806
    .line 1048807
    .line 1048808
    invoke-virtual {v8, v1}, Ladf/f$b;->k(Ljava/lang/String;)Ladf/f$b;

    .line 1048809
    .line 1048810
    .line 1048811
    iget-object v1, p0, Lxsa/r;->x:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1048812
    .line 1048813
    if-nez v1, :cond_e

    .line 1048814
    .line 1048815
    invoke-static {v9}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1048816
    .line 1048817
    .line 1048818
    move-object v1, v7

    .line 1048819
    :cond_e
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getExpTag()Ljava/lang/String;

    .line 1048820
    .line 1048821
    .line 1048822
    move-result-object v1

    .line 1048823
    invoke-virtual {v8, v1}, Ladf/f$b;->j(Ljava/lang/String;)Ladf/f$b;

    .line 1048824
    .line 1048825
    .line 1048826
    invoke-virtual {v8, v3}, Ladf/f$b;->s(Ljava/lang/String;)Ladf/f$b;

    .line 1048827
    .line 1048828
    .line 1048829
    invoke-virtual {v8, v4}, Ladf/f$b;->w(Z)Ladf/f$b;

    .line 1048830
    .line 1048831
    .line 1048832
    iget-object v1, p0, Lxsa/r;->x:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1048833
    .line 1048834
    if-nez v1, :cond_f

    .line 1048835
    .line 1048836
    invoke-static {v9}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1048837
    .line 1048838
    .line 1048839
    move-object v1, v7

    .line 1048840
    :cond_f
    invoke-virtual {v8, v1}, Ladf/f$b;->r(Lcom/yxcorp/gifshow/entity/QPhoto;)Ladf/f$b;

    .line 1048841
    .line 1048842
    .line 1048843
    iget-object v1, p0, Lxsa/r;->x:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1048844
    .line 1048845
    if-nez v1, :cond_10

    .line 1048846
    .line 1048847
    invoke-static {v9}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1048848
    .line 1048849
    .line 1048850
    move-object v1, v7

    .line 1048851
    :cond_10
    const-class v3, Lcom/kwai/robust/PatchProxyResult;

    .line 1048852
    .line 1048853
    const-string v4, "14"

    .line 1048854
    .line 1048855
    invoke-static {v1, p0, v0, v4}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 1048856
    .line 1048857
    .line 1048858
    move-result-object v0

    .line 1048859
    if-eq v0, v3, :cond_11

    .line 1048860
    .line 1048861
    check-cast v0, Ladf/c;

    .line 1048862
    .line 1048863
    goto :goto_7

    .line 1048864
    :cond_11
    const/4 v0, 0x7

    .line 1048865
    if-eqz v1, :cond_12

    .line 1048866
    .line 1048867
    iget-object v1, v1, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 1048868
    .line 1048869
    goto :goto_6

    .line 1048870
    :cond_12
    move-object v1, v7

    .line 1048871
    :goto_6
    const-class v9, Ld6f/b;

    .line 1048872
    .line 1048873
    const/4 v11, 0x0

    .line 1048874
    const/4 v12, 0x7

    .line 1048875
    const/4 v14, 0x0

    .line 1048876
    const-string v10, "4"

    .line 1048877
    .line 1048878
    move-object v13, v1

    .line 1048879
    invoke-static/range {v9 .. v14}, Lcom/kwai/robust/PatchProxy;->applyIntObjectObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ILjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1048880
    .line 1048881
    .line 1048882
    move-result-object v4

    .line 1048883
    if-eq v4, v3, :cond_13

    .line 1048884
    .line 1048885
    check-cast v4, Ladf/c;

    .line 1048886
    .line 1048887
    move-object v0, v4

    .line 1048888
    goto :goto_7

    .line 1048889
    :cond_13
    invoke-static {v0}, Ljcg/v;->i(I)Ljava/lang/String;

    .line 1048890
    .line 1048891
    .line 1048892
    move-result-object v0

    .line 1048893
    invoke-static {v0, v1, v7}, Ld6f/b;->d(Ljava/lang/String;Lcom/kwai/framework/model/feed/BaseFeed;Ljava/lang/String;)Ladf/c;

    .line 1048894
    .line 1048895
    .line 1048896
    move-result-object v0

    .line 1048897
    :goto_7
    invoke-virtual {v8, v0}, Ladf/f$b;->m(Ladf/c;)Ladf/f$b;

    .line 1048898
    .line 1048899
    .line 1048900
    invoke-virtual {v8}, Ladf/f$b;->c()Ladf/f;

    .line 1048901
    .line 1048902
    .line 1048903
    move-result-object v0

    .line 1048904
    new-instance v1, Lxsa/r$b;

    .line 1048905
    .line 1048906
    invoke-direct {v1, p0}, Lxsa/r$b;-><init>(Lxsa/r;)V

    .line 1048907
    .line 1048908
    .line 1048909
    invoke-static {v0, v1}, Lcom/yxcorp/gifshow/entity/helper/FollowHelper;->c(Ladf/f;Lcom/yxcorp/gifshow/entity/helper/FollowHelper$a;)V

    .line 1048910
    .line 1048911
    .line 1048912
    iget-object v0, p0, Lxsa/r;->z:Lcom/kwai/framework/model/user/User;

    .line 1048913
    .line 1048914
    if-nez v0, :cond_14

    .line 1048915
    .line 1048916
    invoke-static {v6}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1048917
    .line 1048918
    .line 1048919
    move-object v0, v7

    .line 1048920
    :cond_14
    sget-object v1, Lcom/kwai/framework/model/user/User$FollowStatus;->FOLLOWING:Lcom/kwai/framework/model/user/User$FollowStatus;

    .line 1048921
    .line 1048922
    invoke-static {v0, v1}, Lyob/f;->l(Lcom/kwai/framework/model/user/User;Lcom/kwai/framework/model/user/User$FollowStatus;)V

    .line 1048923
    .line 1048924
    .line 1048925
    iget-object v0, p0, Lxsa/r;->B:Lcom/kuaishou/android/model/mix/DetailStrongButtonConfig;

    .line 1048926
    .line 1048927
    if-eqz v0, :cond_15

    .line 1048928
    .line 1048929
    iget-object v0, v0, Lcom/kuaishou/android/model/mix/DetailStrongButtonConfig;->mToast:Ljava/lang/String;

    .line 1048930
    .line 1048931
    if-eqz v0, :cond_15

    .line 1048932
    .line 1048933
    const v1, 0x7f120626

    .line 1048934
    .line 1048935
    .line 1048936
    const/16 v3, 0x1388

    .line 1048937
    .line 1048938
    invoke-static {v1, v0, v3}, Lkea/i;->e(ILjava/lang/CharSequence;I)Lkea/i;

    .line 1048939
    .line 1048940
    .line 1048941
    :cond_15
    iget-object v0, p0, Lxsa/r;->z:Lcom/kwai/framework/model/user/User;

    .line 1048942
    .line 1048943
    if-nez v0, :cond_16

    .line 1048944
    .line 1048945
    invoke-static {v6}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1048946
    .line 1048947
    .line 1048948
    goto :goto_8

    .line 1048949
    :cond_16
    move-object v7, v0

    .line 1048950
    :goto_8
    invoke-virtual {v7}, Lcom/kwai/framework/model/user/User;->getId()Ljava/lang/String;

    .line 1048951
    .line 1048952
    .line 1048953
    move-result-object v0

    .line 1048954
    const-string v1, "mUser.id"

    .line 1048955
    .line 1048956
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1048957
    .line 1048958
    .line 1048959
    invoke-virtual {p0, v2, v0}, Lxsa/r;->O0(ILjava/lang/String;)V

    .line 1048960
    .line 1048961
    .line 1048962
    :cond_17
    return-void
.end method

.method public final O0(ILjava/lang/String;)V
    .locals 2

    .line 33882112
    const-class v0, Lxsa/r;

    .line 33882113
    .line 33882114
    const-string v1, "19"

    .line 33882115
    .line 33882116
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ILjava/lang/Object;)Z

    .line 33882117
    .line 33882118
    .line 33882119
    move-result v0

    .line 33882120
    if-eqz v0, :cond_0

    .line 33882121
    .line 33882122
    return-void

    .line 33882123
    :cond_0
    const v0, -0x130ce9df

    .line 33882124
    .line 33882125
    .line 33882126
    invoke-static {v0}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 33882127
    .line 33882128
    .line 33882129
    move-result-object v0

    .line 33882130
    check-cast v0, Ltsa/h1;

    .line 33882131
    .line 33882132
    invoke-interface {v0, p1, p2}, Ltsa/h1;->l(ILjava/lang/String;)Lio/reactivex/Observable;

    .line 33882133
    .line 33882134
    .line 33882135
    move-result-object p1

    .line 33882136
    invoke-static {}, Lio/reactivex/internal/functions/Functions;->e()Lhek/g;

    .line 33882137
    .line 33882138
    .line 33882139
    move-result-object p2

    .line 33882140
    invoke-static {}, Lio/reactivex/internal/functions/Functions;->e()Lhek/g;

    .line 33882141
    .line 33882142
    .line 33882143
    move-result-object v0

    .line 33882144
    invoke-virtual {p1, p2, v0}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 33882145
    .line 33882146
    .line 33882147
    return-void
.end method

.method public final P0()V
    .locals 20

    .line 1048576
    move-object/from16 v0, p0

    .line 1048577
    .line 1048578
    const-class v1, Lxsa/r;

    .line 1048579
    .line 1048580
    const-string v2, "12"

    .line 1048581
    .line 1048582
    invoke-static {v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1048583
    .line 1048584
    .line 1048585
    move-result v2

    .line 1048586
    if-eqz v2, :cond_0

    .line 1048587
    .line 1048588
    return-void

    .line 1048589
    :cond_0
    invoke-virtual/range {p0 .. p0}, Lcom/kwai/slide/play/detail/base/a;->R()Lgkb/c0;

    .line 1048590
    .line 1048591
    .line 1048592
    move-result-object v2

    .line 1048593
    check-cast v2, Lxsa/c0;

    .line 1048594
    .line 1048595
    const/4 v3, 0x1

    .line 1048596
    invoke-virtual {v2, v3}, Lxsa/c0;->o(Z)V

    .line 1048597
    .line 1048598
    .line 1048599
    new-instance v2, Lcom/yxcorp/gifshow/nearby/common/map/message/MapLinkIMMessage;

    .line 1048600
    .line 1048601
    invoke-direct {v2}, Lcom/yxcorp/gifshow/nearby/common/map/message/MapLinkIMMessage;-><init>()V

    .line 1048602
    .line 1048603
    .line 1048604
    iget-object v4, v0, Lxsa/r;->B:Lcom/kuaishou/android/model/mix/DetailStrongButtonConfig;

    .line 1048605
    .line 1048606
    const/4 v5, 0x0

    .line 1048607
    const-string v6, "mUser"

    .line 1048608
    .line 1048609
    const-string v7, "mUser.id"

    .line 1048610
    .line 1048611
    if-eqz v4, :cond_2

    .line 1048612
    .line 1048613
    iget-object v4, v4, Lcom/kuaishou/android/model/mix/DetailStrongButtonConfig;->mPrivateMessage:Lcom/kuaishou/android/model/mix/DetailStrongButtonConfig$PrivateMessage;

    .line 1048614
    .line 1048615
    if-eqz v4, :cond_2

    .line 1048616
    .line 1048617
    const-string v8, "mPrivateMessage"

    .line 1048618
    .line 1048619
    invoke-static {v4, v8}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1048620
    .line 1048621
    .line 1048622
    iget v8, v4, Lcom/kuaishou/android/model/mix/DetailStrongButtonConfig$PrivateMessage;->mType:I

    .line 1048623
    .line 1048624
    invoke-virtual {v2, v8}, Lcom/yxcorp/gifshow/nearby/common/map/message/MapLinkIMMessage;->setMType(I)V

    .line 1048625
    .line 1048626
    .line 1048627
    iget-object v8, v4, Lcom/kuaishou/android/model/mix/DetailStrongButtonConfig$PrivateMessage;->mTitle:Ljava/lang/String;

    .line 1048628
    .line 1048629
    const-string v9, "it.mTitle"

    .line 1048630
    .line 1048631
    invoke-static {v8, v9}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1048632
    .line 1048633
    .line 1048634
    invoke-virtual {v2, v8}, Lcom/yxcorp/gifshow/nearby/common/map/message/MapLinkIMMessage;->setMTitle(Ljava/lang/String;)V

    .line 1048635
    .line 1048636
    .line 1048637
    iget-object v8, v4, Lcom/kuaishou/android/model/mix/DetailStrongButtonConfig$PrivateMessage;->mSubTitle:Ljava/lang/String;

    .line 1048638
    .line 1048639
    const-string v9, "it.mSubTitle"

    .line 1048640
    .line 1048641
    invoke-static {v8, v9}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1048642
    .line 1048643
    .line 1048644
    invoke-virtual {v2, v8}, Lcom/yxcorp/gifshow/nearby/common/map/message/MapLinkIMMessage;->setMSubtitle(Ljava/lang/String;)V

    .line 1048645
    .line 1048646
    .line 1048647
    iget-object v8, v4, Lcom/kuaishou/android/model/mix/DetailStrongButtonConfig$PrivateMessage;->mLeftIcon:Ljava/lang/String;

    .line 1048648
    .line 1048649
    const-string v9, "it.mLeftIcon"

    .line 1048650
    .line 1048651
    invoke-static {v8, v9}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1048652
    .line 1048653
    .line 1048654
    invoke-virtual {v2, v8}, Lcom/yxcorp/gifshow/nearby/common/map/message/MapLinkIMMessage;->setMLeftIcon(Ljava/lang/String;)V

    .line 1048655
    .line 1048656
    .line 1048657
    iget-object v8, v4, Lcom/kuaishou/android/model/mix/DetailStrongButtonConfig$PrivateMessage;->mLinkMessage:Ljava/lang/String;

    .line 1048658
    .line 1048659
    const-string v9, "it.mLinkMessage"

    .line 1048660
    .line 1048661
    invoke-static {v8, v9}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1048662
    .line 1048663
    .line 1048664
    invoke-virtual {v2, v8}, Lcom/yxcorp/gifshow/nearby/common/map/message/MapLinkIMMessage;->setMLinkMessage(Ljava/lang/String;)V

    .line 1048665
    .line 1048666
    .line 1048667
    iget-object v8, v4, Lcom/kuaishou/android/model/mix/DetailStrongButtonConfig$PrivateMessage;->mTextMessage:Ljava/lang/String;

    .line 1048668
    .line 1048669
    const-string v9, "it.mTextMessage"

    .line 1048670
    .line 1048671
    invoke-static {v8, v9}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1048672
    .line 1048673
    .line 1048674
    invoke-virtual {v2, v8}, Lcom/yxcorp/gifshow/nearby/common/map/message/MapLinkIMMessage;->setMTextMessage(Ljava/lang/String;)V

    .line 1048675
    .line 1048676
    .line 1048677
    iget-object v4, v4, Lcom/kuaishou/android/model/mix/DetailStrongButtonConfig$PrivateMessage;->mLinkUrl:Ljava/lang/String;

    .line 1048678
    .line 1048679
    const-string v8, "it.mLinkUrl"

    .line 1048680
    .line 1048681
    invoke-static {v4, v8}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1048682
    .line 1048683
    .line 1048684
    invoke-virtual {v2, v4}, Lcom/yxcorp/gifshow/nearby/common/map/message/MapLinkIMMessage;->setMLink(Ljava/lang/String;)V

    .line 1048685
    .line 1048686
    .line 1048687
    iget-object v4, v0, Lxsa/r;->z:Lcom/kwai/framework/model/user/User;

    .line 1048688
    .line 1048689
    if-nez v4, :cond_1

    .line 1048690
    .line 1048691
    invoke-static {v6}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1048692
    .line 1048693
    .line 1048694
    move-object v4, v5

    .line 1048695
    :cond_1
    invoke-virtual {v4}, Lcom/kwai/framework/model/user/User;->getId()Ljava/lang/String;

    .line 1048696
    .line 1048697
    .line 1048698
    move-result-object v4

    .line 1048699
    invoke-static {v4, v7}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1048700
    .line 1048701
    .line 1048702
    invoke-virtual {v2, v4}, Lcom/yxcorp/gifshow/nearby/common/map/message/MapLinkIMMessage;->setMTargetUid(Ljava/lang/String;)V

    .line 1048703
    .line 1048704
    .line 1048705
    :cond_2
    new-instance v4, Lxsa/r$f;

    .line 1048706
    .line 1048707
    invoke-direct {v4}, Lxsa/r$f;-><init>()V

    .line 1048708
    .line 1048709
    .line 1048710
    new-instance v8, Laph/a;

    .line 1048711
    .line 1048712
    invoke-direct {v8, v2, v4}, Laph/a;-><init>(Lcom/yxcorp/gifshow/nearby/common/map/message/MapLinkIMMessage;Lvk7/h;)V

    .line 1048713
    .line 1048714
    .line 1048715
    const-string v2, "15"

    .line 1048716
    .line 1048717
    invoke-static {v8, v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1048718
    .line 1048719
    .line 1048720
    move-result v2

    .line 1048721
    if-eqz v2, :cond_3

    .line 1048722
    .line 1048723
    goto/16 :goto_0

    .line 1048724
    .line 1048725
    :cond_3
    invoke-virtual {v8}, Laph/a;->b()Lcom/yxcorp/gifshow/nearby/common/map/message/MapLinkIMMessage;

    .line 1048726
    .line 1048727
    .line 1048728
    move-result-object v2

    .line 1048729
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/nearby/common/map/message/MapLinkIMMessage;->getMType()I

    .line 1048730
    .line 1048731
    .line 1048732
    move-result v2

    .line 1048733
    const v4, -0x32f014f2

    .line 1048734
    .line 1048735
    .line 1048736
    if-eqz v2, :cond_6

    .line 1048737
    .line 1048738
    if-eq v2, v3, :cond_4

    .line 1048739
    .line 1048740
    goto/16 :goto_0

    .line 1048741
    .line 1048742
    :cond_4
    const-string v2, "16"

    .line 1048743
    .line 1048744
    invoke-static {v8, v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1048745
    .line 1048746
    .line 1048747
    move-result v1

    .line 1048748
    if-eqz v1, :cond_5

    .line 1048749
    .line 1048750
    goto/16 :goto_0

    .line 1048751
    .line 1048752
    :cond_5
    invoke-virtual {v8}, Laph/a;->b()Lcom/yxcorp/gifshow/nearby/common/map/message/MapLinkIMMessage;

    .line 1048753
    .line 1048754
    .line 1048755
    move-result-object v1

    .line 1048756
    new-instance v12, Lcom/yxcorp/gifshow/entity/LinkInfo;

    .line 1048757
    .line 1048758
    invoke-direct {v12}, Lcom/yxcorp/gifshow/entity/LinkInfo;-><init>()V

    .line 1048759
    .line 1048760
    .line 1048761
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/nearby/common/map/message/MapLinkIMMessage;->getMTitle()Ljava/lang/String;

    .line 1048762
    .line 1048763
    .line 1048764
    move-result-object v2

    .line 1048765
    iput-object v2, v12, Lcom/yxcorp/gifshow/entity/LinkInfo;->mTitle:Ljava/lang/String;

    .line 1048766
    .line 1048767
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/nearby/common/map/message/MapLinkIMMessage;->getMSubtitle()Ljava/lang/String;

    .line 1048768
    .line 1048769
    .line 1048770
    move-result-object v2

    .line 1048771
    iput-object v2, v12, Lcom/yxcorp/gifshow/entity/LinkInfo;->mDesc:Ljava/lang/String;

    .line 1048772
    .line 1048773
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/nearby/common/map/message/MapLinkIMMessage;->getMLink()Ljava/lang/String;

    .line 1048774
    .line 1048775
    .line 1048776
    move-result-object v2

    .line 1048777
    iput-object v2, v12, Lcom/yxcorp/gifshow/entity/LinkInfo;->mUrl:Ljava/lang/String;

    .line 1048778
    .line 1048779
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/nearby/common/map/message/MapLinkIMMessage;->getMLinkMessage()Ljava/lang/String;

    .line 1048780
    .line 1048781
    .line 1048782
    move-result-object v2

    .line 1048783
    iput-object v2, v12, Lcom/yxcorp/gifshow/entity/LinkInfo;->mName:Ljava/lang/String;

    .line 1048784
    .line 1048785
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/nearby/common/map/message/MapLinkIMMessage;->getMLeftIcon()Ljava/lang/String;

    .line 1048786
    .line 1048787
    .line 1048788
    move-result-object v2

    .line 1048789
    iput-object v2, v12, Lcom/yxcorp/gifshow/entity/LinkInfo;->mIconUrl:Ljava/lang/String;

    .line 1048790
    .line 1048791
    invoke-static {v4}, Lp5k/d;->b(I)Lp5k/b;

    .line 1048792
    .line 1048793
    .line 1048794
    move-result-object v2

    .line 1048795
    check-cast v2, Lxn8/h;

    .line 1048796
    .line 1048797
    const/4 v10, 0x0

    .line 1048798
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/nearby/common/map/message/MapLinkIMMessage;->getMTargetUid()Ljava/lang/String;

    .line 1048799
    .line 1048800
    .line 1048801
    move-result-object v11

    .line 1048802
    const/4 v13, 0x1

    .line 1048803
    new-instance v14, Lxsa/u;

    .line 1048804
    .line 1048805
    invoke-direct {v14, v8}, Lxsa/u;-><init>(Laph/a;)V

    .line 1048806
    .line 1048807
    .line 1048808
    const-string v9, "LocalSocialButtonElement"

    .line 1048809
    .line 1048810
    invoke-static/range {v9 .. v14}, Lzn8/p;->a(Ljava/lang/String;ILjava/lang/String;Lcom/yxcorp/gifshow/entity/LinkInfo;ILzn8/r;)Lcom/kwai/feature/api/social/message/send/message/SendMessageParams;

    .line 1048811
    .line 1048812
    .line 1048813
    move-result-object v1

    .line 1048814
    invoke-interface {v2, v1}, Lhn8/e2;->sj0(Lcom/kwai/feature/api/social/message/send/message/SendMessageParams;)V

    .line 1048815
    .line 1048816
    .line 1048817
    goto :goto_0

    .line 1048818
    :cond_6
    const-string v2, "17"

    .line 1048819
    .line 1048820
    invoke-static {v8, v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1048821
    .line 1048822
    .line 1048823
    move-result v1

    .line 1048824
    if-eqz v1, :cond_7

    .line 1048825
    .line 1048826
    goto :goto_0

    .line 1048827
    :cond_7
    invoke-virtual {v8}, Laph/a;->b()Lcom/yxcorp/gifshow/nearby/common/map/message/MapLinkIMMessage;

    .line 1048828
    .line 1048829
    .line 1048830
    move-result-object v1

    .line 1048831
    invoke-static {v4}, Lp5k/d;->b(I)Lp5k/b;

    .line 1048832
    .line 1048833
    .line 1048834
    move-result-object v2

    .line 1048835
    check-cast v2, Lxn8/h;

    .line 1048836
    .line 1048837
    const/4 v10, 0x0

    .line 1048838
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/nearby/common/map/message/MapLinkIMMessage;->getMTargetUid()Ljava/lang/String;

    .line 1048839
    .line 1048840
    .line 1048841
    move-result-object v11

    .line 1048842
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/nearby/common/map/message/MapLinkIMMessage;->getMTextMessage()Ljava/lang/String;

    .line 1048843
    .line 1048844
    .line 1048845
    move-result-object v12

    .line 1048846
    const/4 v13, 0x0

    .line 1048847
    const/4 v14, 0x1

    .line 1048848
    const/4 v15, 0x0

    .line 1048849
    const/16 v16, 0x0

    .line 1048850
    .line 1048851
    new-instance v1, Lxsa/v;

    .line 1048852
    .line 1048853
    invoke-direct {v1, v8}, Lxsa/v;-><init>(Laph/a;)V

    .line 1048854
    .line 1048855
    .line 1048856
    const/16 v18, 0xd0

    .line 1048857
    .line 1048858
    const/16 v19, 0x0

    .line 1048859
    .line 1048860
    const-string v9, "LocalSocialButtonElement"

    .line 1048861
    .line 1048862
    move-object/from16 v17, v1

    .line 1048863
    .line 1048864
    invoke-static/range {v9 .. v19}, Lzn8/o0;->b(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;IILcom/kwai/imsdk/internal/dataobj/KwaiReminder;Ljava/util/Map;Lzn8/r;ILjava/lang/Object;)Lcom/kwai/feature/api/social/message/send/message/SendMessageParams;

    .line 1048865
    .line 1048866
    .line 1048867
    move-result-object v1

    .line 1048868
    invoke-interface {v2, v1}, Lhn8/e2;->sj0(Lcom/kwai/feature/api/social/message/send/message/SendMessageParams;)V

    .line 1048869
    .line 1048870
    .line 1048871
    :goto_0
    iget-object v1, v0, Lxsa/r;->B:Lcom/kuaishou/android/model/mix/DetailStrongButtonConfig;

    .line 1048872
    .line 1048873
    if-eqz v1, :cond_8

    .line 1048874
    .line 1048875
    iget-object v1, v1, Lcom/kuaishou/android/model/mix/DetailStrongButtonConfig;->mToast:Ljava/lang/String;

    .line 1048876
    .line 1048877
    if-eqz v1, :cond_8

    .line 1048878
    .line 1048879
    const v2, 0x7f120626

    .line 1048880
    .line 1048881
    .line 1048882
    const/16 v4, 0x1388

    .line 1048883
    .line 1048884
    invoke-static {v2, v1, v4}, Lkea/i;->e(ILjava/lang/CharSequence;I)Lkea/i;

    .line 1048885
    .line 1048886
    .line 1048887
    :cond_8
    iget-object v1, v0, Lxsa/r;->z:Lcom/kwai/framework/model/user/User;

    .line 1048888
    .line 1048889
    if-nez v1, :cond_9

    .line 1048890
    .line 1048891
    invoke-static {v6}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1048892
    .line 1048893
    .line 1048894
    goto :goto_1

    .line 1048895
    :cond_9
    move-object v5, v1

    .line 1048896
    :goto_1
    invoke-virtual {v5}, Lcom/kwai/framework/model/user/User;->getId()Ljava/lang/String;

    .line 1048897
    .line 1048898
    .line 1048899
    move-result-object v1

    .line 1048900
    invoke-static {v1, v7}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1048901
    .line 1048902
    .line 1048903
    invoke-virtual {v0, v3, v1}, Lxsa/r;->O0(ILjava/lang/String;)V

    .line 1048904
    .line 1048905
    .line 1048906
    return-void
.end method

.method public k0(Lgkb/b;)V
    .locals 4

    .line 16973824
    check-cast p1, Lcw7/a;

    .line 16973825
    .line 16973826
    const-class v0, Lxsa/r;

    .line 16973827
    .line 16973828
    const-string v1, "5"

    .line 16973829
    .line 16973830
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973831
    .line 16973832
    .line 16973833
    move-result v0

    .line 16973834
    if-eqz v0, :cond_0

    .line 16973835
    .line 16973836
    goto :goto_2

    .line 16973837
    :cond_0
    const-string v0, "callerContext"

    .line 16973838
    .line 16973839
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973840
    .line 16973841
    .line 16973842
    iget-object v0, p1, Lcw7/a;->c:Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 16973843
    .line 16973844
    iget-object v0, v0, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;->mPhoto:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 16973845
    .line 16973846
    const-string v1, "callerContext.mPhotoDetailParam.mPhoto"

    .line 16973847
    .line 16973848
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973849
    .line 16973850
    .line 16973851
    iput-object v0, p0, Lxsa/r;->x:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 16973852
    .line 16973853
    const-string v1, "mPhoto"

    .line 16973854
    .line 16973855
    const/4 v2, 0x0

    .line 16973856
    if-nez v0, :cond_1

    .line 16973857
    .line 16973858
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 16973859
    .line 16973860
    .line 16973861
    move-object v0, v2

    .line 16973862
    :cond_1
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getCommonMeta()Lcom/kuaishou/android/model/mix/CommonMeta;

    .line 16973863
    .line 16973864
    .line 16973865
    move-result-object v0

    .line 16973866
    if-eqz v0, :cond_2

    .line 16973867
    .line 16973868
    iget-object v0, v0, Lcom/kuaishou/android/model/mix/CommonMeta;->mDetailStrongButtonConfig:Lcom/kuaishou/android/model/mix/DetailStrongButtonConfig;

    .line 16973869
    .line 16973870
    goto :goto_0

    .line 16973871
    :cond_2
    move-object v0, v2

    .line 16973872
    :goto_0
    iput-object v0, p0, Lxsa/r;->B:Lcom/kuaishou/android/model/mix/DetailStrongButtonConfig;

    .line 16973873
    .line 16973874
    sget-object v0, Ll28/u;->a:Ll28/u;

    .line 16973875
    .line 16973876
    iget-object v3, p0, Lxsa/r;->x:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 16973877
    .line 16973878
    if-nez v3, :cond_3

    .line 16973879
    .line 16973880
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 16973881
    .line 16973882
    .line 16973883
    move-object v3, v2

    .line 16973884
    :cond_3
    invoke-virtual {v3}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoMeta()Lcom/kuaishou/android/model/mix/PhotoMeta;

    .line 16973885
    .line 16973886
    .line 16973887
    move-result-object v3

    .line 16973888
    invoke-virtual {v0, v3}, Ll28/u;->f(Lcom/kuaishou/android/model/mix/PhotoMeta;)Lcom/kwai/components/nearbymodel/model/LocalSocialLabelInfo;

    .line 16973889
    .line 16973890
    .line 16973891
    move-result-object v0

    .line 16973892
    iput-object v0, p0, Lxsa/r;->C:Lcom/kwai/components/nearbymodel/model/LocalSocialLabelInfo;

    .line 16973893
    .line 16973894
    iget-object v0, p1, Lcw7/a;->a:Landroid/app/Activity;

    .line 16973895
    .line 16973896
    iput-object v0, p0, Lxsa/r;->y:Landroid/app/Activity;

    .line 16973897
    .line 16973898
    iget-object p1, p1, Lcw7/a;->c:Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 16973899
    .line 16973900
    const-string v0, "callerContext.mPhotoDetailParam"

    .line 16973901
    .line 16973902
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973903
    .line 16973904
    .line 16973905
    iput-object p1, p0, Lxsa/r;->A:Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 16973906
    .line 16973907
    iget-object p1, p0, Lxsa/r;->x:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 16973908
    .line 16973909
    if-nez p1, :cond_4

    .line 16973910
    .line 16973911
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 16973912
    .line 16973913
    .line 16973914
    goto :goto_1

    .line 16973915
    :cond_4
    move-object v2, p1

    .line 16973916
    :goto_1
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/entity/QPhoto;->getUser()Lcom/kwai/framework/model/user/User;

    .line 16973917
    .line 16973918
    .line 16973919
    move-result-object p1

    .line 16973920
    const-string v0, "mPhoto.user"

    .line 16973921
    .line 16973922
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973923
    .line 16973924
    .line 16973925
    iput-object p1, p0, Lxsa/r;->z:Lcom/kwai/framework/model/user/User;

    .line 16973926
    .line 16973927
    :goto_2
    return-void
.end method

.method public n0()V
    .locals 5

    .line 262144
    const-class v0, Lxsa/r;

    .line 262145
    .line 262146
    const-string v1, "9"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262149
    .line 262150
    .line 262151
    move-result v0

    .line 262152
    if-eqz v0, :cond_0

    .line 262153
    .line 262154
    return-void

    .line 262155
    :cond_0
    iget-object v0, p0, Lxsa/r;->B:Lcom/kuaishou/android/model/mix/DetailStrongButtonConfig;

    .line 262156
    .line 262157
    if-eqz v0, :cond_5

    .line 262158
    .line 262159
    iget-boolean v1, p0, Lxsa/r;->D:Z

    .line 262160
    .line 262161
    if-eqz v1, :cond_1

    .line 262162
    .line 262163
    goto :goto_2

    .line 262164
    :cond_1
    const/4 v1, 0x0

    .line 262165
    const/4 v2, 0x1

    .line 262166
    if-eqz v0, :cond_2

    .line 262167
    .line 262168
    invoke-virtual {v0}, Lcom/kuaishou/android/model/mix/DetailStrongButtonConfig;->isFollowType()Z

    .line 262169
    .line 262170
    .line 262171
    move-result v0

    .line 262172
    if-ne v0, v2, :cond_2

    .line 262173
    .line 262174
    const/4 v1, 0x1

    .line 262175
    :cond_2
    const-class v0, Lxsa/g;

    .line 262176
    .line 262177
    const/4 v3, 0x0

    .line 262178
    const-string v4, "5"

    .line 262179
    .line 262180
    invoke-static {v0, v4, v3, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 262181
    .line 262182
    .line 262183
    move-result v0

    .line 262184
    if-eqz v0, :cond_3

    .line 262185
    .line 262186
    goto :goto_1

    .line 262187
    :cond_3
    new-instance v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 262188
    .line 262189
    invoke-direct {v0}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;-><init>()V

    .line 262190
    .line 262191
    .line 262192
    const-string v3, "NEARBY_SOCIAL_BUTTON"

    .line 262193
    .line 262194
    iput-object v3, v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action2:Ljava/lang/String;

    .line 262195
    .line 262196
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 262197
    .line 262198
    .line 262199
    move-result-object v3

    .line 262200
    if-eqz v1, :cond_4

    .line 262201
    .line 262202
    const-string v1, "FOLLOW_BUTTON"

    .line 262203
    .line 262204
    goto :goto_0

    .line 262205
    :cond_4
    const-string v1, "STAMP_BUTTON"

    .line 262206
    .line 262207
    :goto_0
    const-string v4, "button_type"

    .line 262208
    .line 262209
    invoke-virtual {v3, v4, v1}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 262210
    .line 262211
    .line 262212
    invoke-virtual {v3}, Lsvi/j5;->e()Ljava/lang/String;

    .line 262213
    .line 262214
    .line 262215
    move-result-object v1

    .line 262216
    iput-object v1, v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->params:Ljava/lang/String;

    .line 262217
    .line 262218
    new-instance v1, Lcom/yxcorp/gifshow/log/model/ShowMetaData;

    .line 262219
    .line 262220
    invoke-direct {v1}, Lcom/yxcorp/gifshow/log/model/ShowMetaData;-><init>()V

    .line 262221
    .line 262222
    .line 262223
    const/4 v3, 0x6

    .line 262224
    invoke-virtual {v1, v3}, Lcom/yxcorp/gifshow/log/model/ShowMetaData;->setType(I)Lcom/yxcorp/gifshow/log/model/ShowMetaData;

    .line 262225
    .line 262226
    .line 262227
    move-result-object v1

    .line 262228
    invoke-virtual {v1, v0}, Lcom/yxcorp/gifshow/log/model/ShowMetaData;->setElementPackage(Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;)Lcom/yxcorp/gifshow/log/model/ShowMetaData;

    .line 262229
    .line 262230
    .line 262231
    move-result-object v0

    .line 262232
    invoke-static {v0}, Lkbg/l2;->C0(Lcom/yxcorp/gifshow/log/model/ShowMetaData;)V

    .line 262233
    .line 262234
    .line 262235
    :goto_1
    iput-boolean v2, p0, Lxsa/r;->D:Z

    .line 262236
    .line 262237
    :cond_5
    :goto_2
    return-void
.end method

.method public onViewEvent(Lgkb/a0;Ljava/lang/Object;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<V:",
            "Ljava/lang/Object;",
            ">(",
            "Lgkb/a0<",
            "TV;>;TV;)V"
        }
    .end annotation

    .line 34406400
    const-class v0, Lxsa/r;

    .line 34406401
    .line 34406402
    const-string v1, "4"

    .line 34406403
    .line 34406404
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34406405
    .line 34406406
    .line 34406407
    move-result p2

    .line 34406408
    if-eqz p2, :cond_0

    .line 34406409
    .line 34406410
    return-void

    .line 34406411
    :cond_0
    const-string p2, "eventId"

    .line 34406412
    .line 34406413
    invoke-static {p1, p2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34406414
    .line 34406415
    .line 34406416
    sget-object p2, Lxsa/x;->s:Lxsa/x$a;

    .line 34406417
    .line 34406418
    invoke-virtual {p2}, Lxsa/x$a;->a()Lgkb/a0;

    .line 34406419
    .line 34406420
    .line 34406421
    move-result-object v1

    .line 34406422
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 34406423
    .line 34406424
    .line 34406425
    move-result v1

    .line 34406426
    const v2, -0x660cda9c

    .line 34406427
    .line 34406428
    .line 34406429
    if-eqz v1, :cond_5

    .line 34406430
    .line 34406431
    const-string p1, "10"

    .line 34406432
    .line 34406433
    invoke-static {p0, v0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34406434
    .line 34406435
    .line 34406436
    move-result p1

    .line 34406437
    if-eqz p1, :cond_1

    .line 34406438
    .line 34406439
    goto/16 :goto_0

    .line 34406440
    .line 34406441
    :cond_1
    sget-object p1, Lcom/kwai/framework/model/user/QCurrentUser;->ME:Lcom/kwai/framework/model/user/QCurrentUser;

    .line 34406442
    .line 34406443
    invoke-virtual {p1}, Lcom/kwai/framework/model/user/QCurrentUser;->isLogined()Z

    .line 34406444
    .line 34406445
    .line 34406446
    move-result p1

    .line 34406447
    if-nez p1, :cond_2

    .line 34406448
    .line 34406449
    invoke-static {v2}, Lp5k/d;->b(I)Lp5k/b;

    .line 34406450
    .line 34406451
    .line 34406452
    move-result-object p1

    .line 34406453
    check-cast p1, Ljl8/b;

    .line 34406454
    .line 34406455
    iget-object p2, p0, Lxsa/r;->y:Landroid/app/Activity;

    .line 34406456
    .line 34406457
    const/16 v0, 0xe

    .line 34406458
    .line 34406459
    new-instance v1, Lcom/kwai/feature/api/social/login/model/LoginParams$a;

    .line 34406460
    .line 34406461
    invoke-direct {v1}, Lcom/kwai/feature/api/social/login/model/LoginParams$a;-><init>()V

    .line 34406462
    .line 34406463
    .line 34406464
    invoke-virtual {v1}, Lcom/kwai/feature/api/social/login/model/LoginParams$a;->a()Lcom/kwai/feature/api/social/login/model/LoginParams;

    .line 34406465
    .line 34406466
    .line 34406467
    move-result-object v1

    .line 34406468
    new-instance v2, Lxsa/s;

    .line 34406469
    .line 34406470
    invoke-direct {v2, p0}, Lxsa/s;-><init>(Lxsa/r;)V

    .line 34406471
    .line 34406472
    .line 34406473
    invoke-interface {p1, p2, v0, v1, v2}, Ljl8/b;->xQ0(Landroid/content/Context;ILcom/kwai/feature/api/social/login/model/LoginParams;Lnhj/a;)V

    .line 34406474
    .line 34406475
    .line 34406476
    goto :goto_0

    .line 34406477
    :cond_2
    iget-object p1, p0, Lxsa/r;->z:Lcom/kwai/framework/model/user/User;

    .line 34406478
    .line 34406479
    if-nez p1, :cond_3

    .line 34406480
    .line 34406481
    const-string p1, "mUser"

    .line 34406482
    .line 34406483
    invoke-static {p1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 34406484
    .line 34406485
    .line 34406486
    const/4 p1, 0x0

    .line 34406487
    :cond_3
    invoke-virtual {p1}, Lcom/kwai/framework/model/user/User;->isFollowingOrFollowRequesting()Z

    .line 34406488
    .line 34406489
    .line 34406490
    move-result p1

    .line 34406491
    if-eqz p1, :cond_4

    .line 34406492
    .line 34406493
    goto :goto_0

    .line 34406494
    :cond_4
    invoke-virtual {p0}, Lxsa/r;->N0()V

    .line 34406495
    .line 34406496
    .line 34406497
    const/4 p1, 0x1

    .line 34406498
    invoke-static {p1}, Lxsa/g;->c(Z)V

    .line 34406499
    .line 34406500
    .line 34406501
    goto :goto_0

    .line 34406502
    :cond_5
    invoke-virtual {p2}, Lxsa/x$a;->c()Lgkb/a0;

    .line 34406503
    .line 34406504
    .line 34406505
    move-result-object v1

    .line 34406506
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 34406507
    .line 34406508
    .line 34406509
    move-result v1

    .line 34406510
    if-eqz v1, :cond_8

    .line 34406511
    .line 34406512
    const-string p1, "11"

    .line 34406513
    .line 34406514
    invoke-static {p0, v0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34406515
    .line 34406516
    .line 34406517
    move-result p1

    .line 34406518
    if-eqz p1, :cond_6

    .line 34406519
    .line 34406520
    goto :goto_0

    .line 34406521
    :cond_6
    sget-object p1, Lcom/kwai/framework/model/user/QCurrentUser;->ME:Lcom/kwai/framework/model/user/QCurrentUser;

    .line 34406522
    .line 34406523
    invoke-virtual {p1}, Lcom/kwai/framework/model/user/QCurrentUser;->isLogined()Z

    .line 34406524
    .line 34406525
    .line 34406526
    move-result p1

    .line 34406527
    if-nez p1, :cond_7

    .line 34406528
    .line 34406529
    invoke-static {v2}, Lp5k/d;->b(I)Lp5k/b;

    .line 34406530
    .line 34406531
    .line 34406532
    move-result-object p1

    .line 34406533
    check-cast p1, Ljl8/b;

    .line 34406534
    .line 34406535
    iget-object p2, p0, Lxsa/r;->y:Landroid/app/Activity;

    .line 34406536
    .line 34406537
    const/16 v0, 0xde

    .line 34406538
    .line 34406539
    new-instance v1, Lcom/kwai/feature/api/social/login/model/LoginParams$a;

    .line 34406540
    .line 34406541
    invoke-direct {v1}, Lcom/kwai/feature/api/social/login/model/LoginParams$a;-><init>()V

    .line 34406542
    .line 34406543
    .line 34406544
    invoke-virtual {v1}, Lcom/kwai/feature/api/social/login/model/LoginParams$a;->a()Lcom/kwai/feature/api/social/login/model/LoginParams;

    .line 34406545
    .line 34406546
    .line 34406547
    move-result-object v1

    .line 34406548
    new-instance v2, Lxsa/t;

    .line 34406549
    .line 34406550
    invoke-direct {v2, p0}, Lxsa/t;-><init>(Lxsa/r;)V

    .line 34406551
    .line 34406552
    .line 34406553
    invoke-interface {p1, p2, v0, v1, v2}, Ljl8/b;->xQ0(Landroid/content/Context;ILcom/kwai/feature/api/social/login/model/LoginParams;Lnhj/a;)V

    .line 34406554
    .line 34406555
    .line 34406556
    goto :goto_0

    .line 34406557
    :cond_7
    invoke-virtual {p0}, Lxsa/r;->P0()V

    .line 34406558
    .line 34406559
    .line 34406560
    const/4 p1, 0x0

    .line 34406561
    invoke-static {p1}, Lxsa/g;->c(Z)V

    .line 34406562
    .line 34406563
    .line 34406564
    goto :goto_0

    .line 34406565
    :cond_8
    invoke-virtual {p2}, Lxsa/x$a;->b()Lgkb/a0;

    .line 34406566
    .line 34406567
    .line 34406568
    move-result-object p2

    .line 34406569
    invoke-static {p1, p2}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 34406570
    .line 34406571
    .line 34406572
    move-result p1

    .line 34406573
    if-eqz p1, :cond_9

    .line 34406574
    .line 34406575
    invoke-virtual {p0}, Lcom/kwai/slide/play/detail/base/a;->x0()V

    .line 34406576
    .line 34406577
    .line 34406578
    :cond_9
    :goto_0
    return-void
.end method
