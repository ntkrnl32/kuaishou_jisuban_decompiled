.class public Lq9g/w;
.super Lcom/yxcorp/gifshow/listcomponent/module/b;
.source "kSourceFile"


# instance fields
.field public r:Lq9g/x;

.field public final s:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/yxcorp/gifshow/listcomponent/module/d;",
            ">;"
        }
    .end annotation
.end field

.field public t:Lcom/yxcorp/gifshow/listcomponent/module/d;

.field public u:Lcom/yxcorp/gifshow/listcomponent/module/d;

.field public v:Z

.field public w:Z

.field public x:Lq9g/q;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 655360
    invoke-direct {p0}, Lcom/yxcorp/gifshow/listcomponent/module/b;-><init>()V

    .line 655361
    .line 655362
    .line 655363
    const-class v0, Lq9g/w;

    .line 655364
    .line 655365
    const-string v1, "1"

    .line 655366
    .line 655367
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 655368
    .line 655369
    .line 655370
    move-result v0

    .line 655371
    if-eqz v0, :cond_0

    .line 655372
    .line 655373
    return-void

    .line 655374
    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    .line 655375
    .line 655376
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 655377
    .line 655378
    .line 655379
    iput-object v0, p0, Lq9g/w;->s:Ljava/util/List;

    .line 655380
    .line 655381
    const/4 v0, 0x0

    .line 655382
    iput-boolean v0, p0, Lq9g/w;->v:Z

    .line 655383
    .line 655384
    iput-boolean v0, p0, Lq9g/w;->w:Z

    .line 655385
    .line 655386
    return-void
.end method


