.class public final Lcom/kwai/framework/plugin/log/PluginLogger;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lynk/a;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/framework/plugin/log/PluginLogger$a;,
        Lcom/kwai/framework/plugin/log/PluginLogger$g;,
        Lcom/kwai/framework/plugin/log/PluginLogger$h;,
        Lcom/kwai/framework/plugin/log/PluginLogger$j;,
        Lcom/kwai/framework/plugin/log/PluginLogger$b;,
        Lcom/kwai/framework/plugin/log/PluginLogger$d;,
        Lcom/kwai/framework/plugin/log/PluginLogger$c;,
        Lcom/kwai/framework/plugin/log/PluginLogger$e;,
        Lcom/kwai/framework/plugin/log/PluginLogger$f;,
        Lcom/kwai/framework/plugin/log/PluginLogger$k;,
        Lcom/kwai/framework/plugin/log/PluginLogger$i;
    }
.end annotation


# static fields
.field public static final j:Lcom/kwai/framework/plugin/log/PluginLogger$a;


# instance fields
.field public final b:Ltek/u;

.field public final c:Ltek/u;

.field public final d:Ljava/lang/String;

.field public final e:Ltek/u;

.field public final f:Ltek/u;

.field public final g:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/kwai/plugin/dva/feature/core/repository/config/FeatureInfo;",
            ">;"
        }
    .end annotation
.end field

.field public final h:Ltek/u;

.field public final i:Ljava/util/concurrent/atomic/AtomicInteger;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kwai/framework/plugin/log/PluginLogger$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kwai/framework/plugin/log/PluginLogger$a;-><init>(Lrfk/u;)V

    sput-object v0, Lcom/kwai/framework/plugin/log/PluginLogger;->j:Lcom/kwai/framework/plugin/log/PluginLogger$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 4

    .line 196608
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 196609
    .line 196610
    .line 196611
    const-class v0, Lcom/kwai/framework/plugin/log/PluginLogger;

    .line 196612
    .line 196613
    const-string v1, "1"

    .line 196614
    .line 196615
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 196616
    .line 196617
    .line 196618
    move-result v0

    .line 196619
    if-eqz v0, :cond_0

    .line 196620
    .line 196621
    return-void

    .line 196622
    :cond_0
    sget-object v0, Lkok/b;->a:Lkok/b;

    .line 196623
    .line 196624
    invoke-virtual {v0}, Lkok/b;->b()Lkotlin/LazyThreadSafetyMode;

    .line 196625
    .line 196626
    .line 196627
    move-result-object v1

    .line 196628
    new-instance v2, Lcom/kwai/framework/plugin/log/PluginLogger$special$$inlined$inject$default$1;

    .line 196629
    .line 196630
    const/4 v3, 0x0

    .line 196631
    invoke-direct {v2, p0, v3, v3}, Lcom/kwai/framework/plugin/log/PluginLogger$special$$inlined$inject$default$1;-><init>(Lynk/a;Lgok/a;Lqfk/a;)V

    .line 196632
    .line 196633
    .line 196634
    invoke-static {v1, v2}, Ltek/w;->b(Lkotlin/LazyThreadSafetyMode;Lqfk/a;)Ltek/u;

    .line 196635
    .line 196636
    .line 196637
    move-result-object v1

    .line 196638
    iput-object v1, p0, Lcom/kwai/framework/plugin/log/PluginLogger;->b:Ltek/u;

    .line 196639
    .line 196640
    invoke-virtual {v0}, Lkok/b;->b()Lkotlin/LazyThreadSafetyMode;

    .line 196641
    .line 196642
    .line 196643
    move-result-object v1

    .line 196644
    new-instance v2, Lcom/kwai/framework/plugin/log/PluginLogger$special$$inlined$inject$default$2;

    .line 196645
    .line 196646
    invoke-direct {v2, p0, v3, v3}, Lcom/kwai/framework/plugin/log/PluginLogger$special$$inlined$inject$default$2;-><init>(Lynk/a;Lgok/a;Lqfk/a;)V

    .line 196647
    .line 196648
    .line 196649
    invoke-static {v1, v2}, Ltek/w;->b(Lkotlin/LazyThreadSafetyMode;Lqfk/a;)Ltek/u;

    .line 196650
    .line 196651
    .line 196652
    move-result-object v1

    .line 196653
    iput-object v1, p0, Lcom/kwai/framework/plugin/log/PluginLogger;->c:Ltek/u;

    .line 196654
    .line 196655
    const-string v1, "PluginManager"

    .line 196656
    .line 196657
    iput-object v1, p0, Lcom/kwai/framework/plugin/log/PluginLogger;->d:Ljava/lang/String;

    .line 196658
    .line 196659
    sget-object v1, Lcom/kwai/framework/plugin/log/v;->b:Lcom/kwai/framework/plugin/log/v;

    .line 196660
    .line 196661
    invoke-static {v1}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 196662
    .line 196663
    .line 196664
    move-result-object v1

    .line 196665
    iput-object v1, p0, Lcom/kwai/framework/plugin/log/PluginLogger;->e:Ltek/u;

    .line 196666
    .line 196667
    invoke-virtual {v0}, Lkok/b;->b()Lkotlin/LazyThreadSafetyMode;

    .line 196668
    .line 196669
    .line 196670
    move-result-object v0

    .line 196671
    new-instance v1, Lcom/kwai/framework/plugin/log/PluginLogger$special$$inlined$inject$default$3;

    .line 196672
    .line 196673
    invoke-direct {v1, p0, v3, v3}, Lcom/kwai/framework/plugin/log/PluginLogger$special$$inlined$inject$default$3;-><init>(Lynk/a;Lgok/a;Lqfk/a;)V

    .line 196674
    .line 196675
    .line 196676
    invoke-static {v0, v1}, Ltek/w;->b(Lkotlin/LazyThreadSafetyMode;Lqfk/a;)Ltek/u;

    .line 196677
    .line 196678
    .line 196679
    move-result-object v0

    .line 196680
    iput-object v0, p0, Lcom/kwai/framework/plugin/log/PluginLogger;->f:Ltek/u;

    .line 196681
    .line 196682
    new-instance v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 196683
    .line 196684
    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    .line 196685
    .line 196686
    .line 196687
    iput-object v0, p0, Lcom/kwai/framework/plugin/log/PluginLogger;->g:Ljava/util/List;

    .line 196688
    .line 196689
    sget-object v0, Lcom/kwai/framework/plugin/log/w;->b:Lcom/kwai/framework/plugin/log/w;

    .line 196690
    .line 196691
    invoke-static {v0}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 196692
    .line 196693
    .line 196694
    move-result-object v0

    .line 196695
    iput-object v0, p0, Lcom/kwai/framework/plugin/log/PluginLogger;->h:Ltek/u;

    .line 196696
    .line 196697
    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 196698
    .line 196699
    const/4 v1, 0x0

    .line 196700
    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    .line 196701
    .line 196702
    .line 196703
    iput-object v0, p0, Lcom/kwai/framework/plugin/log/PluginLogger;->i:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 196704
    .line 196705
    return-void
.end method

