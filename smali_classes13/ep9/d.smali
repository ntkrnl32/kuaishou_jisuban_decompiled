.class public Lep9/d;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final d:Lcom/kwai/chat/sdk/signal/BizDispatcher;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/kwai/chat/sdk/signal/BizDispatcher<",
            "Lep9/d;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public a:Ljava/lang/String;

.field public final b:Ljava/lang/String;

.field public final c:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 65536
    new-instance v0, Lep9/d$a;

    .line 65537
    .line 65538
    invoke-direct {v0}, Lep9/d$a;-><init>()V

    .line 65539
    .line 65540
    .line 65541
    sput-object v0, Lep9/d;->d:Lcom/kwai/chat/sdk/signal/BizDispatcher;

    .line 65542
    .line 65543
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .locals 2

    .line 17039360
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17039361
    .line 17039362
    .line 17039363
    const-class v0, Lep9/d;

    .line 17039364
    .line 17039365
    const-string v1, "3"

    .line 17039366
    .line 17039367
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17039368
    .line 17039369
    .line 17039370
    move-result v0

    .line 17039371
    if-eqz v0, :cond_0

    .line 17039372
    .line 17039373
    return-void

    .line 17039374
    :cond_0
    new-instance v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 17039375
    .line 17039376
    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    .line 17039377
    .line 17039378
    .line 17039379
    iput-object v0, p0, Lep9/d;->c:Ljava/util/List;

    .line 17039380
    .line 17039381
    iput-object p1, p0, Lep9/d;->b:Ljava/lang/String;

    .line 17039382
    .line 17039383
    return-void
.end method

.method public static a(Ljava/lang/String;)Lep9/d;
    .locals 3

    .line 17039360
    const-class v0, Lep9/d;

    .line 17039361
    .line 17039362
    const/4 v1, 0x0

    .line 17039363
    const-string v2, "2"

    .line 17039364
    .line 17039365
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17039366
    .line 17039367
    .line 17039368
    move-result-object v0

    .line 17039369
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17039370
    .line 17039371
    if-eq v0, v1, :cond_0

    .line 17039372
    .line 17039373
    check-cast v0, Lep9/d;

    .line 17039374
    .line 17039375
    return-object v0

    .line 17039376
    :cond_0
    sget-object v0, Lep9/d;->d:Lcom/kwai/chat/sdk/signal/BizDispatcher;

    .line 17039377
    .line 17039378
    invoke-virtual {v0, p0}, Lcom/kwai/chat/sdk/signal/BizDispatcher;->get(Ljava/lang/String;)Ljava/lang/Object;

    .line 17039379
    .line 17039380
    .line 17039381
    move-result-object p0

    .line 17039382
    check-cast p0, Lep9/d;

    .line 17039383
    .line 17039384
    return-object p0
.end method

