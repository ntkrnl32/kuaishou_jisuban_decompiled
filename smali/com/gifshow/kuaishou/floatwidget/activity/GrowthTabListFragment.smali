.class public final Lcom/gifshow/kuaishou/floatwidget/activity/GrowthTabListFragment;
.super Lcom/yxcorp/gifshow/recycler/fragment/TabHostFragment;
.source "kSourceFile"

# interfaces
.implements Lt9j/d;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/gifshow/kuaishou/floatwidget/activity/GrowthTabListFragment$a;
    }
.end annotation


# static fields
.field public static final C:Lcom/gifshow/kuaishou/floatwidget/activity/GrowthTabListFragment$a;


# instance fields
.field public final A:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/kuaishou/growth/pendant/model/TabConfig;",
            ">;"
        }
    .end annotation
.end field

.field public B:Lcom/smile/gifmaker/mvps/presenter/PresenterV2;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/gifshow/kuaishou/floatwidget/activity/GrowthTabListFragment$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/gifshow/kuaishou/floatwidget/activity/GrowthTabListFragment$a;-><init>(Lrfk/u;)V

    sput-object v0, Lcom/gifshow/kuaishou/floatwidget/activity/GrowthTabListFragment;->C:Lcom/gifshow/kuaishou/floatwidget/activity/GrowthTabListFragment$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 65536
    invoke-direct {p0}, Lcom/yxcorp/gifshow/recycler/fragment/TabHostFragment;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    const-class v0, Lcom/gifshow/kuaishou/floatwidget/activity/GrowthTabListFragment;

    .line 65540
    .line 65541
    const-string v1, "1"

    .line 65542
    .line 65543
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65544
    .line 65545
    .line 65546
    move-result v0

    .line 65547
    if-eqz v0, :cond_0

    .line 65548
    .line 65549
    return-void

    .line 65550
    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    .line 65551
    .line 65552
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 65553
    .line 65554
    .line 65555
    iput-object v0, p0, Lcom/gifshow/kuaishou/floatwidget/activity/GrowthTabListFragment;->A:Ljava/util/List;

    .line 65556
    .line 65557
    return-void
.end method


