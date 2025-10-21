.class public Lz1g/b;
.super Lcom/kwai/framework/config/ConfigAutoParseJsonConsumer;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/kwai/framework/config/ConfigAutoParseJsonConsumer<",
        "Lcom/kwai/component/homepage_interface/skin/SkinConfigStartupPojo;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 589824
    sget-object v0, Lz1g/a;->b:Lz1g/a;

    .line 589825
    .line 589826
    invoke-direct {p0, v0}, Lcom/kwai/framework/config/ConfigAutoParseJsonConsumer;-><init>(Lls/x;)V

    .line 589827
    .line 589828
    .line 589829
    return-void
.end method


# virtual methods
.method public b(Ljava/lang/Object;)V
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 17235968
    check-cast p1, Lcom/kwai/component/homepage_interface/skin/SkinConfigStartupPojo;

    .line 17235969
    .line 17235970
    const-class v0, Lz1g/b;

    .line 17235971
    .line 17235972
    const-string v1, "2"

    .line 17235973
    .line 17235974
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17235975
    .line 17235976
    .line 17235977
    move-result v0

    .line 17235978
    if-eqz v0, :cond_0

    .line 17235979
    .line 17235980
    goto/16 :goto_1

    .line 17235981
    .line 17235982
    :cond_0
    const-string v0, "reskinConfig"

    .line 17235983
    .line 17235984
    if-eqz p1, :cond_7

    .line 17235985
    .line 17235986
    iget-object v1, p1, Lcom/kwai/component/homepage_interface/skin/SkinConfigStartupPojo;->mSkinConfig:Lcom/kwai/component/homepage_interface/skin/SkinConfig;

    .line 17235987
    .line 17235988
    if-nez v1, :cond_1

    .line 17235989
    .line 17235990
    goto/16 :goto_0

    .line 17235991
    .line 17235992
    :cond_1
    new-instance v1, Ljava/util/ArrayList;

    .line 17235993
    .line 17235994
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 17235995
    .line 17235996
    .line 17235997
    iget-object v2, p1, Lcom/kwai/component/homepage_interface/skin/SkinConfigStartupPojo;->mSkinConfig:Lcom/kwai/component/homepage_interface/skin/SkinConfig;

    .line 17235998
    .line 17235999
    iget-object v2, v2, Lcom/kwai/component/homepage_interface/skin/SkinConfig;->mActionBarSkinConfig:Lcom/kwai/framework/model/kcube/ActionBarSkinConfig;

    .line 17236000
    .line 17236001
    if-eqz v2, :cond_2

    .line 17236002
    .line 17236003
    invoke-virtual {p0, v2, v1}, Lz1g/b;->d(Lcom/kwai/framework/model/kcube/ActionBarSkinConfig;Ljava/util/List;)V

    .line 17236004
    .line 17236005
    .line 17236006
    :cond_2
    iget-object v2, p1, Lcom/kwai/component/homepage_interface/skin/SkinConfigStartupPojo;->mSkinConfig:Lcom/kwai/component/homepage_interface/skin/SkinConfig;

    .line 17236007
    .line 17236008
    iget-object v2, v2, Lcom/kwai/component/homepage_interface/skin/SkinConfig;->mHomeActionBarSkinConfig:Lcom/kwai/component/homepage_interface/skin/HomeActionBarSkinConfig;

    .line 17236009
    .line 17236010
    if-eqz v2, :cond_4

    .line 17236011
    .line 17236012
    invoke-virtual {v2}, Lcom/kwai/component/homepage_interface/skin/HomeActionBarSkinConfig;->b()Lcom/kwai/framework/model/kcube/ActionBarSkinConfig;

    .line 17236013
    .line 17236014
    .line 17236015
    move-result-object v2

    .line 17236016
    if-eqz v2, :cond_3

    .line 17236017
    .line 17236018
    iget-object v2, p1, Lcom/kwai/component/homepage_interface/skin/SkinConfigStartupPojo;->mSkinConfig:Lcom/kwai/component/homepage_interface/skin/SkinConfig;

    .line 17236019
    .line 17236020
    iget-object v2, v2, Lcom/kwai/component/homepage_interface/skin/SkinConfig;->mHomeActionBarSkinConfig:Lcom/kwai/component/homepage_interface/skin/HomeActionBarSkinConfig;

    .line 17236021
    .line 17236022
    invoke-virtual {v2}, Lcom/kwai/component/homepage_interface/skin/HomeActionBarSkinConfig;->b()Lcom/kwai/framework/model/kcube/ActionBarSkinConfig;

    .line 17236023
    .line 17236024
    .line 17236025
    move-result-object v2

    .line 17236026
    invoke-virtual {p0, v2, v1}, Lz1g/b;->d(Lcom/kwai/framework/model/kcube/ActionBarSkinConfig;Ljava/util/List;)V

    .line 17236027
    .line 17236028
    .line 17236029
    :cond_3
    iget-object v2, p1, Lcom/kwai/component/homepage_interface/skin/SkinConfigStartupPojo;->mSkinConfig:Lcom/kwai/component/homepage_interface/skin/SkinConfig;

    .line 17236030
    .line 17236031
    iget-object v2, v2, Lcom/kwai/component/homepage_interface/skin/SkinConfig;->mHomeActionBarSkinConfig:Lcom/kwai/component/homepage_interface/skin/HomeActionBarSkinConfig;

    .line 17236032
    .line 17236033
    invoke-virtual {v2}, Lcom/kwai/component/homepage_interface/skin/HomeActionBarSkinConfig;->a()Lcom/kwai/framework/model/kcube/ActionBarSkinConfig;

    .line 17236034
    .line 17236035
    .line 17236036
    move-result-object v2

    .line 17236037
    if-eqz v2, :cond_4

    .line 17236038
    .line 17236039
    iget-object v2, p1, Lcom/kwai/component/homepage_interface/skin/SkinConfigStartupPojo;->mSkinConfig:Lcom/kwai/component/homepage_interface/skin/SkinConfig;

    .line 17236040
    .line 17236041
    iget-object v2, v2, Lcom/kwai/component/homepage_interface/skin/SkinConfig;->mHomeActionBarSkinConfig:Lcom/kwai/component/homepage_interface/skin/HomeActionBarSkinConfig;

    .line 17236042
    .line 17236043
    invoke-virtual {v2}, Lcom/kwai/component/homepage_interface/skin/HomeActionBarSkinConfig;->a()Lcom/kwai/framework/model/kcube/ActionBarSkinConfig;

    .line 17236044
    .line 17236045
    .line 17236046
    move-result-object v2

    .line 17236047
    invoke-virtual {p0, v2, v1}, Lz1g/b;->d(Lcom/kwai/framework/model/kcube/ActionBarSkinConfig;Ljava/util/List;)V

    .line 17236048
    .line 17236049
    .line 17236050
    :cond_4
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 17236051
    .line 17236052
    .line 17236053
    move-result v2

    .line 17236054
    if-nez v2, :cond_5

    .line 17236055
    .line 17236056
    invoke-static {v1}, Lio/reactivex/Observable;->concatDelayError(Ljava/lang/Iterable;)Lio/reactivex/Observable;

    .line 17236057
    .line 17236058
    .line 17236059
    move-result-object v1

    .line 17236060
    sget-object v2, Ljk7/f;->g:Leek/y;

    .line 17236061
    .line 17236062
    invoke-virtual {v1, v2}, Lio/reactivex/Observable;->subscribeOn(Leek/y;)Lio/reactivex/Observable;

    .line 17236063
    .line 17236064
    .line 17236065
    move-result-object v1

    .line 17236066
    sget-object v2, Ljk7/f;->e:Leek/y;

    .line 17236067
    .line 17236068
    invoke-virtual {v1, v2}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 17236069
    .line 17236070
    .line 17236071
    move-result-object v1

    .line 17236072
    invoke-static {}, Lio/reactivex/internal/functions/Functions;->e()Lhek/g;

    .line 17236073
    .line 17236074
    .line 17236075
    move-result-object v2

    .line 17236076
    invoke-static {}, Lio/reactivex/internal/functions/Functions;->e()Lhek/g;

    .line 17236077
    .line 17236078
    .line 17236079
    move-result-object v3

    .line 17236080
    invoke-virtual {v1, v2, v3}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 17236081
    .line 17236082
    .line 17236083
    :cond_5
    iget-object v1, p1, Lcom/kwai/component/homepage_interface/skin/SkinConfigStartupPojo;->mSkinConfig:Lcom/kwai/component/homepage_interface/skin/SkinConfig;

    .line 17236084
    .line 17236085
    iget-object v1, v1, Lcom/kwai/component/homepage_interface/skin/SkinConfig;->mBottomActionBarSkinConfig:Lcom/kwai/feature/api/feed/home/kcubehome/bottom/common/state/opt/BottomActionBarSkinConfig;

    .line 17236086
    .line 17236087
    if-eqz v1, :cond_6

    .line 17236088
    .line 17236089
    sget-object v2, Lszf/f;->a:Lszf/f;

    .line 17236090
    .line 17236091
    invoke-virtual {v2, v1}, Lszf/f;->d(Lcom/kwai/feature/api/feed/home/kcubehome/bottom/common/state/opt/BottomActionBarSkinConfig;)V

    .line 17236092
    .line 17236093
    .line 17236094
    :cond_6
    sget-object v1, Ldr7/b;->a:Landroid/content/SharedPreferences;

    .line 17236095
    .line 17236096
    invoke-interface {v1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 17236097
    .line 17236098
    .line 17236099
    move-result-object v1

    .line 17236100
    iget-object v2, p1, Lcom/kwai/component/homepage_interface/skin/SkinConfigStartupPojo;->mSkinConfig:Lcom/kwai/component/homepage_interface/skin/SkinConfig;

    .line 17236101
    .line 17236102
    invoke-static {v2}, Lgqc/b;->g(Ljava/lang/Object;)Ljava/lang/String;

    .line 17236103
    .line 17236104
    .line 17236105
    move-result-object v2

    .line 17236106
    invoke-interface {v1, v0, v2}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 17236107
    .line 17236108
    .line 17236109
    invoke-interface {v1}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 17236110
    .line 17236111
    .line 17236112
    invoke-static {}, Lcom/kwai/feature/api/feed/home/e;->k()Lcom/kwai/feature/api/feed/home/e;

    .line 17236113
    .line 17236114
    .line 17236115
    move-result-object v0

    .line 17236116
    iget-object p1, p1, Lcom/kwai/component/homepage_interface/skin/SkinConfigStartupPojo;->mSkinConfig:Lcom/kwai/component/homepage_interface/skin/SkinConfig;

    .line 17236117
    .line 17236118
    const-string v1, "SkinConfig"

    .line 17236119
    .line 17236120
    invoke-virtual {v0, v1, p1}, Lcom/kwai/feature/api/feed/home/e;->j(Ljava/lang/String;Ljava/lang/Object;)V

    .line 17236121
    .line 17236122
    .line 17236123
    goto :goto_1

    .line 17236124
    :cond_7
    :goto_0
    invoke-static {}, Lcom/kwai/feature/api/feed/home/e;->k()Lcom/kwai/feature/api/feed/home/e;

    .line 17236125
    .line 17236126
    .line 17236127
    move-result-object p1

    .line 17236128
    const-string v1, "SkinConfig is null"

    .line 17236129
    .line 17236130
    invoke-virtual {p1, v1}, Lcom/kwai/feature/api/feed/home/e;->h(Ljava/lang/String;)V

    .line 17236131
    .line 17236132
    .line 17236133
    const/4 p1, 0x0

    .line 17236134
    sget-object v1, Ldr7/b;->a:Landroid/content/SharedPreferences;

    .line 17236135
    .line 17236136
    invoke-interface {v1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 17236137
    .line 17236138
    .line 17236139
    move-result-object v1

    .line 17236140
    invoke-static {p1}, Lgqc/b;->g(Ljava/lang/Object;)Ljava/lang/String;

    .line 17236141
    .line 17236142
    .line 17236143
    move-result-object p1

    .line 17236144
    invoke-interface {v1, v0, p1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 17236145
    .line 17236146
    .line 17236147
    invoke-interface {v1}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 17236148
    .line 17236149
    .line 17236150
    :goto_1
    return-void
.end method

.method public final d(Lcom/kwai/framework/model/kcube/ActionBarSkinConfig;Ljava/util/List;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/framework/model/kcube/ActionBarSkinConfig;",
            "Ljava/util/List<",
            "Lio/reactivex/Observable<",
            "Ljava/io/File;",
            ">;>;)V"
        }
    .end annotation

    .line 33816576
    const-class v0, Lz1g/b;

    .line 33816577
    .line 33816578
    const-string v1, "3"

    .line 33816579
    .line 33816580
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33816581
    .line 33816582
    .line 33816583
    move-result v0

    .line 33816584
    if-eqz v0, :cond_0

    .line 33816585
    .line 33816586
    return-void

    .line 33816587
    :cond_0
    iget-object v0, p1, Lcom/kwai/framework/model/kcube/ActionBarSkinConfig;->mActionBarBgUrl:Ljava/lang/String;

    .line 33816588
    .line 33816589
    invoke-static {v0}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 33816590
    .line 33816591
    .line 33816592
    move-result v0

    .line 33816593
    if-nez v0, :cond_1

    .line 33816594
    .line 33816595
    iget-object v0, p1, Lcom/kwai/framework/model/kcube/ActionBarSkinConfig;->mActionBarBgUrl:Ljava/lang/String;

    .line 33816596
    .line 33816597
    invoke-static {p2, v0}, Lcom/kwai/component/kcube/model/startup/c;->g(Ljava/util/List;Ljava/lang/String;)V

    .line 33816598
    .line 33816599
    .line 33816600
    :cond_1
    iget-object v0, p1, Lcom/kwai/framework/model/kcube/ActionBarSkinConfig;->mXtabActionBarBgUrl:Ljava/lang/String;

    .line 33816601
    .line 33816602
    invoke-static {v0}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 33816603
    .line 33816604
    .line 33816605
    move-result v0

    .line 33816606
    if-nez v0, :cond_2

    .line 33816607
    .line 33816608
    iget-object v0, p1, Lcom/kwai/framework/model/kcube/ActionBarSkinConfig;->mXtabActionBarBgUrl:Ljava/lang/String;

    .line 33816609
    .line 33816610
    invoke-static {p2, v0}, Lcom/kwai/component/kcube/model/startup/c;->g(Ljava/util/List;Ljava/lang/String;)V

    .line 33816611
    .line 33816612
    .line 33816613
    :cond_2
    iget-object v0, p1, Lcom/kwai/framework/model/kcube/ActionBarSkinConfig;->mActionBarEditIconUrl:Ljava/lang/String;

    .line 33816614
    .line 33816615
    invoke-static {v0}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 33816616
    .line 33816617
    .line 33816618
    move-result v0

    .line 33816619
    if-nez v0, :cond_3

    .line 33816620
    .line 33816621
    iget-object v0, p1, Lcom/kwai/framework/model/kcube/ActionBarSkinConfig;->mActionBarEditIconUrl:Ljava/lang/String;

    .line 33816622
    .line 33816623
    invoke-static {p2, v0}, Lcom/kwai/component/kcube/model/startup/c;->g(Ljava/util/List;Ljava/lang/String;)V

    .line 33816624
    .line 33816625
    .line 33816626
    :cond_3
    iget-object v0, p1, Lcom/kwai/framework/model/kcube/ActionBarSkinConfig;->mActionBarSearchIconUrl:Ljava/lang/String;

    .line 33816627
    .line 33816628
    invoke-static {v0}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 33816629
    .line 33816630
    .line 33816631
    move-result v0

    .line 33816632
    if-nez v0, :cond_4

    .line 33816633
    .line 33816634
    iget-object v0, p1, Lcom/kwai/framework/model/kcube/ActionBarSkinConfig;->mActionBarSearchIconUrl:Ljava/lang/String;

    .line 33816635
    .line 33816636
    invoke-static {p2, v0}, Lcom/kwai/component/kcube/model/startup/c;->g(Ljava/util/List;Ljava/lang/String;)V

    .line 33816637
    .line 33816638
    .line 33816639
    :cond_4
    iget-object v0, p1, Lcom/kwai/framework/model/kcube/ActionBarSkinConfig;->mActionBarMenuIconUrl:Ljava/lang/String;

    .line 33816640
    .line 33816641
    invoke-static {v0}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 33816642
    .line 33816643
    .line 33816644
    move-result v0

    .line 33816645
    if-nez v0, :cond_5

    .line 33816646
    .line 33816647
    iget-object v0, p1, Lcom/kwai/framework/model/kcube/ActionBarSkinConfig;->mActionBarMenuIconUrl:Ljava/lang/String;

    .line 33816648
    .line 33816649
    invoke-static {p2, v0}, Lcom/kwai/component/kcube/model/startup/c;->g(Ljava/util/List;Ljava/lang/String;)V

    .line 33816650
    .line 33816651
    .line 33816652
    :cond_5
    iget-object v0, p1, Lcom/kwai/framework/model/kcube/ActionBarSkinConfig;->mActionBarLiveIconUrl:Ljava/lang/String;

    .line 33816653
    .line 33816654
    invoke-static {v0}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 33816655
    .line 33816656
    .line 33816657
    move-result v0

    .line 33816658
    if-nez v0, :cond_6

    .line 33816659
    .line 33816660
    iget-object p1, p1, Lcom/kwai/framework/model/kcube/ActionBarSkinConfig;->mActionBarLiveIconUrl:Ljava/lang/String;

    .line 33816661
    .line 33816662
    invoke-static {p2, p1}, Lcom/kwai/component/kcube/model/startup/c;->g(Ljava/util/List;Ljava/lang/String;)V

    .line 33816663
    .line 33816664
    .line 33816665
    :cond_6
    return-void
.end method