# virtual methods
.method public A()Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
    .locals 4
    .annotation build Lz0/a;
    .end annotation

    .line 655360
    const-class v0, Lq9g/w;

    .line 655361
    .line 655362
    const-string v1, "6"

    .line 655363
    .line 655364
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyWithListener(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 655365
    .line 655366
    .line 655367
    move-result-object v2

    .line 655368
    const-class v3, Lcom/kwai/robust/PatchProxyResult;

    .line 655369
    .line 655370
    if-eq v2, v3, :cond_0

    .line 655371
    .line 655372
    check-cast v2, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 655373
    .line 655374
    return-object v2

    .line 655375
    :cond_0
    new-instance v2, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 655376
    .line 655377
    invoke-direct {v2}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 655378
    .line 655379
    .line 655380
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 655381
    .line 655382
    .line 655383
    return-object v2
.end method

.method public B()V
    .locals 2

    .line 851968
    const-class v0, Lq9g/w;

    .line 851969
    .line 851970
    const-string v1, "20"

    .line 851971
    .line 851972
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 851973
    .line 851974
    .line 851975
    move-result v0

    .line 851976
    if-eqz v0, :cond_0

    .line 851977
    .line 851978
    return-void

    .line 851979
    :cond_0
    invoke-super {p0}, Lcom/yxcorp/gifshow/listcomponent/module/b;->B()V

    .line 851980
    .line 851981
    .line 851982
    invoke-virtual {p0}, Lq9g/w;->I()Lcom/yxcorp/gifshow/listcomponent/module/d;

    .line 851983
    .line 851984
    .line 851985
    move-result-object v0

    .line 851986
    if-eqz v0, :cond_1

    .line 851987
    .line 851988
    invoke-virtual {p0}, Lq9g/w;->I()Lcom/yxcorp/gifshow/listcomponent/module/d;

    .line 851989
    .line 851990
    .line 851991
    move-result-object v0

    .line 851992
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/listcomponent/module/b;->k()V

    .line 851993
    .line 851994
    .line 851995
    :cond_1
    invoke-virtual {p0}, Lq9g/w;->H()Lcom/yxcorp/gifshow/listcomponent/module/d;

    .line 851996
    .line 851997
    .line 851998
    move-result-object v0

    .line 851999
    if-eqz v0, :cond_2

    .line 852000
    .line 852001
    invoke-virtual {p0}, Lq9g/w;->H()Lcom/yxcorp/gifshow/listcomponent/module/d;

    .line 852002
    .line 852003
    .line 852004
    move-result-object v0

    .line 852005
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/listcomponent/module/b;->k()V

    .line 852006
    .line 852007
    .line 852008
    :cond_2
    invoke-virtual {p0}, Lq9g/w;->G()Ljava/util/List;

    .line 852009
    .line 852010
    .line 852011
    move-result-object v0

    .line 852012
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 852013
    .line 852014
    .line 852015
    move-result-object v0

    .line 852016
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 852017
    .line 852018
    .line 852019
    move-result v1

    .line 852020
    if-eqz v1, :cond_3

    .line 852021
    .line 852022
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 852023
    .line 852024
    .line 852025
    move-result-object v1

    .line 852026
    check-cast v1, Lcom/yxcorp/gifshow/listcomponent/module/d;

    .line 852027
    .line 852028
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/listcomponent/module/b;->k()V

    .line 852029
    .line 852030
    .line 852031
    goto :goto_0

    .line 852032
    :cond_3
    invoke-virtual {p0}, Lq9g/w;->G()Ljava/util/List;

    .line 852033
    .line 852034
    .line 852035
    move-result-object v0

    .line 852036
    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 852037
    .line 852038
    .line 852039
    invoke-virtual {p0}, Lq9g/w;->K()Lq9g/x;

    .line 852040
    .line 852041
    .line 852042
    move-result-object v0

    .line 852043
    invoke-virtual {v0}, Lq9g/x;->a()V

    .line 852044
    .line 852045
    .line 852046
    return-void
.end method

.method public final D(Lcom/yxcorp/gifshow/listcomponent/module/d;)V
    .locals 2

    .line 17170432
    const-class v0, Lq9g/w;

    .line 17170433
    .line 17170434
    const-string v1, "11"

    .line 17170435
    .line 17170436
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17170437
    .line 17170438
    .line 17170439
    move-result v0

    .line 17170440
    if-eqz v0, :cond_0

    .line 17170441
    .line 17170442
    return-void

    .line 17170443
    :cond_0
    iget-object v0, p0, Lq9g/w;->s:Ljava/util/List;

    .line 17170444
    .line 17170445
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 17170446
    .line 17170447
    .line 17170448
    move-result v0

    .line 17170449
    invoke-virtual {p0, v0, p1}, Lq9g/w;->E(ILcom/yxcorp/gifshow/listcomponent/module/d;)V

    .line 17170450
    .line 17170451
    .line 17170452
    return-void
.end method

.method public final E(ILcom/yxcorp/gifshow/listcomponent/module/d;)V
    .locals 5

    .line 34603008
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 34603009
    .line 34603010
    const-class v1, Lq9g/w;

    .line 34603011
    .line 34603012
    const-string v2, "12"

    .line 34603013
    .line 34603014
    invoke-static {v1, v2, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ILjava/lang/Object;)Z

    .line 34603015
    .line 34603016
    .line 34603017
    move-result v1

    .line 34603018
    if-eqz v1, :cond_0

    .line 34603019
    .line 34603020
    return-void

    .line 34603021
    :cond_0
    new-instance v1, Ljava/util/HashMap;

    .line 34603022
    .line 34603023
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 34603024
    .line 34603025
    .line 34603026
    const-string v2, "ks_component"

    .line 34603027
    .line 34603028
    invoke-virtual {v1, v2, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 34603029
    .line 34603030
    .line 34603031
    const-string v2, "ks_section"

    .line 34603032
    .line 34603033
    invoke-virtual {v1, v2, p0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 34603034
    .line 34603035
    .line 34603036
    invoke-virtual {p0}, Lq9g/w;->J()Lq9g/q;

    .line 34603037
    .line 34603038
    .line 34603039
    move-result-object v2

    .line 34603040
    iget-object v2, v2, Lq9g/q;->r:Lq9g/v;

    .line 34603041
    .line 34603042
    invoke-virtual {v2}, Lq9g/k;->e()Lcom/yxcorp/gifshow/listcomponent/event/a;

    .line 34603043
    .line 34603044
    .line 34603045
    move-result-object v2

    .line 34603046
    const-string v3, "kscc.event.page.arch.add_module.component"

    .line 34603047
    .line 34603048
    const/4 v4, 0x0

    .line 34603049
    invoke-virtual {v2, v3, v1, v4}, Lcom/yxcorp/gifshow/listcomponent/event/a;->f(Ljava/lang/String;Ljava/util/Map;Z)V

    .line 34603050
    .line 34603051
    .line 34603052
    invoke-static {p2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34603053
    .line 34603054
    .line 34603055
    const-class v1, Lcom/yxcorp/gifshow/listcomponent/module/d;

    .line 34603056
    .line 34603057
    const-string v2, "3"

    .line 34603058
    .line 34603059
    invoke-static {p0, p2, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34603060
    .line 34603061
    .line 34603062
    move-result v2

    .line 34603063
    if-eqz v2, :cond_1

    .line 34603064
    .line 34603065
    goto :goto_1

    .line 34603066
    :cond_1
    iput-object p0, p2, Lcom/yxcorp/gifshow/listcomponent/module/d;->s:Lq9g/w;

    .line 34603067
    .line 34603068
    iget-object v2, p2, Lcom/yxcorp/gifshow/listcomponent/module/d;->v:Laei/h;

    .line 34603069
    .line 34603070
    if-nez v2, :cond_2

    .line 34603071
    .line 34603072
    invoke-virtual {p2}, Lcom/yxcorp/gifshow/listcomponent/module/d;->P()Laei/h;

    .line 34603073
    .line 34603074
    .line 34603075
    move-result-object v2

    .line 34603076
    iput-object v2, p2, Lcom/yxcorp/gifshow/listcomponent/module/d;->v:Laei/h;

    .line 34603077
    .line 34603078
    :cond_2
    const/4 v2, 0x0

    .line 34603079
    iput-object v2, p2, Lcom/yxcorp/gifshow/listcomponent/module/d;->w:Ljava/lang/Runnable;

    .line 34603080
    .line 34603081
    const-string v2, "8"

    .line 34603082
    .line 34603083
    invoke-static {p2, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34603084
    .line 34603085
    .line 34603086
    move-result-object v1

    .line 34603087
    if-eq v1, v0, :cond_3

    .line 34603088
    .line 34603089
    check-cast v1, Lq9g/m;

    .line 34603090
    .line 34603091
    goto :goto_0

    .line 34603092
    :cond_3
    new-instance v1, Lq9g/m;

    .line 34603093
    .line 34603094
    iget-object v2, p2, Lcom/yxcorp/gifshow/listcomponent/module/d;->s:Lq9g/w;

    .line 34603095
    .line 34603096
    invoke-virtual {v2}, Lq9g/w;->K()Lq9g/x;

    .line 34603097
    .line 34603098
    .line 34603099
    move-result-object v2

    .line 34603100
    invoke-direct {v1, p2, v2}, Lq9g/m;-><init>(Lcom/yxcorp/gifshow/listcomponent/module/d;Lq9g/x;)V

    .line 34603101
    .line 34603102
    .line 34603103
    :goto_0
    iput-object v1, p2, Lcom/yxcorp/gifshow/listcomponent/module/d;->r:Lq9g/m;

    .line 34603104
    .line 34603105
    invoke-virtual {p2}, Lcom/yxcorp/gifshow/listcomponent/module/b;->z()Lqvh/t0;

    .line 34603106
    .line 34603107
    .line 34603108
    move-result-object v1

    .line 34603109
    iput-object v1, p2, Lcom/yxcorp/gifshow/listcomponent/module/b;->l:Lqvh/t0;

    .line 34603110
    .line 34603111
    iget-object v1, p2, Lcom/yxcorp/gifshow/listcomponent/module/d;->r:Lq9g/m;

    .line 34603112
    .line 34603113
    invoke-virtual {v1}, Lq9g/m;->G()V

    .line 34603114
    .line 34603115
    .line 34603116
    invoke-virtual {p0}, Lq9g/w;->J()Lq9g/q;

    .line 34603117
    .line 34603118
    .line 34603119
    move-result-object v1

    .line 34603120
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/listcomponent/module/b;->p()Lr9g/b;

    .line 34603121
    .line 34603122
    .line 34603123
    move-result-object v1

    .line 34603124
    invoke-virtual {p2, v1}, Lcom/yxcorp/gifshow/listcomponent/module/b;->i(Lr9g/b;)V

    .line 34603125
    .line 34603126
    .line 34603127
    :goto_1
    new-instance v1, Ljava/util/LinkedList;

    .line 34603128
    .line 34603129
    invoke-virtual {p0}, Lq9g/w;->J()Lq9g/q;

    .line 34603130
    .line 34603131
    .line 34603132
    move-result-object v2

    .line 34603133
    invoke-virtual {v2}, Lq9g/q;->G()Ljava/util/List;

    .line 34603134
    .line 34603135
    .line 34603136
    move-result-object v2

    .line 34603137
    invoke-direct {v1, v2}, Ljava/util/LinkedList;-><init>(Ljava/util/Collection;)V

    .line 34603138
    .line 34603139
    .line 34603140
    iget-object v2, p2, Lcom/yxcorp/gifshow/listcomponent/module/d;->x:Lcom/yxcorp/gifshow/listcomponent/layoutmanager/a;

    .line 34603141
    .line 34603142
    invoke-virtual {p2}, Lcom/yxcorp/gifshow/listcomponent/module/d;->J()I

    .line 34603143
    .line 34603144
    .line 34603145
    move-result v3

    .line 34603146
    invoke-virtual {v2, v3}, Lcom/yxcorp/gifshow/listcomponent/layoutmanager/a;->C(I)V

    .line 34603147
    .line 34603148
    .line 34603149
    iget-object v2, p0, Lq9g/w;->s:Ljava/util/List;

    .line 34603150
    .line 34603151
    invoke-interface {v2, p1, p2}, Ljava/util/List;->add(ILjava/lang/Object;)V

    .line 34603152
    .line 34603153
    .line 34603154
    iget-object p1, p0, Lq9g/w;->x:Lq9g/q;

    .line 34603155
    .line 34603156
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34603157
    .line 34603158
    .line 34603159
    const-class v2, Lq9g/q;

    .line 34603160
    .line 34603161
    const-string v3, "21"

    .line 34603162
    .line 34603163
    invoke-static {p0, p1, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34603164
    .line 34603165
    .line 34603166
    move-result-object v2

    .line 34603167
    if-eq v2, v0, :cond_4

    .line 34603168
    .line 34603169
    check-cast v2, Ljava/lang/Number;

    .line 34603170
    .line 34603171
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 34603172
    .line 34603173
    .line 34603174
    move-result p1

    .line 34603175
    goto :goto_4

    .line 34603176
    :cond_4
    invoke-virtual {p1}, Lq9g/q;->R()Ljava/util/ArrayList;

    .line 34603177
    .line 34603178
    .line 34603179
    move-result-object p1

    .line 34603180
    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 34603181
    .line 34603182
    .line 34603183
    move-result-object p1

    .line 34603184
    :cond_5
    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 34603185
    .line 34603186
    .line 34603187
    move-result v0

    .line 34603188
    if-eqz v0, :cond_8

    .line 34603189
    .line 34603190
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 34603191
    .line 34603192
    .line 34603193
    move-result-object v0

    .line 34603194
    check-cast v0, Lq9g/w;

    .line 34603195
    .line 34603196
    invoke-virtual {v0}, Lq9g/w;->I()Lcom/yxcorp/gifshow/listcomponent/module/d;

    .line 34603197
    .line 34603198
    .line 34603199
    move-result-object v2

    .line 34603200
    if-eqz v2, :cond_6

    .line 34603201
    .line 34603202
    add-int/lit8 v4, v4, 0x1

    .line 34603203
    .line 34603204
    :cond_6
    invoke-virtual {v0}, Lq9g/w;->G()Ljava/util/List;

    .line 34603205
    .line 34603206
    .line 34603207
    move-result-object v2

    .line 34603208
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 34603209
    .line 34603210
    .line 34603211
    move-result v2

    .line 34603212
    add-int/2addr v4, v2

    .line 34603213
    if-ne v0, p0, :cond_7

    .line 34603214
    .line 34603215
    goto :goto_3

    .line 34603216
    :cond_7
    invoke-virtual {v0}, Lq9g/w;->H()Lcom/yxcorp/gifshow/listcomponent/module/d;

    .line 34603217
    .line 34603218
    .line 34603219
    move-result-object v0

    .line 34603220
    if-eqz v0, :cond_5

    .line 34603221
    .line 34603222
    add-int/lit8 v4, v4, 0x1

    .line 34603223
    .line 34603224
    goto :goto_2

    .line 34603225
    :cond_8
    :goto_3
    move p1, v4

    .line 34603226
    :goto_4
    add-int/lit8 p1, p1, -0x1

    .line 34603227
    .line 34603228
    iget-object v0, p2, Lcom/yxcorp/gifshow/listcomponent/module/d;->x:Lcom/yxcorp/gifshow/listcomponent/layoutmanager/a;

    .line 34603229
    .line 34603230
    invoke-virtual {v1, p1, v0}, Ljava/util/LinkedList;->add(ILjava/lang/Object;)V

    .line 34603231
    .line 34603232
    .line 34603233
    invoke-virtual {p0}, Lq9g/w;->J()Lq9g/q;

    .line 34603234
    .line 34603235
    .line 34603236
    move-result-object p1

    .line 34603237
    invoke-virtual {p1, v1}, Lq9g/q;->W(Ljava/util/List;)V

    .line 34603238
    .line 34603239
    .line 34603240
    invoke-virtual {p2}, Lcom/yxcorp/gifshow/listcomponent/module/d;->D()V

    .line 34603241
    .line 34603242
    .line 34603243
    invoke-virtual {p2}, Lcom/yxcorp/gifshow/listcomponent/module/d;->O()Z

    .line 34603244
    .line 34603245
    .line 34603246
    move-result p1

    .line 34603247
    if-eqz p1, :cond_9

    .line 34603248
    .line 34603249
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/listcomponent/module/b;->l()Lr9g/c;

    .line 34603250
    .line 34603251
    .line 34603252
    move-result-object p1

    .line 34603253
    invoke-virtual {p2}, Lcom/yxcorp/gifshow/listcomponent/module/d;->K()Lcom/yxcorp/gifshow/listcomponent/layoutmanager/a;

    .line 34603254
    .line 34603255
    .line 34603256
    move-result-object p2

    .line 34603257
    invoke-virtual {p2}, Lcom/yxcorp/gifshow/listcomponent/layoutmanager/a;->n()Lo9g/g;

    .line 34603258
    .line 34603259
    .line 34603260
    move-result-object p2

    .line 34603261
    invoke-virtual {p2}, Lo9g/g;->c()Ljava/lang/Comparable;

    .line 34603262
    .line 34603263
    .line 34603264
    move-result-object p2

    .line 34603265
    check-cast p2, Ljava/lang/Integer;

    .line 34603266
    .line 34603267
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 34603268
    .line 34603269
    .line 34603270
    move-result p2

    .line 34603271
    invoke-virtual {p1, p2}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->f1(I)V

    .line 34603272
    .line 34603273
    .line 34603274
    :cond_9
    return-void
.end method

.method public final F(I)Lcom/yxcorp/gifshow/listcomponent/module/d;
    .locals 2

    .line 17170432
    const-class v0, Lq9g/w;

    .line 17170433
    .line 17170434
    const-string v1, "7"

    .line 17170435
    .line 17170436
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 17170437
    .line 17170438
    .line 17170439
    move-result-object v0

    .line 17170440
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17170441
    .line 17170442
    if-eq v0, v1, :cond_0

    .line 17170443
    .line 17170444
    check-cast v0, Lcom/yxcorp/gifshow/listcomponent/module/d;

    .line 17170445
    .line 17170446
    return-object v0

    .line 17170447
    :cond_0
    iget-object v0, p0, Lq9g/w;->s:Ljava/util/List;

    .line 17170448
    .line 17170449
    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 17170450
    .line 17170451
    .line 17170452
    move-result-object p1

    .line 17170453
    check-cast p1, Lcom/yxcorp/gifshow/listcomponent/module/d;

    .line 17170454
    .line 17170455
    return-object p1
.end method

.method public final G()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/yxcorp/gifshow/listcomponent/module/d;",
            ">;"
        }
    .end annotation

    .line 327680
    iget-object v0, p0, Lq9g/w;->s:Ljava/util/List;

    .line 327681
    .line 327682
    return-object v0
.end method

.method public H()Lcom/yxcorp/gifshow/listcomponent/module/d;
    .locals 1

    .line 589824
    iget-boolean v0, p0, Lq9g/w;->w:Z

    .line 589825
    .line 589826
    if-eqz v0, :cond_0

    .line 589827
    .line 589828
    iget-object v0, p0, Lq9g/w;->u:Lcom/yxcorp/gifshow/listcomponent/module/d;

    .line 589829
    .line 589830
    goto :goto_0

    .line 589831
    :cond_0
    const/4 v0, 0x0

    .line 589832
    :goto_0
    return-object v0
.end method

.method public I()Lcom/yxcorp/gifshow/listcomponent/module/d;
    .locals 1

    .line 589824
    iget-boolean v0, p0, Lq9g/w;->v:Z

    .line 589825
    .line 589826
    if-eqz v0, :cond_0

    .line 589827
    .line 589828
    iget-object v0, p0, Lq9g/w;->t:Lcom/yxcorp/gifshow/listcomponent/module/d;

    .line 589829
    .line 589830
    goto :goto_0

    .line 589831
    :cond_0
    const/4 v0, 0x0

    .line 589832
    :goto_0
    return-object v0
.end method

.method public J()Lq9g/q;
    .locals 1

    .line 327680
    iget-object v0, p0, Lq9g/w;->x:Lq9g/q;

    .line 327681
    .line 327682
    return-object v0
.end method

.method public K()Lq9g/x;
    .locals 1
    .annotation build Lz0/a;
    .end annotation

    .line 327680
    iget-object v0, p0, Lq9g/w;->r:Lq9g/x;

    .line 327681
    .line 327682
    return-object v0
.end method

.method public L()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/yxcorp/gifshow/listcomponent/module/d;",
            ">;"
        }
    .end annotation

    const/4 v0, 0x0

    return-object v0
.end method

.method public final M(Lcom/yxcorp/gifshow/listcomponent/module/d;)V
    .locals 2

    .line 17170432
    const-class v0, Lq9g/w;

    .line 17170433
    .line 17170434
    const-string v1, "17"

    .line 17170435
    .line 17170436
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17170437
    .line 17170438
    .line 17170439
    move-result v0

    .line 17170440
    if-eqz v0, :cond_0

    .line 17170441
    .line 17170442
    return-void

    .line 17170443
    :cond_0
    invoke-virtual {p0}, Lq9g/w;->G()Ljava/util/List;

    .line 17170444
    .line 17170445
    .line 17170446
    move-result-object v0

    .line 17170447
    invoke-interface {v0, p1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 17170448
    .line 17170449
    .line 17170450
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/listcomponent/module/b;->k()V

    .line 17170451
    .line 17170452
    .line 17170453
    return-void
.end method

.method public bridge synthetic q()Lq9g/k;
    .locals 1
    .annotation build Lz0/a;
    .end annotation

    .line 327680
    invoke-virtual {p0}, Lq9g/w;->K()Lq9g/x;

    .line 327681
    .line 327682
    .line 327683
    move-result-object v0

    .line 327684
    return-object v0
.end method

.method public w()V
    .locals 3

    .line 655360
    const-class v0, Lq9g/w;

    .line 655361
    .line 655362
    const-string v1, "3"

    .line 655363
    .line 655364
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 655365
    .line 655366
    .line 655367
    move-result v1

    .line 655368
    if-eqz v1, :cond_0

    .line 655369
    .line 655370
    return-void

    .line 655371
    :cond_0
    invoke-virtual {p0}, Lq9g/w;->L()Ljava/util/List;

    .line 655372
    .line 655373
    .line 655374
    move-result-object v1

    .line 655375
    const-string v2, "10"

    .line 655376
    .line 655377
    invoke-static {v1, p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 655378
    .line 655379
    .line 655380
    move-result v0

    .line 655381
    if-eqz v0, :cond_1

    .line 655382
    .line 655383
    goto :goto_1

    .line 655384
    :cond_1
    invoke-static {v1}, Ly4k/t;->g(Ljava/util/Collection;)Z

    .line 655385
    .line 655386
    .line 655387
    move-result v0

    .line 655388
    if-nez v0, :cond_2

    .line 655389
    .line 655390
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 655391
    .line 655392
    .line 655393
    move-result-object v0

    .line 655394
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 655395
    .line 655396
    .line 655397
    move-result v1

    .line 655398
    if-eqz v1, :cond_2

    .line 655399
    .line 655400
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 655401
    .line 655402
    .line 655403
    move-result-object v1

    .line 655404
    check-cast v1, Lcom/yxcorp/gifshow/listcomponent/module/d;

    .line 655405
    .line 655406
    iget-object v2, p0, Lq9g/w;->s:Ljava/util/List;

    .line 655407
    .line 655408
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 655409
    .line 655410
    .line 655411
    move-result v2

    .line 655412
    invoke-virtual {p0, v2, v1}, Lq9g/w;->E(ILcom/yxcorp/gifshow/listcomponent/module/d;)V

    .line 655413
    .line 655414
    .line 655415
    goto :goto_0

    .line 655416
    :cond_2
    :goto_1
    return-void
.end method
