.class public final Lcom/yxcorp/gifshow/growth/widget/provider/GrowthProfileMessageWidget22Provider$a;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yxcorp/gifshow/growth/widget/provider/GrowthProfileMessageWidget22Provider;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method

.method public synthetic constructor <init>(Lrfk/u;)V
    .locals 0

    invoke-direct {p0}, Lcom/yxcorp/gifshow/growth/widget/provider/GrowthProfileMessageWidget22Provider$a;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()Landroid/content/ComponentName;
    .locals 3

    .line 0
    const-class v0, Lcom/yxcorp/gifshow/growth/widget/provider/GrowthProfileMessageWidget22Provider$a;

    .line 1
    .line 2
    const-string v1, "13"

    .line 3
    .line 4
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 9
    .line 10
    if-eq v0, v1, :cond_0

    .line 11
    .line 12
    check-cast v0, Landroid/content/ComponentName;

    .line 13
    .line 14
    return-object v0

    .line 15
    :cond_0
    new-instance v0, Landroid/content/ComponentName;

    .line 16
    .line 17
    invoke-static {}, Ljz8/a;->b()Landroid/app/Application;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    const-class v2, Lcom/yxcorp/gifshow/growth/widget/provider/GrowthProfileMessageWidget22Provider;

    .line 22
    .line 23
    invoke-direct {v0, v1, v2}, Landroid/content/ComponentName;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 24
    .line 25
    .line 26
    return-object v0
.end method

.method public final b(Landroid/content/Context;Landroid/appwidget/AppWidgetManager;)Ljava/lang/Object;
    .locals 3

    .line 34865152
    const-class v0, Lcom/yxcorp/gifshow/growth/widget/provider/GrowthProfileMessageWidget22Provider$a;

    .line 34865153
    .line 34865154
    const-string v1, "5"

    .line 34865155
    .line 34865156
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34865157
    .line 34865158
    .line 34865159
    move-result-object v0

    .line 34865160
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 34865161
    .line 34865162
    if-eq v0, v1, :cond_0

    .line 34865163
    .line 34865164
    return-object v0

    .line 34865165
    :cond_0
    :try_start_0
    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 34865166
    .line 34865167
    sget-object v0, Lzxf/k;->a:Lzxf/k;

    .line 34865168
    .line 34865169
    sget-object v1, Lcom/kwai/framework/model/user/QCurrentUser;->ME:Lcom/kwai/framework/model/user/QCurrentUser;

    .line 34865170
    .line 34865171
    invoke-virtual {v1}, Lcom/kwai/framework/model/user/QCurrentUser;->getAvatar()Ljava/lang/String;

    .line 34865172
    .line 34865173
    .line 34865174
    move-result-object v1

    .line 34865175
    const-string v2, "ME.getAvatar()"

    .line 34865176
    .line 34865177
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34865178
    .line 34865179
    .line 34865180
    new-instance v2, Lvxf/x;

    .line 34865181
    .line 34865182
    invoke-direct {v2, p2, p0, p1}, Lvxf/x;-><init>(Landroid/appwidget/AppWidgetManager;Lcom/yxcorp/gifshow/growth/widget/provider/GrowthProfileMessageWidget22Provider$a;Landroid/content/Context;)V

    .line 34865183
    .line 34865184
    .line 34865185
    invoke-virtual {v0, p1, v1, v2}, Lzxf/k;->e(Landroid/content/Context;Ljava/lang/String;Lqfk/l;)V

    .line 34865186
    .line 34865187
    .line 34865188
    sget-object p1, Ltek/q1;->a:Ltek/q1;

    .line 34865189
    .line 34865190
    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34865191
    .line 34865192
    .line 34865193
    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 34865194
    goto :goto_0

    .line 34865195
    :catchall_0
    move-exception p1

    .line 34865196
    sget-object p2, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 34865197
    .line 34865198
    invoke-static {p1}, Ltek/o0;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 34865199
    .line 34865200
    .line 34865201
    move-result-object p1

    .line 34865202
    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34865203
    .line 34865204
    .line 34865205
    move-result-object p1

    .line 34865206
    :goto_0
    invoke-static {p1}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 34865207
    .line 34865208
    .line 34865209
    move-result-object p2

    .line 34865210
    if-eqz p2, :cond_1

    .line 34865211
    .line 34865212
    invoke-static {}, Lcwf/l0;->h()Lcwf/l0;

    .line 34865213
    .line 34865214
    .line 34865215
    move-result-object v0

    .line 34865216
    const-string v1, "GrowthProfileMessageWidget22Provider"

    .line 34865217
    .line 34865218
    const-string v2, "prepare init error"

    .line 34865219
    .line 34865220
    invoke-virtual {v0, v1, v2, p2}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 34865221
    .line 34865222
    .line 34865223
    :cond_1
    return-object p1
