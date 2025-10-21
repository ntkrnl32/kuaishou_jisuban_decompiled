.class public Lcom/kwai/component/tabs/panel/k;
.super Lcom/kwai/library/widget/viewpager/tabstrip/a;
.source "kSourceFile"


# instance fields
.field public m:Landroidx/fragment/app/Fragment;

.field public n:I

.field public final o:Z

.field public final p:Lcom/kwai/component/tabs/panel/TabsPanelHostFragment;

.field public q:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Landroidx/fragment/app/Fragment;",
            "Lcom/kwai/component/tabs/panel/TabsPanelHostFragment$i;",
            ">;"
        }
    .end annotation
.end field

.field public final r:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Landroidx/fragment/app/Fragment;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroidx/fragment/app/c;Lcom/kwai/component/tabs/panel/TabsPanelHostFragment;Z)V
    .locals 9

    .line 68747264
    const-class v0, Lcom/kwai/component/tabs/panel/k;

    .line 68747265
    .line 68747266
    invoke-direct {p0, p1, p2}, Lcom/kwai/library/widget/viewpager/tabstrip/a;-><init>(Landroid/content/Context;Landroidx/fragment/app/c;)V

    .line 68747267
    .line 68747268
    .line 68747269
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 68747270
    .line 68747271
    .line 68747272
    move-result v1

    .line 68747273
    if-eqz v1, :cond_0

    .line 68747274
    .line 68747275
    invoke-static {p4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 68747276
    .line 68747277
    .line 68747278
    move-result-object v5

    .line 68747279
    const-class v7, Lcom/kwai/component/tabs/panel/k;

    .line 68747280
    .line 68747281
    const-string v8, "1"

    .line 68747282
    .line 68747283
    move-object v2, p1

    .line 68747284
    move-object v3, p2

    .line 68747285
    move-object v4, p3

    .line 68747286
    move-object v6, p0

    .line 68747287
    invoke-static/range {v2 .. v8}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 68747288
    .line 68747289
    .line 68747290
    move-result p1

    .line 68747291
    if-eqz p1, :cond_0

    .line 68747292
    .line 68747293
    return-void

    .line 68747294
    :cond_0
    new-instance p1, Ljava/util/HashMap;

    .line 68747295
    .line 68747296
    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    .line 68747297
    .line 68747298
    .line 68747299
    iput-object p1, p0, Lcom/kwai/component/tabs/panel/k;->q:Ljava/util/HashMap;

    .line 68747300
    .line 68747301
    new-instance p1, Ljava/util/ArrayList;

    .line 68747302
    .line 68747303
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 68747304
    .line 68747305
    .line 68747306
    iput-object p1, p0, Lcom/kwai/component/tabs/panel/k;->r:Ljava/util/List;

    .line 68747307
    .line 68747308
    iput-object p3, p0, Lcom/kwai/component/tabs/panel/k;->p:Lcom/kwai/component/tabs/panel/TabsPanelHostFragment;

    .line 68747309
    .line 68747310
    iput-boolean p4, p0, Lcom/kwai/component/tabs/panel/k;->o:Z

    .line 68747311
    .line 68747312
    const-string p1, "2"

    .line 68747313
    .line 68747314
    invoke-static {p0, v0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 68747315
    .line 68747316
    .line 68747317
    move-result p1

    .line 68747318
    if-eqz p1, :cond_1

    .line 68747319
    .line 68747320
    goto :goto_0

    .line 68747321
    :cond_1
    invoke-static {}, Lf18/f;->B()Z

    .line 68747322
    .line 68747323
    .line 68747324
    move-result p1

    .line 68747325
    if-eqz p1, :cond_2

    .line 68747326
    .line 68747327
    new-instance p1, Lz08/f1;

    .line 68747328
    .line 68747329
    invoke-direct {p1, p0}, Lz08/f1;-><init>(Lcom/kwai/component/tabs/panel/k;)V

    .line 68747330
    .line 68747331
    .line 68747332
    invoke-virtual {p0, p1}, Ls3/a;->t(Landroid/database/DataSetObserver;)V

    .line 68747333
    .line 68747334
    .line 68747335
    :cond_2
    :goto_0
    return-void
.end method


# virtual methods
.method public B(Landroid/view/ViewGroup;I)Landroidx/fragment/app/Fragment;
    .locals 2

    .line 33816576
    const-class v0, Lcom/kwai/component/tabs/panel/k;

    .line 33816577
    .line 33816578
    const-string v1, "4"

    .line 33816579
    .line 33816580
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 33816581
    .line 33816582
    .line 33816583
    move-result-object v0

    .line 33816584
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 33816585
    .line 33816586
    if-eq v0, v1, :cond_0

    .line 33816587
    .line 33816588
    check-cast v0, Landroidx/fragment/app/Fragment;

    .line 33816589
    .line 33816590
    return-object v0

    .line 33816591
    :cond_0
    invoke-static {}, Lf18/f;->B()Z

    .line 33816592
    .line 33816593
    .line 33816594
    move-result v0

    .line 33816595
    if-eqz v0, :cond_1

    .line 33816596
    .line 33816597
    invoke-super {p0, p1, p2}, Lcom/kwai/library/widget/viewpager/tabstrip/a;->B(Landroid/view/ViewGroup;I)Landroidx/fragment/app/Fragment;

    .line 33816598
    .line 33816599
    .line 33816600
    move-result-object p1

    .line 33816601
    iget-object v0, p0, Lcom/kwai/component/tabs/panel/k;->r:Ljava/util/List;

    .line 33816602
    .line 33816603
    invoke-interface {v0, p1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 33816604
    .line 33816605
    .line 33816606
    iget-object v0, p0, Lcom/kwai/library/widget/viewpager/tabstrip/a;->f:Ljava/util/List;

    .line 33816607
    .line 33816608
    invoke-interface {v0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 33816609
    .line 33816610
    .line 33816611
    move-result-object p2

    .line 33816612
    check-cast p2, Lcom/kwai/component/tabs/panel/TabsPanelHostFragment$i;

    .line 33816613
    .line 33816614
    iget-object v0, p0, Lcom/kwai/component/tabs/panel/k;->q:Ljava/util/HashMap;

    .line 33816615
    .line 33816616
    invoke-virtual {v0, p1, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 33816617
    .line 33816618
    .line 33816619
    return-object p1

    .line 33816620
    :cond_1
    invoke-super {p0, p1, p2}, Lcom/kwai/library/widget/viewpager/tabstrip/a;->B(Landroid/view/ViewGroup;I)Landroidx/fragment/app/Fragment;

    .line 33816621
    .line 33816622
    .line 33816623
    move-result-object p1

    .line 33816624
    return-object p1
.end method

.method public final F(Landroid/view/ViewGroup;ILjava/lang/Object;)V
    .locals 6

    .line 51118080
    const-class v0, Lcom/kwai/component/tabs/panel/k;

    .line 51118081
    .line 51118082
    const-string v1, "8"

    .line 51118083
    .line 51118084
    move-object v2, p0

    .line 51118085
    move-object v3, p1

    .line 51118086
    move v4, p2

    .line 51118087
    move-object v5, p3

    .line 51118088
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;ILjava/lang/Object;)Z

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
    invoke-super {p0, p1, p2, p3}, Lcom/kwai/library/widget/viewpager/tabstrip/a;->i(Landroid/view/ViewGroup;ILjava/lang/Object;)V

    .line 51118096
    .line 51118097
    .line 51118098
    invoke-static {}, Lf18/f;->B()Z

    .line 51118099
    .line 51118100
    .line 51118101
    move-result p1

    .line 51118102
    if-eqz p1, :cond_1

    .line 51118103
    .line 51118104
    iget-object p1, p0, Lcom/kwai/component/tabs/panel/k;->q:Ljava/util/HashMap;

    .line 51118105
    .line 51118106
    check-cast p3, Landroidx/fragment/app/Fragment;

    .line 51118107
    .line 51118108
    invoke-virtual {p1, p3}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 51118109
    .line 51118110
    .line 51118111
    :cond_1
    return-void
.end method

.method public G()V
    .locals 2

    .line 131072
    const-class v0, Lcom/kwai/component/tabs/panel/k;

    .line 131073
    .line 131074
    const-string v1, "3"

    .line 131075
    .line 131076
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 131077
    .line 131078
    .line 131079
    move-result v0

    .line 131080
    if-eqz v0, :cond_0

    .line 131081
    .line 131082
    return-void

    .line 131083
    :cond_0
    invoke-virtual {p0}, Lcom/kwai/library/widget/viewpager/tabstrip/a;->s()Landroidx/fragment/app/Fragment;

    .line 131084
    .line 131085
    .line 131086
    move-result-object v0

    .line 131087
    iput-object v0, p0, Lcom/kwai/component/tabs/panel/k;->m:Landroidx/fragment/app/Fragment;

    .line 131088
    .line 131089
    invoke-virtual {p0}, Lcom/kwai/library/widget/viewpager/tabstrip/a;->getCurrentIndex()I

    .line 131090
    .line 131091
    .line 131092
    move-result v0

    .line 131093
    iput v0, p0, Lcom/kwai/component/tabs/panel/k;->n:I

    .line 131094
    .line 131095
    return-void
.end method

.method public i(Landroid/view/ViewGroup;ILjava/lang/Object;)V
    .locals 7

    .line 51118080
    const-class v0, Lcom/kwai/component/tabs/panel/k;

    .line 51118081
    .line 51118082
    const-string v1, "7"

    .line 51118083
    .line 51118084
    move-object v2, p0

    .line 51118085
    move-object v3, p1

    .line 51118086
    move v4, p2

    .line 51118087
    move-object v5, p3

    .line 51118088
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;ILjava/lang/Object;)Z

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
    invoke-static {}, Lf18/f;->B()Z

    .line 51118096
    .line 51118097
    .line 51118098
    move-result v0

    .line 51118099
    if-eqz v0, :cond_8

    .line 51118100
    .line 51118101
    move-object v0, p3

    .line 51118102
    check-cast v0, Landroidx/fragment/app/Fragment;

    .line 51118103
    .line 51118104
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 51118105
    .line 51118106
    const-class v2, Lcom/kwai/component/tabs/panel/k;

    .line 51118107
    .line 51118108
    const-string v3, "5"

    .line 51118109
    .line 51118110
    invoke-static {v2, v3, p0, v0, p2}, Lcom/kwai/robust/PatchProxy;->applyObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 51118111
    .line 51118112
    .line 51118113
    move-result-object v2

    .line 51118114
    if-eq v2, v1, :cond_1

    .line 51118115
    .line 51118116
    check-cast v2, Ljava/lang/Boolean;

    .line 51118117
    .line 51118118
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 51118119
    .line 51118120
    .line 51118121
    move-result v1

    .line 51118122
    goto :goto_3

    .line 51118123
    :cond_1
    iget-object v2, p0, Lcom/kwai/component/tabs/panel/k;->p:Lcom/kwai/component/tabs/panel/TabsPanelHostFragment;

    .line 51118124
    .line 51118125
    invoke-virtual {v2, v0}, Lcom/kwai/component/tabs/panel/TabsPanelHostFragment;->tp(Landroidx/fragment/app/Fragment;)Z

    .line 51118126
    .line 51118127
    .line 51118128
    move-result v2

    .line 51118129
    const/4 v3, 0x0

    .line 51118130
    if-eqz v2, :cond_2

    .line 51118131
    .line 51118132
    goto :goto_1

    .line 51118133
    :cond_2
    iget-object v2, p0, Lcom/kwai/component/tabs/panel/k;->q:Ljava/util/HashMap;

    .line 51118134
    .line 51118135
    invoke-virtual {v2, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 51118136
    .line 51118137
    .line 51118138
    move-result-object v2

    .line 51118139
    check-cast v2, Lcom/kwai/component/tabs/panel/TabsPanelHostFragment$i;

    .line 51118140
    .line 51118141
    if-nez v2, :cond_3

    .line 51118142
    .line 51118143
    goto :goto_1

    .line 51118144
    :cond_3
    iget-object v4, p0, Lcom/kwai/component/tabs/panel/k;->p:Lcom/kwai/component/tabs/panel/TabsPanelHostFragment;

    .line 51118145
    .line 51118146
    invoke-virtual {v4, v0}, Lcom/kwai/component/tabs/panel/TabsPanelHostFragment;->lp(Landroidx/fragment/app/Fragment;)I

    .line 51118147
    .line 51118148
    .line 51118149
    move-result v4

    .line 51118150
    if-eq v4, p2, :cond_6

    .line 51118151
    .line 51118152
    iget-object v4, p0, Lcom/kwai/component/tabs/panel/k;->p:Lcom/kwai/component/tabs/panel/TabsPanelHostFragment;

    .line 51118153
    .line 51118154
    iget-object v2, v2, Lcom/kwai/component/tabs/panel/TabsPanelHostFragment$i;->d:Lcom/kwai/component/tabs/panel/m;

    .line 51118155
    .line 51118156
    invoke-static {v4}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 51118157
    .line 51118158
    .line 51118159
    const-class v5, Lcom/kwai/component/tabs/panel/TabsPanelHostFragment;

    .line 51118160
    .line 51118161
    const-string v6, "65"

    .line 51118162
    .line 51118163
    invoke-static {v2, v4, v5, v6}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 51118164
    .line 51118165
    .line 51118166
    move-result-object v5

    .line 51118167
    if-eq v5, v1, :cond_4

    .line 51118168
    .line 51118169
    check-cast v5, Ljava/lang/Number;

    .line 51118170
    .line 51118171
    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    .line 51118172
    .line 51118173
    .line 51118174
    move-result v1

    .line 51118175
    goto :goto_0

    .line 51118176
    :cond_4
    iget-object v1, v4, Lcom/kwai/component/tabs/panel/TabsPanelHostFragment;->A:Ljava/util/List;

    .line 51118177
    .line 51118178
    invoke-interface {v1, v2}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    .line 51118179
    .line 51118180
    .line 51118181
    move-result v1

    .line 51118182
    :goto_0
    if-ne v1, p2, :cond_5

    .line 51118183
    .line 51118184
    goto :goto_2

    .line 51118185
    :cond_5
    :goto_1
    const/4 v1, 0x0

    .line 51118186
    goto :goto_3

    .line 51118187
    :cond_6
    :goto_2
    const/4 v1, 0x1

    .line 51118188
    :goto_3
    if-eqz v1, :cond_7

    .line 51118189
    .line 51118190
    iget-object p1, p0, Lcom/kwai/component/tabs/panel/k;->r:Ljava/util/List;

    .line 51118191
    .line 51118192
    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 51118193
    .line 51118194
    .line 51118195
    return-void

    .line 51118196
    :cond_7
    invoke-virtual {p0, p1, p2, p3}, Lcom/kwai/component/tabs/panel/k;->F(Landroid/view/ViewGroup;ILjava/lang/Object;)V

    .line 51118197
    .line 51118198
    .line 51118199
    goto :goto_4

    .line 51118200
    :cond_8
    invoke-super {p0, p1, p2, p3}, Lcom/kwai/library/widget/viewpager/tabstrip/a;->i(Landroid/view/ViewGroup;ILjava/lang/Object;)V

    .line 51118201
    .line 51118202
    .line 51118203
    :goto_4
    return-void
.end method

.method public l(Ljava/lang/Object;)I
    .locals 4
    .param p1    # Ljava/lang/Object;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 17235968
    const-class v0, Lcom/kwai/component/tabs/panel/k;

    .line 17235969
    .line 17235970
    const-string v1, "6"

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
    check-cast v0, Ljava/lang/Number;

    .line 17235981
    .line 17235982
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 17235983
    .line 17235984
    .line 17235985
    move-result p1

    .line 17235986
    return p1

    .line 17235987
    :cond_0
    iget-object v0, p0, Lcom/kwai/component/tabs/panel/k;->p:Lcom/kwai/component/tabs/panel/TabsPanelHostFragment;

    .line 17235988
    .line 17235989
    move-object v1, p1

    .line 17235990
    check-cast v1, Landroidx/fragment/app/Fragment;

    .line 17235991
    .line 17235992
    invoke-virtual {v0, v1}, Lcom/kwai/component/tabs/panel/TabsPanelHostFragment;->tp(Landroidx/fragment/app/Fragment;)Z

    .line 17235993
    .line 17235994
    .line 17235995
    move-result v0

    .line 17235996
    const/4 v2, -0x2

    .line 17235997
    if-eqz v0, :cond_1

    .line 17235998
    .line 17235999
    return v2

    .line 17236000
    :cond_1
    iget-object v0, p0, Lcom/kwai/component/tabs/panel/k;->p:Lcom/kwai/component/tabs/panel/TabsPanelHostFragment;

    .line 17236001
    .line 17236002
    invoke-virtual {v0, v1}, Lcom/kwai/component/tabs/panel/TabsPanelHostFragment;->lp(Landroidx/fragment/app/Fragment;)I

    .line 17236003
    .line 17236004
    .line 17236005
    move-result v0

    .line 17236006
    if-ltz v0, :cond_2

    .line 17236007
    .line 17236008
    return v0

    .line 17236009
    :cond_2
    iget-boolean v0, p0, Lcom/kwai/component/tabs/panel/k;->o:Z

    .line 17236010
    .line 17236011
    const/4 v3, -0x1

    .line 17236012
    if-eqz v0, :cond_4

    .line 17236013
    .line 17236014
    iget-object v0, p0, Lcom/kwai/component/tabs/panel/k;->m:Landroidx/fragment/app/Fragment;

    .line 17236015
    .line 17236016
    if-ne v0, p1, :cond_3

    .line 17236017
    .line 17236018
    iget p1, p0, Lcom/kwai/component/tabs/panel/k;->n:I

    .line 17236019
    .line 17236020
    iget-object v0, p0, Lcom/kwai/library/widget/viewpager/tabstrip/a;->h:Landroid/util/SparseArray;

    .line 17236021
    .line 17236022
    invoke-virtual {v0, v1}, Landroid/util/SparseArray;->indexOfValue(Ljava/lang/Object;)I

    .line 17236023
    .line 17236024
    .line 17236025
    move-result v0

    .line 17236026
    if-ne p1, v0, :cond_3

    .line 17236027
    .line 17236028
    return v3

    .line 17236029
    :cond_3
    return v2

    .line 17236030
    :cond_4
    return v3
.end method

.method public bridge synthetic p(Landroid/view/ViewGroup;I)Ljava/lang/Object;
    .locals 0

    .line 33816576
    invoke-virtual {p0, p1, p2}, Lcom/kwai/component/tabs/panel/k;->B(Landroid/view/ViewGroup;I)Landroidx/fragment/app/Fragment;

    .line 33816577
    .line 33816578
    .line 33816579
    move-result-object p1

    .line 33816580
    return-object p1
.end method
