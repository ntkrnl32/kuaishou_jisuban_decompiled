.class public final Lcom/kuaishou/growth/pendant/activity/tools/ActivityPendantDTView;
.super Landroid/widget/FrameLayout;
.source "kSourceFile"


# instance fields
.field public final b:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lfek/b;",
            ">;"
        }
    .end annotation
.end field

.field public c:Landroid/widget/TextView;

.field public d:Landroid/widget/Button;

.field public e:Landroid/widget/Button;

.field public f:Lcom/kuaishou/growth/pendant/debugtool/console/ConsoleView;

.field public final g:Landroid/content/ClipboardManager;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2
    .annotation build Lpfk/i;
    .end annotation

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    const/4 v1, 0x2

    invoke-direct {p0, p1, v0, v1, v0}, Lcom/kuaishou/growth/pendant/activity/tools/ActivityPendantDTView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;ILrfk/u;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 10
    .annotation build Lpfk/i;
    .end annotation

    .line 34471936
    const-string v0, "context"

    .line 34471937
    .line 34471938
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34471939
    .line 34471940
    .line 34471941
    invoke-direct {p0, p1, p2}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 34471942
    .line 34471943
    .line 34471944
    const-class p2, Lcom/kuaishou/growth/pendant/activity/tools/ActivityPendantDTView;

    .line 34471945
    .line 34471946
    const-string v0, "1"

    .line 34471947
    .line 34471948
    invoke-static {p0, p2, v0}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34471949
    .line 34471950
    .line 34471951
    move-result p2

    .line 34471952
    if-eqz p2, :cond_0

    .line 34471953
    .line 34471954
    goto/16 :goto_1

    .line 34471955
    .line 34471956
    :cond_0
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    .line 34471957
    .line 34471958
    .line 34471959
    move-result-object p2

    .line 34471960
    const v0, 0x7f0c0575

    .line 34471961
    .line 34471962
    .line 34471963
    invoke-static {p2, v0}, Libg/a;->a(Landroid/content/Context;I)Landroid/view/View;

    .line 34471964
    .line 34471965
    .line 34471966
    move-result-object p2

    .line 34471967
    invoke-virtual {p0, p2}, Landroid/widget/FrameLayout;->addView(Landroid/view/View;)V

    .line 34471968
    .line 34471969
    .line 34471970
    const v0, 0x7f091868

    .line 34471971
    .line 34471972
    .line 34471973
    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 34471974
    .line 34471975
    .line 34471976
    move-result-object v0

    .line 34471977
    const-string v1, "view.findViewById(R.id.recycler_view)"

    .line 34471978
    .line 34471979
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34471980
    .line 34471981
    .line 34471982
    check-cast v0, Lcom/kuaishou/growth/pendant/debugtool/console/ConsoleView;

    .line 34471983
    .line 34471984
    iput-object v0, p0, Lcom/kuaishou/growth/pendant/activity/tools/ActivityPendantDTView;->f:Lcom/kuaishou/growth/pendant/debugtool/console/ConsoleView;

    .line 34471985
    .line 34471986
    const v0, 0x7f09078c

    .line 34471987
    .line 34471988
    .line 34471989
    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 34471990
    .line 34471991
    .line 34471992
    move-result-object v0

    .line 34471993
    const-string v1, "view.findViewById(R.id.current_page_str)"

    .line 34471994
    .line 34471995
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34471996
    .line 34471997
    .line 34471998
    check-cast v0, Landroid/widget/TextView;

    .line 34471999
    .line 34472000
    iput-object v0, p0, Lcom/kuaishou/growth/pendant/activity/tools/ActivityPendantDTView;->c:Landroid/widget/TextView;

    .line 34472001
    .line 34472002
    const v0, 0x7f090505

    .line 34472003
    .line 34472004
    .line 34472005
    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 34472006
    .line 34472007
    .line 34472008
    move-result-object v0

    .line 34472009
    const-string v1, "view.findViewById(R.id.btn_show_pendant_data)"

    .line 34472010
    .line 34472011
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34472012
    .line 34472013
    .line 34472014
    check-cast v0, Landroid/widget/Button;

    .line 34472015
    .line 34472016
    iput-object v0, p0, Lcom/kuaishou/growth/pendant/activity/tools/ActivityPendantDTView;->d:Landroid/widget/Button;

    .line 34472017
    .line 34472018
    const v0, 0x7f0904e5

    .line 34472019
    .line 34472020
    .line 34472021
    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 34472022
    .line 34472023
    .line 34472024
    move-result-object p2

    .line 34472025
    const-string v0, "view.findViewById(R.id.btn_clear)"

    .line 34472026
    .line 34472027
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34472028
    .line 34472029
    .line 34472030
    check-cast p2, Landroid/widget/Button;

    .line 34472031
    .line 34472032
    iput-object p2, p0, Lcom/kuaishou/growth/pendant/activity/tools/ActivityPendantDTView;->e:Landroid/widget/Button;

    .line 34472033
    .line 34472034
    iget-object p2, p0, Lcom/kuaishou/growth/pendant/activity/tools/ActivityPendantDTView;->d:Landroid/widget/Button;

    .line 34472035
    .line 34472036
    const/4 v0, 0x0

    .line 34472037
    if-nez p2, :cond_1

    .line 34472038
    .line 34472039
    const-string p2, "showPendantData"

    .line 34472040
    .line 34472041
    invoke-static {p2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 34472042
    .line 34472043
    .line 34472044
    move-object p2, v0

    .line 34472045
    :cond_1
    new-instance v1, Lc11/a;

    .line 34472046
    .line 34472047
    invoke-direct {v1, p0}, Lc11/a;-><init>(Lcom/kuaishou/growth/pendant/activity/tools/ActivityPendantDTView;)V

    .line 34472048
    .line 34472049
    .line 34472050
    invoke-virtual {p2, v1}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 34472051
    .line 34472052
    .line 34472053
    iget-object p2, p0, Lcom/kuaishou/growth/pendant/activity/tools/ActivityPendantDTView;->e:Landroid/widget/Button;

    .line 34472054
    .line 34472055
    if-nez p2, :cond_2

    .line 34472056
    .line 34472057
    const-string p2, "clearBtn"

    .line 34472058
    .line 34472059
    invoke-static {p2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 34472060
    .line 34472061
    .line 34472062
    move-object p2, v0

    .line 34472063
    :cond_2
    new-instance v1, Lc11/b;

    .line 34472064
    .line 34472065
    invoke-direct {v1, p0}, Lc11/b;-><init>(Lcom/kuaishou/growth/pendant/activity/tools/ActivityPendantDTView;)V

    .line 34472066
    .line 34472067
    .line 34472068
    invoke-virtual {p2, v1}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 34472069
    .line 34472070
    .line 34472071
    iget-object p2, p0, Lcom/kuaishou/growth/pendant/activity/tools/ActivityPendantDTView;->f:Lcom/kuaishou/growth/pendant/debugtool/console/ConsoleView;

    .line 34472072
    .line 34472073
    if-nez p2, :cond_3

    .line 34472074
    .line 34472075
    const-string p2, "consoleView"

    .line 34472076
    .line 34472077
    invoke-static {p2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 34472078
    .line 34472079
    .line 34472080
    goto :goto_0

    .line 34472081
    :cond_3
    move-object v0, p2

    .line 34472082
    :goto_0
    const/4 p2, 0x1

    .line 34472083
    new-array p2, p2, [Lw31/c;

    .line 34472084
    .line 34472085
    const/4 v1, 0x0

    .line 34472086
    new-instance v9, Lw31/c;

    .line 34472087
    .line 34472088
    const/4 v5, 0x0

    .line 34472089
    const/4 v6, 0x0

    .line 34472090
    const/16 v7, 0xc

    .line 34472091
    .line 34472092
    const/4 v8, 0x0

    .line 34472093
    const-string v3, "ActivityPendant"

    .line 34472094
    .line 34472095
    const-string v4, "start"

    .line 34472096
    .line 34472097
    move-object v2, v9

    .line 34472098
    invoke-direct/range {v2 .. v8}, Lw31/c;-><init>(Ljava/lang/String;Ljava/lang/String;Lw31/d;Ljava/lang/Throwable;ILrfk/u;)V

    .line 34472099
    .line 34472100
    .line 34472101
    aput-object v9, p2, v1

    .line 34472102
    .line 34472103
    invoke-static {p2}, Lkotlin/collections/CollectionsKt__CollectionsKt;->Q([Ljava/lang/Object;)Ljava/util/List;

    .line 34472104
    .line 34472105
    .line 34472106
    move-result-object p2

    .line 34472107
    invoke-virtual {v0, p2}, Lcom/kuaishou/growth/pendant/debugtool/console/ConsoleView;->x(Ljava/util/List;)V

    .line 34472108
    .line 34472109
    .line 34472110
    :goto_1
    new-instance p2, Ljava/util/ArrayList;

    .line 34472111
    .line 34472112
    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    .line 34472113
    .line 34472114
    .line 34472115
    iput-object p2, p0, Lcom/kuaishou/growth/pendant/activity/tools/ActivityPendantDTView;->b:Ljava/util/List;

    .line 34472116
    .line 34472117
    const-string p2, "clipboard"

    .line 34472118
    .line 34472119
    invoke-virtual {p1, p2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 34472120
    .line 34472121
    .line 34472122
    move-result-object p1

    .line 34472123
    const-string p2, "null cannot be cast to non-null type android.content.ClipboardManager"

    .line 34472124
    .line 34472125
    invoke-static {p1, p2}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34472126
    .line 34472127
    .line 34472128
    check-cast p1, Landroid/content/ClipboardManager;

    .line 34472129
    .line 34472130
    iput-object p1, p0, Lcom/kuaishou/growth/pendant/activity/tools/ActivityPendantDTView;->g:Landroid/content/ClipboardManager;

    .line 34472131
    .line 34472132
    return-void
.end method

.method public synthetic constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;ILrfk/u;)V
    .locals 0

    .line 67764224
    const/4 p2, 0x0

    .line 67764225
    invoke-direct {p0, p1, p2}, Lcom/kuaishou/growth/pendant/activity/tools/ActivityPendantDTView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 67764226
    .line 67764227
    .line 67764228
    return-void
.end method


# virtual methods
.method public onAttachedToWindow()V
    .locals 4

    .line 393216
    const-class v0, Lcom/kuaishou/growth/pendant/activity/tools/ActivityPendantDTView;

    .line 393217
    .line 393218
    const-string v1, "2"

    .line 393219
    .line 393220
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 393221
    .line 393222
    .line 393223
    move-result v0

    .line 393224
    if-eqz v0, :cond_0

    .line 393225
    .line 393226
    return-void

    .line 393227
    :cond_0
    invoke-super {p0}, Landroid/view/ViewGroup;->onAttachedToWindow()V

    .line 393228
    .line 393229
    .line 393230
    iget-object v0, p0, Lcom/kuaishou/growth/pendant/activity/tools/ActivityPendantDTView;->b:Ljava/util/List;

    .line 393231
    .line 393232
    sget-object v1, Lk31/k;->a:Lk31/k;

    .line 393233
    .line 393234
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 393235
    .line 393236
    .line 393237
    sget-object v1, Lk31/k;->b:Lio/reactivex/subjects/ReplaySubject;

    .line 393238
    .line 393239
    sget-object v2, Ljk7/f;->e:Leek/y;

    .line 393240
    .line 393241
    invoke-virtual {v1, v2}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 393242
    .line 393243
    .line 393244
    move-result-object v1

    .line 393245
    new-instance v3, Lcom/kuaishou/growth/pendant/activity/tools/ActivityPendantDTView$a;

    .line 393246
    .line 393247
    invoke-direct {v3, p0}, Lcom/kuaishou/growth/pendant/activity/tools/ActivityPendantDTView$a;-><init>(Lcom/kuaishou/growth/pendant/activity/tools/ActivityPendantDTView;)V

    .line 393248
    .line 393249
    .line 393250
    invoke-virtual {v1, v3}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 393251
    .line 393252
    .line 393253
    move-result-object v1

    .line 393254
    const-string v3, "override fun onAttachedT\u2026ge -> $it\"\n        })\n  }"

    .line 393255
    .line 393256
    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 393257
    .line 393258
    .line 393259
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 393260
    .line 393261
    .line 393262
    iget-object v0, p0, Lcom/kuaishou/growth/pendant/activity/tools/ActivityPendantDTView;->b:Ljava/util/List;

    .line 393263
    .line 393264
    sget-object v1, Lcom/kuaishou/growth/pendant/activity/vm/ActivityPendantCommonVM;->Companion:Lcom/kuaishou/growth/pendant/activity/vm/ActivityPendantCommonVM$Companion;

    .line 393265
    .line 393266
    invoke-virtual {v1}, Lcom/kuaishou/growth/pendant/activity/vm/ActivityPendantCommonVM$Companion;->getActivityPendantCurrentPage()Lpek/a;

    .line 393267
    .line 393268
    .line 393269
    move-result-object v1

    .line 393270
    invoke-virtual {v1, v2}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 393271
    .line 393272
    .line 393273
    move-result-object v1

    .line 393274
    new-instance v2, Lcom/kuaishou/growth/pendant/activity/tools/ActivityPendantDTView$b;

    .line 393275
    .line 393276
    invoke-direct {v2, p0}, Lcom/kuaishou/growth/pendant/activity/tools/ActivityPendantDTView$b;-><init>(Lcom/kuaishou/growth/pendant/activity/tools/ActivityPendantDTView;)V

    .line 393277
    .line 393278
    .line 393279
    invoke-virtual {v1, v2}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 393280
    .line 393281
    .line 393282
    move-result-object v1

    .line 393283
    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 393284
    .line 393285
    .line 393286
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 393287
    .line 393288
    .line 393289
    return-void
.end method

.method public onDetachedFromWindow()V
    .locals 2

    .line 262144
    const-class v0, Lcom/kuaishou/growth/pendant/activity/tools/ActivityPendantDTView;

    .line 262145
    .line 262146
    const-string v1, "3"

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
    invoke-super {p0}, Landroid/view/ViewGroup;->onDetachedFromWindow()V

    .line 262156
    .line 262157
    .line 262158
    iget-object v0, p0, Lcom/kuaishou/growth/pendant/activity/tools/ActivityPendantDTView;->b:Ljava/util/List;

    .line 262159
    .line 262160
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 262161
    .line 262162
    .line 262163
    move-result-object v0

    .line 262164
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 262165
    .line 262166
    .line 262167
    move-result v1

    .line 262168
    if-eqz v1, :cond_1

    .line 262169
    .line 262170
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 262171
    .line 262172
    .line 262173
    move-result-object v1

    .line 262174
    check-cast v1, Lfek/b;

    .line 262175
    .line 262176
    invoke-static {v1}, Lsvi/sc;->a(Lfek/b;)V

    .line 262177
    .line 262178
    .line 262179
    goto :goto_0

    .line 262180
    :cond_1
    return-void
.end method
