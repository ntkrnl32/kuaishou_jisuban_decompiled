.class public Lra0/c;
.super Loa0/l;
.source "kSourceFile"

# interfaces
.implements Lpa0/e;


# instance fields
.field public final h:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 1

    .line 22020096
    const-string v0, "mScene"

    .line 22020097
    .line 22020098
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22020099
    .line 22020100
    .line 22020101
    invoke-direct {p0}, Loa0/l;-><init>()V

    .line 22020102
    .line 22020103
    .line 22020104
    iput-object p1, p0, Lra0/c;->h:Ljava/lang/String;

    .line 22020105
    .line 22020106
    return-void
.end method


# virtual methods
.method public X2(Landroid/app/Activity;Lcom/yxcorp/gifshow/photoad/model/AdDataWrapper;Lpa0/c;)V
    .locals 9

    .line 52232192
    const-class v4, Lra0/c;

    .line 52232193
    .line 52232194
    const-string v5, "3"

    .line 52232195
    .line 52232196
    move-object v0, p1

    .line 52232197
    move-object v1, p2

    .line 52232198
    move-object v2, p3

    .line 52232199
    move-object v3, p0

    .line 52232200
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 52232201
    .line 52232202
    .line 52232203
    move-result v0

    .line 52232204
    if-eqz v0, :cond_0

    .line 52232205
    .line 52232206
    return-void

    .line 52232207
    :cond_0
    const-string v0, "adDataWrapper"

    .line 52232208
    .line 52232209
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 52232210
    .line 52232211
    .line 52232212
    const-string v0, "processorParams"

    .line 52232213
    .line 52232214
    invoke-static {p3, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 52232215
    .line 52232216
    .line 52232217
    invoke-interface {p2}, Lcom/yxcorp/gifshow/photoad/model/AdDataWrapper;->getPhoto()Lcom/kwai/framework/model/feed/BaseFeed;

    .line 52232218
    .line 52232219
    .line 52232220
    move-result-object v0

    .line 52232221
    iget-object v1, p0, Lra0/c;->h:Ljava/lang/String;

    .line 52232222
    .line 52232223
    const/4 v2, 0x1

    .line 52232224
    invoke-virtual {p0, v0, v1, v2}, Loa0/l;->u(Lcom/kwai/framework/model/feed/BaseFeed;Ljava/lang/String;Z)V

    .line 52232225
    .line 52232226
    .line 52232227
    new-instance v0, Lndd/o;

    .line 52232228
    .line 52232229
    invoke-direct {v0}, Lndd/o;-><init>()V

    .line 52232230
    .line 52232231
    .line 52232232
    invoke-interface {p3}, Lpa0/c;->b()Lndd/d;

    .line 52232233
    .line 52232234
    .line 52232235
    move-result-object v1

    .line 52232236
    const/4 v3, 0x0

    .line 52232237
    if-eqz v1, :cond_1

    .line 52232238
    .line 52232239
    invoke-virtual {v0, p2, p1, v1}, Lndd/o;->h(Lcom/yxcorp/gifshow/photoad/model/AdDataWrapper;Landroid/app/Activity;Lndd/d;)V

    .line 52232240
    .line 52232241
    .line 52232242
    iget-boolean p1, v1, Lndd/d;->a:Z

    .line 52232243
    .line 52232244
    if-eqz p1, :cond_2

    .line 52232245
    .line 52232246
    invoke-interface {p2}, Lcom/yxcorp/gifshow/photoad/model/AdDataWrapper;->getUrl()Ljava/lang/String;

    .line 52232247
    .line 52232248
    .line 52232249
    move-result-object p1

    .line 52232250
    invoke-static {p1}, Lndd/o;->e(Ljava/lang/String;)Z

    .line 52232251
    .line 52232252
    .line 52232253
    move-result p1

    .line 52232254
    if-nez p1, :cond_2

    .line 52232255
    .line 52232256
    goto :goto_0

    .line 52232257
    :cond_1
    invoke-interface {p3}, Lpa0/c;->a()Lndd/e;

    .line 52232258
    .line 52232259
    .line 52232260
    move-result-object v1

    .line 52232261
    invoke-virtual {v0, p2, p1, v1}, Lndd/o;->b(Lcom/yxcorp/gifshow/photoad/model/AdDataWrapper;Landroid/app/Activity;Lndd/e;)V

    .line 52232262
    .line 52232263
    .line 52232264
    invoke-interface {p3}, Lpa0/c;->a()Lndd/e;

    .line 52232265
    .line 52232266
    .line 52232267
    move-result-object p1

    .line 52232268
    if-eqz p1, :cond_2

    .line 52232269
    .line 52232270
    iget-boolean v2, p1, Lndd/e;->e:Z

    .line 52232271
    .line 52232272
    goto :goto_0

    .line 52232273
    :cond_2
    const/4 v2, 0x0

    .line 52232274
    :goto_0
    if-eqz v2, :cond_3

    .line 52232275
    .line 52232276
    const/4 v4, 0x2

    .line 52232277
    invoke-interface {p2}, Lcom/yxcorp/gifshow/photoad/model/AdDataWrapper;->getAdLogWrapper()Lsyh/y;

    .line 52232278
    .line 52232279
    .line 52232280
    move-result-object v5

    .line 52232281
    const-string p1, "adDataWrapper.adLogWrapper"

    .line 52232282
    .line 52232283
    invoke-static {v5, p1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 52232284
    .line 52232285
    .line 52232286
    iget-object v6, p0, Lra0/c;->h:Ljava/lang/String;

    .line 52232287
    .line 52232288
    const/4 v7, 0x0

    .line 52232289
    sget-object v8, Lra0/c$a;->b:Lra0/c$a;

    .line 52232290
    .line 52232291
    move-object v3, p0

    .line 52232292
    invoke-virtual/range {v3 .. v8}, Loa0/l;->D3(ILsyh/y;Ljava/lang/String;Lkotlin/Pair;Lhek/o;)Loa0/f;

    .line 52232293
    .line 52232294
    .line 52232295
    :cond_3
    return-void
.end method

.method public g3(Landroid/app/Activity;Lcom/yxcorp/gifshow/photoad/model/AdDataWrapper;ZLpa0/a;)Lcom/yxcorp/gifshow/ad/f;
    .locals 8

    .line 67698688
    const-class v0, Lra0/c;

    .line 67698689
    .line 67698690
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 67698691
    .line 67698692
    .line 67698693
    move-result v0

    .line 67698694
    if-eqz v0, :cond_0

    .line 67698695
    .line 67698696
    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 67698697
    .line 67698698
    .line 67698699
    move-result-object v3

    .line 67698700
    const-class v6, Lra0/c;

    .line 67698701
    .line 67698702
    const-string v7, "4"

    .line 67698703
    .line 67698704
    move-object v1, p1

    .line 67698705
    move-object v2, p2

    .line 67698706
    move-object v4, p4

    .line 67698707
    move-object v5, p0

    .line 67698708
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 67698709
    .line 67698710
    .line 67698711
    move-result-object p4

    .line 67698712
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 67698713
    .line 67698714
    if-eq p4, v0, :cond_0

    .line 67698715
    .line 67698716
    check-cast p4, Lcom/yxcorp/gifshow/ad/f;

    .line 67698717
    .line 67698718
    return-object p4

    .line 67698719
    :cond_0
    const-string p4, "activity"

    .line 67698720
    .line 67698721
    invoke-static {p1, p4}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 67698722
    .line 67698723
    .line 67698724
    const-string p4, "adDataWrapper"

    .line 67698725
    .line 67698726
    invoke-static {p2, p4}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 67698727
    .line 67698728
    .line 67698729
    invoke-virtual {p0, p1, p2, p3}, Loa0/l;->b(Landroid/app/Activity;Lcom/yxcorp/gifshow/photoad/model/AdDataWrapper;Z)Lcom/yxcorp/gifshow/ad/f;

    .line 67698730
    .line 67698731
    .line 67698732
    move-result-object p1

    .line 67698733
    return-object p1
.end method

.method public h()Ljava/lang/String;
    .locals 2

    .line 262144
    const-class v0, Lra0/c;

    .line 262145
    .line 262146
    const-string v1, "1"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262149
    .line 262150
    .line 262151
    move-result-object v0

    .line 262152
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 262153
    .line 262154
    if-eq v0, v1, :cond_0

    .line 262155
    .line 262156
    check-cast v0, Ljava/lang/String;

    .line 262157
    .line 262158
    return-object v0

    .line 262159
    :cond_0
    iget-object v0, p0, Lra0/c;->h:Ljava/lang/String;

    .line 262160
    .line 262161
    invoke-static {v0}, Lfgk/u;->U1(Ljava/lang/CharSequence;)Z

    .line 262162
    .line 262163
    .line 262164
    move-result v1

    .line 262165
    if-eqz v1, :cond_1

    .line 262166
    .line 262167
    const-string v0, "undefined"

    .line 262168
    .line 262169
    :cond_1
    return-object v0
.end method

.method public q0(Landroid/app/Activity;Lcom/yxcorp/gifshow/photoad/model/AdDataWrapper;Lpa0/a;Ljava/lang/Integer;Lhek/g;)I
    .locals 13
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/app/Activity;",
            "Lcom/yxcorp/gifshow/photoad/model/AdDataWrapper;",
            "Lpa0/a;",
            "Ljava/lang/Integer;",
            "Lhek/g<",
            "Lf37/d;",
            ">;)I"
        }
    .end annotation

    .line 86573056
    move-object v8, p0

    .line 86573057
    move-object v9, p1

    .line 86573058
    move-object v10, p2

    .line 86573059
    move-object/from16 v11, p3

    .line 86573060
    .line 86573061
    const-class v0, Lra0/c;

    .line 86573062
    .line 86573063
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 86573064
    .line 86573065
    .line 86573066
    move-result v1

    .line 86573067
    const/4 v12, 0x1

    .line 86573068
    if-eqz v1, :cond_0

    .line 86573069
    .line 86573070
    const/4 v1, 0x5

    .line 86573071
    new-array v1, v1, [Ljava/lang/Object;

    .line 86573072
    .line 86573073
    const/4 v2, 0x0

    .line 86573074
    aput-object v9, v1, v2

    .line 86573075
    .line 86573076
    aput-object v10, v1, v12

    .line 86573077
    .line 86573078
    const/4 v2, 0x2

    .line 86573079
    aput-object v11, v1, v2

    .line 86573080
    .line 86573081
    const/4 v2, 0x3

    .line 86573082
    aput-object p4, v1, v2

    .line 86573083
    .line 86573084
    const/4 v2, 0x4

    .line 86573085
    aput-object p5, v1, v2

    .line 86573086
    .line 86573087
    const-string v2, "2"

    .line 86573088
    .line 86573089
    invoke-static {v1, p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 86573090
    .line 86573091
    .line 86573092
    move-result-object v0

    .line 86573093
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 86573094
    .line 86573095
    if-eq v0, v1, :cond_0

    .line 86573096
    .line 86573097
    check-cast v0, Ljava/lang/Number;

    .line 86573098
    .line 86573099
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 86573100
    .line 86573101
    .line 86573102
    move-result v0

    .line 86573103
    return v0

    .line 86573104
    :cond_0
    const-string v0, "activity"

    .line 86573105
    .line 86573106
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 86573107
    .line 86573108
    .line 86573109
    const-string v0, "adDataWrapper"

    .line 86573110
    .line 86573111
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 86573112
    .line 86573113
    .line 86573114
    const-string v0, "convertParams"

    .line 86573115
    .line 86573116
    invoke-static {v11, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 86573117
    .line 86573118
    .line 86573119
    if-eqz p4, :cond_1

    .line 86573120
    .line 86573121
    invoke-virtual/range {p4 .. p4}, Ljava/lang/Number;->intValue()I

    .line 86573122
    .line 86573123
    .line 86573124
    move-result v2

    .line 86573125
    invoke-interface {p2}, Lcom/yxcorp/gifshow/photoad/model/AdDataWrapper;->getAdLogWrapper()Lsyh/y;

    .line 86573126
    .line 86573127
    .line 86573128
    move-result-object v1

    .line 86573129
    const-string v0, "adDataWrapper.adLogWrapper"

    .line 86573130
    .line 86573131
    invoke-static {v1, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 86573132
    .line 86573133
    .line 86573134
    iget-object v3, v8, Lra0/c;->h:Ljava/lang/String;

    .line 86573135
    .line 86573136
    const/4 v4, 0x0

    .line 86573137
    const/16 v6, 0x8

    .line 86573138
    .line 86573139
    const/4 v7, 0x0

    .line 86573140
    move-object v0, p0

    .line 86573141
    move-object/from16 v5, p5

    .line 86573142
    .line 86573143
    invoke-static/range {v0 .. v7}, Loa0/l;->r(Loa0/l;Lsyh/y;ILjava/lang/String;Lkotlin/Pair;Lhek/g;ILjava/lang/Object;)Loa0/f;

    .line 86573144
    .line 86573145
    .line 86573146
    :cond_1
    invoke-interface {p2}, Lcom/yxcorp/gifshow/photoad/model/AdDataWrapper;->getPhoto()Lcom/kwai/framework/model/feed/BaseFeed;

    .line 86573147
    .line 86573148
    .line 86573149
    move-result-object v0

    .line 86573150
    iget-object v1, v8, Lra0/c;->h:Ljava/lang/String;

    .line 86573151
    .line 86573152
    invoke-virtual {p0, v0, v1, v12}, Loa0/l;->u(Lcom/kwai/framework/model/feed/BaseFeed;Ljava/lang/String;Z)V

    .line 86573153
    .line 86573154
    .line 86573155
    invoke-interface/range {p3 .. p3}, Lpa0/a;->a()Lndd/e;

    .line 86573156
    .line 86573157
    .line 86573158
    move-result-object v0

    .line 86573159
    if-eqz v0, :cond_2

    .line 86573160
    .line 86573161
    sget-object v1, Lsyh/a0;->a:Lsyh/a0;

    .line 86573162
    .line 86573163
    invoke-virtual {v1, p1, p2, v0}, Lsyh/a0;->b(Landroid/app/Activity;Lcom/yxcorp/gifshow/photoad/model/AdDataWrapper;Lndd/e;)Lcom/yxcorp/gifshow/ad/f;

    .line 86573164
    .line 86573165
    .line 86573166
    move-result-object v0

    .line 86573167
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/ad/f;->B()I

    .line 86573168
    .line 86573169
    .line 86573170
    move-result v0

    .line 86573171
    goto :goto_0

    .line 86573172
    :cond_2
    sget-object v0, Lsyh/a0;->a:Lsyh/a0;

    .line 86573173
    .line 86573174
    invoke-interface/range {p3 .. p3}, Lpa0/a;->getParams()Lsyh/z;

    .line 86573175
    .line 86573176
    .line 86573177
    move-result-object v3

    .line 86573178
    invoke-interface/range {p3 .. p3}, Lpa0/a;->b()Lqfk/l;

    .line 86573179
    .line 86573180
    .line 86573181
    move-result-object v4

    .line 86573182
    invoke-interface/range {p3 .. p3}, Lpa0/a;->c()Lqfk/l;

    .line 86573183
    .line 86573184
    .line 86573185
    move-result-object v5

    .line 86573186
    invoke-interface/range {p3 .. p3}, Lpa0/a;->d()[Lcom/yxcorp/gifshow/photoad/j;

    .line 86573187
    .line 86573188
    .line 86573189
    move-result-object v6

    .line 86573190
    move-object v1, p1

    .line 86573191
    move-object v2, p2

    .line 86573192
    invoke-virtual/range {v0 .. v6}, Lsyh/a0;->a(Landroid/app/Activity;Lcom/yxcorp/gifshow/photoad/model/AdDataWrapper;Lsyh/z;Lqfk/l;Lqfk/l;[Lcom/yxcorp/gifshow/photoad/j;)Lcom/yxcorp/gifshow/ad/f;

    .line 86573193
    .line 86573194
    .line 86573195
    move-result-object v0

    .line 86573196
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/ad/f;->B()I

    .line 86573197
    .line 86573198
    .line 86573199
    move-result v0

    .line 86573200
    :goto_0
    return v0
.end method