.end method

.method public final c(Landroid/content/Context;Landroid/appwidget/AppWidgetManager;)Ljava/lang/Object;
    .locals 11

    .line 34930688
    const-class v0, Lcom/yxcorp/gifshow/growth/widget/provider/GrowthProfileMessageWidget22Provider$a;

    .line 34930689
    .line 34930690
    const-string v1, "4"

    .line 34930691
    .line 34930692
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34930693
    .line 34930694
    .line 34930695
    move-result-object v0

    .line 34930696
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 34930697
    .line 34930698
    if-eq v0, v1, :cond_0

    .line 34930699
    .line 34930700
    return-object v0

    .line 34930701
    :cond_0
    :try_start_0
    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 34930702
    .line 34930703
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/growth/widget/provider/GrowthProfileMessageWidget22Provider$a;->a()Landroid/content/ComponentName;

    .line 34930704
    .line 34930705
    .line 34930706
    move-result-object v0

    .line 34930707
    invoke-virtual {p2, v0}, Landroid/appwidget/AppWidgetManager;->getAppWidgetIds(Landroid/content/ComponentName;)[I

    .line 34930708
    .line 34930709
    .line 34930710
    move-result-object v0

    .line 34930711
    if-eqz v0, :cond_2

    .line 34930712
    .line 34930713
    const-string v1, "getAppWidgetIds(getComponentName())"

    .line 34930714
    .line 34930715
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34930716
    .line 34930717
    .line 34930718
    const/4 v1, 0x0

    .line 34930719
    array-length v2, v0

    .line 34930720
    :goto_0
    if-ge v1, v2, :cond_1

    .line 34930721
    .line 34930722
    aget v9, v0, v1

    .line 34930723
    .line 34930724
    const v3, 0x7f0c009f

    .line 34930725
    .line 34930726
    .line 34930727
    new-instance v10, Landroid/widget/RemoteViews;

    .line 34930728
    .line 34930729
    invoke-virtual {p1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 34930730
    .line 34930731
    .line 34930732
    move-result-object v4

    .line 34930733
    invoke-direct {v10, v4, v3}, Landroid/widget/RemoteViews;-><init>(Ljava/lang/String;I)V

    .line 34930734
    .line 34930735
    .line 34930736
    const v5, 0x7f0900cf

    .line 34930737
    .line 34930738
    .line 34930739
    const-string v8, "kwai://myprofile?openFrom=callback_mixed_bm_ba_zmzj_nset_widget_mywork22"

    .line 34930740
    .line 34930741
    move-object v3, p0

    .line 34930742
    move-object v4, v10

    .line 34930743
    move-object v6, p1

    .line 34930744
    move v7, v9

    .line 34930745
    invoke-virtual/range {v3 .. v8}, Lcom/yxcorp/gifshow/growth/widget/provider/GrowthProfileMessageWidget22Provider$a;->g(Landroid/widget/RemoteViews;ILandroid/content/Context;ILjava/lang/String;)V

    .line 34930746
    .line 34930747
    .line 34930748
    invoke-virtual {p2, v9, v10}, Landroid/appwidget/AppWidgetManager;->updateAppWidget(ILandroid/widget/RemoteViews;)V

    .line 34930749
    .line 34930750
    .line 34930751
    add-int/lit8 v1, v1, 0x1

    .line 34930752
    .line 34930753
    goto :goto_0

    .line 34930754
    :cond_1
    sget-object p1, Ltek/q1;->a:Ltek/q1;

    .line 34930755
    .line 34930756
    goto :goto_1

    .line 34930757
    :cond_2
    const/4 p1, 0x0

    .line 34930758
    :goto_1
    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34930759
    .line 34930760
    .line 34930761
    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 34930762
    goto :goto_2

    .line 34930763
    :catchall_0
    move-exception p1

    .line 34930764
    sget-object p2, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 34930765
    .line 34930766
    invoke-static {p1}, Ltek/o0;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 34930767
    .line 34930768
    .line 34930769
    move-result-object p1

    .line 34930770
    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34930771
    .line 34930772
    .line 34930773
    move-result-object p1

    .line 34930774
    :goto_2
    invoke-static {p1}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 34930775
    .line 34930776
    .line 34930777
    move-result-object p2

    .line 34930778
    if-eqz p2, :cond_3

    .line 34930779
    .line 34930780
    invoke-static {}, Lcwf/l0;->h()Lcwf/l0;

    .line 34930781
    .line 34930782
    .line 34930783
    move-result-object v0

    .line 34930784
    const-string v1, "GrowthProfileMessageWidget22Provider"

    .line 34930785
    .line 34930786
    const-string v2, "prepare init error"

    .line 34930787
    .line 34930788
    invoke-virtual {v0, v1, v2, p2}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 34930789
    .line 34930790
    .line 34930791
    :cond_3
    return-object p1
.end method

.method public final d(Lqfk/l;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lqfk/l<",
            "-",
            "Lcom/yxcorp/gifshow/growth/widget/model/ProfileMessageWidgetConfig;",
            "Ltek/q1;",
            ">;)V"
        }
    .end annotation

    .line 17367040
    const-class v0, Lcom/yxcorp/gifshow/growth/widget/provider/GrowthProfileMessageWidget22Provider$a;

    .line 17367041
    .line 17367042
    const-string v1, "12"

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
    const v0, -0x4af19a63

    .line 17367052
    .line 17367053
    .line 17367054
    invoke-static {v0}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 17367055
    .line 17367056
    .line 17367057
    move-result-object v0

    .line 17367058
    check-cast v0, Lvmf/a;

    .line 17367059
    .line 17367060
    invoke-virtual {v0}, Lvmf/a;->b()Lvmf/b;

    .line 17367061
    .line 17367062
    .line 17367063
    move-result-object v0

    .line 17367064
    sget-object v1, Lcom/kwai/framework/model/user/QCurrentUser;->ME:Lcom/kwai/framework/model/user/QCurrentUser;

    .line 17367065
    .line 17367066
    invoke-virtual {v1}, Lcom/kwai/framework/model/user/QCurrentUser;->getId()Ljava/lang/String;

    .line 17367067
    .line 17367068
    .line 17367069
    move-result-object v1

    .line 17367070
    const-string v2, "ME.id"

    .line 17367071
    .line 17367072
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17367073
    .line 17367074
    .line 17367075
    invoke-static {v1}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 17367076
    .line 17367077
    .line 17367078
    move-result-wide v1

    .line 17367079
    const/4 v3, 0x4

    .line 17367080
    invoke-static {}, Lz18/g;->c()Z

    .line 17367081
    .line 17367082
    .line 17367083
    move-result v4

    .line 17367084
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 17367085
    .line 17367086
    .line 17367087
    move-result-object v4

    .line 17367088
    invoke-interface {v0, v1, v2, v3, v4}, Lvmf/b;->y(JILjava/lang/Boolean;)Lio/reactivex/Observable;

    .line 17367089
    .line 17367090
    .line 17367091
    move-result-object v0

    .line 17367092
    new-instance v1, Lp3k/e;

    .line 17367093
    .line 17367094
    invoke-direct {v1}, Lp3k/e;-><init>()V

    .line 17367095
    .line 17367096
    .line 17367097
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->map(Lhek/o;)Lio/reactivex/Observable;

    .line 17367098
    .line 17367099
    .line 17367100
    move-result-object v0

    .line 17367101
    sget-object v1, Ljk7/f;->f:Leek/y;

    .line 17367102
    .line 17367103
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->subscribeOn(Leek/y;)Lio/reactivex/Observable;

    .line 17367104
    .line 17367105
    .line 17367106
    move-result-object v0

    .line 17367107
    sget-object v1, Ljk7/f;->g:Leek/y;

    .line 17367108
    .line 17367109
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 17367110
    .line 17367111
    .line 17367112
    move-result-object v0

    .line 17367113
    new-instance v1, Lcom/yxcorp/gifshow/growth/widget/provider/GrowthProfileMessageWidget22Provider$a$a;

    .line 17367114
    .line 17367115
    invoke-direct {v1, p1}, Lcom/yxcorp/gifshow/growth/widget/provider/GrowthProfileMessageWidget22Provider$a$a;-><init>(Lqfk/l;)V

    .line 17367116
    .line 17367117
    .line 17367118
    new-instance v2, Lcom/yxcorp/gifshow/growth/widget/provider/GrowthProfileMessageWidget22Provider$a$b;

    .line 17367119
    .line 17367120
    invoke-direct {v2, p1}, Lcom/yxcorp/gifshow/growth/widget/provider/GrowthProfileMessageWidget22Provider$a$b;-><init>(Lqfk/l;)V

    .line 17367121
    .line 17367122
    .line 17367123
    invoke-virtual {v0, v1, v2}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 17367124
    .line 17367125
    .line 17367126
    return-void
.end method

.method public final e(Ljava/lang/String;)Z
    .locals 9
    .annotation runtime Lpfk/l;
    .end annotation

    .line 18546688
    const-string v0, "GrowthProfileMessageWidget22Provider"

    .line 18546689
    .line 18546690
    const-class v1, Lcom/yxcorp/gifshow/growth/widget/provider/GrowthProfileMessageWidget22Provider$a;

    .line 18546691
    .line 18546692
    const-string v2, "1"

    .line 18546693
    .line 18546694
    invoke-static {p1, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18546695
    .line 18546696
    .line 18546697
    move-result-object v1

    .line 18546698
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 18546699
    .line 18546700
    if-eq v1, v2, :cond_0

    .line 18546701
    .line 18546702
    check-cast v1, Ljava/lang/Boolean;

    .line 18546703
    .line 18546704
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 18546705
    .line 18546706
    .line 18546707
    move-result p1

    .line 18546708
    return p1

    .line 18546709
    :cond_0
    const-string v1, "from"

    .line 18546710
    .line 18546711
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18546712
    .line 18546713
    .line 18546714
    :try_start_0
    sget-object v1, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 18546715
    .line 18546716
    invoke-static {}, Lcwf/l0;->h()Lcwf/l0;

    .line 18546717
    .line 18546718
    .line 18546719
    move-result-object v1

    .line 18546720
    new-instance v2, Ljava/lang/StringBuilder;

    .line 18546721
    .line 18546722
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 18546723
    .line 18546724
    .line 18546725
    const-string v3, "requestUpdateWidget from : "

    .line 18546726
    .line 18546727
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18546728
    .line 18546729
    .line 18546730
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18546731
    .line 18546732
    .line 18546733
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18546734
    .line 18546735
    .line 18546736
    move-result-object v2

    .line 18546737
    const/4 v3, 0x0

    .line 18546738
    new-array v4, v3, [Ljava/lang/Object;

    .line 18546739
    .line 18546740
    invoke-virtual {v1, v0, v2, v4}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 18546741
    .line 18546742
    .line 18546743
    invoke-static {}, Ljz8/a;->b()Landroid/app/Application;

    .line 18546744
    .line 18546745
    .line 18546746
    move-result-object v1

    .line 18546747
    if-nez v1, :cond_1

    .line 18546748
    .line 18546749
    return v3

    .line 18546750
    :cond_1
    const-string v2, "AppEnv.getAppContext() ?: return false"

    .line 18546751
    .line 18546752
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18546753
    .line 18546754
    .line 18546755
    invoke-static {}, Ljz8/a;->b()Landroid/app/Application;

    .line 18546756
    .line 18546757
    .line 18546758
    move-result-object v2

    .line 18546759
    invoke-static {v2}, Landroid/appwidget/AppWidgetManager;->getInstance(Landroid/content/Context;)Landroid/appwidget/AppWidgetManager;

    .line 18546760
    .line 18546761
    .line 18546762
    move-result-object v2

    .line 18546763
    if-nez v2, :cond_2

    .line 18546764
    .line 18546765
    invoke-static {}, Lcwf/l0;->h()Lcwf/l0;

    .line 18546766
    .line 18546767
    .line 18546768
    move-result-object p1

    .line 18546769
    const-string v1, "current device not support app widget"

    .line 18546770
    .line 18546771
    new-array v2, v3, [Ljava/lang/Object;

    .line 18546772
    .line 18546773
    invoke-virtual {p1, v0, v1, v2}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 18546774
    .line 18546775
    .line 18546776
    return v3

    .line 18546777
    :cond_2
    invoke-static {}, Ljz8/a;->b()Landroid/app/Application;

    .line 18546778
    .line 18546779
    .line 18546780
    move-result-object v4

    .line 18546781
    invoke-static {v4}, Landroid/appwidget/AppWidgetManager;->getInstance(Landroid/content/Context;)Landroid/appwidget/AppWidgetManager;

    .line 18546782
    .line 18546783
    .line 18546784
    move-result-object v4

    .line 18546785
    const-string v5, "getInstance(AppEnv.getAppContext())"

    .line 18546786
    .line 18546787
    invoke-static {v4, v5}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18546788
    .line 18546789
    .line 18546790
    const-class v5, Lcom/yxcorp/gifshow/growth/widget/provider/GrowthProfileMessageWidget22Provider;

    .line 18546791
    .line 18546792
    invoke-static {v4, v5}, Lcom/yxcorp/gifshow/appwidget/AppWidgetManagerExtKt;->b(Landroid/appwidget/AppWidgetManager;Ljava/lang/Class;)Z

    .line 18546793
    .line 18546794
    .line 18546795
    move-result v4

    .line 18546796
    if-nez v4, :cond_3

    .line 18546797
    .line 18546798
    invoke-static {}, Lcwf/l0;->h()Lcwf/l0;

    .line 18546799
    .line 18546800
    .line 18546801
    move-result-object p1

    .line 18546802
    const-string v1, "refuse by widget not exist"

    .line 18546803
    .line 18546804
    new-array v2, v3, [Ljava/lang/Object;

    .line 18546805
    .line 18546806
    invoke-virtual {p1, v0, v1, v2}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 18546807
    .line 18546808
    .line 18546809
    return v3

    .line 18546810
    :cond_3
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 18546811
    .line 18546812
    .line 18546813
    move-result-wide v4

    .line 18546814
    sget-wide v6, Lcom/yxcorp/gifshow/growth/widget/provider/GrowthProfileMessageWidget22Provider;->e:J

    .line 18546815
    .line 18546816
    sub-long/2addr v4, v6

    .line 18546817
    invoke-static {v4, v5}, Ljava/lang/Math;->abs(J)J

    .line 18546818
    .line 18546819
    .line 18546820
    move-result-wide v4

    .line 18546821
    const-wide/16 v6, 0xbb8

    .line 18546822
    .line 18546823
    cmp-long v8, v4, v6

    .line 18546824
    .line 18546825
    if-gez v8, :cond_4

    .line 18546826
    .line 18546827
    invoke-static {}, Lcwf/l0;->h()Lcwf/l0;

    .line 18546828
    .line 18546829
    .line 18546830
    move-result-object p1

    .line 18546831
    const-string v1, "refuse request cause frequency"

    .line 18546832
    .line 18546833
    new-array v2, v3, [Ljava/lang/Object;

    .line 18546834
    .line 18546835
    invoke-virtual {p1, v0, v1, v2}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 18546836
    .line 18546837
    .line 18546838
    return v3

    .line 18546839
    :cond_4
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 18546840
    .line 18546841
    .line 18546842
    move-result-wide v4

    .line 18546843
    sput-wide v4, Lcom/yxcorp/gifshow/growth/widget/provider/GrowthProfileMessageWidget22Provider;->e:J

    .line 18546844
    .line 18546845
    sget-object v4, Lcom/kwai/framework/model/user/QCurrentUser;->ME:Lcom/kwai/framework/model/user/QCurrentUser;

    .line 18546846
    .line 18546847
    invoke-virtual {v4}, Lcom/kwai/framework/model/user/QCurrentUser;->isLogined()Z

    .line 18546848
    .line 18546849
    .line 18546850
    move-result v4

    .line 18546851
    if-nez v4, :cond_5

    .line 18546852
    .line 18546853
    invoke-static {}, Lcwf/l0;->h()Lcwf/l0;

    .line 18546854
    .line 18546855
    .line 18546856
    move-result-object v4

    .line 18546857
    new-instance v5, Ljava/lang/StringBuilder;

    .line 18546858
    .line 18546859
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 18546860
    .line 18546861
    .line 18546862
    const-string v6, "set init cause not login from : "

    .line 18546863
    .line 18546864
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18546865
    .line 18546866
    .line 18546867
    invoke-virtual {v5, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18546868
    .line 18546869
    .line 18546870
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18546871
    .line 18546872
    .line 18546873
    move-result-object p1

    .line 18546874
    new-array v5, v3, [Ljava/lang/Object;

    .line 18546875
    .line 18546876
    invoke-virtual {v4, v0, p1, v5}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 18546877
    .line 18546878
    .line 18546879
    invoke-virtual {p0, v1, v2}, Lcom/yxcorp/gifshow/growth/widget/provider/GrowthProfileMessageWidget22Provider$a;->c(Landroid/content/Context;Landroid/appwidget/AppWidgetManager;)Ljava/lang/Object;

    .line 18546880
    .line 18546881
    .line 18546882
    return v3

    .line 18546883
    :cond_5
    invoke-static {}, Lz18/g;->c()Z

    .line 18546884
    .line 18546885
    .line 18546886
    move-result v4

    .line 18546887
    if-eqz v4, :cond_6

    .line 18546888
    .line 18546889
    invoke-static {}, Lcwf/l0;->h()Lcwf/l0;

    .line 18546890
    .line 18546891
    .line 18546892
    move-result-object v4

    .line 18546893
    new-instance v5, Ljava/lang/StringBuilder;

    .line 18546894
    .line 18546895
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 18546896
    .line 18546897
    .line 18546898
    const-string v6, "set init cause childLock from : "

    .line 18546899
    .line 18546900
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18546901
    .line 18546902
    .line 18546903
    invoke-virtual {v5, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18546904
    .line 18546905
    .line 18546906
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18546907
    .line 18546908
    .line 18546909
    move-result-object p1

    .line 18546910
    new-array v5, v3, [Ljava/lang/Object;

    .line 18546911
    .line 18546912
    invoke-virtual {v4, v0, p1, v5}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 18546913
    .line 18546914
    .line 18546915
    invoke-virtual {p0, v1, v2}, Lcom/yxcorp/gifshow/growth/widget/provider/GrowthProfileMessageWidget22Provider$a;->b(Landroid/content/Context;Landroid/appwidget/AppWidgetManager;)Ljava/lang/Object;

    .line 18546916
    .line 18546917
    .line 18546918
    return v3

    .line 18546919
    :cond_6
    new-instance v0, Lcom/yxcorp/gifshow/growth/widget/provider/v;

    .line 18546920
    .line 18546921
    invoke-direct {v0, p0, v1, v2, p1}, Lcom/yxcorp/gifshow/growth/widget/provider/v;-><init>(Lcom/yxcorp/gifshow/growth/widget/provider/GrowthProfileMessageWidget22Provider$a;Landroid/app/Application;Landroid/appwidget/AppWidgetManager;Ljava/lang/String;)V

    .line 18546922
    .line 18546923
    .line 18546924
    invoke-virtual {p0, v0}, Lcom/yxcorp/gifshow/growth/widget/provider/GrowthProfileMessageWidget22Provider$a;->d(Lqfk/l;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 18546925
    .line 18546926
    .line 18546927
    const/4 p1, 0x1

    .line 18546928
    return p1

    .line 18546929
    :catchall_0
    move-exception p1

    .line 18546930
    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 18546931
    .line 18546932
    invoke-static {p1}, Ltek/o0;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 18546933
    .line 18546934
    .line 18546935
    move-result-object p1

    .line 18546936
    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18546937
    .line 18546938
    .line 18546939
    move-result-object p1

    .line 18546940
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 18546941
    .line 18546942
    invoke-static {p1}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    .line 18546943
    .line 18546944
    .line 18546945
    move-result v1

    .line 18546946
    if-eqz v1, :cond_7

    .line 18546947
    .line 18546948
    move-object p1, v0

    .line 18546949
    :cond_7
    check-cast p1, Ljava/lang/Boolean;

    .line 18546950
    .line 18546951
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 18546952
    .line 18546953
    .line 18546954
    move-result p1

    .line 18546955
    return p1
.end method

.method public final f(Landroid/graphics/Bitmap;Landroid/content/Context;)Landroid/graphics/Bitmap;
    .locals 6

    .line 34209792
    const-class v0, Lcom/yxcorp/gifshow/growth/widget/provider/GrowthProfileMessageWidget22Provider$a;

    .line 34209793
    .line 34209794
    const-string v1, "3"

    .line 34209795
    .line 34209796
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34209797
    .line 34209798
    .line 34209799
    move-result-object v0

    .line 34209800
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 34209801
    .line 34209802
    if-eq v0, v1, :cond_0

    .line 34209803
    .line 34209804
    check-cast v0, Landroid/graphics/Bitmap;

    .line 34209805
    .line 34209806
    return-object v0

    .line 34209807
    :cond_0
    const/4 v0, 0x0

    .line 34209808
    if-eqz p1, :cond_1

    .line 34209809
    .line 34209810
    sget-object v1, Lzxf/k;->a:Lzxf/k;

    .line 34209811
    .line 34209812
    const/high16 v2, 0x3f800000    # 1.0f

    .line 34209813
    .line 34209814
    invoke-virtual {v1, p1, p2, v2}, Lzxf/k;->h(Landroid/graphics/Bitmap;Landroid/content/Context;F)I

    .line 34209815
    .line 34209816
    .line 34209817
    move-result p1

    .line 34209818
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34209819
    .line 34209820
    .line 34209821
    move-result-object p1

    .line 34209822
    goto :goto_0

    .line 34209823
    :cond_1
    move-object p1, v0

    .line 34209824
    :goto_0
    if-eqz p1, :cond_2

    .line 34209825
    .line 34209826
    sget-object p2, Lzxf/k;->a:Lzxf/k;

    .line 34209827
    .line 34209828
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 34209829
    .line 34209830
    .line 34209831
    move-result p1

    .line 34209832
    invoke-virtual {p2, p1}, Lzxf/k;->c(I)Landroid/graphics/drawable/Drawable;

    .line 34209833
    .line 34209834
    .line 34209835
    move-result-object v0

    .line 34209836
    const/16 v1, 0x64

    .line 34209837
    .line 34209838
    const/16 v2, 0x54

    .line 34209839
    .line 34209840
    const/4 v3, 0x0

    .line 34209841
    const/4 v4, 0x4

    .line 34209842
    const/4 v5, 0x0

    .line 34209843
    invoke-static/range {v0 .. v5}, La2/a;->b(Landroid/graphics/drawable/Drawable;IILandroid/graphics/Bitmap$Config;ILjava/lang/Object;)Landroid/graphics/Bitmap;

    .line 34209844
    .line 34209845
    .line 34209846
    move-result-object p1

    .line 34209847
    return-object p1

    .line 34209848
    :cond_2
    return-object v0
.end method

.method public final g(Landroid/widget/RemoteViews;ILandroid/content/Context;ILjava/lang/String;)V
    .locals 4

    .line 86310912
    const-class v0, Lcom/yxcorp/gifshow/growth/widget/provider/GrowthProfileMessageWidget22Provider$a;

    .line 86310913
    .line 86310914
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 86310915
    .line 86310916
    .line 86310917
    move-result v1

    .line 86310918
    if-eqz v1, :cond_0

    .line 86310919
    .line 86310920
    const/4 v1, 0x5

    .line 86310921
    new-array v1, v1, [Ljava/lang/Object;

    .line 86310922
    .line 86310923
    const/4 v2, 0x0

    .line 86310924
    aput-object p1, v1, v2

    .line 86310925
    .line 86310926
    const/4 v2, 0x1

    .line 86310927
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 86310928
    .line 86310929
    .line 86310930
    move-result-object v3

    .line 86310931
    aput-object v3, v1, v2

    .line 86310932
    .line 86310933
    const/4 v2, 0x2

    .line 86310934
    aput-object p3, v1, v2

    .line 86310935
    .line 86310936
    const/4 v2, 0x3

    .line 86310937
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 86310938
    .line 86310939
    .line 86310940
    move-result-object v3

    .line 86310941
    aput-object v3, v1, v2

    .line 86310942
    .line 86310943
    const/4 v2, 0x4

    .line 86310944
    aput-object p5, v1, v2

    .line 86310945
    .line 86310946
    const-string v2, "2"

    .line 86310947
    .line 86310948
    invoke-static {v1, p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 86310949
    .line 86310950
    .line 86310951
    move-result v0

    .line 86310952
    if-eqz v0, :cond_0

    .line 86310953
    .line 86310954
    return-void

    .line 86310955
    :cond_0
    new-instance v0, Landroid/content/Intent;

    .line 86310956
    .line 86310957
    invoke-static {}, Ljz8/a;->b()Landroid/app/Application;

    .line 86310958
    .line 86310959
    .line 86310960
    move-result-object v1

    .line 86310961
    const-class v2, Lcom/yxcorp/gifshow/growth/activity/GrowthRouterActivity;

    .line 86310962
    .line 86310963
    invoke-direct {v0, v1, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 86310964
    .line 86310965
    .line 86310966
    const-string v1, "key_widget_link_url"

    .line 86310967
    .line 86310968
    invoke-virtual {v0, v1, p5}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 86310969
    .line 86310970
    .line 86310971
    move-result-object p5

    .line 86310972
    const-string v0, "action_profile_message_widget_22_click"

    .line 86310973
    .line 86310974
    invoke-virtual {p5, v0}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    .line 86310975
    .line 86310976
    .line 86310977
    move-result-object p5

    .line 86310978
    const/high16 v0, 0xc000000

    .line 86310979
    .line 86310980
    invoke-static {p3, p4, p5, v0}, Landroid/app/PendingIntent;->getActivity(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    .line 86310981
    .line 86310982
    .line 86310983
    move-result-object p3

    .line 86310984
    invoke-virtual {p1, p2, p3}, Landroid/widget/RemoteViews;->setOnClickPendingIntent(ILandroid/app/PendingIntent;)V

    .line 86310985
    .line 86310986
    .line 86310987
    return-void
.end method
