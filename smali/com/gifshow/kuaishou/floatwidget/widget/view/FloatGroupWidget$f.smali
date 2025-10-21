.class public final Lcom/gifshow/kuaishou/floatwidget/widget/view/FloatGroupWidget$f;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lok8/e;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/gifshow/kuaishou/floatwidget/widget/view/FloatGroupWidget;-><init>(Landroid/content/Context;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lcom/gifshow/kuaishou/floatwidget/widget/view/FloatGroupWidget;


# direct methods
.method public constructor <init>(Lcom/gifshow/kuaishou/floatwidget/widget/view/FloatGroupWidget;)V
    .locals 0

    .line 17170432
    iput-object p1, p0, Lcom/gifshow/kuaishou/floatwidget/widget/view/FloatGroupWidget$f;->b:Lcom/gifshow/kuaishou/floatwidget/widget/view/FloatGroupWidget;

    .line 17170433
    .line 17170434
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17170435
    .line 17170436
    .line 17170437
    return-void
.end method


# virtual methods
.method public K6(Lcom/kwai/feature/api/pendant/view/PendantViewState;)V
    .locals 4

    .line 21757952
    const-class v0, Lcom/gifshow/kuaishou/floatwidget/widget/view/FloatGroupWidget$f;

    .line 21757953
    .line 21757954
    const-string v1, "1"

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
    const-string v0, "viewState"

    .line 21757964
    .line 21757965
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21757966
    .line 21757967
    .line 21757968
    sget-object v0, Lcom/kwai/feature/api/pendant/view/PendantViewState;->inflate2Main:Lcom/kwai/feature/api/pendant/view/PendantViewState;

    .line 21757969
    .line 21757970
    const/4 v1, 0x1

    .line 21757971
    if-ne p1, v0, :cond_8

    .line 21757972
    .line 21757973
    iget-object p1, p0, Lcom/gifshow/kuaishou/floatwidget/widget/view/FloatGroupWidget$f;->b:Lcom/gifshow/kuaishou/floatwidget/widget/view/FloatGroupWidget;

    .line 21757974
    .line 21757975
    invoke-virtual {p1}, Lcom/gifshow/kuaishou/floatwidget/widget/view/FloatRootView;->s()V

    .line 21757976
    .line 21757977
    .line 21757978
    iget-object p1, p0, Lcom/gifshow/kuaishou/floatwidget/widget/view/FloatGroupWidget$f;->b:Lcom/gifshow/kuaishou/floatwidget/widget/view/FloatGroupWidget;

    .line 21757979
    .line 21757980
    invoke-virtual {p1, p1}, Lcom/gifshow/kuaishou/floatwidget/widget/view/FloatGroupWidget;->doBindView(Landroid/view/View;)V

    .line 21757981
    .line 21757982
    .line 21757983
    iget-object p1, p0, Lcom/gifshow/kuaishou/floatwidget/widget/view/FloatGroupWidget$f;->b:Lcom/gifshow/kuaishou/floatwidget/widget/view/FloatGroupWidget;

    .line 21757984
    .line 21757985
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 21757986
    .line 21757987
    .line 21757988
    const-class v0, Lcom/gifshow/kuaishou/floatwidget/widget/view/FloatGroupWidget;

    .line 21757989
    .line 21757990
    const-string v2, "13"

    .line 21757991
    .line 21757992
    invoke-static {p1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 21757993
    .line 21757994
    .line 21757995
    move-result v0

    .line 21757996
    if-eqz v0, :cond_1

    .line 21757997
    .line 21757998
    goto/16 :goto_4

    .line 21757999
    .line 21758000
    :cond_1
    const-class v0, Lcom/gifshow/kuaishou/floatwidget/widget/view/FloatGroupWidget;

    .line 21758001
    .line 21758002
    const-string v2, "15"

    .line 21758003
    .line 21758004
    invoke-static {p1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 21758005
    .line 21758006
    .line 21758007
    move-result v0

    .line 21758008
    if-eqz v0, :cond_2

    .line 21758009
    .line 21758010
    goto :goto_0

    .line 21758011
    :cond_2
    iget-object v0, p1, Lcom/gifshow/kuaishou/floatwidget/widget/view/FloatGroupWidget;->W:Landroidx/viewpager/widget/KwaiViewPager;

    .line 21758012
    .line 21758013
    if-nez v0, :cond_3

    .line 21758014
    .line 21758015
    goto :goto_0

    .line 21758016
    :cond_3
    :try_start_0
    const-class v2, Landroidx/viewpager/widget/ViewPager;

    .line 21758017
    .line 21758018
    const-string v3, "mScroller"

    .line 21758019
    .line 21758020
    invoke-virtual {v2, v3}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    .line 21758021
    .line 21758022
    .line 21758023
    move-result-object v2

    .line 21758024
    invoke-virtual {v2, v1}, Ljava/lang/reflect/Field;->setAccessible(Z)V

    .line 21758025
    .line 21758026
    .line 21758027
    invoke-virtual {v2}, Ljava/lang/reflect/Field;->getType()Ljava/lang/Class;

    .line 21758028
    .line 21758029
    .line 21758030
    move-result-object v1

    .line 21758031
    const-class v3, Landroid/widget/Scroller;

    .line 21758032
    .line 21758033
    invoke-virtual {v1, v3}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    .line 21758034
    .line 21758035
    .line 21758036
    move-result v1

    .line 21758037
    if-eqz v1, :cond_4

    .line 21758038
    .line 21758039
    invoke-virtual {p1}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    .line 21758040
    .line 21758041
    .line 21758042
    move-result-object v1

    .line 21758043
    new-instance v3, Lmm/c;

    .line 21758044
    .line 21758045
    invoke-direct {v3, v1}, Lmm/c;-><init>(Landroid/content/Context;)V

    .line 21758046
    .line 21758047
    .line 21758048
    invoke-virtual {v2, v0, v3}, Ljava/lang/reflect/Field;->set(Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 21758049
    .line 21758050
    .line 21758051
    goto :goto_0

    .line 21758052
    :catch_0
    move-exception v0

    .line 21758053
    new-instance v1, Ljava/lang/StringBuilder;

    .line 21758054
    .line 21758055
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 21758056
    .line 21758057
    .line 21758058
    const-string v2, "tryHookParentScroller error="

    .line 21758059
    .line 21758060
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21758061
    .line 21758062
    .line 21758063
    invoke-virtual {v0}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    .line 21758064
    .line 21758065
    .line 21758066
    move-result-object v0

    .line 21758067
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21758068
    .line 21758069
    .line 21758070
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 21758071
    .line 21758072
    .line 21758073
    move-result-object v0

    .line 21758074
    const-string v1, "FloatGroupView"

    .line 21758075
    .line 21758076
    invoke-static {v1, v0}, Ll51/e;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 21758077
    .line 21758078
    .line 21758079
    :cond_4
    :goto_0
    const-class v0, Lcom/gifshow/kuaishou/floatwidget/widget/view/FloatGroupWidget;

    .line 21758080
    .line 21758081
    const-string v1, "14"

    .line 21758082
    .line 21758083
    invoke-static {p1, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 21758084
    .line 21758085
    .line 21758086
    move-result v0

    .line 21758087
    if-eqz v0, :cond_5

    .line 21758088
    .line 21758089
    goto :goto_1

    .line 21758090
    :cond_5
    iget-object v0, p1, Lcom/gifshow/kuaishou/floatwidget/widget/view/FloatGroupWidget;->W:Landroidx/viewpager/widget/KwaiViewPager;

    .line 21758091
    .line 21758092
    if-nez v0, :cond_6

    .line 21758093
    .line 21758094
    goto :goto_1

    .line 21758095
    :cond_6
    iget-object v1, p1, Lcom/gifshow/kuaishou/floatwidget/widget/view/FloatGroupWidget;->h0:Lcom/gifshow/kuaishou/floatwidget/widget/view/FloatGroupWidget$e;

    .line 21758096
    .line 21758097
    invoke-virtual {v0, v1}, Landroidx/viewpager/widget/ViewPager;->addOnPageChangeListener(Landroidx/viewpager/widget/ViewPager$i;)V

    .line 21758098
    .line 21758099
    .line 21758100
    iget-object v1, p1, Lcom/gifshow/kuaishou/floatwidget/widget/view/FloatGroupWidget;->c0:Lcom/gifshow/kuaishou/floatwidget/widget/view/FloatGroupWidget$a$a;

    .line 21758101
    .line 21758102
    new-instance v2, Lmm/a;

    .line 21758103
    .line 21758104
    invoke-direct {v2, p1}, Lmm/a;-><init>(Lcom/gifshow/kuaishou/floatwidget/widget/view/FloatGroupWidget;)V

    .line 21758105
    .line 21758106
    .line 21758107
    invoke-virtual {v1, v2}, Ls3/a;->t(Landroid/database/DataSetObserver;)V

    .line 21758108
    .line 21758109
    .line 21758110
    iget-object v1, p1, Lcom/gifshow/kuaishou/floatwidget/widget/view/FloatGroupWidget;->c0:Lcom/gifshow/kuaishou/floatwidget/widget/view/FloatGroupWidget$a$a;

    .line 21758111
    .line 21758112
    invoke-virtual {v0, v1}, Landroidx/viewpager/widget/ViewPager;->setAdapter(Ls3/a;)V

    .line 21758113
    .line 21758114
    .line 21758115
    :goto_1
    const v0, 0x7f06005d

    .line 21758116
    .line 21758117
    .line 21758118
    invoke-static {v0}, Lsvi/q1;->d(I)I

    .line 21758119
    .line 21758120
    .line 21758121
    move-result v0

    .line 21758122
    neg-int v0, v0

    .line 21758123
    const-class v1, Ll51/e;

    .line 21758124
    .line 21758125
    const/4 v2, 0x0

    .line 21758126
    const-string v3, "27"

    .line 21758127
    .line 21758128
    invoke-static {v1, v3, v2, p1, v0}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 21758129
    .line 21758130
    .line 21758131
    move-result v1

    .line 21758132
    if-eqz v1, :cond_7

    .line 21758133
    .line 21758134
    goto :goto_2

    .line 21758135
    :cond_7
    new-instance v1, Ll51/g;

    .line 21758136
    .line 21758137
    invoke-direct {v1, p1, v0}, Ll51/g;-><init>(Landroid/view/View;I)V

    .line 21758138
    .line 21758139
    .line 21758140
    invoke-virtual {p1, v1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 21758141
    .line 21758142
    .line 21758143
    :goto_2
    new-instance v0, Lmm/b;

    .line 21758144
    .line 21758145
    invoke-direct {v0, p1}, Lmm/b;-><init>(Lcom/gifshow/kuaishou/floatwidget/widget/view/FloatGroupWidget;)V

    .line 21758146
    .line 21758147
    .line 21758148
    invoke-virtual {p1, v0}, Landroid/widget/FrameLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 21758149
    .line 21758150
    .line 21758151
    goto/16 :goto_4

    .line 21758152
    .line 21758153
    :cond_8
    sget-object v0, Lcom/kwai/feature/api/pendant/view/PendantViewState;->page2Entrance:Lcom/kwai/feature/api/pendant/view/PendantViewState;

    .line 21758154
    .line 21758155
    const/4 v2, 0x0

    .line 21758156
    if-ne p1, v0, :cond_b

    .line 21758157
    .line 21758158
    iget-object p1, p0, Lcom/gifshow/kuaishou/floatwidget/widget/view/FloatGroupWidget$f;->b:Lcom/gifshow/kuaishou/floatwidget/widget/view/FloatGroupWidget;

    .line 21758159
    .line 21758160
    invoke-virtual {p1}, Lcom/gifshow/kuaishou/floatwidget/widget/view/FloatGroupWidget;->getMViewPager()Landroidx/viewpager/widget/KwaiViewPager;

    .line 21758161
    .line 21758162
    .line 21758163
    move-result-object p1

    .line 21758164
    if-eqz p1, :cond_9

    .line 21758165
    .line 21758166
    invoke-virtual {p1}, Landroidx/viewpager/widget/ViewPager;->getCurrentItem()I

    .line 21758167
    .line 21758168
    .line 21758169
    move-result p1

    .line 21758170
    iget-object v0, p0, Lcom/gifshow/kuaishou/floatwidget/widget/view/FloatGroupWidget$f;->b:Lcom/gifshow/kuaishou/floatwidget/widget/view/FloatGroupWidget;

    .line 21758171
    .line 21758172
    invoke-virtual {v0}, Lcom/gifshow/kuaishou/floatwidget/widget/view/FloatGroupWidget;->getMPagerAdapter()Lcom/gifshow/kuaishou/floatwidget/widget/view/FloatGroupWidget$a$a;

    .line 21758173
    .line 21758174
    .line 21758175
    move-result-object v0

    .line 21758176
    invoke-virtual {v0}, Lcom/gifshow/kuaishou/floatwidget/widget/view/FloatGroupWidget$a$a;->k()I

    .line 21758177
    .line 21758178
    .line 21758179
    move-result v0

    .line 21758180
    sub-int/2addr v0, v1

    .line 21758181
    if-ne p1, v0, :cond_9

    .line 21758182
    .line 21758183
    const/4 v2, 0x1

    .line 21758184
    :cond_9
    if-nez v2, :cond_f

    .line 21758185
    .line 21758186
    iget-object p1, p0, Lcom/gifshow/kuaishou/floatwidget/widget/view/FloatGroupWidget$f;->b:Lcom/gifshow/kuaishou/floatwidget/widget/view/FloatGroupWidget;

    .line 21758187
    .line 21758188
    invoke-virtual {p1}, Lcom/gifshow/kuaishou/floatwidget/widget/view/FloatGroupWidget;->getMViewPager()Landroidx/viewpager/widget/KwaiViewPager;

    .line 21758189
    .line 21758190
    .line 21758191
    move-result-object p1

    .line 21758192
    if-nez p1, :cond_a

    .line 21758193
    .line 21758194
    goto :goto_4

    .line 21758195
    :cond_a
    iget-object v0, p0, Lcom/gifshow/kuaishou/floatwidget/widget/view/FloatGroupWidget$f;->b:Lcom/gifshow/kuaishou/floatwidget/widget/view/FloatGroupWidget;

    .line 21758196
    .line 21758197
    invoke-virtual {v0}, Lcom/gifshow/kuaishou/floatwidget/widget/view/FloatGroupWidget;->getMPagerAdapter()Lcom/gifshow/kuaishou/floatwidget/widget/view/FloatGroupWidget$a$a;

    .line 21758198
    .line 21758199
    .line 21758200
    move-result-object v0

    .line 21758201
    invoke-virtual {v0}, Lcom/gifshow/kuaishou/floatwidget/widget/view/FloatGroupWidget$a$a;->k()I

    .line 21758202
    .line 21758203
    .line 21758204
    move-result v0

    .line 21758205
    sub-int/2addr v0, v1

    .line 21758206
    invoke-virtual {p1, v0}, Landroidx/viewpager/widget/ViewPager;->setCurrentItem(I)V

    .line 21758207
    .line 21758208
    .line 21758209
    goto :goto_4

    .line 21758210
    :cond_b
    sget-object v0, Lcom/kwai/feature/api/pendant/view/PendantViewState;->page2Timer:Lcom/kwai/feature/api/pendant/view/PendantViewState;

    .line 21758211
    .line 21758212
    if-ne p1, v0, :cond_e

    .line 21758213
    .line 21758214
    iget-object p1, p0, Lcom/gifshow/kuaishou/floatwidget/widget/view/FloatGroupWidget$f;->b:Lcom/gifshow/kuaishou/floatwidget/widget/view/FloatGroupWidget;

    .line 21758215
    .line 21758216
    invoke-virtual {p1}, Lcom/gifshow/kuaishou/floatwidget/widget/view/FloatGroupWidget;->getMViewPager()Landroidx/viewpager/widget/KwaiViewPager;

    .line 21758217
    .line 21758218
    .line 21758219
    move-result-object p1

    .line 21758220
    if-eqz p1, :cond_c

    .line 21758221
    .line 21758222
    invoke-virtual {p1}, Landroidx/viewpager/widget/ViewPager;->getCurrentItem()I

    .line 21758223
    .line 21758224
    .line 21758225
    move-result p1

    .line 21758226
    if-nez p1, :cond_c

    .line 21758227
    .line 21758228
    goto :goto_3

    .line 21758229
    :cond_c
    const/4 v1, 0x0

    .line 21758230
    :goto_3
    if-nez v1, :cond_f

    .line 21758231
    .line 21758232
    iget-object p1, p0, Lcom/gifshow/kuaishou/floatwidget/widget/view/FloatGroupWidget$f;->b:Lcom/gifshow/kuaishou/floatwidget/widget/view/FloatGroupWidget;

    .line 21758233
    .line 21758234
    invoke-virtual {p1}, Lcom/gifshow/kuaishou/floatwidget/widget/view/FloatGroupWidget;->getMViewPager()Landroidx/viewpager/widget/KwaiViewPager;

    .line 21758235
    .line 21758236
    .line 21758237
    move-result-object p1

    .line 21758238
    if-nez p1, :cond_d

    .line 21758239
    .line 21758240
    goto :goto_4

    .line 21758241
    :cond_d
    invoke-virtual {p1, v2}, Landroidx/viewpager/widget/ViewPager;->setCurrentItem(I)V

    .line 21758242
    .line 21758243
    .line 21758244
    goto :goto_4

    .line 21758245
    :cond_e
    sget-object v0, Lcom/kwai/feature/api/pendant/view/PendantViewState;->attachError:Lcom/kwai/feature/api/pendant/view/PendantViewState;

    .line 21758246
    .line 21758247
    if-ne p1, v0, :cond_f

    .line 21758248
    .line 21758249
    iget-object p1, p0, Lcom/gifshow/kuaishou/floatwidget/widget/view/FloatGroupWidget$f;->b:Lcom/gifshow/kuaishou/floatwidget/widget/view/FloatGroupWidget;

    .line 21758250
    .line 21758251
    invoke-static {p1}, Ly4k/n1;->d(Landroid/view/View;)Landroid/app/Activity;

    .line 21758252
    .line 21758253
    .line 21758254
    move-result-object p1

    .line 21758255
    const-string v0, "ENCOURAGE_TASK_PAGE"

    .line 21758256
    .line 21758257
    invoke-static {p1, v0}, Lhk8/a;->b(Landroid/app/Activity;Ljava/lang/String;)Ljava/lang/String;

    .line 21758258
    .line 21758259
    .line 21758260
    move-result-object p1

    .line 21758261
    invoke-static {p1, p0}, Lok8/d;->f(Ljava/lang/String;Lok8/e;)V

    .line 21758262
    .line 21758263
    .line 21758264
    :cond_f
    :goto_4
    return-void
.end method