.method public static d(Ljava/util/List;)Ljava/lang/String;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)",
            "Ljava/lang/String;"
        }
    .end annotation

    .line 18284544
    const-class v0, Lep9/d;

    .line 18284545
    .line 18284546
    const/4 v1, 0x0

    .line 18284547
    const-string v2, "14"

    .line 18284548
    .line 18284549
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18284550
    .line 18284551
    .line 18284552
    move-result-object v0

    .line 18284553
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 18284554
    .line 18284555
    if-eq v0, v1, :cond_0

    .line 18284556
    .line 18284557
    check-cast v0, Ljava/lang/String;

    .line 18284558
    .line 18284559
    return-object v0

    .line 18284560
    :cond_0
    if-eqz p0, :cond_3

    .line 18284561
    .line 18284562
    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    .line 18284563
    .line 18284564
    .line 18284565
    move-result v0

    .line 18284566
    if-eqz v0, :cond_1

    .line 18284567
    .line 18284568
    goto :goto_1

    .line 18284569
    :cond_1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 18284570
    .line 18284571
    const/4 v1, 0x0

    .line 18284572
    invoke-interface {p0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 18284573
    .line 18284574
    .line 18284575
    move-result-object v1

    .line 18284576
    check-cast v1, Ljava/lang/String;

    .line 18284577
    .line 18284578
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 18284579
    .line 18284580
    .line 18284581
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 18284582
    .line 18284583
    .line 18284584
    move-result v1

    .line 18284585
    const/4 v2, 0x1

    .line 18284586
    if-le v1, v2, :cond_2

    .line 18284587
    .line 18284588
    :goto_0
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 18284589
    .line 18284590
    .line 18284591
    move-result v1

    .line 18284592
    if-ge v2, v1, :cond_2

    .line 18284593
    .line 18284594
    const-string v1, ","

    .line 18284595
    .line 18284596
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18284597
    .line 18284598
    .line 18284599
    invoke-interface {p0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 18284600
    .line 18284601
    .line 18284602
    move-result-object v1

    .line 18284603
    check-cast v1, Ljava/lang/String;

    .line 18284604
    .line 18284605
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18284606
    .line 18284607
    .line 18284608
    add-int/lit8 v2, v2, 0x1

    .line 18284609
    .line 18284610
    goto :goto_0

    .line 18284611
    :cond_2
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18284612
    .line 18284613
    .line 18284614
    move-result-object p0

    .line 18284615
    return-object p0

    .line 18284616
    :cond_3
    :goto_1
    const-string p0, ""

    .line 18284617
    .line 18284618
    return-object p0
.end method

.method public static f(Ljava/lang/String;)[Ljava/lang/String;
    .locals 3
    .param p0    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 17039360
    const-class v0, Lep9/d;

    .line 17039361
    .line 17039362
    const/4 v1, 0x0

    .line 17039363
    const-string v2, "13"

    .line 17039364
    .line 17039365
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17039366
    .line 17039367
    .line 17039368
    move-result-object v0

    .line 17039369
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17039370
    .line 17039371
    if-eq v0, v1, :cond_0

    .line 17039372
    .line 17039373
    check-cast v0, [Ljava/lang/String;

    .line 17039374
    .line 17039375
    return-object v0

    .line 17039376
    :cond_0
    const-string v0, ","

    .line 17039377
    .line 17039378
    invoke-virtual {p0, v0}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 17039379
    .line 17039380
    .line 17039381
    move-result-object p0

    .line 17039382
    return-object p0
.end method


# virtual methods
.method public b()Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 131072
    const-class v0, Lep9/d;

    .line 131073
    .line 131074
    const-string v1, "10"

    .line 131075
    .line 131076
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 131077
    .line 131078
    .line 131079
    move-result-object v0

    .line 131080
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 131081
    .line 131082
    if-eq v0, v1, :cond_0

    .line 131083
    .line 131084
    check-cast v0, Ljava/util/List;

    .line 131085
    .line 131086
    return-object v0

    .line 131087
    :cond_0
    invoke-virtual {p0}, Lep9/d;->c()Ljava/lang/String;

    .line 131088
    .line 131089
    .line 131090
    move-result-object v0

    .line 131091
    new-instance v1, Ljava/lang/StringBuilder;

    .line 131092
    .line 131093
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 131094
    .line 131095
    .line 131096
    const-string v2, "getChannelList : "

    .line 131097
    .line 131098
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 131099
    .line 131100
    .line 131101
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 131102
    .line 131103
    .line 131104
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 131105
    .line 131106
    .line 131107
    move-result-object v1

    .line 131108
    const-string v2, "ChannelUtils"

    .line 131109
    .line 131110
    invoke-static {v2, v1}, Lfo7/b;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 131111
    .line 131112
    .line 131113
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 131114
    .line 131115
    .line 131116
    move-result v1

    .line 131117
    if-nez v1, :cond_1

    .line 131118
    .line 131119
    new-instance v1, Ljava/util/ArrayList;

    .line 131120
    .line 131121
    invoke-static {v0}, Lep9/d;->f(Ljava/lang/String;)[Ljava/lang/String;

    .line 131122
    .line 131123
    .line 131124
    move-result-object v0

    .line 131125
    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 131126
    .line 131127
    .line 131128
    move-result-object v0

    .line 131129
    invoke-direct {v1, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 131130
    .line 131131
    .line 131132
    return-object v1

    .line 131133
    :cond_1
    new-instance v0, Ljava/util/ArrayList;

    .line 131134
    .line 131135
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 131136
    .line 131137
    .line 131138
    return-object v0
.end method

.method public final c()Ljava/lang/String;
    .locals 6

    .line 131072
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 131073
    .line 131074
    const-class v1, Lep9/d;

    .line 131075
    .line 131076
    const-string v2, "15"

    .line 131077
    .line 131078
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 131079
    .line 131080
    .line 131081
    move-result-object v1

    .line 131082
    if-eq v1, v0, :cond_0

    .line 131083
    .line 131084
    check-cast v1, Ljava/lang/String;

    .line 131085
    .line 131086
    return-object v1

    .line 131087
    :cond_0
    iget-object v1, p0, Lep9/d;->a:Ljava/lang/String;

    .line 131088
    .line 131089
    if-nez v1, :cond_3

    .line 131090
    .line 131091
    iget-object v1, p0, Lep9/d;->b:Ljava/lang/String;

    .line 131092
    .line 131093
    invoke-static {v1}, Lho9/u;->b(Ljava/lang/String;)Lho9/u;

    .line 131094
    .line 131095
    .line 131096
    move-result-object v1

    .line 131097
    const-string v2, "key_has_subscribed_channel"

    .line 131098
    .line 131099
    const-string v3, ""

    .line 131100
    .line 131101
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 131102
    .line 131103
    .line 131104
    const-class v4, Lho9/u;

    .line 131105
    .line 131106
    const-string v5, "5"

    .line 131107
    .line 131108
    invoke-static {v2, v3, v1, v4, v5}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 131109
    .line 131110
    .line 131111
    move-result-object v4

    .line 131112
    if-eq v4, v0, :cond_1

    .line 131113
    .line 131114
    move-object v3, v4

    .line 131115
    check-cast v3, Ljava/lang/String;

    .line 131116
    .line 131117
    goto :goto_0

    .line 131118
    :cond_1
    invoke-static {}, Lho9/d;->r()Lho9/d;

    .line 131119
    .line 131120
    .line 131121
    move-result-object v0

    .line 131122
    const/4 v4, 0x1

    .line 131123
    invoke-virtual {v1, v2}, Lho9/u;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 131124
    .line 131125
    .line 131126
    move-result-object v1

    .line 131127
    invoke-virtual {v0, v4, v1}, Lho9/d;->s(ILjava/lang/String;)Lso9/a;

    .line 131128
    .line 131129
    .line 131130
    move-result-object v0

    .line 131131
    if-eqz v0, :cond_2

    .line 131132
    .line 131133
    invoke-virtual {v0}, Lso9/a;->d()Ljava/lang/String;

    .line 131134
    .line 131135
    .line 131136
    move-result-object v3

    .line 131137
    :cond_2
    :goto_0
    iput-object v3, p0, Lep9/d;->a:Ljava/lang/String;

    .line 131138
    .line 131139
    :cond_3
    iget-object v0, p0, Lep9/d;->a:Ljava/lang/String;

    .line 131140
    .line 131141
    return-object v0
.end method

.method public e(Ljava/util/List;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 18481152
    const-class v0, Lep9/d;

    .line 18481153
    .line 18481154
    const-string v1, "12"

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
    new-instance v0, Ljava/util/HashSet;

    .line 18481164
    .line 18481165
    invoke-direct {v0, p1}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    .line 18481166
    .line 18481167
    .line 18481168
    new-instance p1, Ljava/util/ArrayList;

    .line 18481169
    .line 18481170
    invoke-direct {p1, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 18481171
    .line 18481172
    .line 18481173
    invoke-static {p1}, Lep9/d;->d(Ljava/util/List;)Ljava/lang/String;

    .line 18481174
    .line 18481175
    .line 18481176
    move-result-object p1

    .line 18481177
    iput-object p1, p0, Lep9/d;->a:Ljava/lang/String;

    .line 18481178
    .line 18481179
    new-instance p1, Ljava/lang/StringBuilder;

    .line 18481180
    .line 18481181
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 18481182
    .line 18481183
    .line 18481184
    const-string v0, "setChannelList : "

    .line 18481185
    .line 18481186
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18481187
    .line 18481188
    .line 18481189
    iget-object v0, p0, Lep9/d;->a:Ljava/lang/String;

    .line 18481190
    .line 18481191
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18481192
    .line 18481193
    .line 18481194
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18481195
    .line 18481196
    .line 18481197
    move-result-object p1

    .line 18481198
    const-string v0, "ChannelUtils"

    .line 18481199
    .line 18481200
    invoke-static {v0, p1}, Lfo7/b;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 18481201
    .line 18481202
    .line 18481203
    iget-object p1, p0, Lep9/d;->b:Ljava/lang/String;

    .line 18481204
    .line 18481205
    invoke-static {p1}, Lho9/u;->b(Ljava/lang/String;)Lho9/u;

    .line 18481206
    .line 18481207
    .line 18481208
    move-result-object p1

    .line 18481209
    const-string v0, "key_has_subscribed_channel"

    .line 18481210
    .line 18481211
    iget-object v1, p0, Lep9/d;->a:Ljava/lang/String;

    .line 18481212
    .line 18481213
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18481214
    .line 18481215
    .line 18481216
    const-class v2, Lho9/u;

    .line 18481217
    .line 18481218
    const-string v3, "6"

    .line 18481219
    .line 18481220
    invoke-static {v0, v1, p1, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18481221
    .line 18481222
    .line 18481223
    move-result v2

    .line 18481224
    if-eqz v2, :cond_1

    .line 18481225
    .line 18481226
    goto :goto_0

    .line 18481227
    :cond_1
    invoke-static {}, Lho9/d;->r()Lho9/d;

    .line 18481228
    .line 18481229
    .line 18481230
    move-result-object v2

    .line 18481231
    new-instance v3, Lso9/a;

    .line 18481232
    .line 18481233
    invoke-virtual {p1, v0}, Lho9/u;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 18481234
    .line 18481235
    .line 18481236
    move-result-object p1

    .line 18481237
    const/4 v0, 0x1

    .line 18481238
    invoke-direct {v3, p1, v1, v0}, Lso9/a;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    .line 18481239
    .line 18481240
    .line 18481241
    invoke-virtual {v2, v3}, Lho9/d;->t(Lso9/a;)V

    .line 18481242
    .line 18481243
    .line 18481244
    :goto_0
    return-void
.end method
