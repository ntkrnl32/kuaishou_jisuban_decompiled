.class public final Lcom/yxcorp/gifshow/detail/common/information/textarea/a;
.super Lsmb/b;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yxcorp/gifshow/detail/common/information/textarea/a$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lsmb/b<",
        "Lcom/yxcorp/gifshow/detail/common/information/textarea/b;",
        "Lcle/p;",
        "Lmwe/l;",
        "Lmwe/k;",
        ">;"
    }
.end annotation


# static fields
.field public static final J:Lcom/yxcorp/gifshow/detail/common/information/textarea/a$a;


# instance fields
.field public A:Z

.field public B:Lcom/kuaishou/android/model/mix/SlidePlayerTextAreaShowInfo$AreaInfo;

.field public C:I

.field public D:I

.field public E:Z

.field public F:Ljxd/h;

.field public G:Ljava/lang/Runnable;

.field public final H:Ltek/u;

.field public final I:Lcom/yxcorp/gifshow/detail/common/information/textarea/a$d;

.field public x:Lcom/yxcorp/gifshow/entity/QPhoto;

.field public y:Lrv7/b;

.field public z:Lzu7/b;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yxcorp/gifshow/detail/common/information/textarea/a$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yxcorp/gifshow/detail/common/information/textarea/a$a;-><init>(Lrfk/u;)V

    sput-object v0, Lcom/yxcorp/gifshow/detail/common/information/textarea/a;->J:Lcom/yxcorp/gifshow/detail/common/information/textarea/a$a;

    return-void
.end method