# virtual methods
.method public Ho()Ljava/util/List;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/kwai/library/widget/viewpager/tabstrip/b<",
            "*>;>;"
        }
    .end annotation

    .line 262144
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 262145
    .line 262146
    const-class v1, Lcom/gifshow/kuaishou/floatwidget/activity/GrowthTabListFragment;

    .line 262147
    .line 262148
    const-string v2, "3"

    .line 262149
    .line 262150
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262151
    .line 262152
    .line 262153
    move-result-object v1

    .line 262154
    if-eq v1, v0, :cond_0

    .line 262155
    .line 262156
    check-cast v1, Ljava/util/List;

    .line 262157
    .line 262158
    return-object v1

    .line 262159
    :cond_0
    new-instance v1, Ljava/util/ArrayList;

    .line 262160
    .line 262161
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 262162
    .line 262163
    .line 262164
    iget-object v2, p0, Lcom/gifshow/kuaishou/floatwidget/activity/GrowthTabListFragment;->A:Ljava/util/List;

    .line 262165
    .line 262166
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 262167
    .line 262168
    .line 262169
    move-result-object v2

    .line 262170
    :cond_1
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 262171
    .line 262172
    .line 262173
    move-result v3

    .line 262174
    if-eqz v3, :cond_c

    .line 262175
    .line 262176
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 262177
    .line 262178
    .line 262179
    move-result-object v3

    .line 262180
    check-cast v3, Lcom/kuaishou/growth/pendant/model/TabConfig;

    .line 262181
    .line 262182
    const-class v4, Lcom/gifshow/kuaishou/floatwidget/activity/GrowthTabListFragment;

    .line 262183
    .line 262184
    const-string v5, "4"

    .line 262185
    .line 262186
    invoke-static {v3, p0, v4, v5}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262187
    .line 262188
    .line 262189
    move-result-object v4

    .line 262190
    if-eq v4, v0, :cond_2

    .line 262191
    .line 262192
    check-cast v4, Lcom/kwai/library/widget/viewpager/tabstrip/b;

    .line 262193
    .line 262194
    goto/16 :goto_7

    .line 262195
    .line 262196
    :cond_2
    invoke-virtual {v3}, Lcom/kuaishou/growth/pendant/model/TabConfig;->getId()Ljava/lang/String;

    .line 262197
    .line 262198
    .line 262199
    move-result-object v4

    .line 262200
    invoke-virtual {v3}, Lcom/kuaishou/growth/pendant/model/TabConfig;->getName()Ljava/lang/String;

    .line 262201
    .line 262202
    .line 262203
    move-result-object v5

    .line 262204
    invoke-virtual {v3}, Lcom/kuaishou/growth/pendant/model/TabConfig;->getLandingPage()Ljava/lang/String;

    .line 262205
    .line 262206
    .line 262207
    move-result-object v3

    .line 262208
    const/4 v6, 0x0

    .line 262209
    const/4 v7, 0x1

    .line 262210
    if-eqz v4, :cond_4

    .line 262211
    .line 262212
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 262213
    .line 262214
    .line 262215
    move-result v8

    .line 262216
    if-nez v8, :cond_3

    .line 262217
    .line 262218
    goto :goto_1

    .line 262219
    :cond_3
    const/4 v8, 0x0

    .line 262220
    goto :goto_2

    .line 262221
    :cond_4
    :goto_1
    const/4 v8, 0x1

    .line 262222
    :goto_2
    if-nez v8, :cond_b

    .line 262223
    .line 262224
    if-eqz v5, :cond_6

    .line 262225
    .line 262226
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    .line 262227
    .line 262228
    .line 262229
    move-result v8

    .line 262230
    if-nez v8, :cond_5

    .line 262231
    .line 262232
    goto :goto_3

    .line 262233
    :cond_5
    const/4 v8, 0x0

    .line 262234
    goto :goto_4

    .line 262235
    :cond_6
    :goto_3
    const/4 v8, 0x1

    .line 262236
    :goto_4
    if-nez v8, :cond_b

    .line 262237
    .line 262238
    if-eqz v3, :cond_7

    .line 262239
    .line 262240
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 262241
    .line 262242
    .line 262243
    move-result v8

    .line 262244
    if-nez v8, :cond_8

    .line 262245
    .line 262246
    :cond_7
    const/4 v6, 0x1

    .line 262247
    :cond_8
    if-eqz v6, :cond_9

    .line 262248
    .line 262249
    goto :goto_6

    .line 262250
    :cond_9
    const-class v6, Lcom/gifshow/kuaishou/floatwidget/activity/GrowthTabListFragment;

    .line 262251
    .line 262252
    const-string v8, "5"

    .line 262253
    .line 262254
    invoke-static {v4, v5, p0, v6, v8}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262255
    .line 262256
    .line 262257
    move-result-object v6

    .line 262258
    if-eq v6, v0, :cond_a

    .line 262259
    .line 262260
    check-cast v6, Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip$d;

    .line 262261
    .line 262262
    goto :goto_5

    .line 262263
    :cond_a
    new-instance v6, Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip$d;

    .line 262264
    .line 262265
    invoke-direct {v6, v4, v5}, Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip$d;-><init>(Ljava/lang/String;Ljava/lang/CharSequence;)V

    .line 262266
    .line 262267
    .line 262268
    :goto_5
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 262269
    .line 262270
    .line 262271
    move-result-object v4

    .line 262272
    invoke-static {v4, v3}, Lcom/yxcorp/gifshow/webview/KwaiYodaWebViewActivity;->L3(Landroid/content/Context;Ljava/lang/String;)Lcom/yxcorp/gifshow/webview/KwaiYodaWebViewActivity$d;

    .line 262273
    .line 262274
    .line 262275
    move-result-object v3

    .line 262276
    invoke-virtual {v3}, Lcom/yxcorp/gifshow/webview/KwaiYodaWebViewActivity$d;->a()Landroid/content/Intent;

    .line 262277
    .line 262278
    .line 262279
    move-result-object v3

    .line 262280
    const-string v4, "KEY_IS_SELECTABLE_PAGE"

    .line 262281
    .line 262282
    invoke-virtual {v3, v4, v7}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 262283
    .line 262284
    .line 262285
    const-class v4, Lcom/gifshow/kuaishou/floatwidget/activity/GrowthWebFragment;

    .line 262286
    .line 262287
    invoke-virtual {v4}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 262288
    .line 262289
    .line 262290
    move-result-object v4

    .line 262291
    const-string v5, "key_fragment_class"

    .line 262292
    .line 262293
    invoke-virtual {v3, v5, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 262294
    .line 262295
    .line 262296
    const-string v4, "key_disable_launch_load"

    .line 262297
    .line 262298
    invoke-virtual {v3, v4, v7}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 262299
    .line 262300
    .line 262301
    new-instance v4, Lcom/kwai/library/widget/viewpager/tabstrip/b;

    .line 262302
    .line 262303
    const-class v5, Lcom/kwai/component/homepage_interface/fragment/LazyLoadFragmentContainer;

    .line 262304
    .line 262305
    invoke-virtual {v3}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    .line 262306
    .line 262307
    .line 262308
    move-result-object v3

    .line 262309
    invoke-direct {v4, v6, v5, v3}, Lcom/kwai/library/widget/viewpager/tabstrip/b;-><init>(Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip$d;Ljava/lang/Class;Landroid/os/Bundle;)V

    .line 262310
    .line 262311
    .line 262312
    goto :goto_7

    .line 262313
    :cond_b
    :goto_6
    const/4 v4, 0x0

    .line 262314
    :goto_7
    if-eqz v4, :cond_1

    .line 262315
    .line 262316
    invoke-interface {v1, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 262317
    .line 262318
    .line 262319
    goto/16 :goto_0

    .line 262320
    .line 262321
    :cond_c
    return-object v1
.end method

.method public getLayoutResId()I
    .locals 1

    const v0, 0x7f0c0bda

    return v0
.end method

.method public hj()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 6

    .line 21757952
    const-class v0, Lcom/gifshow/kuaishou/floatwidget/activity/GrowthTabListFragment;

    .line 21757953
    .line 21757954
    const-string v1, "2"

    .line 21757955
    .line 21757956
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 21757957
    .line 21757958
    .line 21757959
    move-result v0

    .line 21757960
    if-eqz v0, :cond_0

    .line 21757961
    .line 21757962
    return-void

    .line 21757963
    :cond_0
    invoke-super {p0, p1}, Lcom/yxcorp/gifshow/recycler/fragment/TabHostFragment;->onCreate(Landroid/os/Bundle;)V

    .line 21757964
    .line 21757965
    .line 21757966
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    .line 21757967
    .line 21757968
    .line 21757969
    move-result-object p1

    .line 21757970
    const/4 v0, 0x0

    .line 21757971
    const-string v1, ""

    .line 21757972
    .line 21757973
    if-eqz p1, :cond_4

    .line 21757974
    .line 21757975
    const-string v2, "KEY_URL"

    .line 21757976
    .line 21757977
    invoke-virtual {p1, v2, v1}, Landroid/os/Bundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 21757978
    .line 21757979
    .line 21757980
    move-result-object v2

    .line 21757981
    :try_start_0
    invoke-static {v2}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 21757982
    .line 21757983
    .line 21757984
    move-result-object v2

    .line 21757985
    invoke-virtual {v2}, Landroid/net/Uri;->isHierarchical()Z

    .line 21757986
    .line 21757987
    .line 21757988
    move-result v3

    .line 21757989
    if-nez v3, :cond_1

    .line 21757990
    .line 21757991
    goto :goto_1

    .line 21757992
    :cond_1
    const-string v3, "id"

    .line 21757993
    .line 21757994
    invoke-virtual {v2, v3}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    .line 21757995
    .line 21757996
    .line 21757997
    move-result-object v3

    .line 21757998
    if-nez v3, :cond_2

    .line 21757999
    .line 21758000
    move-object v3, v1

    .line 21758001
    goto :goto_0

    .line 21758002
    :cond_2
    const-string v4, "uri.getQueryParameter(\"id\") ?: \"\""

    .line 21758003
    .line 21758004
    invoke-static {v3, v4}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21758005
    .line 21758006
    .line 21758007
    :goto_0
    const-string v4, "tabId"

    .line 21758008
    .line 21758009
    invoke-virtual {v2, v4}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    .line 21758010
    .line 21758011
    .line 21758012
    move-result-object v2

    .line 21758013
    if-nez v2, :cond_3

    .line 21758014
    .line 21758015
    move-object v2, v1

    .line 21758016
    :cond_3
    invoke-virtual {p0, v2}, Lcom/yxcorp/gifshow/recycler/fragment/TabHostFragment;->Vo(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 21758017
    .line 21758018
    .line 21758019
    goto :goto_2

    .line 21758020
    :cond_4
    move-object p1, v0

    .line 21758021
    :catch_0
    :goto_1
    move-object v3, v1

    .line 21758022
    :goto_2
    if-nez p1, :cond_5

    .line 21758023
    .line 21758024
    goto :goto_3

    .line 21758025
    :cond_5
    move-object v1, v3

    .line 21758026
    :goto_3
    invoke-static {}, Lpl/k;->h()Lpl/k;

    .line 21758027
    .line 21758028
    .line 21758029
    move-result-object p1

    .line 21758030
    new-instance v2, Ljava/lang/StringBuilder;

    .line 21758031
    .line 21758032
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 21758033
    .line 21758034
    .line 21758035
    const-string v3, "configId: "

    .line 21758036
    .line 21758037
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21758038
    .line 21758039
    .line 21758040
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21758041
    .line 21758042
    .line 21758043
    const-string v3, ",tabId:"

    .line 21758044
    .line 21758045
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21758046
    .line 21758047
    .line 21758048
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/recycler/fragment/TabHostFragment;->Do()Ljava/lang/String;

    .line 21758049
    .line 21758050
    .line 21758051
    move-result-object v3

    .line 21758052
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21758053
    .line 21758054
    .line 21758055
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 21758056
    .line 21758057
    .line 21758058
    move-result-object v2

    .line 21758059
    const/4 v3, 0x0

    .line 21758060
    new-array v4, v3, [Ljava/lang/Object;

    .line 21758061
    .line 21758062
    const-string v5, "GrowthTabListFragment"

    .line 21758063
    .line 21758064
    invoke-virtual {p1, v5, v2, v4}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 21758065
    .line 21758066
    .line 21758067
    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    .line 21758068
    .line 21758069
    .line 21758070
    move-result p1

    .line 21758071
    if-nez p1, :cond_6

    .line 21758072
    .line 21758073
    const/4 v3, 0x1

    .line 21758074
    :cond_6
    if-eqz v3, :cond_7

    .line 21758075
    .line 21758076
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    .line 21758077
    .line 21758078
    .line 21758079
    move-result-object p1

    .line 21758080
    invoke-virtual {p1}, Landroid/app/Activity;->finish()V

    .line 21758081
    .line 21758082
    .line 21758083
    return-void

    .line 21758084
    :cond_7
    invoke-static {}, Lim/y0;->l()Ltl/e;

    .line 21758085
    .line 21758086
    .line 21758087
    move-result-object p1

    .line 21758088
    invoke-interface {p1}, Ltl/e;->b()Lcom/gifshow/kuaishou/floatwidget/response/EarnCoinResponse;

    .line 21758089
    .line 21758090
    .line 21758091
    move-result-object p1

    .line 21758092
    if-eqz p1, :cond_9

    .line 21758093
    .line 21758094
    iget-object p1, p1, Lcom/gifshow/kuaishou/floatwidget/response/EarnCoinResponse;->mTabConfig:Ljava/util/Map;

    .line 21758095
    .line 21758096
    if-eqz p1, :cond_9

    .line 21758097
    .line 21758098
    invoke-interface {p1, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 21758099
    .line 21758100
    .line 21758101
    move-result-object p1

    .line 21758102
    check-cast p1, Lcom/kuaishou/growth/pendant/model/GrowthTabConfig;

    .line 21758103
    .line 21758104
    if-eqz p1, :cond_9

    .line 21758105
    .line 21758106
    invoke-virtual {p1}, Lcom/kuaishou/growth/pendant/model/GrowthTabConfig;->getTabs()Ljava/util/List;

    .line 21758107
    .line 21758108
    .line 21758109
    move-result-object p1

    .line 21758110
    if-eqz p1, :cond_9

    .line 21758111
    .line 21758112
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 21758113
    .line 21758114
    .line 21758115
    move-result-object p1

    .line 21758116
    :goto_4
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 21758117
    .line 21758118
    .line 21758119
    move-result v0

    .line 21758120
    if-eqz v0, :cond_8

    .line 21758121
    .line 21758122
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 21758123
    .line 21758124
    .line 21758125
    move-result-object v0

    .line 21758126
    check-cast v0, Lcom/kuaishou/growth/pendant/model/TabConfig;

    .line 21758127
    .line 21758128
    iget-object v1, p0, Lcom/gifshow/kuaishou/floatwidget/activity/GrowthTabListFragment;->A:Ljava/util/List;

    .line 21758129
    .line 21758130
    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 21758131
    .line 21758132
    .line 21758133
    goto :goto_4

    .line 21758134
    :cond_8
    sget-object v0, Ltek/q1;->a:Ltek/q1;

    .line 21758135
    .line 21758136
    :cond_9
    if-nez v0, :cond_a

    .line 21758137
    .line 21758138
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    .line 21758139
    .line 21758140
    .line 21758141
    move-result-object p1

    .line 21758142
    invoke-virtual {p1}, Landroid/app/Activity;->finish()V

    .line 21758143
    .line 21758144
    .line 21758145
    :cond_a
    return-void
.end method

.method public onDestroy()V
    .locals 2

    .line 65536
    const-class v0, Lcom/gifshow/kuaishou/floatwidget/activity/GrowthTabListFragment;

    .line 65537
    .line 65538
    const-string v1, "7"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65541
    .line 65542
    .line 65543
    move-result v0

    .line 65544
    if-eqz v0, :cond_0

    .line 65545
    .line 65546
    return-void

    .line 65547
    :cond_0
    invoke-super {p0}, Lcom/yxcorp/gifshow/lazy/LazyInitSupportedFragment;->onDestroy()V

    .line 65548
    .line 65549
    .line 65550
    iget-object v0, p0, Lcom/gifshow/kuaishou/floatwidget/activity/GrowthTabListFragment;->B:Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 65551
    .line 65552
    if-eqz v0, :cond_1

    .line 65553
    .line 65554
    invoke-virtual {v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->destroy()V

    .line 65555
    .line 65556
    .line 65557
    :cond_1
    return-void
.end method

.method public so(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 3

    .line 37945344
    const-class v0, Lcom/gifshow/kuaishou/floatwidget/activity/GrowthTabListFragment;

    .line 37945345
    .line 37945346
    const-string v1, "6"

    .line 37945347
    .line 37945348
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 37945349
    .line 37945350
    .line 37945351
    move-result v0

    .line 37945352
    if-eqz v0, :cond_0

    .line 37945353
    .line 37945354
    return-void

    .line 37945355
    :cond_0
    const-string v0, "view"

    .line 37945356
    .line 37945357
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 37945358
    .line 37945359
    .line 37945360
    invoke-super {p0, p1, p2}, Lcom/yxcorp/gifshow/recycler/fragment/TabHostFragment;->so(Landroid/view/View;Landroid/os/Bundle;)V

    .line 37945361
    .line 37945362
    .line 37945363
    const/4 p2, 0x0

    .line 37945364
    invoke-virtual {p0, p2}, Lcom/yxcorp/gifshow/recycler/fragment/TabHostFragment;->Xo(I)V

    .line 37945365
    .line 37945366
    .line 37945367
    iget-object v0, p0, Lcom/yxcorp/gifshow/recycler/fragment/TabHostFragment;->s:Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip;

    .line 37945368
    .line 37945369
    const/4 v1, 0x7

    .line 37945370
    invoke-virtual {v0, v1}, Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip;->setTabGravity(I)V

    .line 37945371
    .line 37945372
    .line 37945373
    new-instance v0, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 37945374
    .line 37945375
    invoke-direct {v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 37945376
    .line 37945377
    .line 37945378
    new-instance v1, Lrl/c;

    .line 37945379
    .line 37945380
    invoke-direct {v1}, Lrl/c;-><init>()V

    .line 37945381
    .line 37945382
    .line 37945383
    invoke-virtual {v0, v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 37945384
    .line 37945385
    .line 37945386
    new-instance v1, Lrl/b;

    .line 37945387
    .line 37945388
    invoke-direct {v1}, Lrl/b;-><init>()V

    .line 37945389
    .line 37945390
    .line 37945391
    invoke-virtual {v0, v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 37945392
    .line 37945393
    .line 37945394
    iput-object v0, p0, Lcom/gifshow/kuaishou/floatwidget/activity/GrowthTabListFragment;->B:Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 37945395
    .line 37945396
    invoke-virtual {v0, p1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->h(Landroid/view/View;)V

    .line 37945397
    .line 37945398
    .line 37945399
    iget-object p1, p0, Lcom/gifshow/kuaishou/floatwidget/activity/GrowthTabListFragment;->B:Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 37945400
    .line 37945401
    if-eqz p1, :cond_1

    .line 37945402
    .line 37945403
    const/4 v0, 0x2

    .line 37945404
    new-array v0, v0, [Ljava/lang/Object;

    .line 37945405
    .line 37945406
    const-string v1, "FRAGMENT"

    .line 37945407
    .line 37945408
    invoke-static {v1, p0}, Leqc/c;->a(Ljava/lang/String;Ljava/lang/Object;)Leqc/c;

    .line 37945409
    .line 37945410
    .line 37945411
    move-result-object v1

    .line 37945412
    aput-object v1, v0, p2

    .line 37945413
    .line 37945414
    const/4 p2, 0x1

    .line 37945415
    iget-object v1, p0, Lcom/yxcorp/gifshow/recycler/fragment/TabHostFragment;->u:Lcom/kwai/library/widget/viewpager/tabstrip/a;

    .line 37945416
    .line 37945417
    const-string v2, "ADAPTER"

    .line 37945418
    .line 37945419
    invoke-static {v2, v1}, Leqc/c;->a(Ljava/lang/String;Ljava/lang/Object;)Leqc/c;

    .line 37945420
    .line 37945421
    .line 37945422
    move-result-object v1

    .line 37945423
    aput-object v1, v0, p2

    .line 37945424
    .line 37945425
    invoke-virtual {p1, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->t([Ljava/lang/Object;)V

    .line 37945426
    .line 37945427
    .line 37945428
    :cond_1
    return-void
.end method
