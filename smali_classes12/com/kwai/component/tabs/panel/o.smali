.class public Lcom/kwai/component/tabs/panel/o;
.super Ljava/lang/Object;
.source "kSourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method

.method public static a(Lcom/kwai/component/tabs/panel/q;Lcom/yxcorp/gifshow/activity/GifshowActivity;Lcom/kwai/component/tabs/panel/TabsPanelConfig;Lhek/o;)Z
    .locals 8
    .param p0    # Lcom/kwai/component/tabs/panel/q;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p1    # Lcom/yxcorp/gifshow/activity/GifshowActivity;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p2    # Lcom/kwai/component/tabs/panel/TabsPanelConfig;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/component/tabs/panel/q;",
            "Lcom/yxcorp/gifshow/activity/GifshowActivity;",
            "Lcom/kwai/component/tabs/panel/TabsPanelConfig;",
            "Lhek/o<",
            "Landroid/view/View;",
            "Landroid/view/View;",
            ">;)Z"
        }
    .end annotation

    .line 68747264
    const-class v5, Lcom/kwai/component/tabs/panel/o;

    .line 68747265
    .line 68747266
    const/4 v4, 0x0

    .line 68747267
    const-string v6, "4"

    .line 68747268
    .line 68747269
    move-object v0, p0

    .line 68747270
    move-object v1, p1

    .line 68747271
    move-object v2, p2

    .line 68747272
    move-object v3, p3

    .line 68747273
    invoke-static/range {v0 .. v6}, Lcom/kwai/robust/PatchProxy;->applyFourRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 68747274
    .line 68747275
    .line 68747276
    move-result-object v0

    .line 68747277
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 68747278
    .line 68747279
    if-eq v0, v1, :cond_0

    .line 68747280
    .line 68747281
    check-cast v0, Ljava/lang/Boolean;

    .line 68747282
    .line 68747283
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 68747284
    .line 68747285
    .line 68747286
    move-result p0

    .line 68747287
    return p0

    .line 68747288
    :cond_0
    iget v2, p2, Lcom/kwai/component/tabs/panel/TabsPanelConfig;->p:I

    .line 68747289
    .line 68747290
    sget-boolean v0, Lcom/kwai/component/tabs/panel/utils/TabsPanelUtils;->a:Z

    .line 68747291
    .line 68747292
    const v3, 0x7f0c0ae9

    .line 68747293
    .line 68747294
    .line 68747295
    iget v4, p2, Lcom/kwai/component/tabs/panel/TabsPanelConfig;->q:I

    .line 68747296
    .line 68747297
    const/4 v5, 0x1

    .line 68747298
    const/4 v6, 0x0

    .line 68747299
    new-instance v7, Lz08/v1;

    .line 68747300
    .line 68747301
    invoke-direct {v7, p2, p0, p3}, Lz08/v1;-><init>(Lcom/kwai/component/tabs/panel/TabsPanelConfig;Lcom/kwai/component/tabs/panel/q;Lhek/o;)V

    .line 68747302
    .line 68747303
    .line 68747304
    move-object v0, p0

    .line 68747305
    move-object v1, p1

    .line 68747306
    invoke-virtual/range {v0 .. v7}, Lcom/kwai/component/tabs/panel/q;->T0(Landroid/app/Activity;IIIIZLhek/o;)Z

    .line 68747307
    .line 68747308
    .line 68747309
    move-result p0

    .line 68747310
    const-class p1, Lcom/kwai/component/tabs/panel/o;

    .line 68747311
    .line 68747312
    const-string p2, "4"

    .line 68747313
    .line 68747314
    invoke-static {p1, p2}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 68747315
    .line 68747316
    .line 68747317
    return p0
.end method

.method public static b(Landroidx/fragment/app/FragmentActivity;Lcom/kwai/component/tabs/panel/TabsPanelConfig;Landroid/view/ViewGroup;)V
    .locals 6
    .param p0    # Landroidx/fragment/app/FragmentActivity;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p1    # Lcom/kwai/component/tabs/panel/TabsPanelConfig;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p2    # Landroid/view/ViewGroup;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 51118080
    const-class v4, Lcom/kwai/component/tabs/panel/o;

    .line 51118081
    .line 51118082
    const/4 v3, 0x0

    .line 51118083
    const-string v5, "3"

    .line 51118084
    .line 51118085
    move-object v0, p0

    .line 51118086
    move-object v1, p1

    .line 51118087
    move-object v2, p2

    .line 51118088
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 51118089
    .line 51118090
    .line 51118091
    move-result v0

    .line 51118092
    if-eqz v0, :cond_0

    .line 51118093
    .line 51118094
    return-void

    .line 51118095
    :cond_0
    iget-boolean v0, p1, Lcom/kwai/component/tabs/panel/TabsPanelConfig;->y:Z

    .line 51118096
    .line 51118097
    if-eqz v0, :cond_3

    .line 51118098
    .line 51118099
    invoke-virtual {p1}, Lcom/kwai/component/tabs/panel/TabsPanelConfig;->i()Z

    .line 51118100
    .line 51118101
    .line 51118102
    move-result p1

    .line 51118103
    if-nez p1, :cond_1

    .line 51118104
    .line 51118105
    goto :goto_2

    .line 51118106
    :cond_1
    new-instance p1, Ljava/util/LinkedList;

    .line 51118107
    .line 51118108
    invoke-direct {p1}, Ljava/util/LinkedList;-><init>()V

    .line 51118109
    .line 51118110
    .line 51118111
    const/4 v0, 0x0

    .line 51118112
    const/4 v1, 0x0

    .line 51118113
    :goto_0
    invoke-virtual {p2}, Landroid/view/ViewGroup;->getChildCount()I

    .line 51118114
    .line 51118115
    .line 51118116
    move-result v2

    .line 51118117
    if-ge v1, v2, :cond_2

    .line 51118118
    .line 51118119
    invoke-virtual {p2, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 51118120
    .line 51118121
    .line 51118122
    move-result-object v2

    .line 51118123
    invoke-virtual {p1, v2}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    .line 51118124
    .line 51118125
    .line 51118126
    add-int/lit8 v1, v1, 0x1

    .line 51118127
    .line 51118128
    goto :goto_0

    .line 51118129
    :cond_2
    invoke-virtual {p2}, Landroid/view/ViewGroup;->getChildCount()I

    .line 51118130
    .line 51118131
    .line 51118132
    move-result v1

    .line 51118133
    invoke-static {p2, v0, v1}, Ll7b/a;->f(Landroid/view/ViewGroup;II)V

    .line 51118134
    .line 51118135
    .line 51118136
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 51118137
    .line 51118138
    .line 51118139
    move-result-object p1

    .line 51118140
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 51118141
    .line 51118142
    .line 51118143
    move-result p2

    .line 51118144
    if-eqz p2, :cond_3

    .line 51118145
    .line 51118146
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 51118147
    .line 51118148
    .line 51118149
    move-result-object p2

    .line 51118150
    check-cast p2, Landroid/view/View;

    .line 51118151
    .line 51118152
    invoke-static {p0}, Lcom/kwai/component/tabs/panel/q;->R0(Landroidx/fragment/app/FragmentActivity;)Lcom/kwai/component/tabs/panel/q;

    .line 51118153
    .line 51118154
    .line 51118155
    move-result-object v0

    .line 51118156
    invoke-virtual {v0, p2}, Lcom/kwai/component/tabs/panel/q;->W0(Landroid/view/View;)V

    .line 51118157
    .line 51118158
    .line 51118159
    goto :goto_1

    .line 51118160
    :cond_3
    :goto_2
    return-void
.end method