.method public constructor <init>(Ln18/a;Lo2a/g;)V
    .locals 2

    .line 34209792
    const-string v0, "bizType"

    .line 34209793
    .line 34209794
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34209795
    .line 34209796
    .line 34209797
    invoke-direct {p0, p2, p1}, Lsmb/b;-><init>(Lo2a/g;Ln18/a;)V

    .line 34209798
    .line 34209799
    .line 34209800
    new-instance p1, Ljxd/h;

    .line 34209801
    .line 34209802
    sget-object p2, Lvwd/f2;->a:Lvwd/f2;

    .line 34209803
    .line 34209804
    const-class p2, Lvwd/f2;

    .line 34209805
    .line 34209806
    const/4 v0, 0x0

    .line 34209807
    const-string v1, "120"

    .line 34209808
    .line 34209809
    invoke-static {v0, p2, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34209810
    .line 34209811
    .line 34209812
    move-result-object p2

    .line 34209813
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 34209814
    .line 34209815
    if-eq p2, v0, :cond_0

    .line 34209816
    .line 34209817
    goto :goto_0

    .line 34209818
    :cond_0
    sget-object p2, Lvwd/f2;->F0:Ltek/u;

    .line 34209819
    .line 34209820
    invoke-interface {p2}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 34209821
    .line 34209822
    .line 34209823
    move-result-object p2

    .line 34209824
    :goto_0
    check-cast p2, Ljava/lang/Number;

    .line 34209825
    .line 34209826
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    .line 34209827
    .line 34209828
    .line 34209829
    move-result p2

    .line 34209830
    const-string v0, "hot_comment"

    .line 34209831
    .line 34209832
    invoke-direct {p1, p2, v0}, Ljxd/h;-><init>(ILjava/lang/String;)V

    .line 34209833
    .line 34209834
    .line 34209835
    iput-object p1, p0, Lcom/yxcorp/gifshow/detail/common/information/textarea/a;->F:Ljxd/h;

    .line 34209836
    .line 34209837
    new-instance p1, Lcom/yxcorp/gifshow/detail/common/information/textarea/a$b;

    .line 34209838
    .line 34209839
    invoke-direct {p1, p0}, Lcom/yxcorp/gifshow/detail/common/information/textarea/a$b;-><init>(Lcom/yxcorp/gifshow/detail/common/information/textarea/a;)V

    .line 34209840
    .line 34209841
    .line 34209842
    iput-object p1, p0, Lcom/yxcorp/gifshow/detail/common/information/textarea/a;->G:Ljava/lang/Runnable;

    .line 34209843
    .line 34209844
    new-instance p1, Lcle/a;

    .line 34209845
    .line 34209846
    invoke-direct {p1, p0}, Lcle/a;-><init>(Lcom/yxcorp/gifshow/detail/common/information/textarea/a;)V

    .line 34209847
    .line 34209848
    .line 34209849
    invoke-static {p1}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 34209850
    .line 34209851
    .line 34209852
    move-result-object p1

    .line 34209853
    iput-object p1, p0, Lcom/yxcorp/gifshow/detail/common/information/textarea/a;->H:Ltek/u;

    .line 34209854
    .line 34209855
    new-instance p1, Lcom/yxcorp/gifshow/detail/common/information/textarea/a$d;

    .line 34209856
    .line 34209857
    invoke-direct {p1, p0}, Lcom/yxcorp/gifshow/detail/common/information/textarea/a$d;-><init>(Lcom/yxcorp/gifshow/detail/common/information/textarea/a;)V

    .line 34209858
    .line 34209859
    .line 34209860
    iput-object p1, p0, Lcom/yxcorp/gifshow/detail/common/information/textarea/a;->I:Lcom/yxcorp/gifshow/detail/common/information/textarea/a$d;

    .line 34209861
    .line 34209862
    return-void
.end method

.method public static synthetic R0(Lcom/yxcorp/gifshow/detail/common/information/textarea/a;ZZILjava/lang/Object;)V
    .locals 5

    .line 84803584
    const-class p4, Lcom/yxcorp/gifshow/detail/common/information/textarea/a;

    .line 84803585
    .line 84803586
    invoke-static {p4}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 84803587
    .line 84803588
    .line 84803589
    move-result v0

    .line 84803590
    const/4 v1, 0x1

    .line 84803591
    const/4 v2, 0x2

    .line 84803592
    if-eqz v0, :cond_0

    .line 84803593
    .line 84803594
    const/4 v0, 0x5

    .line 84803595
    new-array v0, v0, [Ljava/lang/Object;

    .line 84803596
    .line 84803597
    const/4 v3, 0x0

    .line 84803598
    aput-object p0, v0, v3

    .line 84803599
    .line 84803600
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 84803601
    .line 84803602
    .line 84803603
    move-result-object v3

    .line 84803604
    aput-object v3, v0, v1

    .line 84803605
    .line 84803606
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 84803607
    .line 84803608
    .line 84803609
    move-result-object v3

    .line 84803610
    aput-object v3, v0, v2

    .line 84803611
    .line 84803612
    const/4 v3, 0x3

    .line 84803613
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 84803614
    .line 84803615
    .line 84803616
    move-result-object v4

    .line 84803617
    aput-object v4, v0, v3

    .line 84803618
    .line 84803619
    const/4 v3, 0x4

    .line 84803620
    const/4 v4, 0x0

    .line 84803621
    aput-object v4, v0, v3

    .line 84803622
    .line 84803623
    const-string v3, "10"

    .line 84803624
    .line 84803625
    invoke-static {v0, v4, p4, v3}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 84803626
    .line 84803627
    .line 84803628
    move-result p4

    .line 84803629
    if-eqz p4, :cond_0

    .line 84803630
    .line 84803631
    return-void

    .line 84803632
    :cond_0
    and-int/2addr p3, v2

    .line 84803633
    if-eqz p3, :cond_1

    .line 84803634
    .line 84803635
    const/4 p2, 0x1

    .line 84803636
    :cond_1
    invoke-virtual {p0, p1, p2}, Lcom/yxcorp/gifshow/detail/common/information/textarea/a;->Q0(ZZ)V

    .line 84803637
    .line 84803638
    .line 84803639
    return-void
.end method


# virtual methods
.method public C0(Ln18/a;)Lsmb/e;
    .locals 2

    .line 17235968
    const-class v0, Lcom/yxcorp/gifshow/detail/common/information/textarea/a;

    .line 17235969
    .line 17235970
    const-string v1, "22"

    .line 17235971
    .line 17235972
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17235973
    .line 17235974
    .line 17235975
    move-result-object v0

    .line 17235976
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17235977
    .line 17235978
    if-eq v0, v1, :cond_0

    .line 17235979
    .line 17235980
    check-cast v0, Lcle/p;

    .line 17235981
    .line 17235982
    goto :goto_0

    .line 17235983
    :cond_0
    new-instance v0, Lcle/p;

    .line 17235984
    .line 17235985
    invoke-direct {v0, p1}, Lcle/p;-><init>(Ln18/a;)V

    .line 17235986
    .line 17235987
    .line 17235988
    :goto_0
    return-object v0
.end method

.method public F()Lgkb/r;
    .locals 2

    .line 65536
    const-class v0, Lcom/yxcorp/gifshow/detail/common/information/textarea/a;

    .line 65537
    .line 65538
    const-string v1, "23"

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
    check-cast v0, Lcom/yxcorp/gifshow/detail/common/information/textarea/b;

    .line 65549
    .line 65550
    goto :goto_0

    .line 65551
    :cond_0
    new-instance v0, Lcom/yxcorp/gifshow/detail/common/information/textarea/b;

    .line 65552
    .line 65553
    invoke-direct {v0}, Lcom/yxcorp/gifshow/detail/common/information/textarea/b;-><init>()V

    .line 65554
    .line 65555
    .line 65556
    :goto_0
    return-object v0
.end method

.method public J0(Z)V
    .locals 5

    .line 18087936
    const-class v0, Lcom/yxcorp/gifshow/detail/common/information/textarea/a;

    .line 18087937
    .line 18087938
    const-string v1, "5"

    .line 18087939
    .line 18087940
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 18087941
    .line 18087942
    .line 18087943
    move-result p1

    .line 18087944
    if-eqz p1, :cond_0

    .line 18087945
    .line 18087946
    return-void

    .line 18087947
    :cond_0
    invoke-virtual {p0}, Lcom/kwai/slide/play/detail/base/a;->x0()V

    .line 18087948
    .line 18087949
    .line 18087950
    iget-object p1, p0, Lcom/yxcorp/gifshow/detail/common/information/textarea/a;->x:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18087951
    .line 18087952
    const-string v0, "mPhoto"

    .line 18087953
    .line 18087954
    const/4 v1, 0x0

    .line 18087955
    if-nez p1, :cond_1

    .line 18087956
    .line 18087957
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18087958
    .line 18087959
    .line 18087960
    move-object p1, v1

    .line 18087961
    :cond_1
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getSlidePlayerTextAreaShowInfo()Lcom/kuaishou/android/model/mix/SlidePlayerTextAreaShowInfo;

    .line 18087962
    .line 18087963
    .line 18087964
    move-result-object p1

    .line 18087965
    if-eqz p1, :cond_a

    .line 18087966
    .line 18087967
    invoke-static {}, Lbnb/p0;->d()Z

    .line 18087968
    .line 18087969
    .line 18087970
    move-result p1

    .line 18087971
    if-eqz p1, :cond_3

    .line 18087972
    .line 18087973
    iget-object p1, p0, Lcom/yxcorp/gifshow/detail/common/information/textarea/a;->x:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18087974
    .line 18087975
    if-nez p1, :cond_2

    .line 18087976
    .line 18087977
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18087978
    .line 18087979
    .line 18087980
    move-object p1, v1

    .line 18087981
    :cond_2
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getDisclaimerMessage()Ljava/lang/String;

    .line 18087982
    .line 18087983
    .line 18087984
    move-result-object p1

    .line 18087985
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 18087986
    .line 18087987
    .line 18087988
    move-result p1

    .line 18087989
    if-nez p1, :cond_3

    .line 18087990
    .line 18087991
    goto/16 :goto_2

    .line 18087992
    .line 18087993
    :cond_3
    const/4 p1, 0x0

    .line 18087994
    iput-boolean p1, p0, Lcom/yxcorp/gifshow/detail/common/information/textarea/a;->A:Z

    .line 18087995
    .line 18087996
    iget-object p1, p0, Lcom/yxcorp/gifshow/detail/common/information/textarea/a;->x:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18087997
    .line 18087998
    if-nez p1, :cond_4

    .line 18087999
    .line 18088000
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18088001
    .line 18088002
    .line 18088003
    move-object p1, v1

    .line 18088004
    :cond_4
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getSlidePlayerTextAreaShowInfo()Lcom/kuaishou/android/model/mix/SlidePlayerTextAreaShowInfo;

    .line 18088005
    .line 18088006
    .line 18088007
    move-result-object p1

    .line 18088008
    iget-object p1, p1, Lcom/kuaishou/android/model/mix/SlidePlayerTextAreaShowInfo;->mAreaInfo:Lcom/kuaishou/android/model/mix/SlidePlayerTextAreaShowInfo$AreaInfo;

    .line 18088009
    .line 18088010
    iput-object p1, p0, Lcom/yxcorp/gifshow/detail/common/information/textarea/a;->B:Lcom/kuaishou/android/model/mix/SlidePlayerTextAreaShowInfo$AreaInfo;

    .line 18088011
    .line 18088012
    const/4 v0, -0x1

    .line 18088013
    if-eqz p1, :cond_5

    .line 18088014
    .line 18088015
    iget-object p1, p1, Lcom/kuaishou/android/model/mix/SlidePlayerTextAreaShowInfo$AreaInfo;->mExtraShowInfo:Lcom/kuaishou/android/model/mix/SlidePlayerTextAreaShowInfo$ExtraShowInfo;

    .line 18088016
    .line 18088017
    if-eqz p1, :cond_5

    .line 18088018
    .line 18088019
    iget-object p1, p1, Lcom/kuaishou/android/model/mix/SlidePlayerTextAreaShowInfo$ExtraShowInfo;->mDurationSecond:Ljava/lang/String;

    .line 18088020
    .line 18088021
    if-eqz p1, :cond_5

    .line 18088022
    .line 18088023
    invoke-static {p1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 18088024
    .line 18088025
    .line 18088026
    move-result p1

    .line 18088027
    goto :goto_0

    .line 18088028
    :cond_5
    const/4 p1, -0x1

    .line 18088029
    :goto_0
    mul-int/lit16 p1, p1, 0x3e8

    .line 18088030
    .line 18088031
    iput p1, p0, Lcom/yxcorp/gifshow/detail/common/information/textarea/a;->C:I

    .line 18088032
    .line 18088033
    iget-object p1, p0, Lcom/yxcorp/gifshow/detail/common/information/textarea/a;->B:Lcom/kuaishou/android/model/mix/SlidePlayerTextAreaShowInfo$AreaInfo;

    .line 18088034
    .line 18088035
    if-eqz p1, :cond_6

    .line 18088036
    .line 18088037
    iget-object p1, p1, Lcom/kuaishou/android/model/mix/SlidePlayerTextAreaShowInfo$AreaInfo;->mExtraShowInfo:Lcom/kuaishou/android/model/mix/SlidePlayerTextAreaShowInfo$ExtraShowInfo;

    .line 18088038
    .line 18088039
    if-eqz p1, :cond_6

    .line 18088040
    .line 18088041
    iget-object p1, p1, Lcom/kuaishou/android/model/mix/SlidePlayerTextAreaShowInfo$ExtraShowInfo;->mDisplayTimeSecond:Ljava/lang/String;

    .line 18088042
    .line 18088043
    if-eqz p1, :cond_6

    .line 18088044
    .line 18088045
    invoke-static {p1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 18088046
    .line 18088047
    .line 18088048
    move-result v0

    .line 18088049
    :cond_6
    mul-int/lit16 v0, v0, 0x3e8

    .line 18088050
    .line 18088051
    iput v0, p0, Lcom/yxcorp/gifshow/detail/common/information/textarea/a;->D:I

    .line 18088052
    .line 18088053
    iget-object p1, p0, Lcom/yxcorp/gifshow/detail/common/information/textarea/a;->I:Lcom/yxcorp/gifshow/detail/common/information/textarea/a$d;

    .line 18088054
    .line 18088055
    invoke-virtual {p0, p1}, Lcom/kwai/slide/play/detail/base/a;->r(Lgkb/v;)V

    .line 18088056
    .line 18088057
    .line 18088058
    iget-object p1, p0, Lcom/yxcorp/gifshow/detail/common/information/textarea/a;->z:Lzu7/b;

    .line 18088059
    .line 18088060
    const-string v0, "mFragmentLocalBus"

    .line 18088061
    .line 18088062
    if-nez p1, :cond_7

    .line 18088063
    .line 18088064
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18088065
    .line 18088066
    .line 18088067
    move-object p1, v1

    .line 18088068
    :cond_7
    sget-object v2, Lyu7/a;->g:Lzu7/a;

    .line 18088069
    .line 18088070
    const-string v3, "DETAIL_PROCESS_EVENT"

    .line 18088071
    .line 18088072
    invoke-static {v2, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18088073
    .line 18088074
    .line 18088075
    invoke-interface {p1, v2}, Lzu7/b;->e(Lzu7/a;)Lio/reactivex/Observable;

    .line 18088076
    .line 18088077
    .line 18088078
    move-result-object p1

    .line 18088079
    new-instance v2, Lcom/yxcorp/gifshow/detail/common/information/textarea/a$e;

    .line 18088080
    .line 18088081
    invoke-direct {v2, p0}, Lcom/yxcorp/gifshow/detail/common/information/textarea/a$e;-><init>(Lcom/yxcorp/gifshow/detail/common/information/textarea/a;)V

    .line 18088082
    .line 18088083
    .line 18088084
    sget-object v3, Lio/reactivex/internal/functions/Functions;->e:Lhek/g;

    .line 18088085
    .line 18088086
    invoke-virtual {p1, v2, v3}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 18088087
    .line 18088088
    .line 18088089
    move-result-object p1

    .line 18088090
    const-string v2, "override fun onBind(asyn\u2026ener(mOnInfoListener)\n  }"

    .line 18088091
    .line 18088092
    invoke-static {p1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18088093
    .line 18088094
    .line 18088095
    invoke-virtual {p0, p1}, Lcom/kwai/slide/play/detail/base/a;->s(Lfek/b;)V

    .line 18088096
    .line 18088097
    .line 18088098
    iget-object p1, p0, Lcom/yxcorp/gifshow/detail/common/information/textarea/a;->z:Lzu7/b;

    .line 18088099
    .line 18088100
    if-nez p1, :cond_8

    .line 18088101
    .line 18088102
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18088103
    .line 18088104
    .line 18088105
    move-object p1, v1

    .line 18088106
    :cond_8
    sget-object v0, Lmve/b;->w1:Lzu7/a;

    .line 18088107
    .line 18088108
    const-string v4, "INTERACT_ELEMENT_SHOW"

    .line 18088109
    .line 18088110
    invoke-static {v0, v4}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18088111
    .line 18088112
    .line 18088113
    invoke-interface {p1, v0}, Lzu7/b;->e(Lzu7/a;)Lio/reactivex/Observable;

    .line 18088114
    .line 18088115
    .line 18088116
    move-result-object p1

    .line 18088117
    new-instance v0, Lcom/yxcorp/gifshow/detail/common/information/textarea/a$f;

    .line 18088118
    .line 18088119
    invoke-direct {v0, p0}, Lcom/yxcorp/gifshow/detail/common/information/textarea/a$f;-><init>(Lcom/yxcorp/gifshow/detail/common/information/textarea/a;)V

    .line 18088120
    .line 18088121
    .line 18088122
    invoke-virtual {p1, v0, v3}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 18088123
    .line 18088124
    .line 18088125
    move-result-object p1

    .line 18088126
    invoke-static {p1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18088127
    .line 18088128
    .line 18088129
    invoke-virtual {p0, p1}, Lcom/kwai/slide/play/detail/base/a;->s(Lfek/b;)V

    .line 18088130
    .line 18088131
    .line 18088132
    iget-object p1, p0, Lcom/yxcorp/gifshow/detail/common/information/textarea/a;->y:Lrv7/b;

    .line 18088133
    .line 18088134
    if-nez p1, :cond_9

    .line 18088135
    .line 18088136
    const-string p1, "mDetailPlayModule"

    .line 18088137
    .line 18088138
    invoke-static {p1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18088139
    .line 18088140
    .line 18088141
    goto :goto_1

    .line 18088142
    :cond_9
    move-object v1, p1

    .line 18088143
    :goto_1
    invoke-interface {v1}, Lrv7/b;->getPlayer()Lque/f;

    .line 18088144
    .line 18088145
    .line 18088146
    move-result-object p1

    .line 18088147
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/detail/common/information/textarea/a;->O0()Lcom/kwai/video/player/IMediaPlayer$OnInfoListener;

    .line 18088148
    .line 18088149
    .line 18088150
    move-result-object v0

    .line 18088151
    invoke-interface {p1, v0}, Lcom/kwai/framework/player/core/b;->addOnInfoListener(Lcom/kwai/video/player/IMediaPlayer$OnInfoListener;)V

    .line 18088152
    .line 18088153
    .line 18088154
    :cond_a
    :goto_2
    return-void
.end method

.method public L0(Z)V
    .locals 3

    .line 18022400
    const-class v0, Lcom/yxcorp/gifshow/detail/common/information/textarea/a;

    .line 18022401
    .line 18022402
    const-string v1, "21"

    .line 18022403
    .line 18022404
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 18022405
    .line 18022406
    .line 18022407
    move-result p1

    .line 18022408
    if-eqz p1, :cond_0

    .line 18022409
    .line 18022410
    return-void

    .line 18022411
    :cond_0
    iget-object p1, p0, Lcom/yxcorp/gifshow/detail/common/information/textarea/a;->x:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18022412
    .line 18022413
    if-eqz p1, :cond_3

    .line 18022414
    .line 18022415
    const/4 v0, 0x0

    .line 18022416
    if-nez p1, :cond_1

    .line 18022417
    .line 18022418
    const-string p1, "mPhoto"

    .line 18022419
    .line 18022420
    invoke-static {p1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18022421
    .line 18022422
    .line 18022423
    move-object p1, v0

    .line 18022424
    :cond_1
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 18022425
    .line 18022426
    .line 18022427
    move-result-object p1

    .line 18022428
    sget-object v1, Ls1f/p1;->a:Ljava/util/Set;

    .line 18022429
    .line 18022430
    const-class v1, Ls1f/p1;

    .line 18022431
    .line 18022432
    const-string v2, "9"

    .line 18022433
    .line 18022434
    invoke-static {p1, v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18022435
    .line 18022436
    .line 18022437
    move-result v0

    .line 18022438
    if-eqz v0, :cond_2

    .line 18022439
    .line 18022440
    goto :goto_0

    .line 18022441
    :cond_2
    invoke-static {p1}, Ls1f/p1;->b(Ljava/lang/String;)Z

    .line 18022442
    .line 18022443
    .line 18022444
    move-result v0

    .line 18022445
    if-eqz v0, :cond_3

    .line 18022446
    .line 18022447
    sget-object v0, Ls1f/p1;->d:Ljava/util/Set;

    .line 18022448
    .line 18022449
    invoke-interface {v0, p1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    .line 18022450
    .line 18022451
    .line 18022452
    :cond_3
    :goto_0
    return-void
.end method

.method public M0(Z)V
    .locals 2

    .line 18022400
    const-class v0, Lcom/yxcorp/gifshow/detail/common/information/textarea/a;

    .line 18022401
    .line 18022402
    const-string v1, "20"

    .line 18022403
    .line 18022404
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 18022405
    .line 18022406
    .line 18022407
    move-result p1

    .line 18022408
    if-eqz p1, :cond_0

    .line 18022409
    .line 18022410
    return-void

    .line 18022411
    :cond_0
    iget-object p1, p0, Lcom/yxcorp/gifshow/detail/common/information/textarea/a;->y:Lrv7/b;

    .line 18022412
    .line 18022413
    if-nez p1, :cond_1

    .line 18022414
    .line 18022415
    const-string p1, "mDetailPlayModule"

    .line 18022416
    .line 18022417
    invoke-static {p1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18022418
    .line 18022419
    .line 18022420
    const/4 p1, 0x0

    .line 18022421
    :cond_1
    invoke-interface {p1}, Lrv7/b;->getPlayer()Lque/f;

    .line 18022422
    .line 18022423
    .line 18022424
    move-result-object p1

    .line 18022425
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/detail/common/information/textarea/a;->O0()Lcom/kwai/video/player/IMediaPlayer$OnInfoListener;

    .line 18022426
    .line 18022427
    .line 18022428
    move-result-object v0

    .line 18022429
    invoke-interface {p1, v0}, Lcom/kwai/framework/player/core/b;->removeOnInfoListener(Lcom/kwai/video/player/IMediaPlayer$OnInfoListener;)V

    .line 18022430
    .line 18022431
    .line 18022432
    invoke-virtual {p0}, Lcom/kwai/slide/play/detail/base/a;->R()Lgkb/c0;

    .line 18022433
    .line 18022434
    .line 18022435
    move-result-object p1

    .line 18022436
    check-cast p1, Lcle/p;

    .line 18022437
    .line 18022438
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18022439
    .line 18022440
    .line 18022441
    const-class v0, Lcle/p;

    .line 18022442
    .line 18022443
    const-string v1, "11"

    .line 18022444
    .line 18022445
    invoke-static {p1, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18022446
    .line 18022447
    .line 18022448
    move-result v0

    .line 18022449
    if-eqz v0, :cond_2

    .line 18022450
    .line 18022451
    goto :goto_0

    .line 18022452
    :cond_2
    iget-object p1, p1, Lcle/p;->k:Lfkb/a;

    .line 18022453
    .line 18022454
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 18022455
    .line 18022456
    invoke-virtual {p1, v0}, Lfkb/b;->f(Ljava/lang/Object;)V

    .line 18022457
    .line 18022458
    .line 18022459
    :goto_0
    const/4 p1, 0x0

    .line 18022460
    iput-boolean p1, p0, Lcom/yxcorp/gifshow/detail/common/information/textarea/a;->A:Z

    .line 18022461
    .line 18022462
    iput-boolean p1, p0, Lcom/yxcorp/gifshow/detail/common/information/textarea/a;->E:Z

    .line 18022463
    .line 18022464
    return-void
.end method

.method public final N0()Ljava/lang/String;
    .locals 7

    .line 1835008
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 1835009
    .line 1835010
    const-class v1, Lcom/yxcorp/gifshow/detail/common/information/textarea/a;

    .line 1835011
    .line 1835012
    const-string v2, "16"

    .line 1835013
    .line 1835014
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 1835015
    .line 1835016
    .line 1835017
    move-result-object v2

    .line 1835018
    if-eq v2, v0, :cond_0

    .line 1835019
    .line 1835020
    check-cast v2, Ljava/lang/String;

    .line 1835021
    .line 1835022
    return-object v2

    .line 1835023
    :cond_0
    invoke-virtual {p0}, Lcom/kwai/slide/play/detail/base/a;->U()Lhkb/t;

    .line 1835024
    .line 1835025
    .line 1835026
    move-result-object v2

    .line 1835027
    const/4 v3, 0x0

    .line 1835028
    if-eqz v2, :cond_1

    .line 1835029
    .line 1835030
    invoke-virtual {v2}, Lhkb/t;->h()Lgkb/b;

    .line 1835031
    .line 1835032
    .line 1835033
    move-result-object v2

    .line 1835034
    check-cast v2, Lmwe/k;

    .line 1835035
    .line 1835036
    if-eqz v2, :cond_1

    .line 1835037
    .line 1835038
    iget-object v2, v2, Lcw7/a;->j:Ljz7/b;

    .line 1835039
    .line 1835040
    goto :goto_0

    .line 1835041
    :cond_1
    move-object v2, v3

    .line 1835042
    :goto_0
    const-string v4, "17"

    .line 1835043
    .line 1835044
    invoke-static {v2, p0, v1, v4}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 1835045
    .line 1835046
    .line 1835047
    move-result-object v1

    .line 1835048
    const-string v4, ""

    .line 1835049
    .line 1835050
    const/4 v5, 0x0

    .line 1835051
    if-eq v1, v0, :cond_2

    .line 1835052
    .line 1835053
    check-cast v1, Ljava/lang/String;

    .line 1835054
    .line 1835055
    goto :goto_5

    .line 1835056
    :cond_2
    const/4 v0, 0x1

    .line 1835057
    if-eqz v2, :cond_3

    .line 1835058
    .line 1835059
    invoke-virtual {v2}, Liz7/c;->c()Lhz7/a;

    .line 1835060
    .line 1835061
    .line 1835062
    move-result-object v1

    .line 1835063
    if-eqz v1, :cond_3

    .line 1835064
    .line 1835065
    invoke-virtual {v1}, Lhz7/a;->Y()Z

    .line 1835066
    .line 1835067
    .line 1835068
    move-result v1

    .line 1835069
    if-ne v1, v0, :cond_3

    .line 1835070
    .line 1835071
    const/4 v1, 0x1

    .line 1835072
    goto :goto_1

    .line 1835073
    :cond_3
    const/4 v1, 0x0

    .line 1835074
    :goto_1
    if-eqz v1, :cond_4

    .line 1835075
    .line 1835076
    const-string v0, "SINGLE"

    .line 1835077
    .line 1835078
    :goto_2
    move-object v1, v0

    .line 1835079
    goto :goto_5

    .line 1835080
    :cond_4
    if-eqz v2, :cond_5

    .line 1835081
    .line 1835082
    invoke-virtual {v2}, Liz7/c;->c()Lhz7/a;

    .line 1835083
    .line 1835084
    .line 1835085
    move-result-object v1

    .line 1835086
    if-eqz v1, :cond_5

    .line 1835087
    .line 1835088
    invoke-virtual {v1}, Lhz7/a;->P()Z

    .line 1835089
    .line 1835090
    .line 1835091
    move-result v1

    .line 1835092
    if-ne v1, v0, :cond_5

    .line 1835093
    .line 1835094
    const/4 v1, 0x1

    .line 1835095
    goto :goto_3

    .line 1835096
    :cond_5
    const/4 v1, 0x0

    .line 1835097
    :goto_3
    if-eqz v1, :cond_6

    .line 1835098
    .line 1835099
    const-string v0, "LIKE_TAB"

    .line 1835100
    .line 1835101
    goto :goto_2

    .line 1835102
    :cond_6
    if-eqz v2, :cond_7

    .line 1835103
    .line 1835104
    invoke-virtual {v2}, Liz7/c;->c()Lhz7/a;

    .line 1835105
    .line 1835106
    .line 1835107
    move-result-object v1

    .line 1835108
    if-eqz v1, :cond_7

    .line 1835109
    .line 1835110
    invoke-virtual {v1}, Lhz7/a;->O()Z

    .line 1835111
    .line 1835112
    .line 1835113
    move-result v1

    .line 1835114
    if-ne v1, v0, :cond_7

    .line 1835115
    .line 1835116
    goto :goto_4

    .line 1835117
    :cond_7
    const/4 v0, 0x0

    .line 1835118
    :goto_4
    if-eqz v0, :cond_8

    .line 1835119
    .line 1835120
    const-string v0, "COLLECT_TAB"

    .line 1835121
    .line 1835122
    goto :goto_2

    .line 1835123
    :cond_8
    move-object v1, v4

    .line 1835124
    :goto_5
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 1835125
    .line 1835126
    .line 1835127
    move-result-object v0

    .line 1835128
    iget-object v2, p0, Lcom/yxcorp/gifshow/detail/common/information/textarea/a;->B:Lcom/kuaishou/android/model/mix/SlidePlayerTextAreaShowInfo$AreaInfo;

    .line 1835129
    .line 1835130
    if-eqz v2, :cond_9

    .line 1835131
    .line 1835132
    iget-object v2, v2, Lcom/kuaishou/android/model/mix/SlidePlayerTextAreaShowInfo$AreaInfo;->mPrefix:Lcom/kuaishou/android/model/mix/SlidePlayerTextAreaShowInfo$TextContent;

    .line 1835133
    .line 1835134
    if-eqz v2, :cond_9

    .line 1835135
    .line 1835136
    iget-object v2, v2, Lcom/kuaishou/android/model/mix/SlidePlayerTextAreaShowInfo$TextContent;->mName:Ljava/lang/String;

    .line 1835137
    .line 1835138
    if-eqz v2, :cond_9

    .line 1835139
    .line 1835140
    goto :goto_6

    .line 1835141
    :cond_9
    move-object v2, v4

    .line 1835142
    :goto_6
    const-string v6, "comment_type"

    .line 1835143
    .line 1835144
    invoke-virtual {v0, v6, v2}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 1835145
    .line 1835146
    .line 1835147
    const-string v2, "comment_position"

    .line 1835148
    .line 1835149
    const-string v6, "PLAYER_COMMENT"

    .line 1835150
    .line 1835151
    invoke-virtual {v0, v2, v6}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 1835152
    .line 1835153
    .line 1835154
    const-string v2, "show_source"

    .line 1835155
    .line 1835156
    invoke-virtual {v0, v2, v1}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 1835157
    .line 1835158
    .line 1835159
    iget-object v1, p0, Lcom/yxcorp/gifshow/detail/common/information/textarea/a;->B:Lcom/kuaishou/android/model/mix/SlidePlayerTextAreaShowInfo$AreaInfo;

    .line 1835160
    .line 1835161
    if-eqz v1, :cond_a

    .line 1835162
    .line 1835163
    iget-object v1, v1, Lcom/kuaishou/android/model/mix/SlidePlayerTextAreaShowInfo$AreaInfo;->mSuffix:Lcom/kuaishou/android/model/mix/SlidePlayerTextAreaShowInfo$TextContent;

    .line 1835164
    .line 1835165
    if-eqz v1, :cond_a

    .line 1835166
    .line 1835167
    iget-object v1, v1, Lcom/kuaishou/android/model/mix/SlidePlayerTextAreaShowInfo$TextContent;->mType:Ljava/lang/String;

    .line 1835168
    .line 1835169
    goto :goto_7

    .line 1835170
    :cond_a
    move-object v1, v3

    .line 1835171
    :goto_7
    if-nez v1, :cond_b

    .line 1835172
    .line 1835173
    move-object v1, v4

    .line 1835174
    :cond_b
    const-string v2, "comment_info"

    .line 1835175
    .line 1835176
    invoke-virtual {v0, v2, v1}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 1835177
    .line 1835178
    .line 1835179
    iget-object v1, p0, Lcom/yxcorp/gifshow/detail/common/information/textarea/a;->B:Lcom/kuaishou/android/model/mix/SlidePlayerTextAreaShowInfo$AreaInfo;

    .line 1835180
    .line 1835181
    if-eqz v1, :cond_c

    .line 1835182
    .line 1835183
    iget-object v3, v1, Lcom/kuaishou/android/model/mix/SlidePlayerTextAreaShowInfo$AreaInfo;->mTitle:Ljava/lang/String;

    .line 1835184
    .line 1835185
    :cond_c
    if-nez v3, :cond_d

    .line 1835186
    .line 1835187
    goto :goto_8

    .line 1835188
    :cond_d
    move-object v4, v3

    .line 1835189
    :goto_8
    const-string v1, "comment_text"

    .line 1835190
    .line 1835191
    invoke-virtual {v0, v1, v4}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 1835192
    .line 1835193
    .line 1835194
    iget-object v1, p0, Lcom/yxcorp/gifshow/detail/common/information/textarea/a;->B:Lcom/kuaishou/android/model/mix/SlidePlayerTextAreaShowInfo$AreaInfo;

    .line 1835195
    .line 1835196
    if-eqz v1, :cond_e

    .line 1835197
    .line 1835198
    iget-object v1, v1, Lcom/kuaishou/android/model/mix/SlidePlayerTextAreaShowInfo$AreaInfo;->mExtraShowInfo:Lcom/kuaishou/android/model/mix/SlidePlayerTextAreaShowInfo$ExtraShowInfo;

    .line 1835199
    .line 1835200
    if-eqz v1, :cond_e

    .line 1835201
    .line 1835202
    iget v5, v1, Lcom/kuaishou/android/model/mix/SlidePlayerTextAreaShowInfo$ExtraShowInfo;->mCount:I

    .line 1835203
    .line 1835204
    :cond_e
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1835205
    .line 1835206
    .line 1835207
    move-result-object v1

    .line 1835208
    const-string v2, "num"

    .line 1835209
    .line 1835210
    invoke-virtual {v0, v2, v1}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 1835211
    .line 1835212
    .line 1835213
    invoke-virtual {v0}, Lsvi/j5;->e()Ljava/lang/String;

    .line 1835214
    .line 1835215
    .line 1835216
    move-result-object v0

    .line 1835217
    const-string v1, "newInstance()\n      .add\u2026ount ?: 0)\n      .build()"

    .line 1835218
    .line 1835219
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1835220
    .line 1835221
    .line 1835222
    return-object v0
.end method

.method public final O0()Lcom/kwai/video/player/IMediaPlayer$OnInfoListener;
    .locals 2

    .line 65536
    const-class v0, Lcom/yxcorp/gifshow/detail/common/information/textarea/a;

    .line 65537
    .line 65538
    const-string v1, "1"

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
    check-cast v0, Lcom/kwai/video/player/IMediaPlayer$OnInfoListener;

    .line 65549
    .line 65550
    return-object v0

    .line 65551
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/common/information/textarea/a;->H:Ltek/u;

    .line 65552
    .line 65553
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 65554
    .line 65555
    .line 65556
    move-result-object v0

    .line 65557
    check-cast v0, Lcom/kwai/video/player/IMediaPlayer$OnInfoListener;

    .line 65558
    .line 65559
    return-object v0
.end method

.method public final P0()Z
    .locals 3

    .line 786432
    const-class v0, Lcom/yxcorp/gifshow/detail/common/information/textarea/a;

    .line 786433
    .line 786434
    const-string v1, "7"

    .line 786435
    .line 786436
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 786437
    .line 786438
    .line 786439
    move-result-object v0

    .line 786440
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 786441
    .line 786442
    if-eq v0, v1, :cond_0

    .line 786443
    .line 786444
    check-cast v0, Ljava/lang/Boolean;

    .line 786445
    .line 786446
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 786447
    .line 786448
    .line 786449
    move-result v0

    .line 786450
    return v0

    .line 786451
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/common/information/textarea/a;->x:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 786452
    .line 786453
    if-nez v0, :cond_1

    .line 786454
    .line 786455
    const-string v0, "mPhoto"

    .line 786456
    .line 786457
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 786458
    .line 786459
    .line 786460
    const/4 v0, 0x0

    .line 786461
    :cond_1
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getSlidePlayerTextAreaShowInfo()Lcom/kuaishou/android/model/mix/SlidePlayerTextAreaShowInfo;

    .line 786462
    .line 786463
    .line 786464
    move-result-object v0

    .line 786465
    iget-object v0, v0, Lcom/kuaishou/android/model/mix/SlidePlayerTextAreaShowInfo;->mAreaInfo:Lcom/kuaishou/android/model/mix/SlidePlayerTextAreaShowInfo$AreaInfo;

    .line 786466
    .line 786467
    const/4 v1, 0x1

    .line 786468
    const/4 v2, 0x0

    .line 786469
    if-eqz v0, :cond_2

    .line 786470
    .line 786471
    iget v0, v0, Lcom/kuaishou/android/model/mix/SlidePlayerTextAreaShowInfo$AreaInfo;->mContentBizType:I

    .line 786472
    .line 786473
    if-ne v0, v1, :cond_2

    .line 786474
    .line 786475
    goto :goto_0

    .line 786476
    :cond_2
    const/4 v1, 0x0

    .line 786477
    :goto_0
    return v1
.end method

.method public final Q0(ZZ)V
    .locals 2

    .line 34209792
    const-class v0, Lcom/yxcorp/gifshow/detail/common/information/textarea/a;

    .line 34209793
    .line 34209794
    const-string v1, "9"

    .line 34209795
    .line 34209796
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidBooleanBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ZZ)Z

    .line 34209797
    .line 34209798
    .line 34209799
    move-result v0

    .line 34209800
    if-eqz v0, :cond_0

    .line 34209801
    .line 34209802
    return-void

    .line 34209803
    :cond_0
    if-eqz p2, :cond_2

    .line 34209804
    .line 34209805
    invoke-virtual {p0}, Lcom/kwai/slide/play/detail/base/a;->R()Lgkb/c0;

    .line 34209806
    .line 34209807
    .line 34209808
    move-result-object p2

    .line 34209809
    check-cast p2, Lcle/p;

    .line 34209810
    .line 34209811
    invoke-static {p2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34209812
    .line 34209813
    .line 34209814
    const-class v0, Lcle/p;

    .line 34209815
    .line 34209816
    invoke-static {v0, v1, p2, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 34209817
    .line 34209818
    .line 34209819
    move-result v0

    .line 34209820
    if-eqz v0, :cond_1

    .line 34209821
    .line 34209822
    goto :goto_0

    .line 34209823
    :cond_1
    iget-object p2, p2, Lcle/p;->j:Lfkb/a;

    .line 34209824
    .line 34209825
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 34209826
    .line 34209827
    .line 34209828
    move-result-object v0

    .line 34209829
    invoke-virtual {p2, v0}, Lfkb/b;->f(Ljava/lang/Object;)V

    .line 34209830
    .line 34209831
    .line 34209832
    :cond_2
    :goto_0
    if-nez p1, :cond_5

    .line 34209833
    .line 34209834
    iget-object p1, p0, Lcom/yxcorp/gifshow/detail/common/information/textarea/a;->x:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 34209835
    .line 34209836
    const/4 p2, 0x0

    .line 34209837
    if-nez p1, :cond_3

    .line 34209838
    .line 34209839
    const-string p1, "mPhoto"

    .line 34209840
    .line 34209841
    invoke-static {p1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 34209842
    .line 34209843
    .line 34209844
    move-object p1, p2

    .line 34209845
    :cond_3
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 34209846
    .line 34209847
    .line 34209848
    move-result-object p1

    .line 34209849
    sget-object v0, Ls1f/p1;->a:Ljava/util/Set;

    .line 34209850
    .line 34209851
    const-class v0, Ls1f/p1;

    .line 34209852
    .line 34209853
    const-string v1, "7"

    .line 34209854
    .line 34209855
    invoke-static {p1, p2, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34209856
    .line 34209857
    .line 34209858
    move-result p2

    .line 34209859
    if-eqz p2, :cond_4

    .line 34209860
    .line 34209861
    goto :goto_1

    .line 34209862
    :cond_4
    sget-object p2, Ls1f/p1;->d:Ljava/util/Set;

    .line 34209863
    .line 34209864
    invoke-interface {p2, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 34209865
    .line 34209866
    .line 34209867
    :cond_5
    :goto_1
    return-void
.end method

.method public final S0()V
    .locals 14

    .line 1835008
    const-class v0, Lcom/yxcorp/gifshow/detail/common/information/textarea/a;

    .line 1835009
    .line 1835010
    const-string v1, "11"

    .line 1835011
    .line 1835012
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1835013
    .line 1835014
    .line 1835015
    move-result v1

    .line 1835016
    if-eqz v1, :cond_0

    .line 1835017
    .line 1835018
    return-void

    .line 1835019
    :cond_0
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 1835020
    .line 1835021
    const-string v2, "18"

    .line 1835022
    .line 1835023
    invoke-static {p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 1835024
    .line 1835025
    .line 1835026
    move-result-object v2

    .line 1835027
    const/4 v3, 0x0

    .line 1835028
    const-string v4, "mPhoto"

    .line 1835029
    .line 1835030
    const/4 v5, 0x1

    .line 1835031
    if-eq v2, v1, :cond_1

    .line 1835032
    .line 1835033
    check-cast v2, Ljava/lang/Boolean;

    .line 1835034
    .line 1835035
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1835036
    .line 1835037
    .line 1835038
    move-result v1

    .line 1835039
    goto/16 :goto_7

    .line 1835040
    .line 1835041
    :cond_1
    iget-object v2, p0, Lcom/yxcorp/gifshow/detail/common/information/textarea/a;->x:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1835042
    .line 1835043
    if-nez v2, :cond_2

    .line 1835044
    .line 1835045
    invoke-static {v4}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1835046
    .line 1835047
    .line 1835048
    move-object v2, v3

    .line 1835049
    :cond_2
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/entity/QPhoto;->getSlidePlayerTextAreaShowInfo()Lcom/kuaishou/android/model/mix/SlidePlayerTextAreaShowInfo;

    .line 1835050
    .line 1835051
    .line 1835052
    move-result-object v2

    .line 1835053
    const/4 v6, 0x0

    .line 1835054
    if-eqz v2, :cond_12

    .line 1835055
    .line 1835056
    iget-object v2, p0, Lcom/yxcorp/gifshow/detail/common/information/textarea/a;->B:Lcom/kuaishou/android/model/mix/SlidePlayerTextAreaShowInfo$AreaInfo;

    .line 1835057
    .line 1835058
    if-eqz v2, :cond_12

    .line 1835059
    .line 1835060
    iget-object v2, v2, Lcom/kuaishou/android/model/mix/SlidePlayerTextAreaShowInfo$AreaInfo;->mTitle:Ljava/lang/String;

    .line 1835061
    .line 1835062
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 1835063
    .line 1835064
    .line 1835065
    move-result v2

    .line 1835066
    if-nez v2, :cond_12

    .line 1835067
    .line 1835068
    iget-object v2, p0, Lcom/yxcorp/gifshow/detail/common/information/textarea/a;->x:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1835069
    .line 1835070
    if-nez v2, :cond_3

    .line 1835071
    .line 1835072
    invoke-static {v4}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1835073
    .line 1835074
    .line 1835075
    move-object v2, v3

    .line 1835076
    :cond_3
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 1835077
    .line 1835078
    .line 1835079
    move-result-object v2

    .line 1835080
    invoke-static {v2}, Ls1f/p1;->b(Ljava/lang/String;)Z

    .line 1835081
    .line 1835082
    .line 1835083
    move-result v2

    .line 1835084
    if-nez v2, :cond_12

    .line 1835085
    .line 1835086
    iget-boolean v2, p0, Lcom/yxcorp/gifshow/detail/common/information/textarea/a;->A:Z

    .line 1835087
    .line 1835088
    if-nez v2, :cond_12

    .line 1835089
    .line 1835090
    iget v2, p0, Lcom/yxcorp/gifshow/detail/common/information/textarea/a;->C:I

    .line 1835091
    .line 1835092
    if-ltz v2, :cond_12

    .line 1835093
    .line 1835094
    invoke-virtual {p0}, Lcom/kwai/slide/play/detail/base/a;->b0()Z

    .line 1835095
    .line 1835096
    .line 1835097
    move-result v2

    .line 1835098
    if-nez v2, :cond_12

    .line 1835099
    .line 1835100
    iget v2, p0, Lcom/yxcorp/gifshow/detail/common/information/textarea/a;->D:I

    .line 1835101
    .line 1835102
    if-ltz v2, :cond_12

    .line 1835103
    .line 1835104
    const-string v2, "6"

    .line 1835105
    .line 1835106
    invoke-static {p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 1835107
    .line 1835108
    .line 1835109
    move-result-object v2

    .line 1835110
    if-eq v2, v1, :cond_4

    .line 1835111
    .line 1835112
    check-cast v2, Ljava/lang/Boolean;

    .line 1835113
    .line 1835114
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1835115
    .line 1835116
    .line 1835117
    move-result v1

    .line 1835118
    goto/16 :goto_6

    .line 1835119
    .line 1835120
    :cond_4
    iget-object v2, p0, Lcom/yxcorp/gifshow/detail/common/information/textarea/a;->x:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1835121
    .line 1835122
    if-nez v2, :cond_5

    .line 1835123
    .line 1835124
    invoke-static {v4}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1835125
    .line 1835126
    .line 1835127
    move-object v2, v3

    .line 1835128
    :cond_5
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/entity/QPhoto;->isNeedShowCommentIcon()Z

    .line 1835129
    .line 1835130
    .line 1835131
    move-result v2

    .line 1835132
    if-nez v2, :cond_f

    .line 1835133
    .line 1835134
    iget-object v2, p0, Lcom/yxcorp/gifshow/detail/common/information/textarea/a;->x:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1835135
    .line 1835136
    if-nez v2, :cond_6

    .line 1835137
    .line 1835138
    invoke-static {v4}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1835139
    .line 1835140
    .line 1835141
    move-object v2, v3

    .line 1835142
    :cond_6
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/entity/QPhoto;->isAlreadyShowCommentIcon()Z

    .line 1835143
    .line 1835144
    .line 1835145
    move-result v2

    .line 1835146
    if-nez v2, :cond_f

    .line 1835147
    .line 1835148
    iget-object v2, p0, Lcom/yxcorp/gifshow/detail/common/information/textarea/a;->x:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1835149
    .line 1835150
    if-nez v2, :cond_7

    .line 1835151
    .line 1835152
    invoke-static {v4}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1835153
    .line 1835154
    .line 1835155
    move-object v2, v3

    .line 1835156
    :cond_7
    const-string v7, "4"

    .line 1835157
    .line 1835158
    invoke-static {v2, p0, v0, v7}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 1835159
    .line 1835160
    .line 1835161
    move-result-object v7

    .line 1835162
    if-eq v7, v1, :cond_8

    .line 1835163
    .line 1835164
    check-cast v7, Ljava/lang/Boolean;

    .line 1835165
    .line 1835166
    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1835167
    .line 1835168
    .line 1835169
    move-result v1

    .line 1835170
    goto :goto_5

    .line 1835171
    :cond_8
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoMeta()Lcom/kuaishou/android/model/mix/PhotoMeta;

    .line 1835172
    .line 1835173
    .line 1835174
    move-result-object v1

    .line 1835175
    if-eqz v1, :cond_9

    .line 1835176
    .line 1835177
    iget-object v1, v1, Lcom/kuaishou/android/model/mix/PhotoMeta;->mHyperTag:Lcom/kuaishou/android/model/mix/HyperTag;

    .line 1835178
    .line 1835179
    if-eqz v1, :cond_9

    .line 1835180
    .line 1835181
    iget-boolean v1, v1, Lcom/kuaishou/android/model/mix/HyperTag;->mEnableShowCommentPanel:Z

    .line 1835182
    .line 1835183
    if-ne v1, v5, :cond_9

    .line 1835184
    .line 1835185
    const/4 v1, 0x1

    .line 1835186
    goto :goto_0

    .line 1835187
    :cond_9
    const/4 v1, 0x0

    .line 1835188
    :goto_0
    if-nez v1, :cond_e

    .line 1835189
    .line 1835190
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoMeta()Lcom/kuaishou/android/model/mix/PhotoMeta;

    .line 1835191
    .line 1835192
    .line 1835193
    move-result-object v1

    .line 1835194
    if-eqz v1, :cond_b

    .line 1835195
    .line 1835196
    iget-object v1, v1, Lcom/kuaishou/android/model/mix/PhotoMeta;->mHyperTag:Lcom/kuaishou/android/model/mix/HyperTag;

    .line 1835197
    .line 1835198
    if-eqz v1, :cond_b

    .line 1835199
    .line 1835200
    iget-object v1, v1, Lcom/kuaishou/android/model/mix/HyperTag;->mCommentId:Ljava/lang/String;

    .line 1835201
    .line 1835202
    if-eqz v1, :cond_b

    .line 1835203
    .line 1835204
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 1835205
    .line 1835206
    .line 1835207
    move-result v1

    .line 1835208
    if-lez v1, :cond_a

    .line 1835209
    .line 1835210
    const/4 v1, 0x1

    .line 1835211
    goto :goto_1

    .line 1835212
    :cond_a
    const/4 v1, 0x0

    .line 1835213
    :goto_1
    if-ne v1, v5, :cond_b

    .line 1835214
    .line 1835215
    const/4 v1, 0x1

    .line 1835216
    goto :goto_2

    .line 1835217
    :cond_b
    const/4 v1, 0x0

    .line 1835218
    :goto_2
    if-nez v1, :cond_e

    .line 1835219
    .line 1835220
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoMeta()Lcom/kuaishou/android/model/mix/PhotoMeta;

    .line 1835221
    .line 1835222
    .line 1835223
    move-result-object v1

    .line 1835224
    if-eqz v1, :cond_c

    .line 1835225
    .line 1835226
    iget-object v1, v1, Lcom/kuaishou/android/model/mix/PhotoMeta;->mHyperTag:Lcom/kuaishou/android/model/mix/HyperTag;

    .line 1835227
    .line 1835228
    if-eqz v1, :cond_c

    .line 1835229
    .line 1835230
    iget-object v1, v1, Lcom/kuaishou/android/model/mix/HyperTag;->mCommentIds:Ljava/util/List;

    .line 1835231
    .line 1835232
    if-eqz v1, :cond_c

    .line 1835233
    .line 1835234
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    .line 1835235
    .line 1835236
    .line 1835237
    move-result v1

    .line 1835238
    xor-int/2addr v1, v5

    .line 1835239
    if-ne v1, v5, :cond_c

    .line 1835240
    .line 1835241
    const/4 v1, 0x1

    .line 1835242
    goto :goto_3

    .line 1835243
    :cond_c
    const/4 v1, 0x0

    .line 1835244
    :goto_3
    if-eqz v1, :cond_d

    .line 1835245
    .line 1835246
    goto :goto_4

    .line 1835247
    :cond_d
    const/4 v1, 0x0

    .line 1835248
    goto :goto_5

    .line 1835249
    :cond_e
    :goto_4
    const/4 v1, 0x1

    .line 1835250
    :goto_5
    if-eqz v1, :cond_10

    .line 1835251
    .line 1835252
    :cond_f
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/detail/common/information/textarea/a;->P0()Z

    .line 1835253
    .line 1835254
    .line 1835255
    move-result v1

    .line 1835256
    if-eqz v1, :cond_10

    .line 1835257
    .line 1835258
    const/4 v1, 0x1

    .line 1835259
    goto :goto_6

    .line 1835260
    :cond_10
    const/4 v1, 0x0

    .line 1835261
    :goto_6
    if-nez v1, :cond_12

    .line 1835262
    .line 1835263
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/detail/common/information/textarea/a;->P0()Z

    .line 1835264
    .line 1835265
    .line 1835266
    move-result v1

    .line 1835267
    if-eqz v1, :cond_11

    .line 1835268
    .line 1835269
    iget-object v1, p0, Lcom/yxcorp/gifshow/detail/common/information/textarea/a;->F:Ljxd/h;

    .line 1835270
    .line 1835271
    invoke-virtual {v1}, Ljxd/h;->a()Z

    .line 1835272
    .line 1835273
    .line 1835274
    move-result v1

    .line 1835275
    if-eqz v1, :cond_12

    .line 1835276
    .line 1835277
    :cond_11
    const/4 v1, 0x1

    .line 1835278
    goto :goto_7

    .line 1835279
    :cond_12
    const/4 v1, 0x0

    .line 1835280
    :goto_7
    if-nez v1, :cond_13

    .line 1835281
    .line 1835282
    return-void

    .line 1835283
    :cond_13
    invoke-virtual {p0}, Lcom/kwai/slide/play/detail/base/a;->y0()V

    .line 1835284
    .line 1835285
    .line 1835286
    const-string v1, "13"

    .line 1835287
    .line 1835288
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1835289
    .line 1835290
    .line 1835291
    move-result v0

    .line 1835292
    if-eqz v0, :cond_14

    .line 1835293
    .line 1835294
    goto :goto_a

    .line 1835295
    :cond_14
    iget-boolean v0, p0, Lcom/yxcorp/gifshow/detail/common/information/textarea/a;->E:Z

    .line 1835296
    .line 1835297
    if-nez v0, :cond_18

    .line 1835298
    .line 1835299
    const v0, 0x1e7ef171

    .line 1835300
    .line 1835301
    .line 1835302
    invoke-static {v0}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 1835303
    .line 1835304
    .line 1835305
    move-result-object v0

    .line 1835306
    move-object v6, v0

    .line 1835307
    check-cast v6, Lxqh/f;

    .line 1835308
    .line 1835309
    sget-object v0, Lcom/kwai/framework/model/user/QCurrentUser;->ME:Lcom/kwai/framework/model/user/QCurrentUser;

    .line 1835310
    .line 1835311
    invoke-virtual {v0}, Lcom/kwai/framework/model/user/QCurrentUser;->isLogined()Z

    .line 1835312
    .line 1835313
    .line 1835314
    move-result v0

    .line 1835315
    if-eqz v0, :cond_15

    .line 1835316
    .line 1835317
    invoke-static {}, Lcom/kwai/framework/model/user/QCurrentUser;->me()Lcom/kwai/framework/model/user/QCurrentUser;

    .line 1835318
    .line 1835319
    .line 1835320
    move-result-object v0

    .line 1835321
    invoke-virtual {v0}, Lcom/kwai/framework/model/user/QCurrentUser;->getId()Ljava/lang/String;

    .line 1835322
    .line 1835323
    .line 1835324
    move-result-object v0

    .line 1835325
    move-object v7, v0

    .line 1835326
    goto :goto_8

    .line 1835327
    :cond_15
    move-object v7, v3

    .line 1835328
    :goto_8
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/common/information/textarea/a;->x:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1835329
    .line 1835330
    if-nez v0, :cond_16

    .line 1835331
    .line 1835332
    invoke-static {v4}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1835333
    .line 1835334
    .line 1835335
    move-object v0, v3

    .line 1835336
    :cond_16
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 1835337
    .line 1835338
    .line 1835339
    move-result-object v8

    .line 1835340
    sget-object v9, Ljz8/a;->a:Ljava/lang/String;

    .line 1835341
    .line 1835342
    sget-object v12, Ljz8/a;->x:Ljava/lang/String;

    .line 1835343
    .line 1835344
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/common/information/textarea/a;->x:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1835345
    .line 1835346
    if-nez v0, :cond_17

    .line 1835347
    .line 1835348
    invoke-static {v4}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1835349
    .line 1835350
    .line 1835351
    goto :goto_9

    .line 1835352
    :cond_17
    move-object v3, v0

    .line 1835353
    :goto_9
    invoke-virtual {v3}, Lcom/yxcorp/gifshow/entity/QPhoto;->getExpTag()Ljava/lang/String;

    .line 1835354
    .line 1835355
    .line 1835356
    move-result-object v13

    .line 1835357
    const-string v10, "SpecialTextPointShow"

    .line 1835358
    .line 1835359
    const-string v11, "textPointTypeReport"

    .line 1835360
    .line 1835361
    invoke-interface/range {v6 .. v13}, Lxqh/f;->n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lio/reactivex/Observable;

    .line 1835362
    .line 1835363
    .line 1835364
    move-result-object v0

    .line 1835365
    invoke-static {}, Lio/reactivex/internal/functions/Functions;->e()Lhek/g;

    .line 1835366
    .line 1835367
    .line 1835368
    move-result-object v1

    .line 1835369
    invoke-static {}, Lio/reactivex/internal/functions/Functions;->e()Lhek/g;

    .line 1835370
    .line 1835371
    .line 1835372
    move-result-object v2

    .line 1835373
    invoke-virtual {v0, v1, v2}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 1835374
    .line 1835375
    .line 1835376
    move-result-object v0

    .line 1835377
    const-string v1, "get(DetailApiService::cl\u2026unctions.emptyConsumer())"

    .line 1835378
    .line 1835379
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1835380
    .line 1835381
    .line 1835382
    invoke-virtual {p0, v0}, Lcom/kwai/slide/play/detail/base/a;->s(Lfek/b;)V

    .line 1835383
    .line 1835384
    .line 1835385
    iput-boolean v5, p0, Lcom/yxcorp/gifshow/detail/common/information/textarea/a;->E:Z

    .line 1835386
    .line 1835387
    :cond_18
    :goto_a
    return-void
.end method

.method public k0(Lgkb/b;)V
    .locals 4

    .line 18022400
    check-cast p1, Lmwe/k;

    .line 18022401
    .line 18022402
    const-class v0, Lcom/yxcorp/gifshow/detail/common/information/textarea/a;

    .line 18022403
    .line 18022404
    const-string v1, "2"

    .line 18022405
    .line 18022406
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18022407
    .line 18022408
    .line 18022409
    move-result v2

    .line 18022410
    if-eqz v2, :cond_0

    .line 18022411
    .line 18022412
    goto :goto_0

    .line 18022413
    :cond_0
    const-string v2, "callerContext"

    .line 18022414
    .line 18022415
    invoke-static {p1, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18022416
    .line 18022417
    .line 18022418
    iget-object v2, p1, Lcw7/a;->c:Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 18022419
    .line 18022420
    iget-object v2, v2, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;->mPhoto:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18022421
    .line 18022422
    const-string v3, "callerContext.mPhotoDetailParam.mPhoto"

    .line 18022423
    .line 18022424
    invoke-static {v2, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18022425
    .line 18022426
    .line 18022427
    iput-object v2, p0, Lcom/yxcorp/gifshow/detail/common/information/textarea/a;->x:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18022428
    .line 18022429
    iget-object v2, p1, Lcw7/a;->f:Lrv7/b;

    .line 18022430
    .line 18022431
    const-string v3, "callerContext.mPlayModule"

    .line 18022432
    .line 18022433
    invoke-static {v2, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18022434
    .line 18022435
    .line 18022436
    iput-object v2, p0, Lcom/yxcorp/gifshow/detail/common/information/textarea/a;->y:Lrv7/b;

    .line 18022437
    .line 18022438
    iget-object p1, p1, Lcw7/a;->e:Lzu7/b;

    .line 18022439
    .line 18022440
    const-string v2, "callerContext.mFragmentLocalBus"

    .line 18022441
    .line 18022442
    invoke-static {p1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18022443
    .line 18022444
    .line 18022445
    iput-object p1, p0, Lcom/yxcorp/gifshow/detail/common/information/textarea/a;->z:Lzu7/b;

    .line 18022446
    .line 18022447
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 18022448
    .line 18022449
    .line 18022450
    :goto_0
    return-void
.end method

.method public n0()V
    .locals 6

    .line 1835008
    const-class v0, Lcom/yxcorp/gifshow/detail/common/information/textarea/a;

    .line 1835009
    .line 1835010
    const-string v1, "12"

    .line 1835011
    .line 1835012
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1835013
    .line 1835014
    .line 1835015
    move-result v1

    .line 1835016
    if-eqz v1, :cond_0

    .line 1835017
    .line 1835018
    return-void

    .line 1835019
    :cond_0
    iget-boolean v1, p0, Lcom/kwai/slide/play/detail/base/a;->q:Z

    .line 1835020
    .line 1835021
    if-nez v1, :cond_1

    .line 1835022
    .line 1835023
    return-void

    .line 1835024
    :cond_1
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/detail/common/information/textarea/a;->P0()Z

    .line 1835025
    .line 1835026
    .line 1835027
    move-result v1

    .line 1835028
    if-eqz v1, :cond_2

    .line 1835029
    .line 1835030
    iget-object v1, p0, Lcom/yxcorp/gifshow/detail/common/information/textarea/a;->F:Ljxd/h;

    .line 1835031
    .line 1835032
    invoke-virtual {v1}, Ljxd/h;->h()V

    .line 1835033
    .line 1835034
    .line 1835035
    :cond_2
    invoke-static {}, Leye/u4;->x()Z

    .line 1835036
    .line 1835037
    .line 1835038
    move-result v1

    .line 1835039
    if-eqz v1, :cond_3

    .line 1835040
    .line 1835041
    iget-object v1, p0, Lcom/yxcorp/gifshow/detail/common/information/textarea/a;->G:Ljava/lang/Runnable;

    .line 1835042
    .line 1835043
    const-wide/16 v2, 0x2710

    .line 1835044
    .line 1835045
    invoke-static {v1, v2, v3}, Ly4k/j1;->s(Ljava/lang/Runnable;J)V

    .line 1835046
    .line 1835047
    .line 1835048
    :cond_3
    invoke-virtual {p0}, Lcom/kwai/slide/play/detail/base/a;->R()Lgkb/c0;

    .line 1835049
    .line 1835050
    .line 1835051
    move-result-object v1

    .line 1835052
    check-cast v1, Lcle/p;

    .line 1835053
    .line 1835054
    iget-object v2, p0, Lcom/yxcorp/gifshow/detail/common/information/textarea/a;->B:Lcom/kuaishou/android/model/mix/SlidePlayerTextAreaShowInfo$AreaInfo;

    .line 1835055
    .line 1835056
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1835057
    .line 1835058
    .line 1835059
    const-class v3, Lcle/p;

    .line 1835060
    .line 1835061
    const-string v4, "2"

    .line 1835062
    .line 1835063
    invoke-static {v2, v1, v3, v4}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1835064
    .line 1835065
    .line 1835066
    move-result v4

    .line 1835067
    if-eqz v4, :cond_4

    .line 1835068
    .line 1835069
    goto :goto_2

    .line 1835070
    :cond_4
    if-nez v2, :cond_5

    .line 1835071
    .line 1835072
    goto :goto_2

    .line 1835073
    :cond_5
    iget-object v4, v2, Lcom/kuaishou/android/model/mix/SlidePlayerTextAreaShowInfo$AreaInfo;->mPrefix:Lcom/kuaishou/android/model/mix/SlidePlayerTextAreaShowInfo$TextContent;

    .line 1835074
    .line 1835075
    if-eqz v4, :cond_7

    .line 1835076
    .line 1835077
    const-string v5, "info.mPrefix"

    .line 1835078
    .line 1835079
    invoke-static {v4, v5}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1835080
    .line 1835081
    .line 1835082
    const-string v5, "4"

    .line 1835083
    .line 1835084
    invoke-static {v4, v1, v3, v5}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1835085
    .line 1835086
    .line 1835087
    move-result v5

    .line 1835088
    if-eqz v5, :cond_6

    .line 1835089
    .line 1835090
    goto :goto_0

    .line 1835091
    :cond_6
    iget-object v5, v1, Lcle/p;->h:Lfkb/a;

    .line 1835092
    .line 1835093
    invoke-virtual {v5, v4}, Lfkb/b;->f(Ljava/lang/Object;)V

    .line 1835094
    .line 1835095
    .line 1835096
    :cond_7
    :goto_0
    iget-object v4, v2, Lcom/kuaishou/android/model/mix/SlidePlayerTextAreaShowInfo$AreaInfo;->mSuffix:Lcom/kuaishou/android/model/mix/SlidePlayerTextAreaShowInfo$TextContent;

    .line 1835097
    .line 1835098
    if-eqz v4, :cond_9

    .line 1835099
    .line 1835100
    const-string v5, "info.mSuffix"

    .line 1835101
    .line 1835102
    invoke-static {v4, v5}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1835103
    .line 1835104
    .line 1835105
    const-string v5, "5"

    .line 1835106
    .line 1835107
    invoke-static {v4, v1, v3, v5}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1835108
    .line 1835109
    .line 1835110
    move-result v5

    .line 1835111
    if-eqz v5, :cond_8

    .line 1835112
    .line 1835113
    goto :goto_1

    .line 1835114
    :cond_8
    iget-object v5, v1, Lcle/p;->i:Lfkb/a;

    .line 1835115
    .line 1835116
    invoke-virtual {v5, v4}, Lfkb/b;->f(Ljava/lang/Object;)V

    .line 1835117
    .line 1835118
    .line 1835119
    :cond_9
    :goto_1
    iget-object v2, v2, Lcom/kuaishou/android/model/mix/SlidePlayerTextAreaShowInfo$AreaInfo;->mTitle:Ljava/lang/String;

    .line 1835120
    .line 1835121
    if-eqz v2, :cond_b

    .line 1835122
    .line 1835123
    const-string v4, "info.mTitle"

    .line 1835124
    .line 1835125
    invoke-static {v2, v4}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1835126
    .line 1835127
    .line 1835128
    const-string v4, "3"

    .line 1835129
    .line 1835130
    invoke-static {v2, v1, v3, v4}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1835131
    .line 1835132
    .line 1835133
    move-result v3

    .line 1835134
    if-eqz v3, :cond_a

    .line 1835135
    .line 1835136
    goto :goto_2

    .line 1835137
    :cond_a
    iget-object v1, v1, Lcle/p;->g:Lfkb/a;

    .line 1835138
    .line 1835139
    invoke-virtual {v1, v2}, Lfkb/b;->f(Ljava/lang/Object;)V

    .line 1835140
    .line 1835141
    .line 1835142
    :cond_b
    :goto_2
    const/4 v1, 0x1

    .line 1835143
    const/4 v2, 0x0

    .line 1835144
    const/4 v3, 0x2

    .line 1835145
    const/4 v4, 0x0

    .line 1835146
    invoke-static {p0, v1, v2, v3, v4}, Lcom/yxcorp/gifshow/detail/common/information/textarea/a;->R0(Lcom/yxcorp/gifshow/detail/common/information/textarea/a;ZZILjava/lang/Object;)V

    .line 1835147
    .line 1835148
    .line 1835149
    iget-object v1, p0, Lcom/yxcorp/gifshow/detail/common/information/textarea/a;->B:Lcom/kuaishou/android/model/mix/SlidePlayerTextAreaShowInfo$AreaInfo;

    .line 1835150
    .line 1835151
    const-string v2, ""

    .line 1835152
    .line 1835153
    if-eqz v1, :cond_c

    .line 1835154
    .line 1835155
    iget-object v3, v1, Lcom/kuaishou/android/model/mix/SlidePlayerTextAreaShowInfo$AreaInfo;->mPrefix:Lcom/kuaishou/android/model/mix/SlidePlayerTextAreaShowInfo$TextContent;

    .line 1835156
    .line 1835157
    if-eqz v3, :cond_c

    .line 1835158
    .line 1835159
    iget-object v3, v3, Lcom/kuaishou/android/model/mix/SlidePlayerTextAreaShowInfo$TextContent;->mName:Ljava/lang/String;

    .line 1835160
    .line 1835161
    if-eqz v3, :cond_c

    .line 1835162
    .line 1835163
    goto :goto_3

    .line 1835164
    :cond_c
    move-object v3, v2

    .line 1835165
    :goto_3
    if-eqz v1, :cond_d

    .line 1835166
    .line 1835167
    iget-object v1, v1, Lcom/kuaishou/android/model/mix/SlidePlayerTextAreaShowInfo$AreaInfo;->mCommentId:Ljava/lang/String;

    .line 1835168
    .line 1835169
    goto :goto_4

    .line 1835170
    :cond_d
    move-object v1, v4

    .line 1835171
    :goto_4
    if-nez v1, :cond_e

    .line 1835172
    .line 1835173
    goto :goto_5

    .line 1835174
    :cond_e
    move-object v2, v1

    .line 1835175
    :goto_5
    const-string v1, "14"

    .line 1835176
    .line 1835177
    invoke-static {v3, v2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1835178
    .line 1835179
    .line 1835180
    move-result v0

    .line 1835181
    if-eqz v0, :cond_f

    .line 1835182
    .line 1835183
    goto :goto_7

    .line 1835184
    :cond_f
    new-instance v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 1835185
    .line 1835186
    invoke-direct {v0}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;-><init>()V

    .line 1835187
    .line 1835188
    .line 1835189
    const-string v1, "PLAYER_COMMENT_POINT"

    .line 1835190
    .line 1835191
    iput-object v1, v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action2:Ljava/lang/String;

    .line 1835192
    .line 1835193
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/detail/common/information/textarea/a;->N0()Ljava/lang/String;

    .line 1835194
    .line 1835195
    .line 1835196
    move-result-object v1

    .line 1835197
    iput-object v1, v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->params:Ljava/lang/String;

    .line 1835198
    .line 1835199
    new-instance v1, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;

    .line 1835200
    .line 1835201
    invoke-direct {v1}, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;-><init>()V

    .line 1835202
    .line 1835203
    .line 1835204
    iget-object v3, p0, Lcom/yxcorp/gifshow/detail/common/information/textarea/a;->x:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1835205
    .line 1835206
    if-nez v3, :cond_10

    .line 1835207
    .line 1835208
    const-string v3, "mPhoto"

    .line 1835209
    .line 1835210
    invoke-static {v3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1835211
    .line 1835212
    .line 1835213
    goto :goto_6

    .line 1835214
    :cond_10
    move-object v4, v3

    .line 1835215
    :goto_6
    invoke-virtual {v4}, Lcom/yxcorp/gifshow/entity/QPhoto;->getEntity()Lcom/kwai/framework/model/feed/BaseFeed;

    .line 1835216
    .line 1835217
    .line 1835218
    move-result-object v3

    .line 1835219
    invoke-static {v3}, Luy/u4;->f(Lcom/kwai/framework/model/feed/BaseFeed;)Lcom/kuaishou/client/log/content/packages/nano/ClientContent$PhotoPackage;

    .line 1835220
    .line 1835221
    .line 1835222
    move-result-object v3

    .line 1835223
    iput-object v3, v1, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;->photoPackage:Lcom/kuaishou/client/log/content/packages/nano/ClientContent$PhotoPackage;

    .line 1835224
    .line 1835225
    new-instance v3, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$CommentPackage;

    .line 1835226
    .line 1835227
    invoke-direct {v3}, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$CommentPackage;-><init>()V

    .line 1835228
    .line 1835229
    .line 1835230
    iput-object v2, v3, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$CommentPackage;->identity:Ljava/lang/String;

    .line 1835231
    .line 1835232
    iput-object v3, v1, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;->commentPackage:Lcom/kuaishou/client/log/content/packages/nano/ClientContent$CommentPackage;

    .line 1835233
    .line 1835234
    new-instance v2, Lcom/yxcorp/gifshow/log/model/ShowMetaData;

    .line 1835235
    .line 1835236
    invoke-direct {v2}, Lcom/yxcorp/gifshow/log/model/ShowMetaData;-><init>()V

    .line 1835237
    .line 1835238
    .line 1835239
    invoke-virtual {v2, v1}, Lcom/yxcorp/gifshow/log/model/ShowMetaData;->setContentPackage(Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;)Lcom/yxcorp/gifshow/log/model/ShowMetaData;

    .line 1835240
    .line 1835241
    .line 1835242
    move-result-object v1

    .line 1835243
    invoke-virtual {v1, v0}, Lcom/yxcorp/gifshow/log/model/ShowMetaData;->setElementPackage(Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;)Lcom/yxcorp/gifshow/log/model/ShowMetaData;

    .line 1835244
    .line 1835245
    .line 1835246
    move-result-object v0

    .line 1835247
    invoke-static {v0}, Lkbg/l2;->C0(Lcom/yxcorp/gifshow/log/model/ShowMetaData;)V

    .line 1835248
    .line 1835249
    .line 1835250
    :goto_7
    return-void
.end method

.method public onViewEvent(Lgkb/a0;Ljava/lang/Object;)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<V:",
            "Ljava/lang/Object;",
            ">(",
            "Lgkb/a0<",
            "TV;>;TV;)V"
        }
    .end annotation

    .line 34996224
    const-class v0, Lcom/yxcorp/gifshow/detail/common/information/textarea/a;

    .line 34996225
    .line 34996226
    const-string v1, "3"

    .line 34996227
    .line 34996228
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34996229
    .line 34996230
    .line 34996231
    move-result p2

    .line 34996232
    if-eqz p2, :cond_0

    .line 34996233
    .line 34996234
    return-void

    .line 34996235
    :cond_0
    const-string p2, "eventId"

    .line 34996236
    .line 34996237
    invoke-static {p1, p2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34996238
    .line 34996239
    .line 34996240
    sget-object p2, Lcom/yxcorp/gifshow/detail/common/information/textarea/b;->u:Lcom/yxcorp/gifshow/detail/common/information/textarea/b$a;

    .line 34996241
    .line 34996242
    invoke-virtual {p2}, Lcom/yxcorp/gifshow/detail/common/information/textarea/b$a;->c()Lgkb/a0;

    .line 34996243
    .line 34996244
    .line 34996245
    move-result-object v1

    .line 34996246
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 34996247
    .line 34996248
    .line 34996249
    move-result v1

    .line 34996250
    const/4 v2, 0x0

    .line 34996251
    if-eqz v1, :cond_c

    .line 34996252
    .line 34996253
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/detail/common/information/textarea/a;->P0()Z

    .line 34996254
    .line 34996255
    .line 34996256
    move-result v1

    .line 34996257
    if-eqz v1, :cond_1

    .line 34996258
    .line 34996259
    iget-object v1, p0, Lcom/yxcorp/gifshow/detail/common/information/textarea/a;->F:Ljxd/h;

    .line 34996260
    .line 34996261
    invoke-virtual {v1}, Ljxd/h;->g()V

    .line 34996262
    .line 34996263
    .line 34996264
    :cond_1
    iget-object v1, p0, Lcom/yxcorp/gifshow/detail/common/information/textarea/a;->B:Lcom/kuaishou/android/model/mix/SlidePlayerTextAreaShowInfo$AreaInfo;

    .line 34996265
    .line 34996266
    const/4 v3, 0x0

    .line 34996267
    if-eqz v1, :cond_2

    .line 34996268
    .line 34996269
    iget-object v1, v1, Lcom/kuaishou/android/model/mix/SlidePlayerTextAreaShowInfo$AreaInfo;->mCommentId:Ljava/lang/String;

    .line 34996270
    .line 34996271
    goto :goto_0

    .line 34996272
    :cond_2
    move-object v1, v3

    .line 34996273
    :goto_0
    const-string v4, "19"

    .line 34996274
    .line 34996275
    invoke-static {v1, p0, v0, v4}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34996276
    .line 34996277
    .line 34996278
    move-result v4

    .line 34996279
    const-string v5, ""

    .line 34996280
    .line 34996281
    if-eqz v4, :cond_3

    .line 34996282
    .line 34996283
    goto :goto_1

    .line 34996284
    :cond_3
    new-instance v4, Lhv7/r;

    .line 34996285
    .line 34996286
    invoke-direct {v4, v2, v3}, Lhv7/r;-><init>(ILcom/kuaishou/android/model/mix/QComment;)V

    .line 34996287
    .line 34996288
    .line 34996289
    iput v2, v4, Lhv7/r;->c:I

    .line 34996290
    .line 34996291
    const/4 v6, 0x1

    .line 34996292
    iput-boolean v6, v4, Lhv7/r;->d:Z

    .line 34996293
    .line 34996294
    iput-boolean v2, v4, Lhv7/r;->e:Z

    .line 34996295
    .line 34996296
    if-eqz v1, :cond_4

    .line 34996297
    .line 34996298
    invoke-static {v1}, Lwek/t;->l(Ljava/lang/Object;)Ljava/util/List;

    .line 34996299
    .line 34996300
    .line 34996301
    move-result-object v1

    .line 34996302
    invoke-virtual {v4, v1}, Lhv7/r;->a(Ljava/util/List;)V

    .line 34996303
    .line 34996304
    .line 34996305
    :cond_4
    const-string v1, "COMMENT_HOT_CLICK"

    .line 34996306
    .line 34996307
    iput-object v1, v4, Lhv7/r;->u:Ljava/lang/String;

    .line 34996308
    .line 34996309
    iget-object v1, p0, Lcom/yxcorp/gifshow/detail/common/information/textarea/a;->B:Lcom/kuaishou/android/model/mix/SlidePlayerTextAreaShowInfo$AreaInfo;

    .line 34996310
    .line 34996311
    if-eqz v1, :cond_5

    .line 34996312
    .line 34996313
    iget-object v1, v1, Lcom/kuaishou/android/model/mix/SlidePlayerTextAreaShowInfo$AreaInfo;->mPrefix:Lcom/kuaishou/android/model/mix/SlidePlayerTextAreaShowInfo$TextContent;

    .line 34996314
    .line 34996315
    if-eqz v1, :cond_5

    .line 34996316
    .line 34996317
    iget-object v1, v1, Lcom/kuaishou/android/model/mix/SlidePlayerTextAreaShowInfo$TextContent;->mType:Ljava/lang/String;

    .line 34996318
    .line 34996319
    if-nez v1, :cond_6

    .line 34996320
    .line 34996321
    :cond_5
    move-object v1, v5

    .line 34996322
    :cond_6
    iput-object v1, v4, Lhv7/r;->t:Ljava/lang/String;

    .line 34996323
    .line 34996324
    invoke-virtual {p0}, Lcom/kwai/slide/play/detail/base/a;->T()Lgkb/w;

    .line 34996325
    .line 34996326
    .line 34996327
    move-result-object v1

    .line 34996328
    check-cast v1, Lmwe/l;

    .line 34996329
    .line 34996330
    invoke-virtual {v1}, Lmwe/l;->k0()Lzu7/b;

    .line 34996331
    .line 34996332
    .line 34996333
    move-result-object v1

    .line 34996334
    sget-object v6, Lmve/b;->l:Lzu7/a;

    .line 34996335
    .line 34996336
    const-string v7, "SLIDE_PLAY_SHOW_COMMENT_DIALOG"

    .line 34996337
    .line 34996338
    invoke-static {v6, v7}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34996339
    .line 34996340
    .line 34996341
    invoke-interface {v1, v6, v4}, Lzu7/b;->f(Lzu7/a;Ljava/lang/Object;)V

    .line 34996342
    .line 34996343
    .line 34996344
    :goto_1
    iget-object v1, p0, Lcom/yxcorp/gifshow/detail/common/information/textarea/a;->B:Lcom/kuaishou/android/model/mix/SlidePlayerTextAreaShowInfo$AreaInfo;

    .line 34996345
    .line 34996346
    if-eqz v1, :cond_7

    .line 34996347
    .line 34996348
    iget-object v4, v1, Lcom/kuaishou/android/model/mix/SlidePlayerTextAreaShowInfo$AreaInfo;->mPrefix:Lcom/kuaishou/android/model/mix/SlidePlayerTextAreaShowInfo$TextContent;

    .line 34996349
    .line 34996350
    if-eqz v4, :cond_7

    .line 34996351
    .line 34996352
    iget-object v4, v4, Lcom/kuaishou/android/model/mix/SlidePlayerTextAreaShowInfo$TextContent;->mName:Ljava/lang/String;

    .line 34996353
    .line 34996354
    if-eqz v4, :cond_7

    .line 34996355
    .line 34996356
    goto :goto_2

    .line 34996357
    :cond_7
    move-object v4, v5

    .line 34996358
    :goto_2
    if-eqz v1, :cond_8

    .line 34996359
    .line 34996360
    iget-object v1, v1, Lcom/kuaishou/android/model/mix/SlidePlayerTextAreaShowInfo$AreaInfo;->mCommentId:Ljava/lang/String;

    .line 34996361
    .line 34996362
    goto :goto_3

    .line 34996363
    :cond_8
    move-object v1, v3

    .line 34996364
    :goto_3
    if-nez v1, :cond_9

    .line 34996365
    .line 34996366
    goto :goto_4

    .line 34996367
    :cond_9
    move-object v5, v1

    .line 34996368
    :goto_4
    const-string v1, "15"

    .line 34996369
    .line 34996370
    invoke-static {v4, v5, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34996371
    .line 34996372
    .line 34996373
    move-result v0

    .line 34996374
    if-eqz v0, :cond_a

    .line 34996375
    .line 34996376
    goto :goto_6

    .line 34996377
    :cond_a
    new-instance v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 34996378
    .line 34996379
    invoke-direct {v0}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;-><init>()V

    .line 34996380
    .line 34996381
    .line 34996382
    const-string v1, "CLICK_COMMENT_BUTTON"

    .line 34996383
    .line 34996384
    iput-object v1, v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action2:Ljava/lang/String;

    .line 34996385
    .line 34996386
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/detail/common/information/textarea/a;->N0()Ljava/lang/String;

    .line 34996387
    .line 34996388
    .line 34996389
    move-result-object v1

    .line 34996390
    iput-object v1, v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->params:Ljava/lang/String;

    .line 34996391
    .line 34996392
    new-instance v1, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;

    .line 34996393
    .line 34996394
    invoke-direct {v1}, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;-><init>()V

    .line 34996395
    .line 34996396
    .line 34996397
    iget-object v4, p0, Lcom/yxcorp/gifshow/detail/common/information/textarea/a;->x:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 34996398
    .line 34996399
    if-nez v4, :cond_b

    .line 34996400
    .line 34996401
    const-string v4, "mPhoto"

    .line 34996402
    .line 34996403
    invoke-static {v4}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 34996404
    .line 34996405
    .line 34996406
    goto :goto_5

    .line 34996407
    :cond_b
    move-object v3, v4

    .line 34996408
    :goto_5
    invoke-virtual {v3}, Lcom/yxcorp/gifshow/entity/QPhoto;->getEntity()Lcom/kwai/framework/model/feed/BaseFeed;

    .line 34996409
    .line 34996410
    .line 34996411
    move-result-object v3

    .line 34996412
    invoke-static {v3}, Luy/u4;->f(Lcom/kwai/framework/model/feed/BaseFeed;)Lcom/kuaishou/client/log/content/packages/nano/ClientContent$PhotoPackage;

    .line 34996413
    .line 34996414
    .line 34996415
    move-result-object v3

    .line 34996416
    iput-object v3, v1, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;->photoPackage:Lcom/kuaishou/client/log/content/packages/nano/ClientContent$PhotoPackage;

    .line 34996417
    .line 34996418
    new-instance v3, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$CommentPackage;

    .line 34996419
    .line 34996420
    invoke-direct {v3}, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$CommentPackage;-><init>()V

    .line 34996421
    .line 34996422
    .line 34996423
    iput-object v5, v3, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$CommentPackage;->identity:Ljava/lang/String;

    .line 34996424
    .line 34996425
    iput-object v3, v1, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;->commentPackage:Lcom/kuaishou/client/log/content/packages/nano/ClientContent$CommentPackage;

    .line 34996426
    .line 34996427
    new-instance v3, Lcom/yxcorp/gifshow/log/model/ClickMetaData;

    .line 34996428
    .line 34996429
    invoke-direct {v3}, Lcom/yxcorp/gifshow/log/model/ClickMetaData;-><init>()V

    .line 34996430
    .line 34996431
    .line 34996432
    invoke-virtual {v3, v1}, Lcom/yxcorp/gifshow/log/model/ClickMetaData;->setContentPackage(Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;)Lcom/yxcorp/gifshow/log/model/ClickMetaData;

    .line 34996433
    .line 34996434
    .line 34996435
    move-result-object v1

    .line 34996436
    invoke-virtual {v1, v0}, Lcom/yxcorp/gifshow/log/model/ClickMetaData;->setElementPackage(Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;)Lcom/yxcorp/gifshow/log/model/ClickMetaData;

    .line 34996437
    .line 34996438
    .line 34996439
    move-result-object v0

    .line 34996440
    invoke-static {v0}, Lkbg/l2;->C(Lcom/yxcorp/gifshow/log/model/ClickMetaData;)V

    .line 34996441
    .line 34996442
    .line 34996443
    :cond_c
    :goto_6
    invoke-virtual {p2}, Lcom/yxcorp/gifshow/detail/common/information/textarea/b$a;->d()Lgkb/a0;

    .line 34996444
    .line 34996445
    .line 34996446
    move-result-object p2

    .line 34996447
    invoke-static {p1, p2}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 34996448
    .line 34996449
    .line 34996450
    move-result p1

    .line 34996451
    if-eqz p1, :cond_d

    .line 34996452
    .line 34996453
    invoke-virtual {p0, v2, v2}, Lcom/yxcorp/gifshow/detail/common/information/textarea/a;->Q0(ZZ)V

    .line 34996454
    .line 34996455
    .line 34996456
    invoke-virtual {p0}, Lcom/kwai/slide/play/detail/base/a;->x0()V

    .line 34996457
    .line 34996458
    .line 34996459
    :cond_d
    return-void
.end method