.method public static d(Lcom/kwai/framework/plugin/log/PluginLogger;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Ljava/lang/String;
    .locals 9

    .line 104660992
    const-class p3, Lcom/kwai/robust/PatchProxyResult;

    .line 104660993
    .line 104660994
    const-class p5, Lcom/kwai/framework/plugin/log/PluginLogger;

    .line 104660995
    .line 104660996
    invoke-static {p5}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 104660997
    .line 104660998
    .line 104660999
    move-result v0

    .line 104661000
    const/4 v1, 0x4

    .line 104661001
    const/4 v2, 0x0

    .line 104661002
    if-eqz v0, :cond_0

    .line 104661003
    .line 104661004
    const/4 v0, 0x6

    .line 104661005
    new-array v0, v0, [Ljava/lang/Object;

    .line 104661006
    .line 104661007
    const/4 v3, 0x0

    .line 104661008
    aput-object p0, v0, v3

    .line 104661009
    .line 104661010
    const/4 v3, 0x1

    .line 104661011
    aput-object p1, v0, v3

    .line 104661012
    .line 104661013
    const/4 v3, 0x2

    .line 104661014
    aput-object p2, v0, v3

    .line 104661015
    .line 104661016
    const/4 v3, 0x3

    .line 104661017
    aput-object v2, v0, v3

    .line 104661018
    .line 104661019
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 104661020
    .line 104661021
    .line 104661022
    move-result-object v3

    .line 104661023
    aput-object v3, v0, v1

    .line 104661024
    .line 104661025
    const/4 v3, 0x5

    .line 104661026
    aput-object v2, v0, v3

    .line 104661027
    .line 104661028
    const-string v3, "13"

    .line 104661029
    .line 104661030
    invoke-static {v0, v2, p5, v3}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 104661031
    .line 104661032
    .line 104661033
    move-result-object p5

    .line 104661034
    if-eq p5, p3, :cond_0

    .line 104661035
    .line 104661036
    check-cast p5, Ljava/lang/String;

    .line 104661037
    .line 104661038
    return-object p5

    .line 104661039
    :cond_0
    and-int/lit8 p5, p4, 0x2

    .line 104661040
    .line 104661041
    if-eqz p5, :cond_2

    .line 104661042
    .line 104661043
    invoke-virtual {p0, p1}, Lcom/kwai/framework/plugin/log/PluginLogger;->h(Ljava/lang/String;)Lcom/kwai/plugin/dva/feature/core/repository/config/ApkData;

    .line 104661044
    .line 104661045
    .line 104661046
    move-result-object p2

    .line 104661047
    if-eqz p2, :cond_1

    .line 104661048
    .line 104661049
    invoke-virtual {p2}, Lcom/kwai/plugin/dva/feature/core/repository/config/ApkData;->getMd5()Ljava/lang/String;

    .line 104661050
    .line 104661051
    .line 104661052
    move-result-object p2

    .line 104661053
    goto :goto_0

    .line 104661054
    :cond_1
    move-object p2, v2

    .line 104661055
    :cond_2
    :goto_0
    and-int/2addr p4, v1

    .line 104661056
    if-eqz p4, :cond_3

    .line 104661057
    .line 104661058
    const-string v2, "1"

    .line 104661059
    .line 104661060
    :cond_3
    invoke-static {p0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 104661061
    .line 104661062
    .line 104661063
    const-class v7, Lcom/kwai/framework/plugin/log/PluginLogger;

    .line 104661064
    .line 104661065
    const-string v8, "12"

    .line 104661066
    .line 104661067
    move-object v3, p1

    .line 104661068
    move-object v4, p2

    .line 104661069
    move-object v5, v2

    .line 104661070
    move-object v6, p0

    .line 104661071
    invoke-static/range {v3 .. v8}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 104661072
    .line 104661073
    .line 104661074
    move-result-object p4

    .line 104661075
    if-eq p4, p3, :cond_4

    .line 104661076
    .line 104661077
    check-cast p4, Ljava/lang/String;

    .line 104661078
    .line 104661079
    goto :goto_2

    .line 104661080
    :cond_4
    const-string p3, "name"

    .line 104661081
    .line 104661082
    invoke-static {p1, p3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 104661083
    .line 104661084
    .line 104661085
    const-string p3, "def"

    .line 104661086
    .line 104661087
    invoke-static {v2, p3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 104661088
    .line 104661089
    .line 104661090
    invoke-virtual {p0, p1, p2}, Lcom/kwai/framework/plugin/log/PluginLogger;->b(Ljava/lang/String;Ljava/lang/String;)Lcom/kwai/plugin/dva/feature/core/repository/config/FeatureInfo;

    .line 104661091
    .line 104661092
    .line 104661093
    move-result-object p0

    .line 104661094
    if-eqz p0, :cond_6

    .line 104661095
    .line 104661096
    invoke-virtual {p0}, Lcom/kwai/plugin/dva/feature/core/repository/config/FeatureInfo;->getVersion()Ljava/lang/String;

    .line 104661097
    .line 104661098
    .line 104661099
    move-result-object p0

    .line 104661100
    if-nez p0, :cond_5

    .line 104661101
    .line 104661102
    goto :goto_1

    .line 104661103
    :cond_5
    move-object v2, p0

    .line 104661104
    :cond_6
    :goto_1
    move-object p4, v2

    .line 104661105
    :goto_2
    return-object p4
.end method


# virtual methods
.method public final a(Ljava/util/List;)V
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/kwai/plugin/dva/feature/core/repository/config/FeatureInfo;",
            ">;)V"
        }
    .end annotation

    .line 18481152
    const-class v0, Lcom/kwai/framework/plugin/log/PluginLogger;

    .line 18481153
    .line 18481154
    const-string v1, "7"

    .line 18481155
    .line 18481156
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18481157
    .line 18481158
    .line 18481159
    move-result v0

    .line 18481160
    if-eqz v0, :cond_0

    .line 18481161
    .line 18481162
    return-void

    .line 18481163
    :cond_0
    const-string v0, "features"

    .line 18481164
    .line 18481165
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18481166
    .line 18481167
    .line 18481168
    new-instance v0, Ljava/util/ArrayList;

    .line 18481169
    .line 18481170
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 18481171
    .line 18481172
    .line 18481173
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 18481174
    .line 18481175
    .line 18481176
    move-result-object p1

    .line 18481177
    :cond_1
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 18481178
    .line 18481179
    .line 18481180
    move-result v1

    .line 18481181
    if-eqz v1, :cond_6

    .line 18481182
    .line 18481183
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18481184
    .line 18481185
    .line 18481186
    move-result-object v1

    .line 18481187
    move-object v2, v1

    .line 18481188
    check-cast v2, Lcom/kwai/plugin/dva/feature/core/repository/config/FeatureInfo;

    .line 18481189
    .line 18481190
    iget-object v3, p0, Lcom/kwai/framework/plugin/log/PluginLogger;->g:Ljava/util/List;

    .line 18481191
    .line 18481192
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 18481193
    .line 18481194
    .line 18481195
    move-result-object v3

    .line 18481196
    :cond_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 18481197
    .line 18481198
    .line 18481199
    move-result v4

    .line 18481200
    const/4 v5, 0x1

    .line 18481201
    const/4 v6, 0x0

    .line 18481202
    if-eqz v4, :cond_4

    .line 18481203
    .line 18481204
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18481205
    .line 18481206
    .line 18481207
    move-result-object v4

    .line 18481208
    move-object v7, v4

    .line 18481209
    check-cast v7, Lcom/kwai/plugin/dva/feature/core/repository/config/FeatureInfo;

    .line 18481210
    .line 18481211
    invoke-virtual {v7}, Lcom/kwai/plugin/dva/feature/core/repository/config/FeatureInfo;->getSplitName()Ljava/lang/String;

    .line 18481212
    .line 18481213
    .line 18481214
    move-result-object v8

    .line 18481215
    invoke-virtual {v2}, Lcom/kwai/plugin/dva/feature/core/repository/config/FeatureInfo;->getSplitName()Ljava/lang/String;

    .line 18481216
    .line 18481217
    .line 18481218
    move-result-object v9

    .line 18481219
    invoke-static {v8, v9}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 18481220
    .line 18481221
    .line 18481222
    move-result v8

    .line 18481223
    if-eqz v8, :cond_3

    .line 18481224
    .line 18481225
    invoke-virtual {v7}, Lcom/kwai/plugin/dva/feature/core/repository/config/FeatureInfo;->getVersion()Ljava/lang/String;

    .line 18481226
    .line 18481227
    .line 18481228
    move-result-object v7

    .line 18481229
    invoke-virtual {v2}, Lcom/kwai/plugin/dva/feature/core/repository/config/FeatureInfo;->getVersion()Ljava/lang/String;

    .line 18481230
    .line 18481231
    .line 18481232
    move-result-object v8

    .line 18481233
    invoke-static {v7, v8}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 18481234
    .line 18481235
    .line 18481236
    move-result v7

    .line 18481237
    if-eqz v7, :cond_3

    .line 18481238
    .line 18481239
    const/4 v7, 0x1

    .line 18481240
    goto :goto_1

    .line 18481241
    :cond_3
    const/4 v7, 0x0

    .line 18481242
    :goto_1
    if-eqz v7, :cond_2

    .line 18481243
    .line 18481244
    goto :goto_2

    .line 18481245
    :cond_4
    const/4 v4, 0x0

    .line 18481246
    :goto_2
    if-nez v4, :cond_5

    .line 18481247
    .line 18481248
    goto :goto_3

    .line 18481249
    :cond_5
    const/4 v5, 0x0

    .line 18481250
    :goto_3
    if-eqz v5, :cond_1

    .line 18481251
    .line 18481252
    invoke-interface {v0, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 18481253
    .line 18481254
    .line 18481255
    goto :goto_0

    .line 18481256
    :cond_6
    iget-object p1, p0, Lcom/kwai/framework/plugin/log/PluginLogger;->g:Ljava/util/List;

    .line 18481257
    .line 18481258
    invoke-interface {p1, v0}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 18481259
    .line 18481260
    .line 18481261
    return-void
.end method

.method public final b(Ljava/lang/String;Ljava/lang/String;)Lcom/kwai/plugin/dva/feature/core/repository/config/FeatureInfo;
    .locals 8

    .line 33947648
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 33947649
    .line 33947650
    const-class v1, Lcom/kwai/framework/plugin/log/PluginLogger;

    .line 33947651
    .line 33947652
    const-string v2, "26"

    .line 33947653
    .line 33947654
    invoke-static {p1, p2, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 33947655
    .line 33947656
    .line 33947657
    move-result-object v2

    .line 33947658
    if-eq v2, v0, :cond_0

    .line 33947659
    .line 33947660
    check-cast v2, Lcom/kwai/plugin/dva/feature/core/repository/config/FeatureInfo;

    .line 33947661
    .line 33947662
    return-object v2

    .line 33947663
    :cond_0
    const-string v2, "featureName"

    .line 33947664
    .line 33947665
    invoke-static {p1, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33947666
    .line 33947667
    .line 33947668
    const-string v3, "27"

    .line 33947669
    .line 33947670
    invoke-static {p1, p0, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 33947671
    .line 33947672
    .line 33947673
    move-result-object v1

    .line 33947674
    if-eq v1, v0, :cond_1

    .line 33947675
    .line 33947676
    check-cast v1, Ljava/lang/String;

    .line 33947677
    .line 33947678
    goto :goto_0

    .line 33947679
    :cond_1
    invoke-static {p1, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33947680
    .line 33947681
    .line 33947682
    invoke-static {p1}, Lqb9/l;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 33947683
    .line 33947684
    .line 33947685
    move-result-object v1

    .line 33947686
    :goto_0
    iget-object p1, p0, Lcom/kwai/framework/plugin/log/PluginLogger;->g:Ljava/util/List;

    .line 33947687
    .line 33947688
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 33947689
    .line 33947690
    .line 33947691
    move-result-object p1

    .line 33947692
    :cond_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 33947693
    .line 33947694
    .line 33947695
    move-result v0

    .line 33947696
    const/4 v2, 0x0

    .line 33947697
    if-eqz v0, :cond_9

    .line 33947698
    .line 33947699
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 33947700
    .line 33947701
    .line 33947702
    move-result-object v0

    .line 33947703
    move-object v3, v0

    .line 33947704
    check-cast v3, Lcom/kwai/plugin/dva/feature/core/repository/config/FeatureInfo;

    .line 33947705
    .line 33947706
    invoke-virtual {v3}, Lcom/kwai/plugin/dva/feature/core/repository/config/FeatureInfo;->getSplitName()Ljava/lang/String;

    .line 33947707
    .line 33947708
    .line 33947709
    move-result-object v4

    .line 33947710
    invoke-static {v4, v1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 33947711
    .line 33947712
    .line 33947713
    move-result v4

    .line 33947714
    const/4 v5, 0x1

    .line 33947715
    const/4 v6, 0x0

    .line 33947716
    if-eqz v4, :cond_8

    .line 33947717
    .line 33947718
    invoke-static {}, Ljz8/a;->b()Landroid/app/Application;

    .line 33947719
    .line 33947720
    .line 33947721
    move-result-object v4

    .line 33947722
    const-string v7, "getAppContext()"

    .line 33947723
    .line 33947724
    invoke-static {v4, v7}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33947725
    .line 33947726
    .line 33947727
    invoke-virtual {v3, v4}, Lcom/kwai/plugin/dva/feature/core/repository/config/FeatureInfo;->getApkDataList(Landroid/content/Context;)Ljava/util/List;

    .line 33947728
    .line 33947729
    .line 33947730
    move-result-object v3

    .line 33947731
    if-eqz v3, :cond_7

    .line 33947732
    .line 33947733
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 33947734
    .line 33947735
    .line 33947736
    move-result-object v3

    .line 33947737
    :cond_3
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 33947738
    .line 33947739
    .line 33947740
    move-result v4

    .line 33947741
    if-eqz v4, :cond_6

    .line 33947742
    .line 33947743
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 33947744
    .line 33947745
    .line 33947746
    move-result-object v4

    .line 33947747
    move-object v7, v4

    .line 33947748
    check-cast v7, Lcom/kwai/plugin/dva/feature/core/repository/config/ApkData;

    .line 33947749
    .line 33947750
    if-eqz p2, :cond_5

    .line 33947751
    .line 33947752
    invoke-virtual {v7}, Lcom/kwai/plugin/dva/feature/core/repository/config/ApkData;->getMd5()Ljava/lang/String;

    .line 33947753
    .line 33947754
    .line 33947755
    move-result-object v7

    .line 33947756
    invoke-static {v7, p2}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 33947757
    .line 33947758
    .line 33947759
    move-result v7

    .line 33947760
    if-eqz v7, :cond_4

    .line 33947761
    .line 33947762
    goto :goto_1

    .line 33947763
    :cond_4
    const/4 v7, 0x0

    .line 33947764
    goto :goto_2

    .line 33947765
    :cond_5
    :goto_1
    const/4 v7, 0x1

    .line 33947766
    :goto_2
    if-eqz v7, :cond_3

    .line 33947767
    .line 33947768
    move-object v2, v4

    .line 33947769
    :cond_6
    check-cast v2, Lcom/kwai/plugin/dva/feature/core/repository/config/ApkData;

    .line 33947770
    .line 33947771
    :cond_7
    if-eqz v2, :cond_8

    .line 33947772
    .line 33947773
    goto :goto_3

    .line 33947774
    :cond_8
    const/4 v5, 0x0

    .line 33947775
    :goto_3
    if-eqz v5, :cond_2

    .line 33947776
    .line 33947777
    move-object v2, v0

    .line 33947778
    :cond_9
    check-cast v2, Lcom/kwai/plugin/dva/feature/core/repository/config/FeatureInfo;

    .line 33947779
    .line 33947780
    return-object v2
.end method

.method public final c(Ljava/lang/String;)Lkotlin/Pair;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Lkotlin/Pair<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 18481152
    const-class v0, Lcom/kwai/framework/plugin/log/PluginLogger;

    .line 18481153
    .line 18481154
    const-string v1, "30"

    .line 18481155
    .line 18481156
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18481157
    .line 18481158
    .line 18481159
    move-result-object v0

    .line 18481160
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 18481161
    .line 18481162
    if-eq v0, v1, :cond_0

    .line 18481163
    .line 18481164
    check-cast v0, Lkotlin/Pair;

    .line 18481165
    .line 18481166
    return-object v0

    .line 18481167
    :cond_0
    invoke-virtual {p0}, Lcom/kwai/framework/plugin/log/PluginLogger;->i()Lfb9/i;

    .line 18481168
    .line 18481169
    .line 18481170
    move-result-object v0

    .line 18481171
    invoke-interface {v0}, Lfb9/i;->j()Lcb9/w;

    .line 18481172
    .line 18481173
    .line 18481174
    move-result-object v0

    .line 18481175
    const-string v1, ""

    .line 18481176
    .line 18481177
    if-eqz v0, :cond_3

    .line 18481178
    .line 18481179
    iget-object v2, v0, Lcb9/w;->plugins:Ljava/util/List;

    .line 18481180
    .line 18481181
    if-eqz v2, :cond_3

    .line 18481182
    .line 18481183
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 18481184
    .line 18481185
    .line 18481186
    move-result-object v2

    .line 18481187
    :cond_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 18481188
    .line 18481189
    .line 18481190
    move-result v3

    .line 18481191
    if-eqz v3, :cond_2

    .line 18481192
    .line 18481193
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18481194
    .line 18481195
    .line 18481196
    move-result-object v3

    .line 18481197
    move-object v4, v3

    .line 18481198
    check-cast v4, Lcb9/t;

    .line 18481199
    .line 18481200
    iget-object v4, v4, Lcb9/t;->name:Ljava/lang/String;

    .line 18481201
    .line 18481202
    invoke-static {v4, p1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 18481203
    .line 18481204
    .line 18481205
    move-result v4

    .line 18481206
    if-eqz v4, :cond_1

    .line 18481207
    .line 18481208
    goto :goto_0

    .line 18481209
    :cond_2
    const/4 v3, 0x0

    .line 18481210
    :goto_0
    check-cast v3, Lcb9/t;

    .line 18481211
    .line 18481212
    if-eqz v3, :cond_3

    .line 18481213
    .line 18481214
    iget-object p1, v3, Lcb9/t;->uid:Ljava/lang/String;

    .line 18481215
    .line 18481216
    if-nez p1, :cond_4

    .line 18481217
    .line 18481218
    :cond_3
    move-object p1, v1

    .line 18481219
    :cond_4
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 18481220
    .line 18481221
    .line 18481222
    move-result v2

    .line 18481223
    if-nez v2, :cond_5

    .line 18481224
    .line 18481225
    const/4 v2, 0x1

    .line 18481226
    goto :goto_1

    .line 18481227
    :cond_5
    const/4 v2, 0x0

    .line 18481228
    :goto_1
    if-eqz v2, :cond_6

    .line 18481229
    .line 18481230
    invoke-static {v1, v1}, Ltek/w0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 18481231
    .line 18481232
    .line 18481233
    move-result-object p1

    .line 18481234
    goto :goto_3

    .line 18481235
    :cond_6
    if-eqz v0, :cond_8

    .line 18481236
    .line 18481237
    iget-object v0, v0, Lcb9/w;->source:Ljava/lang/String;

    .line 18481238
    .line 18481239
    if-nez v0, :cond_7

    .line 18481240
    .line 18481241
    goto :goto_2

    .line 18481242
    :cond_7
    move-object v1, v0

    .line 18481243
    :cond_8
    :goto_2
    invoke-static {p1, v1}, Ltek/w0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 18481244
    .line 18481245
    .line 18481246
    move-result-object p1

    .line 18481247
    :goto_3
    return-object p1
.end method

.method public final e()Lcom/google/gson/Gson;
    .locals 2

    .line 65536
    const-class v0, Lcom/kwai/framework/plugin/log/PluginLogger;

    .line 65537
    .line 65538
    const-string v1, "4"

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
    check-cast v0, Lcom/google/gson/Gson;

    .line 65549
    .line 65550
    return-object v0

    .line 65551
    :cond_0
    iget-object v0, p0, Lcom/kwai/framework/plugin/log/PluginLogger;->e:Ltek/u;

    .line 65552
    .line 65553
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 65554
    .line 65555
    .line 65556
    move-result-object v0

    .line 65557
    check-cast v0, Lcom/google/gson/Gson;

    .line 65558
    .line 65559
    return-object v0
.end method

.method public final g()Lya9/v;
    .locals 2

    .line 65536
    const-class v0, Lcom/kwai/framework/plugin/log/PluginLogger;

    .line 65537
    .line 65538
    const-string v1, "5"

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
    check-cast v0, Lya9/v;

    .line 65549
    .line 65550
    return-object v0

    .line 65551
    :cond_0
    iget-object v0, p0, Lcom/kwai/framework/plugin/log/PluginLogger;->f:Ltek/u;

    .line 65552
    .line 65553
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 65554
    .line 65555
    .line 65556
    move-result-object v0

    .line 65557
    check-cast v0, Lya9/v;

    .line 65558
    .line 65559
    return-object v0
.end method

.method public final h(Ljava/lang/String;)Lcom/kwai/plugin/dva/feature/core/repository/config/ApkData;
    .locals 4

    .line 18481152
    const-class v0, Lcom/kwai/framework/plugin/log/PluginLogger;

    .line 18481153
    .line 18481154
    const-string v1, "14"

    .line 18481155
    .line 18481156
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18481157
    .line 18481158
    .line 18481159
    move-result-object v0

    .line 18481160
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 18481161
    .line 18481162
    if-eq v0, v1, :cond_0

    .line 18481163
    .line 18481164
    check-cast v0, Lcom/kwai/plugin/dva/feature/core/repository/config/ApkData;

    .line 18481165
    .line 18481166
    return-object v0

    .line 18481167
    :cond_0
    const-string v0, "name"

    .line 18481168
    .line 18481169
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18481170
    .line 18481171
    .line 18481172
    sget-object v0, Lcom/kwai/plugin/dva/feature/core/FeatureManager;->a:Lcom/kwai/plugin/dva/feature/core/FeatureManager;

    .line 18481173
    .line 18481174
    invoke-virtual {v0}, Lcom/kwai/plugin/dva/feature/core/FeatureManager;->b()Lfcb/a;

    .line 18481175
    .line 18481176
    .line 18481177
    move-result-object v0

    .line 18481178
    invoke-interface {v0}, Lfcb/a;->g()Lcom/kwai/plugin/dva/feature/core/repository/config/FeatureDetails;

    .line 18481179
    .line 18481180
    .line 18481181
    move-result-object v0

    .line 18481182
    const/4 v1, 0x0

    .line 18481183
    if-eqz v0, :cond_3

    .line 18481184
    .line 18481185
    invoke-virtual {v0}, Lcom/kwai/plugin/dva/feature/core/repository/config/FeatureDetails;->getNameToSplitMap()Ljava/util/Map;

    .line 18481186
    .line 18481187
    .line 18481188
    move-result-object v0

    .line 18481189
    if-eqz v0, :cond_3

    .line 18481190
    .line 18481191
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18481192
    .line 18481193
    .line 18481194
    move-result-object p1

    .line 18481195
    check-cast p1, Lcom/kwai/plugin/dva/feature/core/repository/config/FeatureInfo;

    .line 18481196
    .line 18481197
    if-eqz p1, :cond_3

    .line 18481198
    .line 18481199
    invoke-static {}, Ljz8/a;->b()Landroid/app/Application;

    .line 18481200
    .line 18481201
    .line 18481202
    move-result-object v0

    .line 18481203
    const-string v2, "getAppContext()"

    .line 18481204
    .line 18481205
    invoke-static {v0, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18481206
    .line 18481207
    .line 18481208
    invoke-virtual {p1, v0}, Lcom/kwai/plugin/dva/feature/core/repository/config/FeatureInfo;->getApkDataList(Landroid/content/Context;)Ljava/util/List;

    .line 18481209
    .line 18481210
    .line 18481211
    move-result-object p1

    .line 18481212
    if-eqz p1, :cond_3

    .line 18481213
    .line 18481214
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 18481215
    .line 18481216
    .line 18481217
    move-result-object p1

    .line 18481218
    :cond_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 18481219
    .line 18481220
    .line 18481221
    move-result v0

    .line 18481222
    if-eqz v0, :cond_2

    .line 18481223
    .line 18481224
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18481225
    .line 18481226
    .line 18481227
    move-result-object v0

    .line 18481228
    move-object v2, v0

    .line 18481229
    check-cast v2, Lcom/kwai/plugin/dva/feature/core/repository/config/ApkData;

    .line 18481230
    .line 18481231
    invoke-virtual {v2}, Lcom/kwai/plugin/dva/feature/core/repository/config/ApkData;->getAbi()Ljava/lang/String;

    .line 18481232
    .line 18481233
    .line 18481234
    move-result-object v2

    .line 18481235
    const-string v3, "master"

    .line 18481236
    .line 18481237
    invoke-static {v2, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 18481238
    .line 18481239
    .line 18481240
    move-result v2

    .line 18481241
    if-eqz v2, :cond_1

    .line 18481242
    .line 18481243
    move-object v1, v0

    .line 18481244
    :cond_2
    check-cast v1, Lcom/kwai/plugin/dva/feature/core/repository/config/ApkData;

    .line 18481245
    .line 18481246
    :cond_3
    return-object v1
.end method

.method public final i()Lfb9/i;
    .locals 2

    .line 65536
    const-class v0, Lcom/kwai/framework/plugin/log/PluginLogger;

    .line 65537
    .line 65538
    const-string v1, "3"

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
    check-cast v0, Lfb9/i;

    .line 65549
    .line 65550
    return-object v0

    .line 65551
    :cond_0
    iget-object v0, p0, Lcom/kwai/framework/plugin/log/PluginLogger;->c:Ltek/u;

    .line 65552
    .line 65553
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 65554
    .line 65555
    .line 65556
    move-result-object v0

    .line 65557
    check-cast v0, Lfb9/i;

    .line 65558
    .line 65559
    return-object v0
.end method

.method public final j()Lib9/g;
    .locals 2

    .line 65536
    const-class v0, Lcom/kwai/framework/plugin/log/PluginLogger;

    .line 65537
    .line 65538
    const-string v1, "2"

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
    check-cast v0, Lib9/g;

    .line 65549
    .line 65550
    return-object v0

    .line 65551
    :cond_0
    iget-object v0, p0, Lcom/kwai/framework/plugin/log/PluginLogger;->b:Ltek/u;

    .line 65552
    .line 65553
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 65554
    .line 65555
    .line 65556
    move-result-object v0

    .line 65557
    check-cast v0, Lib9/g;

    .line 65558
    .line 65559
    return-object v0
.end method

.method public final k(Ljava/lang/String;ZILjava/lang/String;JZ)V
    .locals 16

    .line 104660992
    const-class v0, Lcom/kwai/framework/plugin/log/PluginLogger;

    .line 104660993
    .line 104660994
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 104660995
    .line 104660996
    .line 104660997
    move-result v1

    .line 104660998
    const/4 v2, 0x0

    .line 104660999
    if-eqz v1, :cond_0

    .line 104661000
    .line 104661001
    const/4 v1, 0x6

    .line 104661002
    new-array v1, v1, [Ljava/lang/Object;

    .line 104661003
    .line 104661004
    aput-object p1, v1, v2

    .line 104661005
    .line 104661006
    const/4 v3, 0x1

    .line 104661007
    invoke-static/range {p2 .. p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 104661008
    .line 104661009
    .line 104661010
    move-result-object v4

    .line 104661011
    aput-object v4, v1, v3

    .line 104661012
    .line 104661013
    const/4 v3, 0x2

    .line 104661014
    invoke-static/range {p3 .. p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 104661015
    .line 104661016
    .line 104661017
    move-result-object v4

    .line 104661018
    aput-object v4, v1, v3

    .line 104661019
    .line 104661020
    const/4 v3, 0x3

    .line 104661021
    aput-object p4, v1, v3

    .line 104661022
    .line 104661023
    const/4 v3, 0x4

    .line 104661024
    invoke-static/range {p5 .. p6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 104661025
    .line 104661026
    .line 104661027
    move-result-object v4

    .line 104661028
    aput-object v4, v1, v3

    .line 104661029
    .line 104661030
    const/4 v3, 0x5

    .line 104661031
    invoke-static/range {p7 .. p7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 104661032
    .line 104661033
    .line 104661034
    move-result-object v4

    .line 104661035
    aput-object v4, v1, v3

    .line 104661036
    .line 104661037
    const-string v3, "17"

    .line 104661038
    .line 104661039
    move-object/from16 v15, p0

    .line 104661040
    .line 104661041
    invoke-static {v1, v15, v0, v3}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 104661042
    .line 104661043
    .line 104661044
    move-result v0

    .line 104661045
    if-eqz v0, :cond_1

    .line 104661046
    .line 104661047
    return-void

    .line 104661048
    :cond_0
    move-object/from16 v15, p0

    .line 104661049
    .line 104661050
    :cond_1
    new-instance v0, Lcom/kwai/framework/plugin/log/PluginLogger$b;

    .line 104661051
    .line 104661052
    invoke-static {}, Ljz8/a;->b()Landroid/app/Application;

    .line 104661053
    .line 104661054
    .line 104661055
    move-result-object v1

    .line 104661056
    invoke-static {v1}, Lcom/yxcorp/utility/SystemUtil;->q(Landroid/content/Context;)Ljava/lang/String;

    .line 104661057
    .line 104661058
    .line 104661059
    move-result-object v11

    .line 104661060
    const/4 v12, 0x0

    .line 104661061
    const/16 v13, 0x80

    .line 104661062
    .line 104661063
    const/4 v14, 0x0

    .line 104661064
    move-object v3, v0

    .line 104661065
    move-object/from16 v4, p1

    .line 104661066
    .line 104661067
    move/from16 v5, p2

    .line 104661068
    .line 104661069
    move/from16 v6, p7

    .line 104661070
    .line 104661071
    move/from16 v7, p3

    .line 104661072
    .line 104661073
    move-object/from16 v8, p4

    .line 104661074
    .line 104661075
    move-wide/from16 v9, p5

    .line 104661076
    .line 104661077
    invoke-direct/range {v3 .. v14}, Lcom/kwai/framework/plugin/log/PluginLogger$b;-><init>(Ljava/lang/String;ZZILjava/lang/String;JLjava/lang/String;ZILrfk/u;)V

    .line 104661078
    .line 104661079
    .line 104661080
    invoke-virtual/range {p0 .. p0}, Lcom/kwai/framework/plugin/log/PluginLogger;->e()Lcom/google/gson/Gson;

    .line 104661081
    .line 104661082
    .line 104661083
    move-result-object v1

    .line 104661084
    invoke-virtual {v1, v0}, Lcom/google/gson/Gson;->q(Ljava/lang/Object;)Ljava/lang/String;

    .line 104661085
    .line 104661086
    .line 104661087
    move-result-object v1

    .line 104661088
    iget-boolean v0, v0, Lcom/kwai/framework/plugin/log/PluginLogger$b;->isSuccess:Z

    .line 104661089
    .line 104661090
    const-string v3, "plugin_install_task_result"

    .line 104661091
    .line 104661092
    if-eqz v0, :cond_2

    .line 104661093
    .line 104661094
    const-string v0, "data"

    .line 104661095
    .line 104661096
    invoke-static {v1, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 104661097
    .line 104661098
    .line 104661099
    invoke-static {v3, v1}, Lya9/d0;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 104661100
    .line 104661101
    .line 104661102
    goto :goto_0

    .line 104661103
    :cond_2
    invoke-static {v3, v1, v2}, Lkbg/l2;->R(Ljava/lang/String;Ljava/lang/String;I)V

    .line 104661104
    .line 104661105
    .line 104661106
    :goto_0
    return-void
.end method

.method public final l(Ljava/lang/String;ZILjava/lang/String;J)V
    .locals 22
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "CheckResult"
        }
    .end annotation

    .line 86114304
    move-object/from16 v0, p0

    .line 86114305
    .line 86114306
    move-object/from16 v14, p1

    .line 86114307
    .line 86114308
    move/from16 v15, p2

    .line 86114309
    .line 86114310
    const-class v13, Lcom/kwai/framework/plugin/log/PluginLogger;

    .line 86114311
    .line 86114312
    invoke-static {v13}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 86114313
    .line 86114314
    .line 86114315
    move-result v1

    .line 86114316
    const/16 v16, 0x1

    .line 86114317
    .line 86114318
    const/4 v12, 0x0

    .line 86114319
    if-eqz v1, :cond_0

    .line 86114320
    .line 86114321
    const/4 v1, 0x5

    .line 86114322
    new-array v1, v1, [Ljava/lang/Object;

    .line 86114323
    .line 86114324
    aput-object v14, v1, v12

    .line 86114325
    .line 86114326
    invoke-static/range {p2 .. p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 86114327
    .line 86114328
    .line 86114329
    move-result-object v2

    .line 86114330
    aput-object v2, v1, v16

    .line 86114331
    .line 86114332
    const/4 v2, 0x2

    .line 86114333
    invoke-static/range {p3 .. p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 86114334
    .line 86114335
    .line 86114336
    move-result-object v3

    .line 86114337
    aput-object v3, v1, v2

    .line 86114338
    .line 86114339
    const/4 v2, 0x3

    .line 86114340
    aput-object p4, v1, v2

    .line 86114341
    .line 86114342
    const/4 v2, 0x4

    .line 86114343
    invoke-static/range {p5 .. p6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 86114344
    .line 86114345
    .line 86114346
    move-result-object v3

    .line 86114347
    aput-object v3, v1, v2

    .line 86114348
    .line 86114349
    const-string v2, "29"

    .line 86114350
    .line 86114351
    invoke-static {v1, v0, v13, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 86114352
    .line 86114353
    .line 86114354
    move-result v1

    .line 86114355
    if-eqz v1, :cond_0

    .line 86114356
    .line 86114357
    return-void

    .line 86114358
    :cond_0
    invoke-virtual/range {p0 .. p1}, Lcom/kwai/framework/plugin/log/PluginLogger;->c(Ljava/lang/String;)Lkotlin/Pair;

    .line 86114359
    .line 86114360
    .line 86114361
    move-result-object v17

    .line 86114362
    sget-object v1, Lca9/c;->a:Lca9/c;

    .line 86114363
    .line 86114364
    invoke-virtual {v1, v14}, Lca9/c;->d(Ljava/lang/String;)I

    .line 86114365
    .line 86114366
    .line 86114367
    move-result v11

    .line 86114368
    new-instance v10, Lcom/kwai/framework/plugin/log/PluginLogger$c;

    .line 86114369
    .line 86114370
    invoke-virtual/range {v17 .. v17}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    .line 86114371
    .line 86114372
    .line 86114373
    move-result-object v1

    .line 86114374
    move-object v3, v1

    .line 86114375
    check-cast v3, Ljava/lang/String;

    .line 86114376
    .line 86114377
    invoke-virtual/range {v17 .. v17}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    .line 86114378
    .line 86114379
    .line 86114380
    move-result-object v1

    .line 86114381
    move-object v4, v1

    .line 86114382
    check-cast v4, Ljava/lang/String;

    .line 86114383
    .line 86114384
    const/16 v18, 0x0

    .line 86114385
    .line 86114386
    const/16 v19, 0x80

    .line 86114387
    .line 86114388
    const/16 v20, 0x0

    .line 86114389
    .line 86114390
    move-object v1, v10

    .line 86114391
    move-object/from16 v2, p1

    .line 86114392
    .line 86114393
    move/from16 v5, p2

    .line 86114394
    .line 86114395
    move/from16 v6, p3

    .line 86114396
    .line 86114397
    move-object/from16 v7, p4

    .line 86114398
    .line 86114399
    move-wide/from16 v8, p5

    .line 86114400
    .line 86114401
    move-object/from16 v21, v10

    .line 86114402
    .line 86114403
    move/from16 v10, v18

    .line 86114404
    .line 86114405
    move/from16 v12, v19

    .line 86114406
    .line 86114407
    move-object v14, v13

    .line 86114408
    move-object/from16 v13, v20

    .line 86114409
    .line 86114410
    invoke-direct/range {v1 .. v13}, Lcom/kwai/framework/plugin/log/PluginLogger$c;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;JZIILrfk/u;)V

    .line 86114411
    .line 86114412
    .line 86114413
    move-object/from16 v1, v21

    .line 86114414
    .line 86114415
    const/4 v10, 0x0

    .line 86114416
    invoke-virtual {v0, v15, v10, v1}, Lcom/kwai/framework/plugin/log/PluginLogger;->v(ZZLjava/lang/Object;)V

    .line 86114417
    .line 86114418
    .line 86114419
    const-string v1, "31"

    .line 86114420
    .line 86114421
    move-object/from16 v11, p1

    .line 86114422
    .line 86114423
    move-object v2, v14

    .line 86114424
    invoke-static {v2, v1, v0, v11, v15}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    .line 86114425
    .line 86114426
    .line 86114427
    move-result v1

    .line 86114428
    const-string v12, "instance().pluginInstallManager.pluginConfigs"

    .line 86114429
    .line 86114430
    const/4 v13, 0x0

    .line 86114431
    if-eqz v1, :cond_1

    .line 86114432
    .line 86114433
    goto/16 :goto_3

    .line 86114434
    .line 86114435
    :cond_1
    invoke-static {}, Lcom/kwai/plugin/dva/Dva;->instance()Lcom/kwai/plugin/dva/Dva;

    .line 86114436
    .line 86114437
    .line 86114438
    move-result-object v1

    .line 86114439
    invoke-virtual {v1}, Lcom/kwai/plugin/dva/Dva;->getPluginInstallManager()Lcom/kwai/plugin/dva/install/b;

    .line 86114440
    .line 86114441
    .line 86114442
    move-result-object v1

    .line 86114443
    invoke-interface {v1}, Lcom/kwai/plugin/dva/install/b;->b()Ljava/util/List;

    .line 86114444
    .line 86114445
    .line 86114446
    move-result-object v1

    .line 86114447
    invoke-static {v1, v12}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 86114448
    .line 86114449
    .line 86114450
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 86114451
    .line 86114452
    .line 86114453
    move-result-object v1

    .line 86114454
    :cond_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 86114455
    .line 86114456
    .line 86114457
    move-result v2

    .line 86114458
    if-eqz v2, :cond_3

    .line 86114459
    .line 86114460
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 86114461
    .line 86114462
    .line 86114463
    move-result-object v2

    .line 86114464
    move-object v3, v2

    .line 86114465
    check-cast v3, Lcom/kwai/plugin/dva/repository/model/PluginConfig;

    .line 86114466
    .line 86114467
    iget-object v3, v3, Lcom/kwai/plugin/dva/repository/model/PluginConfig;->name:Ljava/lang/String;

    .line 86114468
    .line 86114469
    invoke-static {v3, v11}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 86114470
    .line 86114471
    .line 86114472
    move-result v3

    .line 86114473
    if-eqz v3, :cond_2

    .line 86114474
    .line 86114475
    goto :goto_0

    .line 86114476
    :cond_3
    move-object v2, v13

    .line 86114477
    :goto_0
    check-cast v2, Lcom/kwai/plugin/dva/repository/model/PluginConfig;

    .line 86114478
    .line 86114479
    if-nez v2, :cond_4

    .line 86114480
    .line 86114481
    goto :goto_3

    .line 86114482
    :cond_4
    iget v1, v2, Lcom/kwai/plugin/dva/repository/model/PluginConfig;->version:I

    .line 86114483
    .line 86114484
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 86114485
    .line 86114486
    .line 86114487
    move-result-object v14

    .line 86114488
    invoke-virtual/range {p0 .. p0}, Lcom/kwai/framework/plugin/log/PluginLogger;->i()Lfb9/i;

    .line 86114489
    .line 86114490
    .line 86114491
    move-result-object v1

    .line 86114492
    invoke-interface {v1, v11}, Lfb9/i;->d(Ljava/lang/String;)Lhb9/i;

    .line 86114493
    .line 86114494
    .line 86114495
    move-result-object v1

    .line 86114496
    if-nez v1, :cond_5

    .line 86114497
    .line 86114498
    new-instance v18, Lhb9/i;

    .line 86114499
    .line 86114500
    const/4 v4, 0x0

    .line 86114501
    const/4 v5, 0x0

    .line 86114502
    const/4 v6, 0x0

    .line 86114503
    const/4 v7, 0x0

    .line 86114504
    const/16 v8, 0x3c

    .line 86114505
    .line 86114506
    const/4 v9, 0x0

    .line 86114507
    move-object/from16 v1, v18

    .line 86114508
    .line 86114509
    move-object/from16 v2, p1

    .line 86114510
    .line 86114511
    move-object v3, v14

    .line 86114512
    invoke-direct/range {v1 .. v9}, Lhb9/i;-><init>(Ljava/lang/String;Ljava/lang/String;IIIIILrfk/u;)V

    .line 86114513
    .line 86114514
    .line 86114515
    :cond_5
    invoke-virtual {v1}, Lhb9/i;->f()Ljava/lang/String;

    .line 86114516
    .line 86114517
    .line 86114518
    move-result-object v2

    .line 86114519
    invoke-static {v2, v14}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 86114520
    .line 86114521
    .line 86114522
    move-result v2

    .line 86114523
    if-nez v2, :cond_7

    .line 86114524
    .line 86114525
    const-class v2, Lhb9/i;

    .line 86114526
    .line 86114527
    const-string v3, "1"

    .line 86114528
    .line 86114529
    invoke-static {v14, v1, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 86114530
    .line 86114531
    .line 86114532
    move-result v2

    .line 86114533
    if-eqz v2, :cond_6

    .line 86114534
    .line 86114535
    goto :goto_1

    .line 86114536
    :cond_6
    const-string v2, "<set-?>"

    .line 86114537
    .line 86114538
    invoke-static {v14, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 86114539
    .line 86114540
    .line 86114541
    iput-object v14, v1, Lhb9/i;->b:Ljava/lang/String;

    .line 86114542
    .line 86114543
    :goto_1
    iput v10, v1, Lhb9/i;->f:I

    .line 86114544
    .line 86114545
    iput v10, v1, Lhb9/i;->e:I

    .line 86114546
    .line 86114547
    invoke-virtual {v1, v10}, Lhb9/i;->g(I)V

    .line 86114548
    .line 86114549
    .line 86114550
    invoke-virtual {v1, v10}, Lhb9/i;->h(I)V

    .line 86114551
    .line 86114552
    .line 86114553
    :cond_7
    if-eqz v15, :cond_8

    .line 86114554
    .line 86114555
    invoke-virtual {v1}, Lhb9/i;->d()I

    .line 86114556
    .line 86114557
    .line 86114558
    move-result v2

    .line 86114559
    add-int/lit8 v2, v2, 0x1

    .line 86114560
    .line 86114561
    invoke-virtual {v1, v2}, Lhb9/i;->h(I)V

    .line 86114562
    .line 86114563
    .line 86114564
    goto :goto_2

    .line 86114565
    :cond_8
    invoke-virtual {v1}, Lhb9/i;->c()I

    .line 86114566
    .line 86114567
    .line 86114568
    move-result v2

    .line 86114569
    add-int/lit8 v2, v2, 0x1

    .line 86114570
    .line 86114571
    invoke-virtual {v1, v2}, Lhb9/i;->g(I)V

    .line 86114572
    .line 86114573
    .line 86114574
    :goto_2
    invoke-virtual/range {p0 .. p0}, Lcom/kwai/framework/plugin/log/PluginLogger;->i()Lfb9/i;

    .line 86114575
    .line 86114576
    .line 86114577
    move-result-object v2

    .line 86114578
    invoke-interface {v2, v1}, Lfb9/i;->s(Lhb9/i;)V

    .line 86114579
    .line 86114580
    .line 86114581
    :goto_3
    if-eqz v15, :cond_f

    .line 86114582
    .line 86114583
    invoke-static {}, Lcom/kwai/plugin/dva/Dva;->instance()Lcom/kwai/plugin/dva/Dva;

    .line 86114584
    .line 86114585
    .line 86114586
    move-result-object v1

    .line 86114587
    invoke-virtual {v1}, Lcom/kwai/plugin/dva/Dva;->getPluginInstallManager()Lcom/kwai/plugin/dva/install/b;

    .line 86114588
    .line 86114589
    .line 86114590
    move-result-object v1

    .line 86114591
    invoke-interface {v1}, Lcom/kwai/plugin/dva/install/b;->b()Ljava/util/List;

    .line 86114592
    .line 86114593
    .line 86114594
    move-result-object v1

    .line 86114595
    invoke-static {v1, v12}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 86114596
    .line 86114597
    .line 86114598
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 86114599
    .line 86114600
    .line 86114601
    move-result-object v1

    .line 86114602
    :cond_9
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 86114603
    .line 86114604
    .line 86114605
    move-result v2

    .line 86114606
    if-eqz v2, :cond_a

    .line 86114607
    .line 86114608
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 86114609
    .line 86114610
    .line 86114611
    move-result-object v2

    .line 86114612
    move-object v3, v2

    .line 86114613
    check-cast v3, Lcom/kwai/plugin/dva/repository/model/PluginConfig;

    .line 86114614
    .line 86114615
    iget-object v3, v3, Lcom/kwai/plugin/dva/repository/model/PluginConfig;->name:Ljava/lang/String;

    .line 86114616
    .line 86114617
    invoke-static {v3, v11}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 86114618
    .line 86114619
    .line 86114620
    move-result v3

    .line 86114621
    if-eqz v3, :cond_9

    .line 86114622
    .line 86114623
    goto :goto_4

    .line 86114624
    :cond_a
    move-object v2, v13

    .line 86114625
    :goto_4
    check-cast v2, Lcom/kwai/plugin/dva/repository/model/PluginConfig;

    .line 86114626
    .line 86114627
    if-eqz v2, :cond_b

    .line 86114628
    .line 86114629
    new-instance v1, Ljava/lang/StringBuilder;

    .line 86114630
    .line 86114631
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 86114632
    .line 86114633
    .line 86114634
    const-string v3, "load plugin success, name: "

    .line 86114635
    .line 86114636
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86114637
    .line 86114638
    .line 86114639
    iget-object v3, v2, Lcom/kwai/plugin/dva/repository/model/PluginConfig;->name:Ljava/lang/String;

    .line 86114640
    .line 86114641
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86114642
    .line 86114643
    .line 86114644
    const-string v3, ", version: "

    .line 86114645
    .line 86114646
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86114647
    .line 86114648
    .line 86114649
    iget v3, v2, Lcom/kwai/plugin/dva/repository/model/PluginConfig;->version:I

    .line 86114650
    .line 86114651
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 86114652
    .line 86114653
    .line 86114654
    const-string v3, ", url: "

    .line 86114655
    .line 86114656
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86114657
    .line 86114658
    .line 86114659
    sget-object v3, Lcom/kwai/plugin/dva/install/PluginUrlManager;->a:Lcom/kwai/plugin/dva/install/PluginUrlManager;

    .line 86114660
    .line 86114661
    invoke-virtual {v3, v2}, Lcom/kwai/plugin/dva/install/PluginUrlManager;->b(Lcom/kwai/plugin/dva/repository/model/PluginConfig;)Ljava/lang/String;

    .line 86114662
    .line 86114663
    .line 86114664
    move-result-object v3

    .line 86114665
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86114666
    .line 86114667
    .line 86114668
    const-string v3, ", md5: "

    .line 86114669
    .line 86114670
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86114671
    .line 86114672
    .line 86114673
    iget-object v2, v2, Lcom/kwai/plugin/dva/repository/model/PluginConfig;->md5:Ljava/lang/String;

    .line 86114674
    .line 86114675
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86114676
    .line 86114677
    .line 86114678
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 86114679
    .line 86114680
    .line 86114681
    move-result-object v1

    .line 86114682
    const-string v2, "PluginManager"

    .line 86114683
    .line 86114684
    invoke-static {v2, v1}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 86114685
    .line 86114686
    .line 86114687
    :cond_b
    invoke-virtual/range {v17 .. v17}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    .line 86114688
    .line 86114689
    .line 86114690
    move-result-object v1

    .line 86114691
    check-cast v1, Ljava/lang/CharSequence;

    .line 86114692
    .line 86114693
    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    .line 86114694
    .line 86114695
    .line 86114696
    move-result v1

    .line 86114697
    if-lez v1, :cond_c

    .line 86114698
    .line 86114699
    const/4 v12, 0x1

    .line 86114700
    goto :goto_5

    .line 86114701
    :cond_c
    const/4 v12, 0x0

    .line 86114702
    :goto_5
    if-eqz v12, :cond_f

    .line 86114703
    .line 86114704
    invoke-virtual/range {v17 .. v17}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    .line 86114705
    .line 86114706
    .line 86114707
    move-result-object v1

    .line 86114708
    check-cast v1, Ljava/lang/CharSequence;

    .line 86114709
    .line 86114710
    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    .line 86114711
    .line 86114712
    .line 86114713
    move-result v1

    .line 86114714
    if-lez v1, :cond_d

    .line 86114715
    .line 86114716
    goto :goto_6

    .line 86114717
    :cond_d
    const/16 v16, 0x0

    .line 86114718
    .line 86114719
    :goto_6
    if-eqz v16, :cond_f

    .line 86114720
    .line 86114721
    const-class v1, Lba9/a;

    .line 86114722
    .line 86114723
    const-string v2, "2"

    .line 86114724
    .line 86114725
    invoke-static {v13, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 86114726
    .line 86114727
    .line 86114728
    move-result-object v1

    .line 86114729
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 86114730
    .line 86114731
    if-eq v1, v2, :cond_e

    .line 86114732
    .line 86114733
    check-cast v1, Ljava/lang/Boolean;

    .line 86114734
    .line 86114735
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 86114736
    .line 86114737
    .line 86114738
    move-result v1

    .line 86114739
    goto :goto_7

    .line 86114740
    :cond_e
    sget-object v1, Lcom/kuaishou/gifshow/network/degrade/RequestTiming;->DEFAULT:Lcom/kuaishou/gifshow/network/degrade/RequestTiming;

    .line 86114741
    .line 86114742
    const-string v2, "/rest/zt/appsupport/plugin/report/load"

    .line 86114743
    .line 86114744
    invoke-static {v2, v1}, Lba9/a;->a(Ljava/lang/String;Lcom/kuaishou/gifshow/network/degrade/RequestTiming;)Z

    .line 86114745
    .line 86114746
    .line 86114747
    move-result v1

    .line 86114748
    :goto_7
    if-nez v1, :cond_f

    .line 86114749
    .line 86114750
    invoke-virtual/range {p0 .. p0}, Lcom/kwai/framework/plugin/log/PluginLogger;->j()Lib9/g;

    .line 86114751
    .line 86114752
    .line 86114753
    move-result-object v1

    .line 86114754
    invoke-virtual {v1}, Lib9/g;->b()Lib9/a;

    .line 86114755
    .line 86114756
    .line 86114757
    move-result-object v1

    .line 86114758
    invoke-virtual/range {v17 .. v17}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    .line 86114759
    .line 86114760
    .line 86114761
    move-result-object v2

    .line 86114762
    check-cast v2, Ljava/lang/String;

    .line 86114763
    .line 86114764
    invoke-virtual/range {v17 .. v17}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    .line 86114765
    .line 86114766
    .line 86114767
    move-result-object v3

    .line 86114768
    check-cast v3, Ljava/lang/String;

    .line 86114769
    .line 86114770
    invoke-interface {v1, v2, v3}, Lib9/a;->i(Ljava/lang/String;Ljava/lang/String;)Leek/a;

    .line 86114771
    .line 86114772
    .line 86114773
    move-result-object v1

    .line 86114774
    invoke-virtual {v1}, Leek/a;->h()Ljava/lang/Throwable;

    .line 86114775
    .line 86114776
    .line 86114777
    :cond_f
    return-void
.end method

.method public final m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 6

    .line 51183616
    const-class v4, Lcom/kwai/framework/plugin/log/PluginLogger;

    .line 51183617
    .line 51183618
    const-string v5, "25"

    .line 51183619
    .line 51183620
    move-object v0, p1

    .line 51183621
    move-object v1, p2

    .line 51183622
    move-object v2, p3

    .line 51183623
    move-object v3, p0

    .line 51183624
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 51183625
    .line 51183626
    .line 51183627
    move-result v0

    .line 51183628
    if-eqz v0, :cond_0

    .line 51183629
    .line 51183630
    return-void

    .line 51183631
    :cond_0
    if-nez p2, :cond_1

    .line 51183632
    .line 51183633
    return-void

    .line 51183634
    :cond_1
    new-instance v0, Lcom/kwai/framework/plugin/log/PluginLogger$l;

    .line 51183635
    .line 51183636
    invoke-direct {v0, p0, p1, p2, p3}, Lcom/kwai/framework/plugin/log/PluginLogger$l;-><init>(Lcom/kwai/framework/plugin/log/PluginLogger;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 51183637
    .line 51183638
    .line 51183639
    invoke-static {v0}, Lcom/kwai/async/a;->a(Ljava/lang/Runnable;)V

    .line 51183640
    .line 51183641
    .line 51183642
    return-void
.end method

.method public final n(Ljava/lang/String;Ljava/lang/String;JZILjava/lang/String;ZLjava/lang/String;)V
    .locals 16

    .line 138805248
    const-class v0, Lcom/kwai/framework/plugin/log/PluginLogger;

    .line 138805249
    .line 138805250
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 138805251
    .line 138805252
    .line 138805253
    move-result v1

    .line 138805254
    const/4 v2, 0x0

    .line 138805255
    if-eqz v1, :cond_0

    .line 138805256
    .line 138805257
    const/16 v1, 0x8

    .line 138805258
    .line 138805259
    new-array v1, v1, [Ljava/lang/Object;

    .line 138805260
    .line 138805261
    aput-object p1, v1, v2

    .line 138805262
    .line 138805263
    const/4 v3, 0x1

    .line 138805264
    aput-object p2, v1, v3

    .line 138805265
    .line 138805266
    const/4 v3, 0x2

    .line 138805267
    invoke-static/range {p3 .. p4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 138805268
    .line 138805269
    .line 138805270
    move-result-object v4

    .line 138805271
    aput-object v4, v1, v3

    .line 138805272
    .line 138805273
    const/4 v3, 0x3

    .line 138805274
    invoke-static/range {p5 .. p5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 138805275
    .line 138805276
    .line 138805277
    move-result-object v4

    .line 138805278
    aput-object v4, v1, v3

    .line 138805279
    .line 138805280
    const/4 v3, 0x4

    .line 138805281
    invoke-static/range {p6 .. p6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 138805282
    .line 138805283
    .line 138805284
    move-result-object v4

    .line 138805285
    aput-object v4, v1, v3

    .line 138805286
    .line 138805287
    const/4 v3, 0x5

    .line 138805288
    aput-object p7, v1, v3

    .line 138805289
    .line 138805290
    const/4 v3, 0x6

    .line 138805291
    invoke-static/range {p8 .. p8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 138805292
    .line 138805293
    .line 138805294
    move-result-object v4

    .line 138805295
    aput-object v4, v1, v3

    .line 138805296
    .line 138805297
    const/4 v3, 0x7

    .line 138805298
    aput-object p9, v1, v3

    .line 138805299
    .line 138805300
    const-string v3, "18"

    .line 138805301
    .line 138805302
    move-object/from16 v15, p0

    .line 138805303
    .line 138805304
    invoke-static {v1, v15, v0, v3}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 138805305
    .line 138805306
    .line 138805307
    move-result v0

    .line 138805308
    if-eqz v0, :cond_1

    .line 138805309
    .line 138805310
    return-void

    .line 138805311
    :cond_0
    move-object/from16 v15, p0

    .line 138805312
    .line 138805313
    :cond_1
    new-instance v0, Lcom/kwai/framework/plugin/log/PluginLogger$d;

    .line 138805314
    .line 138805315
    invoke-static {}, Ljz8/a;->b()Landroid/app/Application;

    .line 138805316
    .line 138805317
    .line 138805318
    move-result-object v1

    .line 138805319
    invoke-static {v1}, Lcom/yxcorp/utility/SystemUtil;->q(Landroid/content/Context;)Ljava/lang/String;

    .line 138805320
    .line 138805321
    .line 138805322
    move-result-object v9

    .line 138805323
    const/4 v12, 0x1

    .line 138805324
    const/4 v6, 0x0

    .line 138805325
    const/4 v7, 0x4

    .line 138805326
    const/4 v8, 0x0

    .line 138805327
    move-object/from16 v3, p0

    .line 138805328
    .line 138805329
    move-object/from16 v4, p1

    .line 138805330
    .line 138805331
    move-object/from16 v5, p9

    .line 138805332
    .line 138805333
    invoke-static/range {v3 .. v8}, Lcom/kwai/framework/plugin/log/PluginLogger;->d(Lcom/kwai/framework/plugin/log/PluginLogger;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Ljava/lang/String;

    .line 138805334
    .line 138805335
    .line 138805336
    move-result-object v14

    .line 138805337
    move-object v3, v0

    .line 138805338
    move-object/from16 v5, p2

    .line 138805339
    .line 138805340
    move/from16 v6, p5

    .line 138805341
    .line 138805342
    move/from16 v7, p6

    .line 138805343
    .line 138805344
    move-object/from16 v8, p7

    .line 138805345
    .line 138805346
    move-wide/from16 v10, p3

    .line 138805347
    .line 138805348
    move/from16 v13, p8

    .line 138805349
    .line 138805350
    invoke-direct/range {v3 .. v14}, Lcom/kwai/framework/plugin/log/PluginLogger$d;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;Ljava/lang/String;JZZLjava/lang/String;)V

    .line 138805351
    .line 138805352
    .line 138805353
    invoke-virtual/range {p0 .. p0}, Lcom/kwai/framework/plugin/log/PluginLogger;->e()Lcom/google/gson/Gson;

    .line 138805354
    .line 138805355
    .line 138805356
    move-result-object v1

    .line 138805357
    invoke-virtual {v1, v0}, Lcom/google/gson/Gson;->q(Ljava/lang/Object;)Ljava/lang/String;

    .line 138805358
    .line 138805359
    .line 138805360
    move-result-object v1

    .line 138805361
    iget-boolean v3, v0, Lcom/kwai/framework/plugin/log/PluginLogger$d;->isSuccess:Z

    .line 138805362
    .line 138805363
    const-string v4, "plugin_install_task_result"

    .line 138805364
    .line 138805365
    if-eqz v3, :cond_2

    .line 138805366
    .line 138805367
    const-string v2, "data"

    .line 138805368
    .line 138805369
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 138805370
    .line 138805371
    .line 138805372
    invoke-static {v4, v1}, Lya9/d0;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 138805373
    .line 138805374
    .line 138805375
    goto :goto_0

    .line 138805376
    :cond_2
    invoke-static {v4, v1, v2}, Lkbg/l2;->R(Ljava/lang/String;Ljava/lang/String;I)V

    .line 138805377
    .line 138805378
    .line 138805379
    :goto_0
    sget v1, Lhjd/b;->a:I

    .line 138805380
    .line 138805381
    if-eqz v1, :cond_3

    .line 138805382
    .line 138805383
    invoke-virtual {v0}, Lcom/kwai/framework/plugin/log/PluginLogger$d;->toString()Ljava/lang/String;

    .line 138805384
    .line 138805385
    .line 138805386
    :cond_3
    return-void
.end method

.method public final o(Ljava/lang/String;Ljava/lang/String;JJZILjava/lang/String;Ljava/lang/String;)V
    .locals 22

    .line 138805248
    move-object/from16 v1, p0

    .line 138805249
    .line 138805250
    move-object/from16 v0, p1

    .line 138805251
    .line 138805252
    move-object/from16 v2, p10

    .line 138805253
    .line 138805254
    const-class v3, Lcom/kwai/framework/plugin/log/PluginLogger;

    .line 138805255
    .line 138805256
    invoke-static {v3}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 138805257
    .line 138805258
    .line 138805259
    move-result v4

    .line 138805260
    const/16 v20, 0x0

    .line 138805261
    .line 138805262
    const/16 v21, 0x1

    .line 138805263
    .line 138805264
    if-eqz v4, :cond_0

    .line 138805265
    .line 138805266
    const/16 v4, 0x8

    .line 138805267
    .line 138805268
    new-array v4, v4, [Ljava/lang/Object;

    .line 138805269
    .line 138805270
    aput-object v0, v4, v20

    .line 138805271
    .line 138805272
    aput-object p2, v4, v21

    .line 138805273
    .line 138805274
    const/4 v5, 0x2

    .line 138805275
    invoke-static/range {p3 .. p4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 138805276
    .line 138805277
    .line 138805278
    move-result-object v6

    .line 138805279
    aput-object v6, v4, v5

    .line 138805280
    .line 138805281
    const/4 v5, 0x3

    .line 138805282
    invoke-static/range {p5 .. p6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 138805283
    .line 138805284
    .line 138805285
    move-result-object v6

    .line 138805286
    aput-object v6, v4, v5

    .line 138805287
    .line 138805288
    const/4 v5, 0x4

    .line 138805289
    invoke-static/range {p7 .. p7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 138805290
    .line 138805291
    .line 138805292
    move-result-object v6

    .line 138805293
    aput-object v6, v4, v5

    .line 138805294
    .line 138805295
    const/4 v5, 0x5

    .line 138805296
    invoke-static/range {p8 .. p8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 138805297
    .line 138805298
    .line 138805299
    move-result-object v6

    .line 138805300
    aput-object v6, v4, v5

    .line 138805301
    .line 138805302
    const/4 v5, 0x6

    .line 138805303
    aput-object p9, v4, v5

    .line 138805304
    .line 138805305
    const/4 v5, 0x7

    .line 138805306
    aput-object v2, v4, v5

    .line 138805307
    .line 138805308
    const-string v5, "32"

    .line 138805309
    .line 138805310
    invoke-static {v4, v1, v3, v5}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 138805311
    .line 138805312
    .line 138805313
    move-result v3

    .line 138805314
    if-eqz v3, :cond_0

    .line 138805315
    .line 138805316
    return-void

    .line 138805317
    :cond_0
    :try_start_0
    invoke-virtual/range {p0 .. p0}, Lcom/kwai/framework/plugin/log/PluginLogger;->g()Lya9/v;

    .line 138805318
    .line 138805319
    .line 138805320
    move-result-object v3

    .line 138805321
    invoke-static {v3}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 138805322
    .line 138805323
    .line 138805324
    const-class v4, Lya9/v;

    .line 138805325
    .line 138805326
    const-string v5, "5"

    .line 138805327
    .line 138805328
    invoke-static {v0, v3, v4, v5}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 138805329
    .line 138805330
    .line 138805331
    move-result-object v4

    .line 138805332
    const-class v5, Lcom/kwai/robust/PatchProxyResult;

    .line 138805333
    .line 138805334
    if-eq v4, v5, :cond_1

    .line 138805335
    .line 138805336
    check-cast v4, Ljava/lang/Number;

    .line 138805337
    .line 138805338
    invoke-virtual {v4}, Ljava/lang/Number;->longValue()J

    .line 138805339
    .line 138805340
    .line 138805341
    move-result-wide v3

    .line 138805342
    :goto_0
    move-wide v13, v3

    .line 138805343
    goto :goto_1

    .line 138805344
    :cond_1
    const-string v4, "featureName"

    .line 138805345
    .line 138805346
    invoke-static {v0, v4}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 138805347
    .line 138805348
    .line 138805349
    iget-object v3, v3, Lya9/v;->a:Ljava/util/concurrent/ConcurrentHashMap;

    .line 138805350
    .line 138805351
    invoke-virtual {v3, v0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 138805352
    .line 138805353
    .line 138805354
    move-result-object v3

    .line 138805355
    check-cast v3, Ljava/lang/Long;

    .line 138805356
    .line 138805357
    if-nez v3, :cond_2

    .line 138805358
    .line 138805359
    const-wide/16 v3, 0x0

    .line 138805360
    .line 138805361
    goto :goto_0

    .line 138805362
    :cond_2
    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    .line 138805363
    .line 138805364
    .line 138805365
    move-result-wide v3

    .line 138805366
    goto :goto_0

    .line 138805367
    :goto_1
    invoke-virtual {v1, v0, v2}, Lcom/kwai/framework/plugin/log/PluginLogger;->b(Ljava/lang/String;Ljava/lang/String;)Lcom/kwai/plugin/dva/feature/core/repository/config/FeatureInfo;

    .line 138805368
    .line 138805369
    .line 138805370
    move-result-object v2

    .line 138805371
    if-eqz v2, :cond_3

    .line 138805372
    .line 138805373
    invoke-virtual {v2}, Lcom/kwai/plugin/dva/feature/core/repository/config/FeatureInfo;->getGrayVersion()Ljava/lang/String;

    .line 138805374
    .line 138805375
    .line 138805376
    move-result-object v3

    .line 138805377
    if-nez v3, :cond_4

    .line 138805378
    .line 138805379
    :cond_3
    const-string v3, "0"
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 138805380
    .line 138805381
    :cond_4
    move-object v15, v3

    .line 138805382
    const-string v11, "1"

    .line 138805383
    .line 138805384
    if-eqz v2, :cond_6

    .line 138805385
    .line 138805386
    :try_start_1
    invoke-virtual {v2}, Lcom/kwai/plugin/dva/feature/core/repository/config/FeatureInfo;->getVersion()Ljava/lang/String;

    .line 138805387
    .line 138805388
    .line 138805389
    move-result-object v2

    .line 138805390
    if-nez v2, :cond_5

    .line 138805391
    .line 138805392
    goto :goto_2

    .line 138805393
    :cond_5
    move-object v12, v2

    .line 138805394
    goto :goto_3

    .line 138805395
    :cond_6
    :goto_2
    move-object v12, v11

    .line 138805396
    :goto_3
    invoke-static {v12, v11}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 138805397
    .line 138805398
    .line 138805399
    move-result v2

    .line 138805400
    if-nez v2, :cond_7

    .line 138805401
    .line 138805402
    const/16 v18, 0x1

    .line 138805403
    .line 138805404
    goto :goto_4

    .line 138805405
    :cond_7
    const/16 v18, 0x0

    .line 138805406
    .line 138805407
    :goto_4
    sget-object v2, Lca9/c;->a:Lca9/c;

    .line 138805408
    .line 138805409
    invoke-virtual {v2, v0}, Lca9/c;->d(Ljava/lang/String;)I

    .line 138805410
    .line 138805411
    .line 138805412
    move-result v19

    .line 138805413
    new-instance v9, Lcom/kwai/framework/plugin/log/PluginLogger$e;

    .line 138805414
    .line 138805415
    invoke-static {}, Ljz8/a;->b()Landroid/app/Application;

    .line 138805416
    .line 138805417
    .line 138805418
    move-result-object v2

    .line 138805419
    invoke-static {v2}, Lcom/yxcorp/utility/SystemUtil;->q(Landroid/content/Context;)Ljava/lang/String;

    .line 138805420
    .line 138805421
    .line 138805422
    move-result-object v8

    .line 138805423
    const/16 v16, 0x1

    .line 138805424
    .line 138805425
    move-object v2, v9

    .line 138805426
    move-object/from16 v3, p1

    .line 138805427
    .line 138805428
    move-object/from16 v4, p2

    .line 138805429
    .line 138805430
    move/from16 v5, p7

    .line 138805431
    .line 138805432
    move/from16 v6, p8

    .line 138805433
    .line 138805434
    move-object/from16 v7, p9

    .line 138805435
    .line 138805436
    move-object v0, v9

    .line 138805437
    move-wide/from16 v9, p3

    .line 138805438
    .line 138805439
    move-object/from16 p1, v0

    .line 138805440
    .line 138805441
    move-object v0, v11

    .line 138805442
    move-object/from16 p2, v12

    .line 138805443
    .line 138805444
    move-wide/from16 v11, p5

    .line 138805445
    .line 138805446
    move-object/from16 v17, p2

    .line 138805447
    .line 138805448
    invoke-direct/range {v2 .. v19}, Lcom/kwai/framework/plugin/log/PluginLogger$e;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;Ljava/lang/String;JJJLjava/lang/String;ZLjava/lang/String;ZI)V

    .line 138805449
    .line 138805450
    .line 138805451
    move-object/from16 v11, p2

    .line 138805452
    .line 138805453
    invoke-static {v11, v0}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 138805454
    .line 138805455
    .line 138805456
    move-result v0

    .line 138805457
    move-object/from16 v3, p1

    .line 138805458
    .line 138805459
    move/from16 v2, p7

    .line 138805460
    .line 138805461
    if-nez v0, :cond_8

    .line 138805462
    .line 138805463
    const/4 v0, 0x1

    .line 138805464
    goto :goto_5

    .line 138805465
    :cond_8
    const/4 v0, 0x0

    .line 138805466
    :goto_5
    invoke-virtual {v1, v2, v0, v3}, Lcom/kwai/framework/plugin/log/PluginLogger;->v(ZZLjava/lang/Object;)V

    .line 138805467
    .line 138805468
    .line 138805469
    sget v0, Lhjd/b;->a:I

    .line 138805470
    .line 138805471
    if-eqz v0, :cond_9

    .line 138805472
    .line 138805473
    invoke-virtual {v3}, Lcom/kwai/framework/plugin/log/PluginLogger$e;->toString()Ljava/lang/String;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 138805474
    .line 138805475
    .line 138805476
    goto :goto_6

    .line 138805477
    :catchall_0
    move-exception v0

    .line 138805478
    sget v2, Lhjd/b;->a:I

    .line 138805479
    .line 138805480
    if-eqz v2, :cond_9

    .line 138805481
    .line 138805482
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 138805483
    .line 138805484
    .line 138805485
    :cond_9
    :goto_6
    return-void
.end method

.method public final p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 9

    .line 67567616
    const-class v5, Lcom/kwai/framework/plugin/log/PluginLogger;

    .line 67567617
    .line 67567618
    const-string v6, "24"

    .line 67567619
    .line 67567620
    move-object v0, p1

    .line 67567621
    move-object v1, p2

    .line 67567622
    move-object v2, p3

    .line 67567623
    move-object v3, p4

    .line 67567624
    move-object v4, p0

    .line 67567625
    invoke-static/range {v0 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 67567626
    .line 67567627
    .line 67567628
    move-result v0

    .line 67567629
    if-eqz v0, :cond_0

    .line 67567630
    .line 67567631
    return-void

    .line 67567632
    :cond_0
    const-class v0, Lcom/kwai/framework/plugin/log/PluginLogger;

    .line 67567633
    .line 67567634
    const-string v1, "6"

    .line 67567635
    .line 67567636
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 67567637
    .line 67567638
    .line 67567639
    move-result-object v0

    .line 67567640
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 67567641
    .line 67567642
    if-eq v0, v1, :cond_1

    .line 67567643
    .line 67567644
    goto :goto_0

    .line 67567645
    :cond_1
    iget-object v0, p0, Lcom/kwai/framework/plugin/log/PluginLogger;->h:Ltek/u;

    .line 67567646
    .line 67567647
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 67567648
    .line 67567649
    .line 67567650
    move-result-object v0

    .line 67567651
    :goto_0
    check-cast v0, Lcom/kwai/framework/plugin/util/LimitedCoroutinesContext;

    .line 67567652
    .line 67567653
    new-instance v8, Lcom/kwai/framework/plugin/log/PluginLogger$logFeaturePluginStatusToServer$1;

    .line 67567654
    .line 67567655
    const/4 v7, 0x0

    .line 67567656
    move-object v1, v8

    .line 67567657
    move-object v2, p0

    .line 67567658
    move-object v3, p2

    .line 67567659
    move-object v4, p1

    .line 67567660
    move-object v5, p3

    .line 67567661
    move-object v6, p4

    .line 67567662
    invoke-direct/range {v1 .. v7}, Lcom/kwai/framework/plugin/log/PluginLogger$logFeaturePluginStatusToServer$1;-><init>(Lcom/kwai/framework/plugin/log/PluginLogger;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ldfk/c;)V

    .line 67567663
    .line 67567664
    .line 67567665
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 67567666
    .line 67567667
    .line 67567668
    const-class p1, Lcom/kwai/framework/plugin/util/LimitedCoroutinesContext;

    .line 67567669
    .line 67567670
    const-string p2, "3"

    .line 67567671
    .line 67567672
    invoke-static {v8, v0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 67567673
    .line 67567674
    .line 67567675
    move-result p1

    .line 67567676
    if-eqz p1, :cond_2

    .line 67567677
    .line 67567678
    goto :goto_1

    .line 67567679
    :cond_2
    const-string p1, "block"

    .line 67567680
    .line 67567681
    invoke-static {v8, p1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 67567682
    .line 67567683
    .line 67567684
    sget-object v1, Lngk/t1;->b:Lngk/t1;

    .line 67567685
    .line 67567686
    invoke-static {}, Lcom/kwai/plugin/dva/work/WorkExecutors;->d()Lkotlinx/coroutines/CoroutineDispatcher;

    .line 67567687
    .line 67567688
    .line 67567689
    move-result-object v2

    .line 67567690
    const/4 v3, 0x0

    .line 67567691
    new-instance v4, Lcom/kwai/framework/plugin/util/LimitedCoroutinesContext$run$1;

    .line 67567692
    .line 67567693
    const/4 p1, 0x0

    .line 67567694
    invoke-direct {v4, v0, v8, p1}, Lcom/kwai/framework/plugin/util/LimitedCoroutinesContext$run$1;-><init>(Lcom/kwai/framework/plugin/util/LimitedCoroutinesContext;Lqfk/l;Ldfk/c;)V

    .line 67567695
    .line 67567696
    .line 67567697
    const/4 v5, 0x2

    .line 67567698
    const/4 v6, 0x0

    .line 67567699
    invoke-static/range {v1 .. v6}, Lkotlinx/coroutines/a;->e(Lngk/o0;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lqfk/p;ILjava/lang/Object;)Lngk/b2;

    .line 67567700
    .line 67567701
    .line 67567702
    :goto_1
    return-void
.end method

.method public final q(Ljava/lang/String;)V
    .locals 2

    .line 17039360
    const-class v0, Lcom/kwai/framework/plugin/log/PluginLogger;

    .line 17039361
    .line 17039362
    const-string v1, "8"

    .line 17039363
    .line 17039364
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17039365
    .line 17039366
    .line 17039367
    move-result v0

    .line 17039368
    if-eqz v0, :cond_0

    .line 17039369
    .line 17039370
    return-void

    .line 17039371
    :cond_0
    const-string v0, "msg"

    .line 17039372
    .line 17039373
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17039374
    .line 17039375
    .line 17039376
    new-instance v0, Lcom/kwai/framework/plugin/log/PluginLogger$m;

    .line 17039377
    .line 17039378
    invoke-direct {v0, p1, p0}, Lcom/kwai/framework/plugin/log/PluginLogger$m;-><init>(Ljava/lang/String;Lcom/kwai/framework/plugin/log/PluginLogger;)V

    .line 17039379
    .line 17039380
    .line 17039381
    invoke-static {v0}, Lcom/kwai/async/a;->a(Ljava/lang/Runnable;)V

    .line 17039382
    .line 17039383
    .line 17039384
    return-void
.end method

.method public r()Lxnk/a;
    .locals 2

    .line 65536
    const-class v0, Lcom/kwai/framework/plugin/log/PluginLogger;

    .line 65537
    .line 65538
    const-string v1, "40"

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
    check-cast v0, Lxnk/a;

    .line 65549
    .line 65550
    return-object v0

    .line 65551
    :cond_0
    invoke-static {p0}, Lynk/a$a;->a(Lynk/a;)Lxnk/a;

    .line 65552
    .line 65553
    .line 65554
    move-result-object v0

    .line 65555
    return-object v0
.end method

.method public final s(Ljava/lang/String;IZLjava/lang/String;)V
    .locals 8

    .line 67567616
    const-class v0, Lcom/kwai/framework/plugin/log/PluginLogger;

    .line 67567617
    .line 67567618
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 67567619
    .line 67567620
    .line 67567621
    move-result v0

    .line 67567622
    if-eqz v0, :cond_0

    .line 67567623
    .line 67567624
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 67567625
    .line 67567626
    .line 67567627
    move-result-object v2

    .line 67567628
    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 67567629
    .line 67567630
    .line 67567631
    move-result-object v3

    .line 67567632
    const-class v6, Lcom/kwai/framework/plugin/log/PluginLogger;

    .line 67567633
    .line 67567634
    const-string v7, "35"

    .line 67567635
    .line 67567636
    move-object v1, p1

    .line 67567637
    move-object v4, p4

    .line 67567638
    move-object v5, p0

    .line 67567639
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 67567640
    .line 67567641
    .line 67567642
    move-result v0

    .line 67567643
    if-eqz v0, :cond_0

    .line 67567644
    .line 67567645
    return-void

    .line 67567646
    :cond_0
    new-instance v0, Lcom/kwai/framework/plugin/log/PluginLogger$n;

    .line 67567647
    .line 67567648
    move-object v1, v0

    .line 67567649
    move-object v2, p1

    .line 67567650
    move v3, p2

    .line 67567651
    move v4, p3

    .line 67567652
    move-object v5, p4

    .line 67567653
    move-object v6, p0

    .line 67567654
    invoke-direct/range {v1 .. v6}, Lcom/kwai/framework/plugin/log/PluginLogger$n;-><init>(Ljava/lang/String;IZLjava/lang/String;Lcom/kwai/framework/plugin/log/PluginLogger;)V

    .line 67567655
    .line 67567656
    .line 67567657
    invoke-static {v0}, Lcom/kwai/async/a;->a(Ljava/lang/Runnable;)V

    .line 67567658
    .line 67567659
    .line 67567660
    return-void
.end method

.method public final t(Ljava/lang/String;Ljava/lang/String;ZFZJLjava/lang/String;ZLjava/lang/String;ILjava/lang/String;Z)V
    .locals 17

    .line 206766080
    move-object/from16 v1, p1

    .line 206766081
    .line 206766082
    move-object/from16 v7, p2

    .line 206766083
    .line 206766084
    move-object/from16 v10, p10

    .line 206766085
    .line 206766086
    const-class v0, Lcom/kwai/framework/plugin/log/PluginLogger;

    .line 206766087
    .line 206766088
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 206766089
    .line 206766090
    .line 206766091
    move-result v2

    .line 206766092
    if-eqz v2, :cond_0

    .line 206766093
    .line 206766094
    const/16 v2, 0xc

    .line 206766095
    .line 206766096
    new-array v2, v2, [Ljava/lang/Object;

    .line 206766097
    .line 206766098
    const/4 v3, 0x0

    .line 206766099
    aput-object v1, v2, v3

    .line 206766100
    .line 206766101
    const/4 v3, 0x1

    .line 206766102
    aput-object v7, v2, v3

    .line 206766103
    .line 206766104
    const/4 v3, 0x2

    .line 206766105
    invoke-static/range {p3 .. p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 206766106
    .line 206766107
    .line 206766108
    move-result-object v4

    .line 206766109
    aput-object v4, v2, v3

    .line 206766110
    .line 206766111
    const/4 v3, 0x3

    .line 206766112
    invoke-static/range {p4 .. p4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 206766113
    .line 206766114
    .line 206766115
    move-result-object v4

    .line 206766116
    aput-object v4, v2, v3

    .line 206766117
    .line 206766118
    const/4 v3, 0x4

    .line 206766119
    invoke-static/range {p5 .. p5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 206766120
    .line 206766121
    .line 206766122
    move-result-object v4

    .line 206766123
    aput-object v4, v2, v3

    .line 206766124
    .line 206766125
    const/4 v3, 0x5

    .line 206766126
    invoke-static/range {p6 .. p7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 206766127
    .line 206766128
    .line 206766129
    move-result-object v4

    .line 206766130
    aput-object v4, v2, v3

    .line 206766131
    .line 206766132
    const/4 v3, 0x6

    .line 206766133
    aput-object p8, v2, v3

    .line 206766134
    .line 206766135
    const/4 v3, 0x7

    .line 206766136
    invoke-static/range {p9 .. p9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 206766137
    .line 206766138
    .line 206766139
    move-result-object v4

    .line 206766140
    aput-object v4, v2, v3

    .line 206766141
    .line 206766142
    const/16 v3, 0x8

    .line 206766143
    .line 206766144
    aput-object v10, v2, v3

    .line 206766145
    .line 206766146
    const/16 v3, 0x9

    .line 206766147
    .line 206766148
    invoke-static/range {p11 .. p11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 206766149
    .line 206766150
    .line 206766151
    move-result-object v4

    .line 206766152
    aput-object v4, v2, v3

    .line 206766153
    .line 206766154
    const/16 v3, 0xa

    .line 206766155
    .line 206766156
    aput-object p12, v2, v3

    .line 206766157
    .line 206766158
    const/16 v3, 0xb

    .line 206766159
    .line 206766160
    invoke-static/range {p13 .. p13}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 206766161
    .line 206766162
    .line 206766163
    move-result-object v4

    .line 206766164
    aput-object v4, v2, v3

    .line 206766165
    .line 206766166
    const-string v3, "10"

    .line 206766167
    .line 206766168
    move-object/from16 v15, p0

    .line 206766169
    .line 206766170
    invoke-static {v2, v15, v0, v3}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 206766171
    .line 206766172
    .line 206766173
    move-result v0

    .line 206766174
    if-eqz v0, :cond_1

    .line 206766175
    .line 206766176
    return-void

    .line 206766177
    :cond_0
    move-object/from16 v15, p0

    .line 206766178
    .line 206766179
    :cond_1
    const-string v0, "name"

    .line 206766180
    .line 206766181
    invoke-static {v1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 206766182
    .line 206766183
    .line 206766184
    const-string v0, "url"

    .line 206766185
    .line 206766186
    invoke-static {v7, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 206766187
    .line 206766188
    .line 206766189
    const-string v0, "downloadPriority"

    .line 206766190
    .line 206766191
    invoke-static {v10, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 206766192
    .line 206766193
    .line 206766194
    new-instance v16, Lcom/kwai/framework/plugin/log/PluginLogger$o;

    .line 206766195
    .line 206766196
    move-object/from16 v0, v16

    .line 206766197
    .line 206766198
    move-object/from16 v1, p1

    .line 206766199
    .line 206766200
    move/from16 v2, p3

    .line 206766201
    .line 206766202
    move/from16 v3, p4

    .line 206766203
    .line 206766204
    move/from16 v4, p5

    .line 206766205
    .line 206766206
    move-wide/from16 v5, p6

    .line 206766207
    .line 206766208
    move-object/from16 v7, p2

    .line 206766209
    .line 206766210
    move-object/from16 v8, p8

    .line 206766211
    .line 206766212
    move/from16 v9, p9

    .line 206766213
    .line 206766214
    move-object/from16 v10, p10

    .line 206766215
    .line 206766216
    move/from16 v11, p11

    .line 206766217
    .line 206766218
    move-object/from16 v12, p0

    .line 206766219
    .line 206766220
    move-object/from16 v13, p12

    .line 206766221
    .line 206766222
    move/from16 v14, p13

    .line 206766223
    .line 206766224
    invoke-direct/range {v0 .. v14}, Lcom/kwai/framework/plugin/log/PluginLogger$o;-><init>(Ljava/lang/String;ZFZJLjava/lang/String;Ljava/lang/String;ZLjava/lang/String;ILcom/kwai/framework/plugin/log/PluginLogger;Ljava/lang/String;Z)V

    .line 206766225
    .line 206766226
    .line 206766227
    invoke-static/range {v16 .. v16}, Lcom/kwai/async/a;->a(Ljava/lang/Runnable;)V

    .line 206766228
    .line 206766229
    .line 206766230
    return-void
.end method

.method public final u(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;JJZFZFLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Z)V
    .locals 24

    .line 325582848
    move-object/from16 v1, p1

    .line 325582849
    .line 325582850
    move-object/from16 v2, p2

    .line 325582851
    .line 325582852
    move-object/from16 v3, p3

    .line 325582853
    .line 325582854
    move-object/from16 v6, p6

    .line 325582855
    .line 325582856
    move-object/from16 v15, p15

    .line 325582857
    .line 325582858
    move-object/from16 v14, p16

    .line 325582859
    .line 325582860
    move-object/from16 v13, p17

    .line 325582861
    .line 325582862
    move-object/from16 v12, p19

    .line 325582863
    .line 325582864
    move-object/from16 v11, p20

    .line 325582865
    .line 325582866
    const-class v0, Lcom/kwai/framework/plugin/log/PluginLogger;

    .line 325582867
    .line 325582868
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 325582869
    .line 325582870
    .line 325582871
    move-result v4

    .line 325582872
    if-eqz v4, :cond_0

    .line 325582873
    .line 325582874
    const/16 v4, 0x13

    .line 325582875
    .line 325582876
    new-array v4, v4, [Ljava/lang/Object;

    .line 325582877
    .line 325582878
    const/4 v5, 0x0

    .line 325582879
    aput-object v1, v4, v5

    .line 325582880
    .line 325582881
    const/4 v5, 0x1

    .line 325582882
    aput-object v2, v4, v5

    .line 325582883
    .line 325582884
    const/4 v5, 0x2

    .line 325582885
    aput-object v3, v4, v5

    .line 325582886
    .line 325582887
    const/4 v5, 0x3

    .line 325582888
    invoke-static/range {p4 .. p4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 325582889
    .line 325582890
    .line 325582891
    move-result-object v7

    .line 325582892
    aput-object v7, v4, v5

    .line 325582893
    .line 325582894
    const/4 v5, 0x4

    .line 325582895
    invoke-static/range {p5 .. p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 325582896
    .line 325582897
    .line 325582898
    move-result-object v7

    .line 325582899
    aput-object v7, v4, v5

    .line 325582900
    .line 325582901
    const/4 v5, 0x5

    .line 325582902
    aput-object v6, v4, v5

    .line 325582903
    .line 325582904
    const/4 v5, 0x6

    .line 325582905
    invoke-static/range {p7 .. p8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 325582906
    .line 325582907
    .line 325582908
    move-result-object v7

    .line 325582909
    aput-object v7, v4, v5

    .line 325582910
    .line 325582911
    const/4 v5, 0x7

    .line 325582912
    invoke-static/range {p9 .. p10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 325582913
    .line 325582914
    .line 325582915
    move-result-object v7

    .line 325582916
    aput-object v7, v4, v5

    .line 325582917
    .line 325582918
    const/16 v5, 0x8

    .line 325582919
    .line 325582920
    invoke-static/range {p11 .. p11}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 325582921
    .line 325582922
    .line 325582923
    move-result-object v7

    .line 325582924
    aput-object v7, v4, v5

    .line 325582925
    .line 325582926
    const/16 v5, 0x9

    .line 325582927
    .line 325582928
    invoke-static/range {p12 .. p12}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 325582929
    .line 325582930
    .line 325582931
    move-result-object v7

    .line 325582932
    aput-object v7, v4, v5

    .line 325582933
    .line 325582934
    const/16 v5, 0xa

    .line 325582935
    .line 325582936
    invoke-static/range {p13 .. p13}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 325582937
    .line 325582938
    .line 325582939
    move-result-object v7

    .line 325582940
    aput-object v7, v4, v5

    .line 325582941
    .line 325582942
    const/16 v5, 0xb

    .line 325582943
    .line 325582944
    invoke-static/range {p14 .. p14}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 325582945
    .line 325582946
    .line 325582947
    move-result-object v7

    .line 325582948
    aput-object v7, v4, v5

    .line 325582949
    .line 325582950
    const/16 v5, 0xc

    .line 325582951
    .line 325582952
    aput-object v15, v4, v5

    .line 325582953
    .line 325582954
    const/16 v5, 0xd

    .line 325582955
    .line 325582956
    aput-object v14, v4, v5

    .line 325582957
    .line 325582958
    const/16 v5, 0xe

    .line 325582959
    .line 325582960
    aput-object v13, v4, v5

    .line 325582961
    .line 325582962
    const/16 v5, 0xf

    .line 325582963
    .line 325582964
    invoke-static/range {p18 .. p18}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 325582965
    .line 325582966
    .line 325582967
    move-result-object v7

    .line 325582968
    aput-object v7, v4, v5

    .line 325582969
    .line 325582970
    const/16 v5, 0x10

    .line 325582971
    .line 325582972
    aput-object v12, v4, v5

    .line 325582973
    .line 325582974
    const/16 v5, 0x11

    .line 325582975
    .line 325582976
    aput-object v11, v4, v5

    .line 325582977
    .line 325582978
    const/16 v5, 0x12

    .line 325582979
    .line 325582980
    invoke-static/range {p21 .. p21}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 325582981
    .line 325582982
    .line 325582983
    move-result-object v7

    .line 325582984
    aput-object v7, v4, v5

    .line 325582985
    .line 325582986
    const-string v5, "15"

    .line 325582987
    .line 325582988
    move-object/from16 v9, p0

    .line 325582989
    .line 325582990
    invoke-static {v4, v9, v0, v5}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 325582991
    .line 325582992
    .line 325582993
    move-result v0

    .line 325582994
    if-eqz v0, :cond_1

    .line 325582995
    .line 325582996
    return-void

    .line 325582997
    :cond_0
    move-object/from16 v9, p0

    .line 325582998
    .line 325582999
    :cond_1
    const-string v0, "pluginName"

    .line 325583000
    .line 325583001
    invoke-static {v1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 325583002
    .line 325583003
    .line 325583004
    const-string v0, "oldMd5"

    .line 325583005
    .line 325583006
    invoke-static {v2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 325583007
    .line 325583008
    .line 325583009
    const-string v0, "newMd5"

    .line 325583010
    .line 325583011
    invoke-static {v3, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 325583012
    .line 325583013
    .line 325583014
    const-string v0, "errorMsg"

    .line 325583015
    .line 325583016
    invoke-static {v6, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 325583017
    .line 325583018
    .line 325583019
    const-string v0, "downloadPriority"

    .line 325583020
    .line 325583021
    invoke-static {v15, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 325583022
    .line 325583023
    .line 325583024
    const-string v0, "appVersion"

    .line 325583025
    .line 325583026
    invoke-static {v14, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 325583027
    .line 325583028
    .line 325583029
    const-string v0, "patchCondition"

    .line 325583030
    .line 325583031
    invoke-static {v13, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 325583032
    .line 325583033
    .line 325583034
    const-string v0, "algorithm"

    .line 325583035
    .line 325583036
    invoke-static {v12, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 325583037
    .line 325583038
    .line 325583039
    const-string v0, "patchedMd5"

    .line 325583040
    .line 325583041
    invoke-static {v11, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 325583042
    .line 325583043
    .line 325583044
    new-instance v23, Lcom/kwai/framework/plugin/log/PluginLogger$p;

    .line 325583045
    .line 325583046
    move-object/from16 v0, v23

    .line 325583047
    .line 325583048
    move-object/from16 v1, p1

    .line 325583049
    .line 325583050
    move-object/from16 v2, p2

    .line 325583051
    .line 325583052
    move-object/from16 v3, p3

    .line 325583053
    .line 325583054
    move/from16 v4, p4

    .line 325583055
    .line 325583056
    move/from16 v5, p5

    .line 325583057
    .line 325583058
    move-object/from16 v6, p6

    .line 325583059
    .line 325583060
    move-wide/from16 v7, p7

    .line 325583061
    .line 325583062
    move-wide/from16 v9, p9

    .line 325583063
    .line 325583064
    move/from16 v11, p11

    .line 325583065
    .line 325583066
    move/from16 v12, p12

    .line 325583067
    .line 325583068
    move/from16 v13, p13

    .line 325583069
    .line 325583070
    move/from16 v14, p14

    .line 325583071
    .line 325583072
    move-object/from16 v15, p15

    .line 325583073
    .line 325583074
    move-object/from16 v16, p16

    .line 325583075
    .line 325583076
    move-object/from16 v17, p17

    .line 325583077
    .line 325583078
    move/from16 v18, p18

    .line 325583079
    .line 325583080
    move-object/from16 v19, p0

    .line 325583081
    .line 325583082
    move-object/from16 v20, p19

    .line 325583083
    .line 325583084
    move-object/from16 v21, p20

    .line 325583085
    .line 325583086
    move/from16 v22, p21

    .line 325583087
    .line 325583088
    invoke-direct/range {v0 .. v22}, Lcom/kwai/framework/plugin/log/PluginLogger$p;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;JJZFZFLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLcom/kwai/framework/plugin/log/PluginLogger;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 325583089
    .line 325583090
    .line 325583091
    invoke-static/range {v23 .. v23}, Lcom/kwai/async/a;->a(Ljava/lang/Runnable;)V

    .line 325583092
    .line 325583093
    .line 325583094
    return-void
.end method

.method public final v(ZZLjava/lang/Object;)V
    .locals 7

    .line 51314688
    const-class v0, Lcom/kwai/framework/plugin/log/PluginLogger;

    .line 51314689
    .line 51314690
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 51314691
    .line 51314692
    .line 51314693
    move-result v0

    .line 51314694
    if-eqz v0, :cond_0

    .line 51314695
    .line 51314696
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 51314697
    .line 51314698
    .line 51314699
    move-result-object v1

    .line 51314700
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 51314701
    .line 51314702
    .line 51314703
    move-result-object v2

    .line 51314704
    const-class v5, Lcom/kwai/framework/plugin/log/PluginLogger;

    .line 51314705
    .line 51314706
    const-string v6, "38"

    .line 51314707
    .line 51314708
    move-object v3, p3

    .line 51314709
    move-object v4, p0

    .line 51314710
    invoke-static/range {v1 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 51314711
    .line 51314712
    .line 51314713
    move-result v0

    .line 51314714
    if-eqz v0, :cond_0

    .line 51314715
    .line 51314716
    return-void

    .line 51314717
    :cond_0
    iget-object v0, p0, Lcom/kwai/framework/plugin/log/PluginLogger;->i:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 51314718
    .line 51314719
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    .line 51314720
    .line 51314721
    .line 51314722
    move-result v0

    .line 51314723
    sget v1, Lhjd/b;->a:I

    .line 51314724
    .line 51314725
    const-string v2, "; isPublish = "

    .line 51314726
    .line 51314727
    const-string v3, ": isSuccess = "

    .line 51314728
    .line 51314729
    if-eqz v1, :cond_1

    .line 51314730
    .line 51314731
    iget-object v1, p0, Lcom/kwai/framework/plugin/log/PluginLogger;->d:Ljava/lang/String;

    .line 51314732
    .line 51314733
    new-instance v4, Ljava/lang/StringBuilder;

    .line 51314734
    .line 51314735
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 51314736
    .line 51314737
    .line 51314738
    const-string v5, "\u3010PluginResult\u3011Start"

    .line 51314739
    .line 51314740
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51314741
    .line 51314742
    .line 51314743
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 51314744
    .line 51314745
    .line 51314746
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51314747
    .line 51314748
    .line 51314749
    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 51314750
    .line 51314751
    .line 51314752
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51314753
    .line 51314754
    .line 51314755
    invoke-virtual {v4, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 51314756
    .line 51314757
    .line 51314758
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51314759
    .line 51314760
    .line 51314761
    move-result-object v4

    .line 51314762
    invoke-static {v1, v4}, Lcom/yxcorp/utility/KLogger;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 51314763
    .line 51314764
    .line 51314765
    :cond_1
    const/4 v1, 0x0

    .line 51314766
    const-string v4, "plugin_load_result"

    .line 51314767
    .line 51314768
    const-string v5, "ratio"

    .line 51314769
    .line 51314770
    if-eqz p1, :cond_4

    .line 51314771
    .line 51314772
    if-eqz p2, :cond_2

    .line 51314773
    .line 51314774
    goto/16 :goto_0

    .line 51314775
    .line 51314776
    :cond_2
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 51314777
    .line 51314778
    .line 51314779
    move-result-wide p1

    .line 51314780
    invoke-static {p1, p2}, Lyfk/d;->b(J)Lkotlin/random/Random;

    .line 51314781
    .line 51314782
    .line 51314783
    move-result-object p1

    .line 51314784
    invoke-virtual {p1}, Lkotlin/random/Random;->nextFloat()F

    .line 51314785
    .line 51314786
    .line 51314787
    move-result p1

    .line 51314788
    sget-object p2, Lhb9/k;->d:Lhb9/k;

    .line 51314789
    .line 51314790
    invoke-virtual {p2}, Lhb9/k;->d()F

    .line 51314791
    .line 51314792
    .line 51314793
    move-result v2

    .line 51314794
    const-string v3, "; targetRatio = "

    .line 51314795
    .line 51314796
    const-string v6, ": random = "

    .line 51314797
    .line 51314798
    cmpg-float v2, p1, v2

    .line 51314799
    .line 51314800
    if-gtz v2, :cond_3

    .line 51314801
    .line 51314802
    invoke-virtual {p0}, Lcom/kwai/framework/plugin/log/PluginLogger;->e()Lcom/google/gson/Gson;

    .line 51314803
    .line 51314804
    .line 51314805
    move-result-object v2

    .line 51314806
    invoke-virtual {v2, p3}, Lcom/google/gson/Gson;->x(Ljava/lang/Object;)Lcom/google/gson/JsonElement;

    .line 51314807
    .line 51314808
    .line 51314809
    move-result-object p3

    .line 51314810
    invoke-virtual {p3}, Lcom/google/gson/JsonElement;->s()Lcom/google/gson/JsonObject;

    .line 51314811
    .line 51314812
    .line 51314813
    move-result-object p3

    .line 51314814
    invoke-virtual {p2}, Lhb9/k;->d()F

    .line 51314815
    .line 51314816
    .line 51314817
    move-result v2

    .line 51314818
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 51314819
    .line 51314820
    .line 51314821
    move-result-object v2

    .line 51314822
    invoke-virtual {p3, v5, v2}, Lcom/google/gson/JsonObject;->g0(Ljava/lang/String;Ljava/lang/Number;)V

    .line 51314823
    .line 51314824
    .line 51314825
    invoke-virtual {p3}, Lcom/google/gson/JsonElement;->toString()Ljava/lang/String;

    .line 51314826
    .line 51314827
    .line 51314828
    move-result-object p3

    .line 51314829
    invoke-static {v4, p3, v1}, Lkbg/l2;->R(Ljava/lang/String;Ljava/lang/String;I)V

    .line 51314830
    .line 51314831
    .line 51314832
    sget p3, Lhjd/b;->a:I

    .line 51314833
    .line 51314834
    if-eqz p3, :cond_5

    .line 51314835
    .line 51314836
    iget-object p3, p0, Lcom/kwai/framework/plugin/log/PluginLogger;->d:Ljava/lang/String;

    .line 51314837
    .line 51314838
    new-instance v1, Ljava/lang/StringBuilder;

    .line 51314839
    .line 51314840
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 51314841
    .line 51314842
    .line 51314843
    const-string v2, "\u3010PluginResult\u3011Normal"

    .line 51314844
    .line 51314845
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51314846
    .line 51314847
    .line 51314848
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 51314849
    .line 51314850
    .line 51314851
    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51314852
    .line 51314853
    .line 51314854
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 51314855
    .line 51314856
    .line 51314857
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51314858
    .line 51314859
    .line 51314860
    invoke-virtual {p2}, Lhb9/k;->d()F

    .line 51314861
    .line 51314862
    .line 51314863
    move-result p1

    .line 51314864
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 51314865
    .line 51314866
    .line 51314867
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51314868
    .line 51314869
    .line 51314870
    move-result-object p1

    .line 51314871
    invoke-static {p3, p1}, Lcom/yxcorp/utility/KLogger;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 51314872
    .line 51314873
    .line 51314874
    goto :goto_1

    .line 51314875
    :cond_3
    sget p3, Lhjd/b;->a:I

    .line 51314876
    .line 51314877
    if-eqz p3, :cond_5

    .line 51314878
    .line 51314879
    iget-object p3, p0, Lcom/kwai/framework/plugin/log/PluginLogger;->d:Ljava/lang/String;

    .line 51314880
    .line 51314881
    new-instance v1, Ljava/lang/StringBuilder;

    .line 51314882
    .line 51314883
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 51314884
    .line 51314885
    .line 51314886
    const-string v2, "\u3010PluginResult\u3011Discard"

    .line 51314887
    .line 51314888
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51314889
    .line 51314890
    .line 51314891
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 51314892
    .line 51314893
    .line 51314894
    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51314895
    .line 51314896
    .line 51314897
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 51314898
    .line 51314899
    .line 51314900
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51314901
    .line 51314902
    .line 51314903
    invoke-virtual {p2}, Lhb9/k;->d()F

    .line 51314904
    .line 51314905
    .line 51314906
    move-result p1

    .line 51314907
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 51314908
    .line 51314909
    .line 51314910
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51314911
    .line 51314912
    .line 51314913
    move-result-object p1

    .line 51314914
    invoke-static {p3, p1}, Lcom/yxcorp/utility/KLogger;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 51314915
    .line 51314916
    .line 51314917
    goto :goto_1

    .line 51314918
    :cond_4
    :goto_0
    invoke-virtual {p0}, Lcom/kwai/framework/plugin/log/PluginLogger;->e()Lcom/google/gson/Gson;

    .line 51314919
    .line 51314920
    .line 51314921
    move-result-object v6

    .line 51314922
    invoke-virtual {v6, p3}, Lcom/google/gson/Gson;->x(Ljava/lang/Object;)Lcom/google/gson/JsonElement;

    .line 51314923
    .line 51314924
    .line 51314925
    move-result-object p3

    .line 51314926
    invoke-virtual {p3}, Lcom/google/gson/JsonElement;->s()Lcom/google/gson/JsonObject;

    .line 51314927
    .line 51314928
    .line 51314929
    move-result-object p3

    .line 51314930
    const/4 v6, 0x1

    .line 51314931
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 51314932
    .line 51314933
    .line 51314934
    move-result-object v6

    .line 51314935
    invoke-virtual {p3, v5, v6}, Lcom/google/gson/JsonObject;->g0(Ljava/lang/String;Ljava/lang/Number;)V

    .line 51314936
    .line 51314937
    .line 51314938
    invoke-virtual {p3}, Lcom/google/gson/JsonElement;->toString()Ljava/lang/String;

    .line 51314939
    .line 51314940
    .line 51314941
    move-result-object p3

    .line 51314942
    invoke-static {v4, p3, v1}, Lkbg/l2;->R(Ljava/lang/String;Ljava/lang/String;I)V

    .line 51314943
    .line 51314944
    .line 51314945
    sget p3, Lhjd/b;->a:I

    .line 51314946
    .line 51314947
    if-eqz p3, :cond_5

    .line 51314948
    .line 51314949
    iget-object p3, p0, Lcom/kwai/framework/plugin/log/PluginLogger;->d:Ljava/lang/String;

    .line 51314950
    .line 51314951
    new-instance v1, Ljava/lang/StringBuilder;

    .line 51314952
    .line 51314953
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 51314954
    .line 51314955
    .line 51314956
    const-string v4, "\u3010PluginResult\u3011Special"

    .line 51314957
    .line 51314958
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51314959
    .line 51314960
    .line 51314961
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 51314962
    .line 51314963
    .line 51314964
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51314965
    .line 51314966
    .line 51314967
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 51314968
    .line 51314969
    .line 51314970
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51314971
    .line 51314972
    .line 51314973
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 51314974
    .line 51314975
    .line 51314976
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51314977
    .line 51314978
    .line 51314979
    move-result-object p1

    .line 51314980
    invoke-static {p3, p1}, Lcom/yxcorp/utility/KLogger;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 51314981
    .line 51314982
    .line 51314983
    :cond_5
    :goto_1
    return-void
.end method

.method public final w(Ljava/lang/String;J)V
    .locals 8

    .line 33947648
    const-class v0, Lcom/kwai/framework/plugin/log/PluginLogger;

    .line 33947649
    .line 33947650
    const-string v1, "37"

    .line 33947651
    .line 33947652
    move-object v2, p0

    .line 33947653
    move-object v3, p1

    .line 33947654
    move-wide v4, p2

    .line 33947655
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectLong(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;J)Z

    .line 33947656
    .line 33947657
    .line 33947658
    move-result v0

    .line 33947659
    if-eqz v0, :cond_0

    .line 33947660
    .line 33947661
    return-void

    .line 33947662
    :cond_0
    const-string v0, "featureName"

    .line 33947663
    .line 33947664
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33947665
    .line 33947666
    .line 33947667
    invoke-virtual {p0}, Lcom/kwai/framework/plugin/log/PluginLogger;->g()Lya9/v;

    .line 33947668
    .line 33947669
    .line 33947670
    move-result-object v7

    .line 33947671
    invoke-static {v7}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33947672
    .line 33947673
    .line 33947674
    const-class v1, Lya9/v;

    .line 33947675
    .line 33947676
    const-string v2, "4"

    .line 33947677
    .line 33947678
    move-object v3, v7

    .line 33947679
    move-object v4, p1

    .line 33947680
    move-wide v5, p2

    .line 33947681
    invoke-static/range {v1 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectLong(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;J)Z

    .line 33947682
    .line 33947683
    .line 33947684
    move-result v1

    .line 33947685
    if-eqz v1, :cond_1

    .line 33947686
    .line 33947687
    goto :goto_0

    .line 33947688
    :cond_1
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33947689
    .line 33947690
    .line 33947691
    iget-object v0, v7, Lya9/v;->a:Ljava/util/concurrent/ConcurrentHashMap;

    .line 33947692
    .line 33947693
    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 33947694
    .line 33947695
    .line 33947696
    move-result-object p2

    .line 33947697
    invoke-virtual {v0, p1, p2}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 33947698
    .line 33947699
    .line 33947700
    :goto_0
    return-void
.end method
