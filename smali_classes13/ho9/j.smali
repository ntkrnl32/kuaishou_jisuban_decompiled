.class public Lho9/j;
.super Lho9/a;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lho9/a<",
        "Lcom/kwai/imsdk/d;",
        ">;"
    }
.end annotation


# static fields
.field public static final e:Lcom/kwai/chat/sdk/signal/BizDispatcher;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/kwai/chat/sdk/signal/BizDispatcher<",
            "Lho9/j;",
            ">;"
        }
    .end annotation
.end field

.field public static f:Ljava/lang/String;


# instance fields
.field public a:Z

.field public b:Z

.field public final c:Ljava/lang/String;

.field public d:Lorg/greenrobot/greendao/query/QueryBuilder;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lorg/greenrobot/greendao/query/QueryBuilder<",
            "Lcom/kwai/imsdk/d;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 65536
    new-instance v0, Lho9/j$a;

    .line 65537
    .line 65538
    invoke-direct {v0}, Lho9/j$a;-><init>()V

    .line 65539
    .line 65540
    .line 65541
    sput-object v0, Lho9/j;->e:Lcom/kwai/chat/sdk/signal/BizDispatcher;

    .line 65542
    .line 65543
    const-string v0, ""

    .line 65544
    .line 65545
    sput-object v0, Lho9/j;->f:Ljava/lang/String;

    .line 65546
    .line 65547
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .locals 2

    .line 17039360
    invoke-direct {p0}, Lho9/a;-><init>()V

    .line 17039361
    .line 17039362
    .line 17039363
    const-class v0, Lho9/j;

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
    const/4 v0, 0x1

    .line 17039375
    iput-boolean v0, p0, Lho9/j;->a:Z

    .line 17039376
    .line 17039377
    iput-boolean v0, p0, Lho9/j;->b:Z

    .line 17039378
    .line 17039379
    iput-object p1, p0, Lho9/j;->c:Ljava/lang/String;

    .line 17039380
    .line 17039381
    return-void
.end method

.method public static D()Lho9/j;
    .locals 3

    .line 65536
    const-class v0, Lho9/j;

    .line 65537
    .line 65538
    const/4 v1, 0x0

    .line 65539
    const-string v2, "1"

    .line 65540
    .line 65541
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65542
    .line 65543
    .line 65544
    move-result-object v0

    .line 65545
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 65546
    .line 65547
    if-eq v0, v2, :cond_0

    .line 65548
    .line 65549
    check-cast v0, Lho9/j;

    .line 65550
    .line 65551
    return-object v0

    .line 65552
    :cond_0
    invoke-static {v1}, Lho9/j;->E(Ljava/lang/String;)Lho9/j;

    .line 65553
    .line 65554
    .line 65555
    move-result-object v0

    .line 65556
    return-object v0
.end method

.method public static E(Ljava/lang/String;)Lho9/j;
    .locals 3

    .line 17039360
    const-class v0, Lho9/j;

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
    check-cast v0, Lho9/j;

    .line 17039374
    .line 17039375
    return-object v0

    .line 17039376
    :cond_0
    sget-object v0, Lho9/j;->e:Lcom/kwai/chat/sdk/signal/BizDispatcher;

    .line 17039377
    .line 17039378
    invoke-virtual {v0, p0}, Lcom/kwai/chat/sdk/signal/BizDispatcher;->get(Ljava/lang/String;)Ljava/lang/Object;

    .line 17039379
    .line 17039380
    .line 17039381
    move-result-object p0

    .line 17039382
    check-cast p0, Lho9/j;

    .line 17039383
    .line 17039384
    return-object p0
.end method


# virtual methods
.method public A()Z
    .locals 4

    .line 65536
    const-class v0, Lho9/j;

    .line 65537
    .line 65538
    const-string v1, "21"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65541
    .line 65542
    .line 65543
    move-result-object v1

    .line 65544
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 65545
    .line 65546
    if-eq v1, v2, :cond_0

    .line 65547
    .line 65548
    check-cast v1, Ljava/lang/Boolean;

    .line 65549
    .line 65550
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 65551
    .line 65552
    .line 65553
    move-result v0

    .line 65554
    return v0

    .line 65555
    :cond_0
    :try_start_0
    invoke-virtual {p0}, Lho9/a;->a()V

    .line 65556
    .line 65557
    .line 65558
    const/4 v1, -0x1

    .line 65559
    const-string v2, "10"

    .line 65560
    .line 65561
    const/4 v3, 0x1

    .line 65562
    invoke-static {v0, v2, p0, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidIntInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;II)Z

    .line 65563
    .line 65564
    .line 65565
    move-result v0

    .line 65566
    if-eqz v0, :cond_1

    .line 65567
    .line 65568
    goto :goto_0

    .line 65569
    :cond_1
    new-instance v0, Lto9/d;

    .line 65570
    .line 65571
    invoke-direct {v0, v1}, Lto9/d;-><init>(I)V

    .line 65572
    .line 65573
    .line 65574
    iput v3, v0, Lto9/d;->c:I

    .line 65575
    .line 65576
    iget-object v1, p0, Lho9/j;->c:Ljava/lang/String;

    .line 65577
    .line 65578
    invoke-virtual {v0, v1}, Lto9/a;->b(Ljava/lang/String;)Lto9/a;

    .line 65579
    .line 65580
    .line 65581
    invoke-static {}, Lorg/greenrobot/eventbus/a;->e()Lorg/greenrobot/eventbus/a;

    .line 65582
    .line 65583
    .line 65584
    move-result-object v1

    .line 65585
    invoke-virtual {v1, v0}, Lorg/greenrobot/eventbus/a;->k(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 65586
    .line 65587
    .line 65588
    :goto_0
    return v3

    .line 65589
    :catchall_0
    move-exception v0

    .line 65590
    const-string v1, "KwaiConversationBiz"

    .line 65591
    .line 65592
    invoke-static {v1, v0}, Lfo7/b;->f(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 65593
    .line 65594
    .line 65595
    const/4 v0, 0x0

    .line 65596
    return v0
.end method

.method public B(Ljava/lang/String;I)Z
    .locals 2

    .line 33947648
    const-class v0, Lho9/j;

    .line 33947649
    .line 33947650
    const-string v1, "22"

    .line 33947651
    .line 33947652
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 33947653
    .line 33947654
    .line 33947655
    move-result-object v0

    .line 33947656
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 33947657
    .line 33947658
    if-eq v0, v1, :cond_0

    .line 33947659
    .line 33947660
    check-cast v0, Ljava/lang/Boolean;

    .line 33947661
    .line 33947662
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 33947663
    .line 33947664
    .line 33947665
    move-result p1

    .line 33947666
    return p1

    .line 33947667
    :cond_0
    :try_start_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 33947668
    .line 33947669
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 33947670
    .line 33947671
    .line 33947672
    const-string v1, "deleteKwaiConversation, target: "

    .line 33947673
    .line 33947674
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33947675
    .line 33947676
    .line 33947677
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33947678
    .line 33947679
    .line 33947680
    const-string v1, ", targetType: "

    .line 33947681
    .line 33947682
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33947683
    .line 33947684
    .line 33947685
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 33947686
    .line 33947687
    .line 33947688
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33947689
    .line 33947690
    .line 33947691
    move-result-object v0

    .line 33947692
    invoke-static {v0}, Lfo7/b;->h(Ljava/lang/String;)V

    .line 33947693
    .line 33947694
    .line 33947695
    invoke-virtual {p0, p1, p2}, Lho9/j;->W(Ljava/lang/String;I)Lorg/greenrobot/greendao/query/QueryBuilder;

    .line 33947696
    .line 33947697
    .line 33947698
    move-result-object v0

    .line 33947699
    invoke-virtual {v0}, Lorg/greenrobot/greendao/query/QueryBuilder;->buildDelete()Lorg/greenrobot/greendao/query/DeleteQuery;

    .line 33947700
    .line 33947701
    .line 33947702
    move-result-object v0

    .line 33947703
    invoke-virtual {p0, v0}, Lho9/a;->c(Lorg/greenrobot/greendao/query/DeleteQuery;)V

    .line 33947704
    .line 33947705
    .line 33947706
    new-instance v0, Lcom/kwai/imsdk/d;

    .line 33947707
    .line 33947708
    invoke-direct {v0, p2, p1}, Lcom/kwai/imsdk/d;-><init>(ILjava/lang/String;)V

    .line 33947709
    .line 33947710
    .line 33947711
    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    .line 33947712
    .line 33947713
    .line 33947714
    move-result-object p1

    .line 33947715
    const/4 p2, 0x3

    .line 33947716
    invoke-virtual {p0, p1, p2}, Lho9/j;->g0(Ljava/util/List;I)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 33947717
    .line 33947718
    .line 33947719
    const/4 p1, 0x1

    .line 33947720
    return p1

    .line 33947721
    :catch_0
    move-exception p1

    .line 33947722
    const-string p2, "KwaiConversationBiz"

    .line 33947723
    .line 33947724
    invoke-static {p2, p1}, Lfo7/b;->f(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 33947725
    .line 33947726
    .line 33947727
    const/4 p1, 0x0

    .line 33947728
    return p1
.end method

.method public C(Ljava/util/List;)Z
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/kwai/imsdk/d;",
            ">;)Z"
        }
    .end annotation

    .line 18350080
    const-class v0, Lho9/j;

    .line 18350081
    .line 18350082
    const-string v1, "19"

    .line 18350083
    .line 18350084
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18350085
    .line 18350086
    .line 18350087
    move-result-object v0

    .line 18350088
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 18350089
    .line 18350090
    if-eq v0, v1, :cond_0

    .line 18350091
    .line 18350092
    check-cast v0, Ljava/lang/Boolean;

    .line 18350093
    .line 18350094
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 18350095
    .line 18350096
    .line 18350097
    move-result p1

    .line 18350098
    return p1

    .line 18350099
    :cond_0
    invoke-static {p1}, Lcom/kwai/imsdk/internal/util/c;->c(Ljava/util/Collection;)Z

    .line 18350100
    .line 18350101
    .line 18350102
    move-result v0

    .line 18350103
    const/4 v1, 0x0

    .line 18350104
    if-eqz v0, :cond_1

    .line 18350105
    .line 18350106
    return v1

    .line 18350107
    :cond_1
    invoke-virtual {p0}, Lho9/j;->P()Lcom/kwai/imsdk/KwaiConversationDao;

    .line 18350108
    .line 18350109
    .line 18350110
    move-result-object v0

    .line 18350111
    invoke-virtual {v0}, Lorg/greenrobot/greendao/AbstractDao;->queryBuilder()Lorg/greenrobot/greendao/query/QueryBuilder;

    .line 18350112
    .line 18350113
    .line 18350114
    move-result-object v0

    .line 18350115
    new-instance v2, Ljava/util/ArrayList;

    .line 18350116
    .line 18350117
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 18350118
    .line 18350119
    .line 18350120
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 18350121
    .line 18350122
    .line 18350123
    move-result-object v3

    .line 18350124
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 18350125
    .line 18350126
    .line 18350127
    move-result v4

    .line 18350128
    if-eqz v4, :cond_2

    .line 18350129
    .line 18350130
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18350131
    .line 18350132
    .line 18350133
    move-result-object v4

    .line 18350134
    check-cast v4, Ltn9/c;

    .line 18350135
    .line 18350136
    new-instance v5, Ljava/lang/StringBuilder;

    .line 18350137
    .line 18350138
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 18350139
    .line 18350140
    .line 18350141
    const-string v6, "("

    .line 18350142
    .line 18350143
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18350144
    .line 18350145
    .line 18350146
    sget-object v6, Lcom/kwai/imsdk/KwaiConversationDao$Properties;->Target:Lorg/greenrobot/greendao/Property;

    .line 18350147
    .line 18350148
    iget-object v6, v6, Lorg/greenrobot/greendao/Property;->columnName:Ljava/lang/String;

    .line 18350149
    .line 18350150
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18350151
    .line 18350152
    .line 18350153
    const-string v6, "=\""

    .line 18350154
    .line 18350155
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18350156
    .line 18350157
    .line 18350158
    invoke-interface {v4}, Ltn9/c;->getTarget()Ljava/lang/String;

    .line 18350159
    .line 18350160
    .line 18350161
    move-result-object v7

    .line 18350162
    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18350163
    .line 18350164
    .line 18350165
    const-string v7, "\" AND "

    .line 18350166
    .line 18350167
    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18350168
    .line 18350169
    .line 18350170
    sget-object v7, Lcom/kwai/imsdk/KwaiConversationDao$Properties;->TargetType:Lorg/greenrobot/greendao/Property;

    .line 18350171
    .line 18350172
    iget-object v7, v7, Lorg/greenrobot/greendao/Property;->columnName:Ljava/lang/String;

    .line 18350173
    .line 18350174
    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18350175
    .line 18350176
    .line 18350177
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18350178
    .line 18350179
    .line 18350180
    invoke-interface {v4}, Ltn9/c;->getTargetType()I

    .line 18350181
    .line 18350182
    .line 18350183
    move-result v4

    .line 18350184
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 18350185
    .line 18350186
    .line 18350187
    const-string v4, "\")"

    .line 18350188
    .line 18350189
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18350190
    .line 18350191
    .line 18350192
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18350193
    .line 18350194
    .line 18350195
    move-result-object v4

    .line 18350196
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 18350197
    .line 18350198
    .line 18350199
    goto :goto_0

    .line 18350200
    :cond_2
    new-instance v3, Lorg/greenrobot/greendao/query/WhereCondition$StringCondition;

    .line 18350201
    .line 18350202
    invoke-virtual {v2}, Ljava/util/ArrayList;->toArray()[Ljava/lang/Object;

    .line 18350203
    .line 18350204
    .line 18350205
    move-result-object v2

    .line 18350206
    const-string v4, " OR "

    .line 18350207
    .line 18350208
    invoke-static {v2, v4}, Lira/n;->e([Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/String;

    .line 18350209
    .line 18350210
    .line 18350211
    move-result-object v2

    .line 18350212
    invoke-direct {v3, v2}, Lorg/greenrobot/greendao/query/WhereCondition$StringCondition;-><init>(Ljava/lang/String;)V

    .line 18350213
    .line 18350214
    .line 18350215
    new-array v2, v1, [Lorg/greenrobot/greendao/query/WhereCondition;

    .line 18350216
    .line 18350217
    invoke-virtual {v0, v3, v2}, Lorg/greenrobot/greendao/query/QueryBuilder;->where(Lorg/greenrobot/greendao/query/WhereCondition;[Lorg/greenrobot/greendao/query/WhereCondition;)Lorg/greenrobot/greendao/query/QueryBuilder;

    .line 18350218
    .line 18350219
    .line 18350220
    :try_start_0
    invoke-virtual {v0}, Lorg/greenrobot/greendao/query/QueryBuilder;->buildDelete()Lorg/greenrobot/greendao/query/DeleteQuery;

    .line 18350221
    .line 18350222
    .line 18350223
    move-result-object v0

    .line 18350224
    invoke-virtual {p0, v0}, Lho9/a;->c(Lorg/greenrobot/greendao/query/DeleteQuery;)V

    .line 18350225
    .line 18350226
    .line 18350227
    new-instance v0, Lto9/e;

    .line 18350228
    .line 18350229
    const-string v2, "kwai_conversation"

    .line 18350230
    .line 18350231
    iget-object v3, p0, Lho9/j;->c:Ljava/lang/String;

    .line 18350232
    .line 18350233
    invoke-static {v3}, Lqo9/c;->a(Ljava/lang/String;)Lqo9/c;

    .line 18350234
    .line 18350235
    .line 18350236
    move-result-object v3

    .line 18350237
    invoke-virtual {v3}, Lqo9/c;->d()Ljava/lang/String;

    .line 18350238
    .line 18350239
    .line 18350240
    move-result-object v3

    .line 18350241
    invoke-direct {v0, v2, v3}, Lto9/e;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 18350242
    .line 18350243
    .line 18350244
    const/4 v2, 0x3

    .line 18350245
    const-class v3, Lto9/e;

    .line 18350246
    .line 18350247
    const-string v4, "3"

    .line 18350248
    .line 18350249
    invoke-static {v3, v4, v0, v2, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ILjava/lang/Object;)Z

    .line 18350250
    .line 18350251
    .line 18350252
    move-result v3

    .line 18350253
    if-eqz v3, :cond_3

    .line 18350254
    .line 18350255
    goto :goto_1

    .line 18350256
    :cond_3
    iget-object v3, v0, Lto9/e;->b:Ljava/util/HashMap;

    .line 18350257
    .line 18350258
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 18350259
    .line 18350260
    .line 18350261
    move-result-object v2

    .line 18350262
    invoke-virtual {v3, v2, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18350263
    .line 18350264
    .line 18350265
    :goto_1
    iget-object p1, p0, Lho9/j;->c:Ljava/lang/String;

    .line 18350266
    .line 18350267
    invoke-virtual {v0, p1}, Lto9/e;->g(Ljava/lang/String;)V

    .line 18350268
    .line 18350269
    .line 18350270
    invoke-static {}, Lorg/greenrobot/eventbus/a;->e()Lorg/greenrobot/eventbus/a;

    .line 18350271
    .line 18350272
    .line 18350273
    move-result-object p1

    .line 18350274
    invoke-virtual {p1, v0}, Lorg/greenrobot/eventbus/a;->k(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 18350275
    .line 18350276
    .line 18350277
    const/4 p1, 0x1

    .line 18350278
    return p1

    .line 18350279
    :catch_0
    move-exception p1

    .line 18350280
    const-string v0, "KwaiConversationBiz"

    .line 18350281
    .line 18350282
    invoke-static {v0, p1}, Lfo7/b;->f(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 18350283
    .line 18350284
    .line 18350285
    return v1
.end method

.method public F(I)I
    .locals 6

    .line 18350080
    const-class v0, Lho9/j;

    .line 18350081
    .line 18350082
    const-string v1, "85"

    .line 18350083
    .line 18350084
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 18350085
    .line 18350086
    .line 18350087
    move-result-object v0

    .line 18350088
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 18350089
    .line 18350090
    if-eq v0, v1, :cond_0

    .line 18350091
    .line 18350092
    check-cast v0, Ljava/lang/Number;

    .line 18350093
    .line 18350094
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 18350095
    .line 18350096
    .line 18350097
    move-result p1

    .line 18350098
    return p1

    .line 18350099
    :cond_0
    invoke-static {}, Lyn9/c;->t()Lyn9/c;

    .line 18350100
    .line 18350101
    .line 18350102
    move-result-object v0

    .line 18350103
    invoke-virtual {v0}, Lyn9/c;->y()Z

    .line 18350104
    .line 18350105
    .line 18350106
    move-result v0

    .line 18350107
    const/4 v1, 0x0

    .line 18350108
    if-nez v0, :cond_1

    .line 18350109
    .line 18350110
    return v1

    .line 18350111
    :cond_1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 18350112
    .line 18350113
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 18350114
    .line 18350115
    .line 18350116
    const-string v2, "SELECT SUM(CASE WHEN "

    .line 18350117
    .line 18350118
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18350119
    .line 18350120
    .line 18350121
    sget-object v2, Lcom/kwai/imsdk/KwaiConversationDao$Properties;->BizReadSeqId:Lorg/greenrobot/greendao/Property;

    .line 18350122
    .line 18350123
    iget-object v2, v2, Lorg/greenrobot/greendao/Property;->columnName:Ljava/lang/String;

    .line 18350124
    .line 18350125
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18350126
    .line 18350127
    .line 18350128
    const-string v2, " > 0 THEN "

    .line 18350129
    .line 18350130
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18350131
    .line 18350132
    .line 18350133
    sget-object v2, Lcom/kwai/imsdk/KwaiConversationDao$Properties;->BizUnreadCount:Lorg/greenrobot/greendao/Property;

    .line 18350134
    .line 18350135
    iget-object v2, v2, Lorg/greenrobot/greendao/Property;->columnName:Ljava/lang/String;

    .line 18350136
    .line 18350137
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18350138
    .line 18350139
    .line 18350140
    const-string v2, " ELSE "

    .line 18350141
    .line 18350142
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18350143
    .line 18350144
    .line 18350145
    sget-object v2, Lcom/kwai/imsdk/KwaiConversationDao$Properties;->UnreadCount:Lorg/greenrobot/greendao/Property;

    .line 18350146
    .line 18350147
    iget-object v2, v2, Lorg/greenrobot/greendao/Property;->columnName:Ljava/lang/String;

    .line 18350148
    .line 18350149
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18350150
    .line 18350151
    .line 18350152
    const-string v2, " END) FROM "

    .line 18350153
    .line 18350154
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18350155
    .line 18350156
    .line 18350157
    const-string v2, "kwai_conversation"

    .line 18350158
    .line 18350159
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18350160
    .line 18350161
    .line 18350162
    const-string v3, " WHERE "

    .line 18350163
    .line 18350164
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18350165
    .line 18350166
    .line 18350167
    sget-object v3, Lcom/kwai/imsdk/KwaiConversationDao$Properties;->Mute:Lorg/greenrobot/greendao/Property;

    .line 18350168
    .line 18350169
    iget-object v3, v3, Lorg/greenrobot/greendao/Property;->columnName:Ljava/lang/String;

    .line 18350170
    .line 18350171
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18350172
    .line 18350173
    .line 18350174
    const-string v3, " = 0 AND "

    .line 18350175
    .line 18350176
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18350177
    .line 18350178
    .line 18350179
    sget-object v3, Lcom/kwai/imsdk/KwaiConversationDao$Properties;->UpdatedTime:Lorg/greenrobot/greendao/Property;

    .line 18350180
    .line 18350181
    iget-object v3, v3, Lorg/greenrobot/greendao/Property;->columnName:Ljava/lang/String;

    .line 18350182
    .line 18350183
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18350184
    .line 18350185
    .line 18350186
    const-string v3, " > "

    .line 18350187
    .line 18350188
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18350189
    .line 18350190
    .line 18350191
    invoke-static {}, Lyn9/c;->t()Lyn9/c;

    .line 18350192
    .line 18350193
    .line 18350194
    move-result-object v3

    .line 18350195
    invoke-virtual {v3}, Lyn9/c;->g()J

    .line 18350196
    .line 18350197
    .line 18350198
    move-result-wide v3

    .line 18350199
    invoke-virtual {v0, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 18350200
    .line 18350201
    .line 18350202
    const-string v3, " AND "

    .line 18350203
    .line 18350204
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18350205
    .line 18350206
    .line 18350207
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18350208
    .line 18350209
    .line 18350210
    const-string v3, "."

    .line 18350211
    .line 18350212
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18350213
    .line 18350214
    .line 18350215
    sget-object v3, Lcom/kwai/imsdk/KwaiConversationDao$Properties;->Category:Lorg/greenrobot/greendao/Property;

    .line 18350216
    .line 18350217
    iget-object v3, v3, Lorg/greenrobot/greendao/Property;->columnName:Ljava/lang/String;

    .line 18350218
    .line 18350219
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18350220
    .line 18350221
    .line 18350222
    const-string v3, " = "

    .line 18350223
    .line 18350224
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18350225
    .line 18350226
    .line 18350227
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 18350228
    .line 18350229
    .line 18350230
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18350231
    .line 18350232
    .line 18350233
    move-result-object p1

    .line 18350234
    new-instance v0, Ljava/lang/StringBuilder;

    .line 18350235
    .line 18350236
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 18350237
    .line 18350238
    .line 18350239
    const-string v3, "getAggregateBizUnreadCount sql: "

    .line 18350240
    .line 18350241
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18350242
    .line 18350243
    .line 18350244
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18350245
    .line 18350246
    .line 18350247
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18350248
    .line 18350249
    .line 18350250
    move-result-object v0

    .line 18350251
    const-string v3, "KwaiConversationBiz"

    .line 18350252
    .line 18350253
    invoke-static {v3, v0}, Lfo7/b;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 18350254
    .line 18350255
    .line 18350256
    :try_start_0
    iget-object v0, p0, Lho9/j;->c:Ljava/lang/String;

    .line 18350257
    .line 18350258
    invoke-static {v0}, Lqo9/c;->a(Ljava/lang/String;)Lqo9/c;

    .line 18350259
    .line 18350260
    .line 18350261
    move-result-object v0

    .line 18350262
    new-array v4, v1, [Ljava/lang/String;

    .line 18350263
    .line 18350264
    const-string v5, "retrieve"

    .line 18350265
    .line 18350266
    invoke-virtual {v0, p1, v4, v2, v5}, Lqo9/c;->j(Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    .line 18350267
    .line 18350268
    .line 18350269
    move-result-object p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 18350270
    :try_start_1
    invoke-interface {p1}, Landroid/database/Cursor;->moveToFirst()Z

    .line 18350271
    .line 18350272
    .line 18350273
    invoke-interface {p1, v1}, Landroid/database/Cursor;->getInt(I)I

    .line 18350274
    .line 18350275
    .line 18350276
    move-result v0

    .line 18350277
    new-instance v2, Ljava/lang/StringBuilder;

    .line 18350278
    .line 18350279
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 18350280
    .line 18350281
    .line 18350282
    const-string v4, "getAggregateBizUnreadCount bizUnreadCountSum: "

    .line 18350283
    .line 18350284
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18350285
    .line 18350286
    .line 18350287
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 18350288
    .line 18350289
    .line 18350290
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18350291
    .line 18350292
    .line 18350293
    move-result-object v2

    .line 18350294
    invoke-static {v3, v2}, Lfo7/b;->i(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 18350295
    .line 18350296
    .line 18350297
    :try_start_2
    invoke-interface {p1}, Landroid/database/Cursor;->close()V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    .line 18350298
    .line 18350299
    .line 18350300
    return v0

    .line 18350301
    :catchall_0
    move-exception v0

    .line 18350302
    if-eqz p1, :cond_2

    .line 18350303
    .line 18350304
    :try_start_3
    invoke-interface {p1}, Landroid/database/Cursor;->close()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 18350305
    .line 18350306
    .line 18350307
    goto :goto_0

    .line 18350308
    :catchall_1
    move-exception p1

    .line 18350309
    :try_start_4
    invoke-virtual {v0, p1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 18350310
    .line 18350311
    .line 18350312
    :cond_2
    :goto_0
    throw v0
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0

    .line 18350313
    :catch_0
    move-exception p1

    .line 18350314
    const-string v0, "getAggregateBizUnreadCount failed"

    .line 18350315
    .line 18350316
    invoke-static {v3, v0, p1}, Lfo7/b;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 18350317
    .line 18350318
    .line 18350319
    return v1
.end method

.method public G(I)J
    .locals 2

    .line 18743296
    const-class v0, Lho9/j;

    .line 18743297
    .line 18743298
    const-string v1, "88"

    .line 18743299
    .line 18743300
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 18743301
    .line 18743302
    .line 18743303
    move-result-object v0

    .line 18743304
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 18743305
    .line 18743306
    if-eq v0, v1, :cond_0

    .line 18743307
    .line 18743308
    check-cast v0, Ljava/lang/Number;

    .line 18743309
    .line 18743310
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 18743311
    .line 18743312
    .line 18743313
    move-result-wide v0

    .line 18743314
    return-wide v0

    .line 18743315
    :cond_0
    :try_start_0
    invoke-virtual {p0}, Lho9/j;->P()Lcom/kwai/imsdk/KwaiConversationDao;

    .line 18743316
    .line 18743317
    .line 18743318
    move-result-object v0

    .line 18743319
    invoke-virtual {v0}, Lorg/greenrobot/greendao/AbstractDao;->queryBuilder()Lorg/greenrobot/greendao/query/QueryBuilder;

    .line 18743320
    .line 18743321
    .line 18743322
    move-result-object v0

    .line 18743323
    sget-object v1, Lcom/kwai/imsdk/KwaiConversationDao$Properties;->Category:Lorg/greenrobot/greendao/Property;

    .line 18743324
    .line 18743325
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 18743326
    .line 18743327
    .line 18743328
    move-result-object p1

    .line 18743329
    invoke-virtual {v1, p1}, Lorg/greenrobot/greendao/Property;->eq(Ljava/lang/Object;)Lorg/greenrobot/greendao/query/WhereCondition;

    .line 18743330
    .line 18743331
    .line 18743332
    move-result-object p1

    .line 18743333
    const/4 v1, 0x0

    .line 18743334
    new-array v1, v1, [Lorg/greenrobot/greendao/query/WhereCondition;

    .line 18743335
    .line 18743336
    invoke-virtual {v0, p1, v1}, Lorg/greenrobot/greendao/query/QueryBuilder;->where(Lorg/greenrobot/greendao/query/WhereCondition;[Lorg/greenrobot/greendao/query/WhereCondition;)Lorg/greenrobot/greendao/query/QueryBuilder;

    .line 18743337
    .line 18743338
    .line 18743339
    move-result-object p1

    .line 18743340
    invoke-virtual {p1}, Lorg/greenrobot/greendao/query/QueryBuilder;->count()J

    .line 18743341
    .line 18743342
    .line 18743343
    move-result-wide v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 18743344
    return-wide v0

    .line 18743345
    :catchall_0
    move-exception p1

    .line 18743346
    const-string v0, "KwaiConversationBiz"

    .line 18743347
    .line 18743348
    invoke-static {v0, p1}, Lfo7/b;->f(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 18743349
    .line 18743350
    .line 18743351
    const-wide/16 v0, 0x0

    .line 18743352
    .line 18743353
    return-wide v0
.end method

.method public H(I)Ljava/util/List;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)",
            "Ljava/util/List<",
            "Lcom/kwai/imsdk/internal/dataobj/KwaiRemindBody;",
            ">;"
        }
    .end annotation

    .line 18350080
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 18350081
    .line 18350082
    const-class v1, Lho9/j;

    .line 18350083
    .line 18350084
    const-string v2, "86"

    .line 18350085
    .line 18350086
    invoke-static {v1, v2, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 18350087
    .line 18350088
    .line 18350089
    move-result-object v1

    .line 18350090
    if-eq v1, v0, :cond_0

    .line 18350091
    .line 18350092
    check-cast v1, Ljava/util/List;

    .line 18350093
    .line 18350094
    return-object v1

    .line 18350095
    :cond_0
    invoke-static {}, Lyn9/c;->t()Lyn9/c;

    .line 18350096
    .line 18350097
    .line 18350098
    move-result-object v1

    .line 18350099
    iget-object v2, p0, Lho9/j;->c:Ljava/lang/String;

    .line 18350100
    .line 18350101
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18350102
    .line 18350103
    .line 18350104
    const-class v3, Lyn9/c;

    .line 18350105
    .line 18350106
    const-string v4, "34"

    .line 18350107
    .line 18350108
    invoke-static {v2, v1, v3, v4}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18350109
    .line 18350110
    .line 18350111
    move-result-object v3

    .line 18350112
    const/4 v4, 0x0

    .line 18350113
    if-eq v3, v0, :cond_1

    .line 18350114
    .line 18350115
    check-cast v3, Ljava/util/List;

    .line 18350116
    .line 18350117
    goto :goto_1

    .line 18350118
    :cond_1
    iget-object v0, v1, Lyn9/c;->a:Ltn9/r;

    .line 18350119
    .line 18350120
    if-nez v0, :cond_2

    .line 18350121
    .line 18350122
    :goto_0
    move-object v3, v4

    .line 18350123
    goto :goto_1

    .line 18350124
    :cond_2
    iget-object v0, v0, Ltn9/r;->n0:Ljava/util/Map;

    .line 18350125
    .line 18350126
    if-nez v0, :cond_3

    .line 18350127
    .line 18350128
    goto :goto_0

    .line 18350129
    :cond_3
    invoke-static {v2}, Lcom/kwai/chat/sdk/signal/BizDispatcher;->getStringOrMain(Ljava/lang/String;)Ljava/lang/String;

    .line 18350130
    .line 18350131
    .line 18350132
    move-result-object v1

    .line 18350133
    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18350134
    .line 18350135
    .line 18350136
    move-result-object v0

    .line 18350137
    move-object v3, v0

    .line 18350138
    check-cast v3, Ljava/util/List;

    .line 18350139
    .line 18350140
    :goto_1
    const-string v0, "KwaiConversationBiz"

    .line 18350141
    .line 18350142
    if-eqz v3, :cond_4

    .line 18350143
    .line 18350144
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 18350145
    .line 18350146
    .line 18350147
    move-result-object v1

    .line 18350148
    invoke-interface {v3, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 18350149
    .line 18350150
    .line 18350151
    move-result v1

    .line 18350152
    if-eqz v1, :cond_4

    .line 18350153
    .line 18350154
    new-instance v1, Ljava/lang/StringBuilder;

    .line 18350155
    .line 18350156
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 18350157
    .line 18350158
    .line 18350159
    const-string v2, "skip reminders query: subBiz="

    .line 18350160
    .line 18350161
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18350162
    .line 18350163
    .line 18350164
    iget-object v2, p0, Lho9/j;->c:Ljava/lang/String;

    .line 18350165
    .line 18350166
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18350167
    .line 18350168
    .line 18350169
    const-string v2, ", category="

    .line 18350170
    .line 18350171
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18350172
    .line 18350173
    .line 18350174
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 18350175
    .line 18350176
    .line 18350177
    const-string p1, ", categories="

    .line 18350178
    .line 18350179
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18350180
    .line 18350181
    .line 18350182
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 18350183
    .line 18350184
    .line 18350185
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18350186
    .line 18350187
    .line 18350188
    move-result-object p1

    .line 18350189
    invoke-static {v0, p1}, Lfo7/b;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 18350190
    .line 18350191
    .line 18350192
    return-object v4

    .line 18350193
    :cond_4
    :try_start_0
    invoke-virtual {p0}, Lho9/j;->P()Lcom/kwai/imsdk/KwaiConversationDao;

    .line 18350194
    .line 18350195
    .line 18350196
    move-result-object v1

    .line 18350197
    invoke-virtual {v1}, Lorg/greenrobot/greendao/AbstractDao;->queryBuilder()Lorg/greenrobot/greendao/query/QueryBuilder;

    .line 18350198
    .line 18350199
    .line 18350200
    move-result-object v1

    .line 18350201
    sget-object v2, Lcom/kwai/imsdk/KwaiConversationDao$Properties;->Category:Lorg/greenrobot/greendao/Property;

    .line 18350202
    .line 18350203
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 18350204
    .line 18350205
    .line 18350206
    move-result-object p1

    .line 18350207
    invoke-virtual {v2, p1}, Lorg/greenrobot/greendao/Property;->eq(Ljava/lang/Object;)Lorg/greenrobot/greendao/query/WhereCondition;

    .line 18350208
    .line 18350209
    .line 18350210
    move-result-object p1

    .line 18350211
    const/4 v2, 0x2

    .line 18350212
    new-array v2, v2, [Lorg/greenrobot/greendao/query/WhereCondition;

    .line 18350213
    .line 18350214
    sget-object v3, Lcom/kwai/imsdk/KwaiConversationDao$Properties;->TargetType:Lorg/greenrobot/greendao/Property;

    .line 18350215
    .line 18350216
    const/4 v5, 0x0

    .line 18350217
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 18350218
    .line 18350219
    .line 18350220
    move-result-object v6

    .line 18350221
    invoke-virtual {v3, v6}, Lorg/greenrobot/greendao/Property;->notEq(Ljava/lang/Object;)Lorg/greenrobot/greendao/query/WhereCondition;

    .line 18350222
    .line 18350223
    .line 18350224
    move-result-object v3

    .line 18350225
    aput-object v3, v2, v5

    .line 18350226
    .line 18350227
    sget-object v3, Lcom/kwai/imsdk/KwaiConversationDao$Properties;->Reminders:Lorg/greenrobot/greendao/Property;

    .line 18350228
    .line 18350229
    invoke-virtual {v3}, Lorg/greenrobot/greendao/Property;->isNotNull()Lorg/greenrobot/greendao/query/WhereCondition;

    .line 18350230
    .line 18350231
    .line 18350232
    move-result-object v3

    .line 18350233
    const/4 v6, 0x1

    .line 18350234
    aput-object v3, v2, v6

    .line 18350235
    .line 18350236
    invoke-virtual {v1, p1, v2}, Lorg/greenrobot/greendao/query/QueryBuilder;->where(Lorg/greenrobot/greendao/query/WhereCondition;[Lorg/greenrobot/greendao/query/WhereCondition;)Lorg/greenrobot/greendao/query/QueryBuilder;

    .line 18350237
    .line 18350238
    .line 18350239
    move-result-object p1

    .line 18350240
    new-array v1, v6, [Lorg/greenrobot/greendao/Property;

    .line 18350241
    .line 18350242
    sget-object v2, Lcom/kwai/imsdk/KwaiConversationDao$Properties;->UpdatedTime:Lorg/greenrobot/greendao/Property;

    .line 18350243
    .line 18350244
    aput-object v2, v1, v5

    .line 18350245
    .line 18350246
    invoke-virtual {p1, v1}, Lorg/greenrobot/greendao/query/QueryBuilder;->orderDesc([Lorg/greenrobot/greendao/Property;)Lorg/greenrobot/greendao/query/QueryBuilder;

    .line 18350247
    .line 18350248
    .line 18350249
    move-result-object p1

    .line 18350250
    invoke-virtual {p1}, Lorg/greenrobot/greendao/query/QueryBuilder;->list()Ljava/util/List;

    .line 18350251
    .line 18350252
    .line 18350253
    move-result-object p1

    .line 18350254
    new-instance v1, Ljava/util/ArrayList;

    .line 18350255
    .line 18350256
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 18350257
    .line 18350258
    .line 18350259
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 18350260
    .line 18350261
    .line 18350262
    move-result-object p1

    .line 18350263
    :cond_5
    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 18350264
    .line 18350265
    .line 18350266
    move-result v2

    .line 18350267
    if-eqz v2, :cond_6

    .line 18350268
    .line 18350269
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18350270
    .line 18350271
    .line 18350272
    move-result-object v2

    .line 18350273
    check-cast v2, Lcom/kwai/imsdk/d;

    .line 18350274
    .line 18350275
    if-eqz v2, :cond_5

    .line 18350276
    .line 18350277
    invoke-virtual {v2}, Lcom/kwai/imsdk/d;->z()Ljava/util/List;

    .line 18350278
    .line 18350279
    .line 18350280
    move-result-object v3

    .line 18350281
    invoke-static {v3}, Lcom/kwai/imsdk/internal/util/c;->c(Ljava/util/Collection;)Z

    .line 18350282
    .line 18350283
    .line 18350284
    move-result v3

    .line 18350285
    if-nez v3, :cond_5

    .line 18350286
    .line 18350287
    invoke-virtual {v2}, Lcom/kwai/imsdk/d;->z()Ljava/util/List;

    .line 18350288
    .line 18350289
    .line 18350290
    move-result-object v2

    .line 18350291
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 18350292
    .line 18350293
    .line 18350294
    goto :goto_2

    .line 18350295
    :cond_6
    return-object v1

    .line 18350296
    :catchall_0
    move-exception p1

    .line 18350297
    invoke-static {v0, p1}, Lfo7/b;->f(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 18350298
    .line 18350299
    .line 18350300
    return-object v4
.end method

.method public I(I)Ljava/util/Map;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)",
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .annotation build Lz0/a;
    .end annotation

    .line 18350080
    const-class v0, Lho9/j;

    .line 18350081
    .line 18350082
    const-string v1, "84"

    .line 18350083
    .line 18350084
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 18350085
    .line 18350086
    .line 18350087
    move-result-object v0

    .line 18350088
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 18350089
    .line 18350090
    if-eq v0, v1, :cond_0

    .line 18350091
    .line 18350092
    check-cast v0, Ljava/util/Map;

    .line 18350093
    .line 18350094
    return-object v0

    .line 18350095
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 18350096
    .line 18350097
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 18350098
    .line 18350099
    .line 18350100
    const-string v1, "SELECT kwai_conversation."

    .line 18350101
    .line 18350102
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18350103
    .line 18350104
    .line 18350105
    sget-object v1, Lcom/kwai/imsdk/KwaiConversationDao$Properties;->Mute:Lorg/greenrobot/greendao/Property;

    .line 18350106
    .line 18350107
    iget-object v2, v1, Lorg/greenrobot/greendao/Property;->columnName:Ljava/lang/String;

    .line 18350108
    .line 18350109
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18350110
    .line 18350111
    .line 18350112
    const-string v2, ", sum("

    .line 18350113
    .line 18350114
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18350115
    .line 18350116
    .line 18350117
    const-string v2, "kwai_conversation"

    .line 18350118
    .line 18350119
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18350120
    .line 18350121
    .line 18350122
    const-string v3, "."

    .line 18350123
    .line 18350124
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18350125
    .line 18350126
    .line 18350127
    sget-object v4, Lcom/kwai/imsdk/KwaiConversationDao$Properties;->UnreadCount:Lorg/greenrobot/greendao/Property;

    .line 18350128
    .line 18350129
    iget-object v4, v4, Lorg/greenrobot/greendao/Property;->columnName:Ljava/lang/String;

    .line 18350130
    .line 18350131
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18350132
    .line 18350133
    .line 18350134
    const-string v4, ") AS "

    .line 18350135
    .line 18350136
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18350137
    .line 18350138
    .line 18350139
    const-string v4, "Count"

    .line 18350140
    .line 18350141
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18350142
    .line 18350143
    .line 18350144
    const-string v4, " FROM "

    .line 18350145
    .line 18350146
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18350147
    .line 18350148
    .line 18350149
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18350150
    .line 18350151
    .line 18350152
    const-string v4, " WHERE "

    .line 18350153
    .line 18350154
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18350155
    .line 18350156
    .line 18350157
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18350158
    .line 18350159
    .line 18350160
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18350161
    .line 18350162
    .line 18350163
    sget-object v4, Lcom/kwai/imsdk/KwaiConversationDao$Properties;->Category:Lorg/greenrobot/greendao/Property;

    .line 18350164
    .line 18350165
    iget-object v4, v4, Lorg/greenrobot/greendao/Property;->columnName:Ljava/lang/String;

    .line 18350166
    .line 18350167
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18350168
    .line 18350169
    .line 18350170
    const-string v4, " = "

    .line 18350171
    .line 18350172
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18350173
    .line 18350174
    .line 18350175
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 18350176
    .line 18350177
    .line 18350178
    const-string p1, " GROUP BY "

    .line 18350179
    .line 18350180
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18350181
    .line 18350182
    .line 18350183
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18350184
    .line 18350185
    .line 18350186
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18350187
    .line 18350188
    .line 18350189
    iget-object p1, v1, Lorg/greenrobot/greendao/Property;->columnName:Ljava/lang/String;

    .line 18350190
    .line 18350191
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18350192
    .line 18350193
    .line 18350194
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18350195
    .line 18350196
    .line 18350197
    move-result-object p1

    .line 18350198
    new-instance v0, Ljava/lang/StringBuilder;

    .line 18350199
    .line 18350200
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 18350201
    .line 18350202
    .line 18350203
    const-string v1, "getAggregateUnreadCountGroupByMute: "

    .line 18350204
    .line 18350205
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18350206
    .line 18350207
    .line 18350208
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18350209
    .line 18350210
    .line 18350211
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18350212
    .line 18350213
    .line 18350214
    move-result-object v0

    .line 18350215
    const-string v1, "KwaiConversationBiz"

    .line 18350216
    .line 18350217
    invoke-static {v1, v0}, Lfo7/b;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 18350218
    .line 18350219
    .line 18350220
    new-instance v0, Ljava/util/HashMap;

    .line 18350221
    .line 18350222
    const/4 v3, 0x2

    .line 18350223
    invoke-direct {v0, v3}, Ljava/util/HashMap;-><init>(I)V

    .line 18350224
    .line 18350225
    .line 18350226
    const/4 v3, 0x0

    .line 18350227
    :try_start_0
    iget-object v4, p0, Lho9/j;->c:Ljava/lang/String;

    .line 18350228
    .line 18350229
    invoke-static {v4}, Lqo9/c;->a(Ljava/lang/String;)Lqo9/c;

    .line 18350230
    .line 18350231
    .line 18350232
    move-result-object v4

    .line 18350233
    const-string v5, "retrieve"

    .line 18350234
    .line 18350235
    invoke-virtual {v4, p1, v3, v2, v5}, Lqo9/c;->j(Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    .line 18350236
    .line 18350237
    .line 18350238
    move-result-object v3

    .line 18350239
    :goto_0
    invoke-interface {v3}, Landroid/database/Cursor;->moveToNext()Z

    .line 18350240
    .line 18350241
    .line 18350242
    move-result p1

    .line 18350243
    if-eqz p1, :cond_1

    .line 18350244
    .line 18350245
    const/4 p1, 0x0

    .line 18350246
    invoke-interface {v3, p1}, Landroid/database/Cursor;->getInt(I)I

    .line 18350247
    .line 18350248
    .line 18350249
    move-result p1

    .line 18350250
    const/4 v2, 0x1

    .line 18350251
    invoke-interface {v3, v2}, Landroid/database/Cursor;->getInt(I)I

    .line 18350252
    .line 18350253
    .line 18350254
    move-result v2

    .line 18350255
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 18350256
    .line 18350257
    .line 18350258
    move-result-object p1

    .line 18350259
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 18350260
    .line 18350261
    .line 18350262
    move-result-object v2

    .line 18350263
    invoke-virtual {v0, p1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 18350264
    .line 18350265
    .line 18350266
    goto :goto_0

    .line 18350267
    :catchall_0
    move-exception p1

    .line 18350268
    goto :goto_1

    .line 18350269
    :catch_0
    move-exception p1

    .line 18350270
    :try_start_1
    invoke-static {v1, p1}, Lfo7/b;->f(Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 18350271
    .line 18350272
    .line 18350273
    if-eqz v3, :cond_2

    .line 18350274
    .line 18350275
    :cond_1
    invoke-interface {v3}, Landroid/database/Cursor;->close()V

    .line 18350276
    .line 18350277
    .line 18350278
    :cond_2
    return-object v0

    .line 18350279
    :goto_1
    if-eqz v3, :cond_3

    .line 18350280
    .line 18350281
    invoke-interface {v3}, Landroid/database/Cursor;->close()V

    .line 18350282
    .line 18350283
    .line 18350284
    :cond_3
    throw p1
.end method

.method public final J(I)I
    .locals 10

    .line 18219008
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 18219009
    .line 18219010
    const-class v1, Lho9/j;

    .line 18219011
    .line 18219012
    const-string v2, "37"

    .line 18219013
    .line 18219014
    invoke-static {v1, v2, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 18219015
    .line 18219016
    .line 18219017
    move-result-object v2

    .line 18219018
    if-eq v2, v0, :cond_0

    .line 18219019
    .line 18219020
    check-cast v2, Ljava/lang/Number;

    .line 18219021
    .line 18219022
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 18219023
    .line 18219024
    .line 18219025
    move-result p1

    .line 18219026
    return p1

    .line 18219027
    :cond_0
    iget-boolean v2, p0, Lho9/j;->b:Z

    .line 18219028
    .line 18219029
    const-string v3, "retrieve"

    .line 18219030
    .line 18219031
    const-string v4, " WHERE "

    .line 18219032
    .line 18219033
    const-string v5, ") FROM "

    .line 18219034
    .line 18219035
    const-string v6, "SELECT SUM("

    .line 18219036
    .line 18219037
    const-string v7, "kwai_conversation"

    .line 18219038
    .line 18219039
    const/4 v8, 0x0

    .line 18219040
    if-nez v2, :cond_3

    .line 18219041
    .line 18219042
    const-string p1, "38"

    .line 18219043
    .line 18219044
    invoke-static {p0, v1, p1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18219045
    .line 18219046
    .line 18219047
    move-result-object p1

    .line 18219048
    if-eq p1, v0, :cond_1

    .line 18219049
    .line 18219050
    check-cast p1, Ljava/lang/Number;

    .line 18219051
    .line 18219052
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 18219053
    .line 18219054
    .line 18219055
    move-result v8

    .line 18219056
    goto/16 :goto_1

    .line 18219057
    .line 18219058
    :cond_1
    new-instance p1, Ljava/lang/StringBuilder;

    .line 18219059
    .line 18219060
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 18219061
    .line 18219062
    .line 18219063
    invoke-virtual {p1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18219064
    .line 18219065
    .line 18219066
    sget-object v0, Lcom/kwai/imsdk/KwaiConversationDao$Properties;->UnreadCount:Lorg/greenrobot/greendao/Property;

    .line 18219067
    .line 18219068
    iget-object v0, v0, Lorg/greenrobot/greendao/Property;->columnName:Ljava/lang/String;

    .line 18219069
    .line 18219070
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18219071
    .line 18219072
    .line 18219073
    invoke-virtual {p1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18219074
    .line 18219075
    .line 18219076
    invoke-virtual {p1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18219077
    .line 18219078
    .line 18219079
    invoke-virtual {p1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18219080
    .line 18219081
    .line 18219082
    sget-object v0, Lcom/kwai/imsdk/KwaiConversationDao$Properties;->Mute:Lorg/greenrobot/greendao/Property;

    .line 18219083
    .line 18219084
    iget-object v0, v0, Lorg/greenrobot/greendao/Property;->columnName:Ljava/lang/String;

    .line 18219085
    .line 18219086
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18219087
    .line 18219088
    .line 18219089
    const-string v0, "=0"

    .line 18219090
    .line 18219091
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18219092
    .line 18219093
    .line 18219094
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18219095
    .line 18219096
    .line 18219097
    move-result-object p1

    .line 18219098
    new-instance v0, Ljava/lang/StringBuilder;

    .line 18219099
    .line 18219100
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 18219101
    .line 18219102
    .line 18219103
    const-string v1, "getSubBizConversationUnreadCount sql: "

    .line 18219104
    .line 18219105
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18219106
    .line 18219107
    .line 18219108
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18219109
    .line 18219110
    .line 18219111
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18219112
    .line 18219113
    .line 18219114
    move-result-object v0

    .line 18219115
    const-string v1, "KwaiConversationBiz"

    .line 18219116
    .line 18219117
    invoke-static {v1, v0}, Lfo7/b;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 18219118
    .line 18219119
    .line 18219120
    :try_start_0
    iget-object v0, p0, Lho9/j;->c:Ljava/lang/String;

    .line 18219121
    .line 18219122
    invoke-static {v0}, Lqo9/c;->a(Ljava/lang/String;)Lqo9/c;

    .line 18219123
    .line 18219124
    .line 18219125
    move-result-object v0

    .line 18219126
    new-array v2, v8, [Ljava/lang/String;

    .line 18219127
    .line 18219128
    invoke-virtual {v0, p1, v2, v7, v3}, Lqo9/c;->j(Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    .line 18219129
    .line 18219130
    .line 18219131
    move-result-object p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 18219132
    :try_start_1
    invoke-interface {p1}, Landroid/database/Cursor;->moveToFirst()Z

    .line 18219133
    .line 18219134
    .line 18219135
    invoke-interface {p1, v8}, Landroid/database/Cursor;->getInt(I)I

    .line 18219136
    .line 18219137
    .line 18219138
    move-result v0

    .line 18219139
    new-instance v2, Ljava/lang/StringBuilder;

    .line 18219140
    .line 18219141
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 18219142
    .line 18219143
    .line 18219144
    const-string v3, "getSubBizConversationUnreadCount unreadCountSum: "

    .line 18219145
    .line 18219146
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18219147
    .line 18219148
    .line 18219149
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 18219150
    .line 18219151
    .line 18219152
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18219153
    .line 18219154
    .line 18219155
    move-result-object v2

    .line 18219156
    invoke-static {v1, v2}, Lfo7/b;->i(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 18219157
    .line 18219158
    .line 18219159
    :try_start_2
    invoke-interface {p1}, Landroid/database/Cursor;->close()V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    .line 18219160
    .line 18219161
    .line 18219162
    move v8, v0

    .line 18219163
    goto :goto_1

    .line 18219164
    :catchall_0
    move-exception v0

    .line 18219165
    if-eqz p1, :cond_2

    .line 18219166
    .line 18219167
    :try_start_3
    invoke-interface {p1}, Landroid/database/Cursor;->close()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 18219168
    .line 18219169
    .line 18219170
    goto :goto_0

    .line 18219171
    :catchall_1
    move-exception p1

    .line 18219172
    :try_start_4
    invoke-virtual {v0, p1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 18219173
    .line 18219174
    .line 18219175
    :cond_2
    :goto_0
    throw v0
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0

    .line 18219176
    :catch_0
    move-exception p1

    .line 18219177
    const-string v0, "getSubBizConversationUnreadCount failed"

    .line 18219178
    .line 18219179
    invoke-static {v1, v0, p1}, Lfo7/b;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 18219180
    .line 18219181
    .line 18219182
    :goto_1
    return v8

    .line 18219183
    :cond_3
    new-instance v2, Lfo7/c;

    .line 18219184
    .line 18219185
    const-string v9, "KwaiConversationBizgetAllConversationUnreadCount"

    .line 18219186
    .line 18219187
    invoke-direct {v2, v9}, Lfo7/c;-><init>(Ljava/lang/String;)V

    .line 18219188
    .line 18219189
    .line 18219190
    if-lez p1, :cond_4

    .line 18219191
    .line 18219192
    new-instance v0, Ljava/lang/StringBuilder;

    .line 18219193
    .line 18219194
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 18219195
    .line 18219196
    .line 18219197
    sget-object v1, Lcom/kwai/imsdk/KwaiConversationDao$Properties;->Category:Lorg/greenrobot/greendao/Property;

    .line 18219198
    .line 18219199
    iget-object v1, v1, Lorg/greenrobot/greendao/Property;->columnName:Ljava/lang/String;

    .line 18219200
    .line 18219201
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18219202
    .line 18219203
    .line 18219204
    const-string v1, " = "

    .line 18219205
    .line 18219206
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18219207
    .line 18219208
    .line 18219209
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 18219210
    .line 18219211
    .line 18219212
    const-string p1, " AND "

    .line 18219213
    .line 18219214
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18219215
    .line 18219216
    .line 18219217
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18219218
    .line 18219219
    .line 18219220
    move-result-object p1

    .line 18219221
    goto/16 :goto_4

    .line 18219222
    .line 18219223
    :cond_4
    const-string p1, "8"

    .line 18219224
    .line 18219225
    invoke-static {p0, v1, p1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18219226
    .line 18219227
    .line 18219228
    move-result-object p1

    .line 18219229
    if-eq p1, v0, :cond_5

    .line 18219230
    .line 18219231
    check-cast p1, Ljava/lang/String;

    .line 18219232
    .line 18219233
    goto/16 :goto_4

    .line 18219234
    .line 18219235
    :cond_5
    iget-object p1, p0, Lho9/j;->c:Ljava/lang/String;

    .line 18219236
    .line 18219237
    invoke-static {p1}, Lcom/kwai/imsdk/internal/y;->o(Ljava/lang/String;)Lcom/kwai/imsdk/internal/y;

    .line 18219238
    .line 18219239
    .line 18219240
    move-result-object p1

    .line 18219241
    invoke-virtual {p1}, Lcom/kwai/imsdk/internal/y;->z()Ljava/util/List;

    .line 18219242
    .line 18219243
    .line 18219244
    move-result-object p1

    .line 18219245
    invoke-static {p1}, Lcom/kwai/imsdk/internal/util/c;->c(Ljava/util/Collection;)Z

    .line 18219246
    .line 18219247
    .line 18219248
    move-result v0

    .line 18219249
    if-nez v0, :cond_8

    .line 18219250
    .line 18219251
    new-instance v0, Ljava/lang/StringBuilder;

    .line 18219252
    .line 18219253
    new-instance v1, Ljava/lang/StringBuilder;

    .line 18219254
    .line 18219255
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 18219256
    .line 18219257
    .line 18219258
    sget-object v9, Lcom/kwai/imsdk/KwaiConversationDao$Properties;->Category:Lorg/greenrobot/greendao/Property;

    .line 18219259
    .line 18219260
    iget-object v9, v9, Lorg/greenrobot/greendao/Property;->columnName:Ljava/lang/String;

    .line 18219261
    .line 18219262
    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18219263
    .line 18219264
    .line 18219265
    const-string v9, " NOT IN ("

    .line 18219266
    .line 18219267
    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18219268
    .line 18219269
    .line 18219270
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18219271
    .line 18219272
    .line 18219273
    move-result-object v1

    .line 18219274
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 18219275
    .line 18219276
    .line 18219277
    const/4 v1, 0x0

    .line 18219278
    :goto_2
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 18219279
    .line 18219280
    .line 18219281
    move-result v9

    .line 18219282
    if-ge v1, v9, :cond_7

    .line 18219283
    .line 18219284
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 18219285
    .line 18219286
    .line 18219287
    move-result v9

    .line 18219288
    add-int/lit8 v9, v9, -0x1

    .line 18219289
    .line 18219290
    if-ge v1, v9, :cond_6

    .line 18219291
    .line 18219292
    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 18219293
    .line 18219294
    .line 18219295
    move-result-object v9

    .line 18219296
    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 18219297
    .line 18219298
    .line 18219299
    const-string v9, " ,"

    .line 18219300
    .line 18219301
    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18219302
    .line 18219303
    .line 18219304
    goto :goto_3

    .line 18219305
    :cond_6
    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 18219306
    .line 18219307
    .line 18219308
    move-result-object v9

    .line 18219309
    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 18219310
    .line 18219311
    .line 18219312
    const-string v9, " )"

    .line 18219313
    .line 18219314
    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18219315
    .line 18219316
    .line 18219317
    :goto_3
    add-int/lit8 v1, v1, 0x1

    .line 18219318
    .line 18219319
    goto :goto_2

    .line 18219320
    :cond_7
    new-instance p1, Ljava/lang/StringBuilder;

    .line 18219321
    .line 18219322
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 18219323
    .line 18219324
    .line 18219325
    const-string v1, " ( "

    .line 18219326
    .line 18219327
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18219328
    .line 18219329
    .line 18219330
    sget-object v1, Lcom/kwai/imsdk/KwaiConversationDao$Properties;->Category:Lorg/greenrobot/greendao/Property;

    .line 18219331
    .line 18219332
    iget-object v1, v1, Lorg/greenrobot/greendao/Property;->columnName:Ljava/lang/String;

    .line 18219333
    .line 18219334
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18219335
    .line 18219336
    .line 18219337
    const-string v1, " <= "

    .line 18219338
    .line 18219339
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18219340
    .line 18219341
    .line 18219342
    invoke-virtual {p1, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 18219343
    .line 18219344
    .line 18219345
    const-string v1, " OR "

    .line 18219346
    .line 18219347
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18219348
    .line 18219349
    .line 18219350
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 18219351
    .line 18219352
    .line 18219353
    const-string v0, " )  AND "

    .line 18219354
    .line 18219355
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18219356
    .line 18219357
    .line 18219358
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18219359
    .line 18219360
    .line 18219361
    move-result-object p1

    .line 18219362
    goto :goto_4

    .line 18219363
    :cond_8
    const-string p1, ""

    .line 18219364
    .line 18219365
    :goto_4
    new-instance v0, Ljava/lang/StringBuilder;

    .line 18219366
    .line 18219367
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 18219368
    .line 18219369
    .line 18219370
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18219371
    .line 18219372
    .line 18219373
    sget-object v1, Lcom/kwai/imsdk/KwaiConversationDao$Properties;->UnreadCount:Lorg/greenrobot/greendao/Property;

    .line 18219374
    .line 18219375
    iget-object v1, v1, Lorg/greenrobot/greendao/Property;->columnName:Ljava/lang/String;

    .line 18219376
    .line 18219377
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18219378
    .line 18219379
    .line 18219380
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18219381
    .line 18219382
    .line 18219383
    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18219384
    .line 18219385
    .line 18219386
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18219387
    .line 18219388
    .line 18219389
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18219390
    .line 18219391
    .line 18219392
    sget-object p1, Lcom/kwai/imsdk/KwaiConversationDao$Properties;->Mute:Lorg/greenrobot/greendao/Property;

    .line 18219393
    .line 18219394
    iget-object p1, p1, Lorg/greenrobot/greendao/Property;->columnName:Ljava/lang/String;

    .line 18219395
    .line 18219396
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18219397
    .line 18219398
    .line 18219399
    const-string p1, "=0 AND "

    .line 18219400
    .line 18219401
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18219402
    .line 18219403
    .line 18219404
    sget-object p1, Lcom/kwai/imsdk/KwaiConversationDao$Properties;->TargetType:Lorg/greenrobot/greendao/Property;

    .line 18219405
    .line 18219406
    iget-object p1, p1, Lorg/greenrobot/greendao/Property;->columnName:Ljava/lang/String;

    .line 18219407
    .line 18219408
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18219409
    .line 18219410
    .line 18219411
    const-string p1, " IN ("

    .line 18219412
    .line 18219413
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18219414
    .line 18219415
    .line 18219416
    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 18219417
    .line 18219418
    .line 18219419
    const-string p1, ","

    .line 18219420
    .line 18219421
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18219422
    .line 18219423
    .line 18219424
    const/4 v1, 0x4

    .line 18219425
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 18219426
    .line 18219427
    .line 18219428
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18219429
    .line 18219430
    .line 18219431
    const/16 p1, 0x8

    .line 18219432
    .line 18219433
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 18219434
    .line 18219435
    .line 18219436
    const-string p1, ")"

    .line 18219437
    .line 18219438
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18219439
    .line 18219440
    .line 18219441
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18219442
    .line 18219443
    .line 18219444
    move-result-object p1

    .line 18219445
    new-instance v0, Ljava/lang/StringBuilder;

    .line 18219446
    .line 18219447
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 18219448
    .line 18219449
    .line 18219450
    const-string v1, " sql: "

    .line 18219451
    .line 18219452
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18219453
    .line 18219454
    .line 18219455
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18219456
    .line 18219457
    .line 18219458
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18219459
    .line 18219460
    .line 18219461
    move-result-object v0

    .line 18219462
    invoke-virtual {v2, v0}, Lfo7/c;->d(Ljava/lang/String;)Ljava/lang/String;

    .line 18219463
    .line 18219464
    .line 18219465
    move-result-object v0

    .line 18219466
    invoke-static {v0}, Lfo7/b;->a(Ljava/lang/String;)V

    .line 18219467
    .line 18219468
    .line 18219469
    const/4 v0, 0x0

    .line 18219470
    :try_start_5
    iget-object v1, p0, Lho9/j;->c:Ljava/lang/String;

    .line 18219471
    .line 18219472
    invoke-static {v1}, Lqo9/c;->a(Ljava/lang/String;)Lqo9/c;

    .line 18219473
    .line 18219474
    .line 18219475
    move-result-object v1

    .line 18219476
    new-array v4, v8, [Ljava/lang/String;

    .line 18219477
    .line 18219478
    invoke-virtual {v1, p1, v4, v7, v3}, Lqo9/c;->j(Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    .line 18219479
    .line 18219480
    .line 18219481
    move-result-object v0

    .line 18219482
    invoke-interface {v0}, Landroid/database/Cursor;->moveToFirst()Z

    .line 18219483
    .line 18219484
    .line 18219485
    invoke-interface {v0, v8}, Landroid/database/Cursor;->getInt(I)I

    .line 18219486
    .line 18219487
    .line 18219488
    move-result p1

    .line 18219489
    new-instance v1, Ljava/lang/StringBuilder;

    .line 18219490
    .line 18219491
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 18219492
    .line 18219493
    .line 18219494
    const-string v3, " unreadCountSum: "

    .line 18219495
    .line 18219496
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18219497
    .line 18219498
    .line 18219499
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 18219500
    .line 18219501
    .line 18219502
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18219503
    .line 18219504
    .line 18219505
    move-result-object v1

    .line 18219506
    invoke-virtual {v2, v1}, Lfo7/c;->d(Ljava/lang/String;)Ljava/lang/String;

    .line 18219507
    .line 18219508
    .line 18219509
    move-result-object v1

    .line 18219510
    invoke-static {v1}, Lfo7/b;->a(Ljava/lang/String;)V
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_1
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 18219511
    .line 18219512
    .line 18219513
    invoke-interface {v0}, Landroid/database/Cursor;->close()V

    .line 18219514
    .line 18219515
    .line 18219516
    return p1

    .line 18219517
    :catchall_2
    move-exception p1

    .line 18219518
    goto :goto_5

    .line 18219519
    :catch_1
    move-exception p1

    .line 18219520
    :try_start_6
    invoke-virtual {v2, p1}, Lfo7/c;->e(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 18219521
    .line 18219522
    .line 18219523
    move-result-object p1

    .line 18219524
    invoke-static {p1}, Lfo7/b;->c(Ljava/lang/String;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    .line 18219525
    .line 18219526
    .line 18219527
    if-eqz v0, :cond_9

    .line 18219528
    .line 18219529
    invoke-interface {v0}, Landroid/database/Cursor;->close()V

    .line 18219530
    .line 18219531
    .line 18219532
    :cond_9
    return v8

    .line 18219533
    :goto_5
    if-eqz v0, :cond_a

    .line 18219534
    .line 18219535
    invoke-interface {v0}, Landroid/database/Cursor;->close()V

    .line 18219536
    .line 18219537
    .line 18219538
    :cond_a
    throw p1
.end method

.method public K()I
    .locals 8

    .line 524288
    const-class v0, Lho9/j;

    .line 524289
    .line 524290
    const-string v1, "36"

    .line 524291
    .line 524292
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 524293
    .line 524294
    .line 524295
    move-result-object v0

    .line 524296
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 524297
    .line 524298
    if-eq v0, v1, :cond_0

    .line 524299
    .line 524300
    check-cast v0, Ljava/lang/Number;

    .line 524301
    .line 524302
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 524303
    .line 524304
    .line 524305
    move-result v0

    .line 524306
    return v0

    .line 524307
    :cond_0
    new-instance v0, Lfo7/c;

    .line 524308
    .line 524309
    const-string v1, "KwaiConversationBizgetAllConversationsCount"

    .line 524310
    .line 524311
    invoke-direct {v0, v1}, Lfo7/c;-><init>(Ljava/lang/String;)V

    .line 524312
    .line 524313
    .line 524314
    invoke-static {}, Lyn9/c;->t()Lyn9/c;

    .line 524315
    .line 524316
    .line 524317
    move-result-object v1

    .line 524318
    invoke-virtual {v1}, Lyn9/c;->k()Z

    .line 524319
    .line 524320
    .line 524321
    move-result v1

    .line 524322
    const-string v2, "kwai_conversation"

    .line 524323
    .line 524324
    if-eqz v1, :cond_1

    .line 524325
    .line 524326
    const-string v1, "SELECT COUNT(1) FROM kwai_conversation"

    .line 524327
    .line 524328
    goto :goto_0

    .line 524329
    :cond_1
    new-instance v1, Ljava/lang/StringBuilder;

    .line 524330
    .line 524331
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 524332
    .line 524333
    .line 524334
    const-string v3, "SELECT COUNT("

    .line 524335
    .line 524336
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 524337
    .line 524338
    .line 524339
    sget-object v3, Lcom/kwai/imsdk/KwaiConversationDao$Properties;->Target:Lorg/greenrobot/greendao/Property;

    .line 524340
    .line 524341
    iget-object v3, v3, Lorg/greenrobot/greendao/Property;->columnName:Ljava/lang/String;

    .line 524342
    .line 524343
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 524344
    .line 524345
    .line 524346
    const-string v3, ") FROM "

    .line 524347
    .line 524348
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 524349
    .line 524350
    .line 524351
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 524352
    .line 524353
    .line 524354
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 524355
    .line 524356
    .line 524357
    move-result-object v1

    .line 524358
    :goto_0
    const/4 v3, 0x0

    .line 524359
    new-instance v4, Ljava/lang/StringBuilder;

    .line 524360
    .line 524361
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 524362
    .line 524363
    .line 524364
    const-string v5, "sql: "

    .line 524365
    .line 524366
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 524367
    .line 524368
    .line 524369
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 524370
    .line 524371
    .line 524372
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 524373
    .line 524374
    .line 524375
    move-result-object v4

    .line 524376
    invoke-virtual {v0, v4}, Lfo7/c;->d(Ljava/lang/String;)Ljava/lang/String;

    .line 524377
    .line 524378
    .line 524379
    move-result-object v4

    .line 524380
    invoke-static {v4}, Lfo7/b;->a(Ljava/lang/String;)V

    .line 524381
    .line 524382
    .line 524383
    const/4 v4, 0x0

    .line 524384
    :try_start_0
    iget-object v5, p0, Lho9/j;->c:Ljava/lang/String;

    .line 524385
    .line 524386
    invoke-static {v5}, Lqo9/c;->a(Ljava/lang/String;)Lqo9/c;

    .line 524387
    .line 524388
    .line 524389
    move-result-object v5

    .line 524390
    new-array v6, v4, [Ljava/lang/String;

    .line 524391
    .line 524392
    const-string v7, "retrieve"

    .line 524393
    .line 524394
    invoke-virtual {v5, v1, v6, v2, v7}, Lqo9/c;->j(Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    .line 524395
    .line 524396
    .line 524397
    move-result-object v3

    .line 524398
    invoke-interface {v3}, Landroid/database/Cursor;->moveToFirst()Z

    .line 524399
    .line 524400
    .line 524401
    invoke-interface {v3, v4}, Landroid/database/Cursor;->getInt(I)I

    .line 524402
    .line 524403
    .line 524404
    move-result v1

    .line 524405
    new-instance v2, Ljava/lang/StringBuilder;

    .line 524406
    .line 524407
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 524408
    .line 524409
    .line 524410
    const-string v5, "conversationCount: "

    .line 524411
    .line 524412
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 524413
    .line 524414
    .line 524415
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 524416
    .line 524417
    .line 524418
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 524419
    .line 524420
    .line 524421
    move-result-object v2

    .line 524422
    invoke-virtual {v0, v2}, Lfo7/c;->d(Ljava/lang/String;)Ljava/lang/String;

    .line 524423
    .line 524424
    .line 524425
    move-result-object v2

    .line 524426
    invoke-static {v2}, Lfo7/b;->a(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 524427
    .line 524428
    .line 524429
    invoke-interface {v3}, Landroid/database/Cursor;->close()V

    .line 524430
    .line 524431
    .line 524432
    return v1

    .line 524433
    :catchall_0
    move-exception v0

    .line 524434
    goto :goto_1

    .line 524435
    :catch_0
    move-exception v1

    .line 524436
    :try_start_1
    invoke-virtual {v0, v1}, Lfo7/c;->e(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 524437
    .line 524438
    .line 524439
    move-result-object v0

    .line 524440
    invoke-static {v0, v1}, Lfo7/b;->f(Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 524441
    .line 524442
    .line 524443
    if-eqz v3, :cond_2

    .line 524444
    .line 524445
    invoke-interface {v3}, Landroid/database/Cursor;->close()V

    .line 524446
    .line 524447
    .line 524448
    :cond_2
    return v4

    .line 524449
    :goto_1
    if-eqz v3, :cond_3

    .line 524450
    .line 524451
    invoke-interface {v3}, Landroid/database/Cursor;->close()V

    .line 524452
    .line 524453
    .line 524454
    :cond_3
    throw v0
.end method

.method public final L(IZ)Lorg/greenrobot/greendao/query/QueryBuilder;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(IZ)",
            "Lorg/greenrobot/greendao/query/QueryBuilder<",
            "Lcom/kwai/imsdk/d;",
            ">;"
        }
    .end annotation

    .line 34471936
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 34471937
    .line 34471938
    const-class v1, Lho9/j;

    .line 34471939
    .line 34471940
    const-string v2, "6"

    .line 34471941
    .line 34471942
    invoke-static {v1, v2, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyIntBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;IZ)Ljava/lang/Object;

    .line 34471943
    .line 34471944
    .line 34471945
    move-result-object v2

    .line 34471946
    if-eq v2, v0, :cond_0

    .line 34471947
    .line 34471948
    check-cast v2, Lorg/greenrobot/greendao/query/QueryBuilder;

    .line 34471949
    .line 34471950
    return-object v2

    .line 34471951
    :cond_0
    const-string v2, "7"

    .line 34471952
    .line 34471953
    invoke-static {v1, v2, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyIntBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;IZ)Ljava/lang/Object;

    .line 34471954
    .line 34471955
    .line 34471956
    move-result-object v1

    .line 34471957
    if-eq v1, v0, :cond_1

    .line 34471958
    .line 34471959
    check-cast v1, Lorg/greenrobot/greendao/query/QueryBuilder;

    .line 34471960
    .line 34471961
    goto/16 :goto_3

    .line 34471962
    .line 34471963
    :cond_1
    iget-object v0, p0, Lho9/j;->c:Ljava/lang/String;

    .line 34471964
    .line 34471965
    invoke-static {v0}, Lcom/kwai/imsdk/internal/y;->o(Ljava/lang/String;)Lcom/kwai/imsdk/internal/y;

    .line 34471966
    .line 34471967
    .line 34471968
    move-result-object v0

    .line 34471969
    invoke-virtual {v0}, Lcom/kwai/imsdk/internal/y;->z()Ljava/util/List;

    .line 34471970
    .line 34471971
    .line 34471972
    move-result-object v0

    .line 34471973
    const/4 v1, 0x0

    .line 34471974
    if-nez p1, :cond_4

    .line 34471975
    .line 34471976
    invoke-static {v0}, Lcom/kwai/imsdk/internal/util/c;->c(Ljava/util/Collection;)Z

    .line 34471977
    .line 34471978
    .line 34471979
    move-result v2

    .line 34471980
    if-nez v2, :cond_3

    .line 34471981
    .line 34471982
    iget-boolean v2, p0, Lho9/j;->a:Z

    .line 34471983
    .line 34471984
    if-nez v2, :cond_2

    .line 34471985
    .line 34471986
    goto :goto_0

    .line 34471987
    :cond_2
    invoke-virtual {p0}, Lho9/j;->P()Lcom/kwai/imsdk/KwaiConversationDao;

    .line 34471988
    .line 34471989
    .line 34471990
    move-result-object v2

    .line 34471991
    invoke-virtual {v2}, Lorg/greenrobot/greendao/AbstractDao;->queryBuilder()Lorg/greenrobot/greendao/query/QueryBuilder;

    .line 34471992
    .line 34471993
    .line 34471994
    move-result-object v2

    .line 34471995
    sget-object v3, Lcom/kwai/imsdk/KwaiConversationDao$Properties;->Category:Lorg/greenrobot/greendao/Property;

    .line 34471996
    .line 34471997
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34471998
    .line 34471999
    .line 34472000
    move-result-object v4

    .line 34472001
    invoke-virtual {v3, v4}, Lorg/greenrobot/greendao/Property;->eq(Ljava/lang/Object;)Lorg/greenrobot/greendao/query/WhereCondition;

    .line 34472002
    .line 34472003
    .line 34472004
    move-result-object v4

    .line 34472005
    invoke-virtual {v3, v0}, Lorg/greenrobot/greendao/Property;->notIn(Ljava/util/Collection;)Lorg/greenrobot/greendao/query/WhereCondition;

    .line 34472006
    .line 34472007
    .line 34472008
    move-result-object v3

    .line 34472009
    new-array v5, v1, [Lorg/greenrobot/greendao/query/WhereCondition;

    .line 34472010
    .line 34472011
    invoke-virtual {v2, v4, v3, v5}, Lorg/greenrobot/greendao/query/QueryBuilder;->whereOr(Lorg/greenrobot/greendao/query/WhereCondition;Lorg/greenrobot/greendao/query/WhereCondition;[Lorg/greenrobot/greendao/query/WhereCondition;)Lorg/greenrobot/greendao/query/QueryBuilder;

    .line 34472012
    .line 34472013
    .line 34472014
    move-result-object v2

    .line 34472015
    goto :goto_1

    .line 34472016
    :cond_3
    :goto_0
    invoke-virtual {p0}, Lho9/j;->P()Lcom/kwai/imsdk/KwaiConversationDao;

    .line 34472017
    .line 34472018
    .line 34472019
    move-result-object v2

    .line 34472020
    invoke-virtual {v2}, Lorg/greenrobot/greendao/AbstractDao;->queryBuilder()Lorg/greenrobot/greendao/query/QueryBuilder;

    .line 34472021
    .line 34472022
    .line 34472023
    move-result-object v2

    .line 34472024
    sget-object v3, Lcom/kwai/imsdk/KwaiConversationDao$Properties;->Category:Lorg/greenrobot/greendao/Property;

    .line 34472025
    .line 34472026
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34472027
    .line 34472028
    .line 34472029
    move-result-object v4

    .line 34472030
    invoke-virtual {v3, v4}, Lorg/greenrobot/greendao/Property;->eq(Ljava/lang/Object;)Lorg/greenrobot/greendao/query/WhereCondition;

    .line 34472031
    .line 34472032
    .line 34472033
    move-result-object v3

    .line 34472034
    new-array v4, v1, [Lorg/greenrobot/greendao/query/WhereCondition;

    .line 34472035
    .line 34472036
    invoke-virtual {v2, v3, v4}, Lorg/greenrobot/greendao/query/QueryBuilder;->where(Lorg/greenrobot/greendao/query/WhereCondition;[Lorg/greenrobot/greendao/query/WhereCondition;)Lorg/greenrobot/greendao/query/QueryBuilder;

    .line 34472037
    .line 34472038
    .line 34472039
    move-result-object v2

    .line 34472040
    goto :goto_1

    .line 34472041
    :cond_4
    invoke-virtual {p0}, Lho9/j;->P()Lcom/kwai/imsdk/KwaiConversationDao;

    .line 34472042
    .line 34472043
    .line 34472044
    move-result-object v2

    .line 34472045
    invoke-virtual {v2}, Lorg/greenrobot/greendao/AbstractDao;->queryBuilder()Lorg/greenrobot/greendao/query/QueryBuilder;

    .line 34472046
    .line 34472047
    .line 34472048
    move-result-object v2

    .line 34472049
    sget-object v3, Lcom/kwai/imsdk/KwaiConversationDao$Properties;->Category:Lorg/greenrobot/greendao/Property;

    .line 34472050
    .line 34472051
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34472052
    .line 34472053
    .line 34472054
    move-result-object v4

    .line 34472055
    invoke-virtual {v3, v4}, Lorg/greenrobot/greendao/Property;->eq(Ljava/lang/Object;)Lorg/greenrobot/greendao/query/WhereCondition;

    .line 34472056
    .line 34472057
    .line 34472058
    move-result-object v3

    .line 34472059
    new-array v4, v1, [Lorg/greenrobot/greendao/query/WhereCondition;

    .line 34472060
    .line 34472061
    invoke-virtual {v2, v3, v4}, Lorg/greenrobot/greendao/query/QueryBuilder;->where(Lorg/greenrobot/greendao/query/WhereCondition;[Lorg/greenrobot/greendao/query/WhereCondition;)Lorg/greenrobot/greendao/query/QueryBuilder;

    .line 34472062
    .line 34472063
    .line 34472064
    move-result-object v2

    .line 34472065
    :goto_1
    if-eqz p2, :cond_6

    .line 34472066
    .line 34472067
    iget-boolean p2, p0, Lho9/j;->a:Z

    .line 34472068
    .line 34472069
    if-eqz p2, :cond_6

    .line 34472070
    .line 34472071
    if-nez p1, :cond_6

    .line 34472072
    .line 34472073
    invoke-static {v0}, Lcom/kwai/imsdk/internal/util/c;->c(Ljava/util/Collection;)Z

    .line 34472074
    .line 34472075
    .line 34472076
    move-result p1

    .line 34472077
    if-eqz p1, :cond_5

    .line 34472078
    .line 34472079
    sget-object p1, Lcom/kwai/imsdk/KwaiConversationDao$Properties;->JumpCategory:Lorg/greenrobot/greendao/Property;

    .line 34472080
    .line 34472081
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34472082
    .line 34472083
    .line 34472084
    move-result-object p2

    .line 34472085
    invoke-virtual {p1, p2}, Lorg/greenrobot/greendao/Property;->eq(Ljava/lang/Object;)Lorg/greenrobot/greendao/query/WhereCondition;

    .line 34472086
    .line 34472087
    .line 34472088
    move-result-object p1

    .line 34472089
    new-array p2, v1, [Lorg/greenrobot/greendao/query/WhereCondition;

    .line 34472090
    .line 34472091
    invoke-virtual {v2, p1, p2}, Lorg/greenrobot/greendao/query/QueryBuilder;->where(Lorg/greenrobot/greendao/query/WhereCondition;[Lorg/greenrobot/greendao/query/WhereCondition;)Lorg/greenrobot/greendao/query/QueryBuilder;

    .line 34472092
    .line 34472093
    .line 34472094
    goto :goto_2

    .line 34472095
    :cond_5
    sget-object p1, Lcom/kwai/imsdk/KwaiConversationDao$Properties;->JumpCategory:Lorg/greenrobot/greendao/Property;

    .line 34472096
    .line 34472097
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34472098
    .line 34472099
    .line 34472100
    move-result-object p2

    .line 34472101
    invoke-virtual {p1, p2}, Lorg/greenrobot/greendao/Property;->eq(Ljava/lang/Object;)Lorg/greenrobot/greendao/query/WhereCondition;

    .line 34472102
    .line 34472103
    .line 34472104
    move-result-object p2

    .line 34472105
    invoke-virtual {p1, v0}, Lorg/greenrobot/greendao/Property;->in(Ljava/util/Collection;)Lorg/greenrobot/greendao/query/WhereCondition;

    .line 34472106
    .line 34472107
    .line 34472108
    move-result-object p1

    .line 34472109
    new-array v0, v1, [Lorg/greenrobot/greendao/query/WhereCondition;

    .line 34472110
    .line 34472111
    invoke-virtual {v2, p2, p1, v0}, Lorg/greenrobot/greendao/query/QueryBuilder;->whereOr(Lorg/greenrobot/greendao/query/WhereCondition;Lorg/greenrobot/greendao/query/WhereCondition;[Lorg/greenrobot/greendao/query/WhereCondition;)Lorg/greenrobot/greendao/query/QueryBuilder;

    .line 34472112
    .line 34472113
    .line 34472114
    :cond_6
    :goto_2
    move-object v1, v2

    .line 34472115
    :goto_3
    return-object v1
.end method

.method public final M(I)Lcom/kwai/imsdk/d;
    .locals 5

    .line 18481152
    const-class v0, Lho9/j;

    .line 18481153
    .line 18481154
    const-string v1, "32"

    .line 18481155
    .line 18481156
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Ljava/lang/Object;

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
    check-cast v0, Lcom/kwai/imsdk/d;

    .line 18481165
    .line 18481166
    return-object v0

    .line 18481167
    :cond_0
    :try_start_0
    invoke-virtual {p0}, Lho9/j;->P()Lcom/kwai/imsdk/KwaiConversationDao;

    .line 18481168
    .line 18481169
    .line 18481170
    move-result-object v0

    .line 18481171
    invoke-virtual {v0}, Lorg/greenrobot/greendao/AbstractDao;->queryBuilder()Lorg/greenrobot/greendao/query/QueryBuilder;

    .line 18481172
    .line 18481173
    .line 18481174
    move-result-object v0

    .line 18481175
    sget-object v1, Lcom/kwai/imsdk/KwaiConversationDao$Properties;->TargetType:Lorg/greenrobot/greendao/Property;

    .line 18481176
    .line 18481177
    const/4 v2, 0x6

    .line 18481178
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 18481179
    .line 18481180
    .line 18481181
    move-result-object v2

    .line 18481182
    invoke-virtual {v1, v2}, Lorg/greenrobot/greendao/Property;->eq(Ljava/lang/Object;)Lorg/greenrobot/greendao/query/WhereCondition;

    .line 18481183
    .line 18481184
    .line 18481185
    move-result-object v1

    .line 18481186
    const/4 v2, 0x1

    .line 18481187
    new-array v3, v2, [Lorg/greenrobot/greendao/query/WhereCondition;

    .line 18481188
    .line 18481189
    sget-object v4, Lcom/kwai/imsdk/KwaiConversationDao$Properties;->JumpCategory:Lorg/greenrobot/greendao/Property;

    .line 18481190
    .line 18481191
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 18481192
    .line 18481193
    .line 18481194
    move-result-object p1

    .line 18481195
    invoke-virtual {v4, p1}, Lorg/greenrobot/greendao/Property;->eq(Ljava/lang/Object;)Lorg/greenrobot/greendao/query/WhereCondition;

    .line 18481196
    .line 18481197
    .line 18481198
    move-result-object p1

    .line 18481199
    const/4 v4, 0x0

    .line 18481200
    aput-object p1, v3, v4

    .line 18481201
    .line 18481202
    invoke-virtual {v0, v1, v3}, Lorg/greenrobot/greendao/query/QueryBuilder;->where(Lorg/greenrobot/greendao/query/WhereCondition;[Lorg/greenrobot/greendao/query/WhereCondition;)Lorg/greenrobot/greendao/query/QueryBuilder;

    .line 18481203
    .line 18481204
    .line 18481205
    move-result-object p1

    .line 18481206
    invoke-virtual {p1, v2}, Lorg/greenrobot/greendao/query/QueryBuilder;->limit(I)Lorg/greenrobot/greendao/query/QueryBuilder;

    .line 18481207
    .line 18481208
    .line 18481209
    move-result-object p1

    .line 18481210
    invoke-virtual {p0, p1}, Lho9/a;->l(Lorg/greenrobot/greendao/query/QueryBuilder;)Ljava/util/List;

    .line 18481211
    .line 18481212
    .line 18481213
    move-result-object p1

    .line 18481214
    invoke-static {p1}, Lcom/kwai/imsdk/internal/util/c;->c(Ljava/util/Collection;)Z

    .line 18481215
    .line 18481216
    .line 18481217
    move-result v0

    .line 18481218
    if-nez v0, :cond_1

    .line 18481219
    .line 18481220
    invoke-interface {p1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 18481221
    .line 18481222
    .line 18481223
    move-result-object v0

    .line 18481224
    check-cast v0, Lcom/kwai/imsdk/d;

    .line 18481225
    .line 18481226
    iget-object v1, p0, Lho9/j;->c:Ljava/lang/String;

    .line 18481227
    .line 18481228
    invoke-virtual {v0, v1}, Lcom/kwai/imsdk/d;->t0(Ljava/lang/String;)V

    .line 18481229
    .line 18481230
    .line 18481231
    invoke-interface {p1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 18481232
    .line 18481233
    .line 18481234
    move-result-object p1

    .line 18481235
    check-cast p1, Lcom/kwai/imsdk/d;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 18481236
    .line 18481237
    return-object p1

    .line 18481238
    :catch_0
    move-exception p1

    .line 18481239
    const-string v0, "KwaiConversationBiz"

    .line 18481240
    .line 18481241
    invoke-static {v0, p1}, Lfo7/b;->f(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 18481242
    .line 18481243
    .line 18481244
    :cond_1
    const/4 p1, 0x0

    .line 18481245
    return-object p1
.end method

.method public final N(I)J
    .locals 4

    .line 18284544
    const-class v0, Lho9/j;

    .line 18284545
    .line 18284546
    const-string v1, "63"

    .line 18284547
    .line 18284548
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 18284549
    .line 18284550
    .line 18284551
    move-result-object v0

    .line 18284552
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 18284553
    .line 18284554
    if-eq v0, v1, :cond_0

    .line 18284555
    .line 18284556
    check-cast v0, Ljava/lang/Number;

    .line 18284557
    .line 18284558
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 18284559
    .line 18284560
    .line 18284561
    move-result-wide v0

    .line 18284562
    return-wide v0

    .line 18284563
    :cond_0
    const-wide/16 v0, 0x0

    .line 18284564
    .line 18284565
    :try_start_0
    invoke-virtual {p0}, Lho9/j;->P()Lcom/kwai/imsdk/KwaiConversationDao;

    .line 18284566
    .line 18284567
    .line 18284568
    move-result-object v2

    .line 18284569
    invoke-virtual {v2}, Lorg/greenrobot/greendao/AbstractDao;->queryBuilder()Lorg/greenrobot/greendao/query/QueryBuilder;

    .line 18284570
    .line 18284571
    .line 18284572
    move-result-object v2

    .line 18284573
    sget-object v3, Lcom/kwai/imsdk/KwaiConversationDao$Properties;->Category:Lorg/greenrobot/greendao/Property;

    .line 18284574
    .line 18284575
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 18284576
    .line 18284577
    .line 18284578
    move-result-object p1

    .line 18284579
    invoke-virtual {v3, p1}, Lorg/greenrobot/greendao/Property;->eq(Ljava/lang/Object;)Lorg/greenrobot/greendao/query/WhereCondition;

    .line 18284580
    .line 18284581
    .line 18284582
    move-result-object p1

    .line 18284583
    const/4 v3, 0x0

    .line 18284584
    new-array v3, v3, [Lorg/greenrobot/greendao/query/WhereCondition;

    .line 18284585
    .line 18284586
    invoke-virtual {v2, p1, v3}, Lorg/greenrobot/greendao/query/QueryBuilder;->where(Lorg/greenrobot/greendao/query/WhereCondition;[Lorg/greenrobot/greendao/query/WhereCondition;)Lorg/greenrobot/greendao/query/QueryBuilder;

    .line 18284587
    .line 18284588
    .line 18284589
    invoke-virtual {p0, v2}, Lho9/a;->j(Lorg/greenrobot/greendao/query/QueryBuilder;)J

    .line 18284590
    .line 18284591
    .line 18284592
    move-result-wide v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 18284593
    goto :goto_0

    .line 18284594
    :catchall_0
    move-exception p1

    .line 18284595
    new-instance v2, Ljava/lang/StringBuilder;

    .line 18284596
    .line 18284597
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 18284598
    .line 18284599
    .line 18284600
    const-string v3, "KwaiConversationBizgetConversationsByCategory, "

    .line 18284601
    .line 18284602
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18284603
    .line 18284604
    .line 18284605
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 18284606
    .line 18284607
    .line 18284608
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18284609
    .line 18284610
    .line 18284611
    move-result-object p1

    .line 18284612
    invoke-static {p1}, Lfo7/b;->c(Ljava/lang/String;)V

    .line 18284613
    .line 18284614
    .line 18284615
    :goto_0
    return-wide v0
.end method

.method public O(Lcom/kwai/imsdk/d;IILjava/util/List;Ljava/util/List;Ljava/util/List;)Ljava/util/List;
    .locals 23
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/imsdk/d;",
            "II",
            "Ljava/util/List<",
            "Ltn9/b2;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;)",
            "Ljava/util/List<",
            "Lcom/kwai/imsdk/d;",
            ">;"
        }
    .end annotation

    .line 107675648
    move-object/from16 v0, p0

    .line 107675649
    .line 107675650
    move-object/from16 v1, p1

    .line 107675651
    .line 107675652
    move/from16 v2, p2

    .line 107675653
    .line 107675654
    move-object/from16 v3, p4

    .line 107675655
    .line 107675656
    move-object/from16 v4, p5

    .line 107675657
    .line 107675658
    move-object/from16 v5, p6

    .line 107675659
    .line 107675660
    const-class v6, Lcom/kwai/robust/PatchProxyResult;

    .line 107675661
    .line 107675662
    const-class v7, Lho9/j;

    .line 107675663
    .line 107675664
    invoke-static {v7}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 107675665
    .line 107675666
    .line 107675667
    move-result v8

    .line 107675668
    const/4 v9, 0x2

    .line 107675669
    const/4 v10, 0x1

    .line 107675670
    const/4 v11, 0x0

    .line 107675671
    if-eqz v8, :cond_0

    .line 107675672
    .line 107675673
    const/4 v8, 0x6

    .line 107675674
    new-array v8, v8, [Ljava/lang/Object;

    .line 107675675
    .line 107675676
    aput-object v1, v8, v11

    .line 107675677
    .line 107675678
    invoke-static/range {p2 .. p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 107675679
    .line 107675680
    .line 107675681
    move-result-object v12

    .line 107675682
    aput-object v12, v8, v10

    .line 107675683
    .line 107675684
    invoke-static/range {p3 .. p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 107675685
    .line 107675686
    .line 107675687
    move-result-object v12

    .line 107675688
    aput-object v12, v8, v9

    .line 107675689
    .line 107675690
    const/4 v12, 0x3

    .line 107675691
    aput-object v3, v8, v12

    .line 107675692
    .line 107675693
    const/4 v12, 0x4

    .line 107675694
    aput-object v4, v8, v12

    .line 107675695
    .line 107675696
    const/4 v12, 0x5

    .line 107675697
    aput-object v5, v8, v12

    .line 107675698
    .line 107675699
    const-string v12, "97"

    .line 107675700
    .line 107675701
    invoke-static {v8, v0, v7, v12}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 107675702
    .line 107675703
    .line 107675704
    move-result-object v8

    .line 107675705
    if-eq v8, v6, :cond_0

    .line 107675706
    .line 107675707
    check-cast v8, Ljava/util/List;

    .line 107675708
    .line 107675709
    return-object v8

    .line 107675710
    :cond_0
    const-string v8, "93"

    .line 107675711
    .line 107675712
    invoke-static {v7, v8, v0, v2, v10}, Lcom/kwai/robust/PatchProxy;->applyIntBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;IZ)Ljava/lang/Object;

    .line 107675713
    .line 107675714
    .line 107675715
    move-result-object v8

    .line 107675716
    const-string v12, "AND ( "

    .line 107675717
    .line 107675718
    const-string v13, "AND "

    .line 107675719
    .line 107675720
    const-string v14, "  IN ("

    .line 107675721
    .line 107675722
    const-string v15, " = "

    .line 107675723
    .line 107675724
    const-string v10, "\'"

    .line 107675725
    .line 107675726
    const-string v9, ","

    .line 107675727
    .line 107675728
    const-string v11, "kwai_conversation."

    .line 107675729
    .line 107675730
    if-eq v8, v6, :cond_1

    .line 107675731
    .line 107675732
    check-cast v8, Ljava/lang/String;

    .line 107675733
    .line 107675734
    move-object/from16 v17, v9

    .line 107675735
    .line 107675736
    move-object/from16 v18, v10

    .line 107675737
    .line 107675738
    goto/16 :goto_5

    .line 107675739
    .line 107675740
    :cond_1
    iget-object v8, v0, Lho9/j;->c:Ljava/lang/String;

    .line 107675741
    .line 107675742
    invoke-static {v8}, Lcom/kwai/imsdk/internal/y;->o(Ljava/lang/String;)Lcom/kwai/imsdk/internal/y;

    .line 107675743
    .line 107675744
    .line 107675745
    move-result-object v8

    .line 107675746
    invoke-virtual {v8}, Lcom/kwai/imsdk/internal/y;->z()Ljava/util/List;

    .line 107675747
    .line 107675748
    .line 107675749
    move-result-object v8

    .line 107675750
    invoke-static {v8, v9, v10}, Lcom/kwai/chat/sdk/utils/StringUtils;->joinToStringList(Ljava/util/Collection;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 107675751
    .line 107675752
    .line 107675753
    move-result-object v5

    .line 107675754
    const-string v1, " OR "

    .line 107675755
    .line 107675756
    const-string v3, "WHERE "

    .line 107675757
    .line 107675758
    if-nez v2, :cond_5

    .line 107675759
    .line 107675760
    invoke-static {v8}, Lcom/kwai/imsdk/internal/util/c;->c(Ljava/util/Collection;)Z

    .line 107675761
    .line 107675762
    .line 107675763
    move-result v17

    .line 107675764
    if-nez v17, :cond_3

    .line 107675765
    .line 107675766
    move-object/from16 v17, v9

    .line 107675767
    .line 107675768
    iget-boolean v9, v0, Lho9/j;->a:Z

    .line 107675769
    .line 107675770
    if-nez v9, :cond_2

    .line 107675771
    .line 107675772
    goto :goto_0

    .line 107675773
    :cond_2
    const/4 v9, 0x0

    .line 107675774
    goto :goto_1

    .line 107675775
    :cond_3
    move-object/from16 v17, v9

    .line 107675776
    .line 107675777
    :goto_0
    const/4 v9, 0x1

    .line 107675778
    :goto_1
    if-eqz v9, :cond_4

    .line 107675779
    .line 107675780
    new-instance v9, Ljava/lang/StringBuilder;

    .line 107675781
    .line 107675782
    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    .line 107675783
    .line 107675784
    .line 107675785
    invoke-virtual {v9, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 107675786
    .line 107675787
    .line 107675788
    invoke-virtual {v9, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 107675789
    .line 107675790
    .line 107675791
    sget-object v3, Lcom/kwai/imsdk/KwaiConversationDao$Properties;->Category:Lorg/greenrobot/greendao/Property;

    .line 107675792
    .line 107675793
    iget-object v3, v3, Lorg/greenrobot/greendao/Property;->columnName:Ljava/lang/String;

    .line 107675794
    .line 107675795
    invoke-virtual {v9, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 107675796
    .line 107675797
    .line 107675798
    invoke-virtual {v9, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 107675799
    .line 107675800
    .line 107675801
    invoke-virtual {v9, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 107675802
    .line 107675803
    .line 107675804
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 107675805
    .line 107675806
    .line 107675807
    move-result-object v3

    .line 107675808
    move-object/from16 v18, v10

    .line 107675809
    .line 107675810
    goto :goto_2

    .line 107675811
    :cond_4
    new-instance v3, Ljava/lang/StringBuilder;

    .line 107675812
    .line 107675813
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 107675814
    .line 107675815
    .line 107675816
    const-string v9, "WHERE ("

    .line 107675817
    .line 107675818
    invoke-virtual {v3, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 107675819
    .line 107675820
    .line 107675821
    invoke-virtual {v3, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 107675822
    .line 107675823
    .line 107675824
    sget-object v9, Lcom/kwai/imsdk/KwaiConversationDao$Properties;->Category:Lorg/greenrobot/greendao/Property;

    .line 107675825
    .line 107675826
    move-object/from16 v18, v10

    .line 107675827
    .line 107675828
    iget-object v10, v9, Lorg/greenrobot/greendao/Property;->columnName:Ljava/lang/String;

    .line 107675829
    .line 107675830
    invoke-virtual {v3, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 107675831
    .line 107675832
    .line 107675833
    invoke-virtual {v3, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 107675834
    .line 107675835
    .line 107675836
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 107675837
    .line 107675838
    .line 107675839
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 107675840
    .line 107675841
    .line 107675842
    invoke-virtual {v3, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 107675843
    .line 107675844
    .line 107675845
    iget-object v9, v9, Lorg/greenrobot/greendao/Property;->columnName:Ljava/lang/String;

    .line 107675846
    .line 107675847
    invoke-virtual {v3, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 107675848
    .line 107675849
    .line 107675850
    const-string v9, " NOT IN ("

    .line 107675851
    .line 107675852
    invoke-virtual {v3, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 107675853
    .line 107675854
    .line 107675855
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 107675856
    .line 107675857
    .line 107675858
    const-string v9, "))"

    .line 107675859
    .line 107675860
    invoke-virtual {v3, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 107675861
    .line 107675862
    .line 107675863
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 107675864
    .line 107675865
    .line 107675866
    move-result-object v3

    .line 107675867
    goto :goto_2

    .line 107675868
    :cond_5
    move-object/from16 v17, v9

    .line 107675869
    .line 107675870
    move-object/from16 v18, v10

    .line 107675871
    .line 107675872
    new-instance v9, Ljava/lang/StringBuilder;

    .line 107675873
    .line 107675874
    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    .line 107675875
    .line 107675876
    .line 107675877
    invoke-virtual {v9, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 107675878
    .line 107675879
    .line 107675880
    invoke-virtual {v9, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 107675881
    .line 107675882
    .line 107675883
    sget-object v3, Lcom/kwai/imsdk/KwaiConversationDao$Properties;->Category:Lorg/greenrobot/greendao/Property;

    .line 107675884
    .line 107675885
    iget-object v3, v3, Lorg/greenrobot/greendao/Property;->columnName:Ljava/lang/String;

    .line 107675886
    .line 107675887
    invoke-virtual {v9, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 107675888
    .line 107675889
    .line 107675890
    invoke-virtual {v9, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 107675891
    .line 107675892
    .line 107675893
    invoke-virtual {v9, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 107675894
    .line 107675895
    .line 107675896
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 107675897
    .line 107675898
    .line 107675899
    move-result-object v3

    .line 107675900
    :goto_2
    iget-boolean v9, v0, Lho9/j;->a:Z

    .line 107675901
    .line 107675902
    if-eqz v9, :cond_6

    .line 107675903
    .line 107675904
    const/4 v10, 0x1

    .line 107675905
    goto :goto_3

    .line 107675906
    :cond_6
    const/4 v10, 0x0

    .line 107675907
    :goto_3
    if-eqz v10, :cond_8

    .line 107675908
    .line 107675909
    if-nez v2, :cond_8

    .line 107675910
    .line 107675911
    invoke-static {v8}, Lcom/kwai/imsdk/internal/util/c;->c(Ljava/util/Collection;)Z

    .line 107675912
    .line 107675913
    .line 107675914
    move-result v2

    .line 107675915
    if-eqz v2, :cond_7

    .line 107675916
    .line 107675917
    new-instance v1, Ljava/lang/StringBuilder;

    .line 107675918
    .line 107675919
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 107675920
    .line 107675921
    .line 107675922
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 107675923
    .line 107675924
    .line 107675925
    invoke-virtual {v1, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 107675926
    .line 107675927
    .line 107675928
    invoke-virtual {v1, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 107675929
    .line 107675930
    .line 107675931
    sget-object v2, Lcom/kwai/imsdk/KwaiConversationDao$Properties;->JumpCategory:Lorg/greenrobot/greendao/Property;

    .line 107675932
    .line 107675933
    iget-object v2, v2, Lorg/greenrobot/greendao/Property;->columnName:Ljava/lang/String;

    .line 107675934
    .line 107675935
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 107675936
    .line 107675937
    .line 107675938
    invoke-virtual {v1, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 107675939
    .line 107675940
    .line 107675941
    const/4 v2, 0x0

    .line 107675942
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 107675943
    .line 107675944
    .line 107675945
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 107675946
    .line 107675947
    .line 107675948
    move-result-object v1

    .line 107675949
    goto :goto_4

    .line 107675950
    :cond_7
    new-instance v2, Ljava/lang/StringBuilder;

    .line 107675951
    .line 107675952
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 107675953
    .line 107675954
    .line 107675955
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 107675956
    .line 107675957
    .line 107675958
    invoke-virtual {v2, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 107675959
    .line 107675960
    .line 107675961
    invoke-virtual {v2, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 107675962
    .line 107675963
    .line 107675964
    sget-object v3, Lcom/kwai/imsdk/KwaiConversationDao$Properties;->JumpCategory:Lorg/greenrobot/greendao/Property;

    .line 107675965
    .line 107675966
    iget-object v8, v3, Lorg/greenrobot/greendao/Property;->columnName:Ljava/lang/String;

    .line 107675967
    .line 107675968
    invoke-virtual {v2, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 107675969
    .line 107675970
    .line 107675971
    invoke-virtual {v2, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 107675972
    .line 107675973
    .line 107675974
    const/4 v8, 0x0

    .line 107675975
    invoke-virtual {v2, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 107675976
    .line 107675977
    .line 107675978
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 107675979
    .line 107675980
    .line 107675981
    invoke-virtual {v2, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 107675982
    .line 107675983
    .line 107675984
    iget-object v1, v3, Lorg/greenrobot/greendao/Property;->columnName:Ljava/lang/String;

    .line 107675985
    .line 107675986
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 107675987
    .line 107675988
    .line 107675989
    invoke-virtual {v2, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 107675990
    .line 107675991
    .line 107675992
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 107675993
    .line 107675994
    .line 107675995
    const-string v1, " )  ) "

    .line 107675996
    .line 107675997
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 107675998
    .line 107675999
    .line 107676000
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 107676001
    .line 107676002
    .line 107676003
    move-result-object v1

    .line 107676004
    :goto_4
    move-object v8, v1

    .line 107676005
    goto :goto_5

    .line 107676006
    :cond_8
    move-object v8, v3

    .line 107676007
    :goto_5
    invoke-static/range {p5 .. p5}, Lcom/kwai/imsdk/internal/util/c;->c(Ljava/util/Collection;)Z

    .line 107676008
    .line 107676009
    .line 107676010
    move-result v1

    .line 107676011
    const-string v2, " AND "

    .line 107676012
    .line 107676013
    const-string v3, " ) "

    .line 107676014
    .line 107676015
    const-string v5, ")"

    .line 107676016
    .line 107676017
    const-string v9, ""

    .line 107676018
    .line 107676019
    if-nez v1, :cond_b

    .line 107676020
    .line 107676021
    const-string v1, "94"

    .line 107676022
    .line 107676023
    invoke-static {v4, v0, v7, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 107676024
    .line 107676025
    .line 107676026
    move-result-object v1

    .line 107676027
    if-eq v1, v6, :cond_9

    .line 107676028
    .line 107676029
    check-cast v1, Ljava/lang/String;

    .line 107676030
    .line 107676031
    move-object/from16 v16, v8

    .line 107676032
    .line 107676033
    move-object/from16 p2, v9

    .line 107676034
    .line 107676035
    move-object/from16 v10, v18

    .line 107676036
    .line 107676037
    move-object/from16 v18, v17

    .line 107676038
    .line 107676039
    move-object/from16 v17, v12

    .line 107676040
    .line 107676041
    goto/16 :goto_6

    .line 107676042
    .line 107676043
    :cond_9
    invoke-static {}, Lyn9/c;->t()Lyn9/c;

    .line 107676044
    .line 107676045
    .line 107676046
    move-result-object v1

    .line 107676047
    invoke-virtual {v1}, Lyn9/c;->w()Ljava/util/Set;

    .line 107676048
    .line 107676049
    .line 107676050
    move-result-object v1

    .line 107676051
    move-object/from16 p2, v9

    .line 107676052
    .line 107676053
    move-object/from16 v9, v17

    .line 107676054
    .line 107676055
    move-object/from16 v10, v18

    .line 107676056
    .line 107676057
    invoke-static {v4, v9, v10}, Lcom/kwai/chat/sdk/utils/StringUtils;->joinToStringList(Ljava/util/Collection;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 107676058
    .line 107676059
    .line 107676060
    move-result-object v4

    .line 107676061
    move-object/from16 v16, v8

    .line 107676062
    .line 107676063
    invoke-static {v1, v9, v10}, Lcom/kwai/chat/sdk/utils/StringUtils;->joinToStringList(Ljava/util/Collection;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 107676064
    .line 107676065
    .line 107676066
    move-result-object v8

    .line 107676067
    invoke-static {v1}, Lcom/kwai/imsdk/internal/util/c;->c(Ljava/util/Collection;)Z

    .line 107676068
    .line 107676069
    .line 107676070
    move-result v1

    .line 107676071
    if-nez v1, :cond_a

    .line 107676072
    .line 107676073
    new-instance v1, Ljava/lang/StringBuilder;

    .line 107676074
    .line 107676075
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 107676076
    .line 107676077
    .line 107676078
    invoke-virtual {v1, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 107676079
    .line 107676080
    .line 107676081
    move-object/from16 v17, v12

    .line 107676082
    .line 107676083
    sget-object v12, Lcom/kwai/imsdk/KwaiConversationDao$Properties;->TargetType:Lorg/greenrobot/greendao/Property;

    .line 107676084
    .line 107676085
    move-object/from16 v18, v9

    .line 107676086
    .line 107676087
    iget-object v9, v12, Lorg/greenrobot/greendao/Property;->columnName:Ljava/lang/String;

    .line 107676088
    .line 107676089
    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 107676090
    .line 107676091
    .line 107676092
    invoke-virtual {v1, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 107676093
    .line 107676094
    .line 107676095
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 107676096
    .line 107676097
    .line 107676098
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 107676099
    .line 107676100
    .line 107676101
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 107676102
    .line 107676103
    .line 107676104
    move-result-object v1

    .line 107676105
    new-instance v4, Ljava/lang/StringBuilder;

    .line 107676106
    .line 107676107
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 107676108
    .line 107676109
    .line 107676110
    invoke-virtual {v4, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 107676111
    .line 107676112
    .line 107676113
    iget-object v9, v12, Lorg/greenrobot/greendao/Property;->columnName:Ljava/lang/String;

    .line 107676114
    .line 107676115
    invoke-virtual {v4, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 107676116
    .line 107676117
    .line 107676118
    invoke-virtual {v4, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 107676119
    .line 107676120
    .line 107676121
    const/16 v9, 0x8

    .line 107676122
    .line 107676123
    invoke-virtual {v4, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 107676124
    .line 107676125
    .line 107676126
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 107676127
    .line 107676128
    .line 107676129
    move-result-object v4

    .line 107676130
    new-instance v9, Ljava/lang/StringBuilder;

    .line 107676131
    .line 107676132
    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    .line 107676133
    .line 107676134
    .line 107676135
    invoke-virtual {v9, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 107676136
    .line 107676137
    .line 107676138
    sget-object v12, Lcom/kwai/imsdk/KwaiConversationDao$Properties;->Target:Lorg/greenrobot/greendao/Property;

    .line 107676139
    .line 107676140
    iget-object v12, v12, Lorg/greenrobot/greendao/Property;->columnName:Ljava/lang/String;

    .line 107676141
    .line 107676142
    invoke-virtual {v9, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 107676143
    .line 107676144
    .line 107676145
    invoke-virtual {v9, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 107676146
    .line 107676147
    .line 107676148
    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 107676149
    .line 107676150
    .line 107676151
    invoke-virtual {v9, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 107676152
    .line 107676153
    .line 107676154
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 107676155
    .line 107676156
    .line 107676157
    move-result-object v8

    .line 107676158
    new-instance v9, Ljava/lang/StringBuilder;

    .line 107676159
    .line 107676160
    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    .line 107676161
    .line 107676162
    .line 107676163
    const-string v12, "AND ("

    .line 107676164
    .line 107676165
    invoke-virtual {v9, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 107676166
    .line 107676167
    .line 107676168
    invoke-virtual {v9, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 107676169
    .line 107676170
    .line 107676171
    const-string v1, "    OR ("

    .line 107676172
    .line 107676173
    invoke-virtual {v9, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 107676174
    .line 107676175
    .line 107676176
    invoke-virtual {v9, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 107676177
    .line 107676178
    .line 107676179
    invoke-virtual {v9, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 107676180
    .line 107676181
    .line 107676182
    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 107676183
    .line 107676184
    .line 107676185
    const-string v1, " ) ) "

    .line 107676186
    .line 107676187
    invoke-virtual {v9, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 107676188
    .line 107676189
    .line 107676190
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 107676191
    .line 107676192
    .line 107676193
    move-result-object v1

    .line 107676194
    goto :goto_6

    .line 107676195
    :cond_a
    move-object/from16 v18, v9

    .line 107676196
    .line 107676197
    move-object/from16 v17, v12

    .line 107676198
    .line 107676199
    new-instance v1, Ljava/lang/StringBuilder;

    .line 107676200
    .line 107676201
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 107676202
    .line 107676203
    .line 107676204
    invoke-virtual {v1, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 107676205
    .line 107676206
    .line 107676207
    invoke-virtual {v1, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 107676208
    .line 107676209
    .line 107676210
    sget-object v8, Lcom/kwai/imsdk/KwaiConversationDao$Properties;->TargetType:Lorg/greenrobot/greendao/Property;

    .line 107676211
    .line 107676212
    iget-object v8, v8, Lorg/greenrobot/greendao/Property;->columnName:Ljava/lang/String;

    .line 107676213
    .line 107676214
    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 107676215
    .line 107676216
    .line 107676217
    invoke-virtual {v1, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 107676218
    .line 107676219
    .line 107676220
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 107676221
    .line 107676222
    .line 107676223
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 107676224
    .line 107676225
    .line 107676226
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 107676227
    .line 107676228
    .line 107676229
    move-result-object v1

    .line 107676230
    goto :goto_6

    .line 107676231
    :cond_b
    move-object/from16 v16, v8

    .line 107676232
    .line 107676233
    move-object/from16 p2, v9

    .line 107676234
    .line 107676235
    move-object/from16 v10, v18

    .line 107676236
    .line 107676237
    move-object/from16 v18, v17

    .line 107676238
    .line 107676239
    move-object/from16 v17, v12

    .line 107676240
    .line 107676241
    move-object/from16 v1, p2

    .line 107676242
    .line 107676243
    :goto_6
    const-string v4, "95"

    .line 107676244
    .line 107676245
    move-object/from16 v8, p1

    .line 107676246
    .line 107676247
    move-object/from16 v9, p4

    .line 107676248
    .line 107676249
    invoke-static {v9, v8, v0, v7, v4}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 107676250
    .line 107676251
    .line 107676252
    move-result-object v4

    .line 107676253
    const-string v12, " "

    .line 107676254
    .line 107676255
    if-eq v4, v6, :cond_c

    .line 107676256
    .line 107676257
    check-cast v4, Ljava/lang/String;

    .line 107676258
    .line 107676259
    move-object/from16 p5, v1

    .line 107676260
    .line 107676261
    move-object/from16 v20, v3

    .line 107676262
    .line 107676263
    move-object/from16 v22, v10

    .line 107676264
    .line 107676265
    move-object/from16 v21, v14

    .line 107676266
    .line 107676267
    goto/16 :goto_d

    .line 107676268
    .line 107676269
    :cond_c
    if-eqz v8, :cond_14

    .line 107676270
    .line 107676271
    invoke-static/range {p4 .. p4}, Lcom/kwai/imsdk/internal/util/c;->c(Ljava/util/Collection;)Z

    .line 107676272
    .line 107676273
    .line 107676274
    move-result v4

    .line 107676275
    if-eqz v4, :cond_d

    .line 107676276
    .line 107676277
    goto/16 :goto_b

    .line 107676278
    .line 107676279
    :cond_d
    invoke-virtual {v0, v9, v8}, Lho9/j;->q(Ljava/util/List;Lcom/kwai/imsdk/d;)V

    .line 107676280
    .line 107676281
    .line 107676282
    new-instance v4, Ljava/util/ArrayList;

    .line 107676283
    .line 107676284
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 107676285
    .line 107676286
    .line 107676287
    new-instance v8, Ljava/lang/StringBuilder;

    .line 107676288
    .line 107676289
    move-object/from16 p5, v1

    .line 107676290
    .line 107676291
    const-string v1, "("

    .line 107676292
    .line 107676293
    invoke-direct {v8, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 107676294
    .line 107676295
    .line 107676296
    invoke-interface/range {p4 .. p4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 107676297
    .line 107676298
    .line 107676299
    move-result-object v19

    .line 107676300
    :goto_7
    invoke-interface/range {v19 .. v19}, Ljava/util/Iterator;->hasNext()Z

    .line 107676301
    .line 107676302
    .line 107676303
    move-result v20

    .line 107676304
    if-eqz v20, :cond_12

    .line 107676305
    .line 107676306
    invoke-interface/range {v19 .. v19}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 107676307
    .line 107676308
    .line 107676309
    move-result-object v20

    .line 107676310
    move-object/from16 v9, v20

    .line 107676311
    .line 107676312
    check-cast v9, Ltn9/b2;

    .line 107676313
    .line 107676314
    if-eqz v9, :cond_11

    .line 107676315
    .line 107676316
    move-object/from16 v20, v3

    .line 107676317
    .line 107676318
    iget-boolean v3, v9, Ltn9/b2;->b:Z

    .line 107676319
    .line 107676320
    if-eqz v3, :cond_e

    .line 107676321
    .line 107676322
    const-string v3, ">"

    .line 107676323
    .line 107676324
    goto :goto_8

    .line 107676325
    :cond_e
    const-string v3, "<"

    .line 107676326
    .line 107676327
    :goto_8
    invoke-virtual {v4}, Ljava/util/ArrayList;->isEmpty()Z

    .line 107676328
    .line 107676329
    .line 107676330
    move-result v21

    .line 107676331
    if-nez v21, :cond_10

    .line 107676332
    .line 107676333
    move-object/from16 v21, v14

    .line 107676334
    .line 107676335
    const-string v14, " OR ("

    .line 107676336
    .line 107676337
    invoke-virtual {v8, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 107676338
    .line 107676339
    .line 107676340
    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 107676341
    .line 107676342
    .line 107676343
    move-result-object v14

    .line 107676344
    :goto_9
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    .line 107676345
    .line 107676346
    .line 107676347
    move-result v22

    .line 107676348
    if-eqz v22, :cond_f

    .line 107676349
    .line 107676350
    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 107676351
    .line 107676352
    .line 107676353
    move-result-object v22

    .line 107676354
    move-object/from16 p1, v14

    .line 107676355
    .line 107676356
    move-object/from16 v14, v22

    .line 107676357
    .line 107676358
    check-cast v14, Ltn9/b2;

    .line 107676359
    .line 107676360
    invoke-virtual {v8, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 107676361
    .line 107676362
    .line 107676363
    move-object/from16 v22, v10

    .line 107676364
    .line 107676365
    iget-object v10, v14, Ltn9/b2;->c:Ljava/lang/String;

    .line 107676366
    .line 107676367
    invoke-virtual {v8, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 107676368
    .line 107676369
    .line 107676370
    const-string v10, " == \'"

    .line 107676371
    .line 107676372
    invoke-virtual {v8, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 107676373
    .line 107676374
    .line 107676375
    iget-object v10, v14, Ltn9/b2;->d:Ljava/lang/Object;

    .line 107676376
    .line 107676377
    invoke-virtual {v8, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 107676378
    .line 107676379
    .line 107676380
    const-string v10, "\' AND "

    .line 107676381
    .line 107676382
    invoke-virtual {v8, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 107676383
    .line 107676384
    .line 107676385
    move-object/from16 v14, p1

    .line 107676386
    .line 107676387
    move-object/from16 v10, v22

    .line 107676388
    .line 107676389
    goto :goto_9

    .line 107676390
    :cond_f
    move-object/from16 v22, v10

    .line 107676391
    .line 107676392
    goto :goto_a

    .line 107676393
    :cond_10
    move-object/from16 v22, v10

    .line 107676394
    .line 107676395
    move-object/from16 v21, v14

    .line 107676396
    .line 107676397
    invoke-virtual {v8, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 107676398
    .line 107676399
    .line 107676400
    :goto_a
    invoke-virtual {v8, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 107676401
    .line 107676402
    .line 107676403
    iget-object v10, v9, Ltn9/b2;->c:Ljava/lang/String;

    .line 107676404
    .line 107676405
    invoke-virtual {v8, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 107676406
    .line 107676407
    .line 107676408
    invoke-virtual {v8, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 107676409
    .line 107676410
    .line 107676411
    invoke-virtual {v8, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 107676412
    .line 107676413
    .line 107676414
    const-string v3, " \'"

    .line 107676415
    .line 107676416
    invoke-virtual {v8, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 107676417
    .line 107676418
    .line 107676419
    iget-object v3, v9, Ltn9/b2;->d:Ljava/lang/Object;

    .line 107676420
    .line 107676421
    invoke-virtual {v8, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 107676422
    .line 107676423
    .line 107676424
    const-string v3, "\')"

    .line 107676425
    .line 107676426
    invoke-virtual {v8, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 107676427
    .line 107676428
    .line 107676429
    invoke-virtual {v4, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 107676430
    .line 107676431
    .line 107676432
    move-object/from16 v9, p4

    .line 107676433
    .line 107676434
    move-object/from16 v3, v20

    .line 107676435
    .line 107676436
    move-object/from16 v14, v21

    .line 107676437
    .line 107676438
    move-object/from16 v10, v22

    .line 107676439
    .line 107676440
    goto/16 :goto_7

    .line 107676441
    .line 107676442
    :cond_11
    move-object/from16 v9, p4

    .line 107676443
    .line 107676444
    goto/16 :goto_7

    .line 107676445
    .line 107676446
    :cond_12
    move-object/from16 v20, v3

    .line 107676447
    .line 107676448
    move-object/from16 v22, v10

    .line 107676449
    .line 107676450
    move-object/from16 v21, v14

    .line 107676451
    .line 107676452
    invoke-virtual {v8, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 107676453
    .line 107676454
    .line 107676455
    new-instance v1, Ljava/lang/StringBuilder;

    .line 107676456
    .line 107676457
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 107676458
    .line 107676459
    .line 107676460
    const-string v3, "addCompareCondition: "

    .line 107676461
    .line 107676462
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 107676463
    .line 107676464
    .line 107676465
    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 107676466
    .line 107676467
    .line 107676468
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 107676469
    .line 107676470
    .line 107676471
    move-result-object v1

    .line 107676472
    const-string v3, "KwaiConversationBiz"

    .line 107676473
    .line 107676474
    invoke-static {v3, v1}, Lfo7/b;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 107676475
    .line 107676476
    .line 107676477
    invoke-static {v8}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 107676478
    .line 107676479
    .line 107676480
    move-result v1

    .line 107676481
    if-nez v1, :cond_15

    .line 107676482
    .line 107676483
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->length()I

    .line 107676484
    .line 107676485
    .line 107676486
    move-result v1

    .line 107676487
    const/4 v3, 0x2

    .line 107676488
    if-ge v1, v3, :cond_13

    .line 107676489
    .line 107676490
    goto :goto_c

    .line 107676491
    :cond_13
    new-instance v1, Ljava/lang/StringBuilder;

    .line 107676492
    .line 107676493
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 107676494
    .line 107676495
    .line 107676496
    invoke-virtual {v1, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 107676497
    .line 107676498
    .line 107676499
    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 107676500
    .line 107676501
    .line 107676502
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 107676503
    .line 107676504
    .line 107676505
    move-result-object v1

    .line 107676506
    move-object v4, v1

    .line 107676507
    goto :goto_d

    .line 107676508
    :cond_14
    :goto_b
    move-object/from16 p5, v1

    .line 107676509
    .line 107676510
    move-object/from16 v20, v3

    .line 107676511
    .line 107676512
    move-object/from16 v22, v10

    .line 107676513
    .line 107676514
    move-object/from16 v21, v14

    .line 107676515
    .line 107676516
    :cond_15
    :goto_c
    move-object/from16 v4, p2

    .line 107676517
    .line 107676518
    :goto_d
    invoke-static/range {p6 .. p6}, Lcom/kwai/imsdk/internal/util/c;->c(Ljava/util/Collection;)Z

    .line 107676519
    .line 107676520
    .line 107676521
    move-result v1

    .line 107676522
    if-nez v1, :cond_18

    .line 107676523
    .line 107676524
    const-string v1, "91"

    .line 107676525
    .line 107676526
    invoke-static {v0, v7, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 107676527
    .line 107676528
    .line 107676529
    move-result-object v1

    .line 107676530
    const-string v3, "kwai_conversation_tag."

    .line 107676531
    .line 107676532
    if-eq v1, v6, :cond_16

    .line 107676533
    .line 107676534
    check-cast v1, Ljava/lang/String;

    .line 107676535
    .line 107676536
    goto :goto_e

    .line 107676537
    :cond_16
    new-instance v1, Ljava/lang/StringBuilder;

    .line 107676538
    .line 107676539
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 107676540
    .line 107676541
    .line 107676542
    invoke-virtual {v1, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 107676543
    .line 107676544
    .line 107676545
    sget-object v8, Lcom/kwai/imsdk/KwaiConversationDao$Properties;->Target:Lorg/greenrobot/greendao/Property;

    .line 107676546
    .line 107676547
    iget-object v8, v8, Lorg/greenrobot/greendao/Property;->columnName:Ljava/lang/String;

    .line 107676548
    .line 107676549
    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 107676550
    .line 107676551
    .line 107676552
    invoke-virtual {v1, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 107676553
    .line 107676554
    .line 107676555
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 107676556
    .line 107676557
    .line 107676558
    sget-object v8, Lcom/kwai/imsdk/model/tag/KwaiIMConversationTagDao$Properties;->TargetId:Lorg/greenrobot/greendao/Property;

    .line 107676559
    .line 107676560
    iget-object v8, v8, Lorg/greenrobot/greendao/Property;->columnName:Ljava/lang/String;

    .line 107676561
    .line 107676562
    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 107676563
    .line 107676564
    .line 107676565
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 107676566
    .line 107676567
    .line 107676568
    move-result-object v1

    .line 107676569
    new-instance v8, Ljava/lang/StringBuilder;

    .line 107676570
    .line 107676571
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 107676572
    .line 107676573
    .line 107676574
    invoke-virtual {v8, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 107676575
    .line 107676576
    .line 107676577
    sget-object v9, Lcom/kwai/imsdk/KwaiConversationDao$Properties;->TargetType:Lorg/greenrobot/greendao/Property;

    .line 107676578
    .line 107676579
    iget-object v9, v9, Lorg/greenrobot/greendao/Property;->columnName:Ljava/lang/String;

    .line 107676580
    .line 107676581
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 107676582
    .line 107676583
    .line 107676584
    invoke-virtual {v8, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 107676585
    .line 107676586
    .line 107676587
    invoke-virtual {v8, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 107676588
    .line 107676589
    .line 107676590
    sget-object v9, Lcom/kwai/imsdk/model/tag/KwaiIMConversationTagDao$Properties;->TargetType:Lorg/greenrobot/greendao/Property;

    .line 107676591
    .line 107676592
    iget-object v9, v9, Lorg/greenrobot/greendao/Property;->columnName:Ljava/lang/String;

    .line 107676593
    .line 107676594
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 107676595
    .line 107676596
    .line 107676597
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 107676598
    .line 107676599
    .line 107676600
    move-result-object v8

    .line 107676601
    new-instance v9, Ljava/lang/StringBuilder;

    .line 107676602
    .line 107676603
    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    .line 107676604
    .line 107676605
    .line 107676606
    const-string v10, "INNER JOIN "

    .line 107676607
    .line 107676608
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 107676609
    .line 107676610
    .line 107676611
    const-string v10, "kwai_conversation_tag"

    .line 107676612
    .line 107676613
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 107676614
    .line 107676615
    .line 107676616
    const-string v10, " ON ("

    .line 107676617
    .line 107676618
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 107676619
    .line 107676620
    .line 107676621
    invoke-virtual {v9, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 107676622
    .line 107676623
    .line 107676624
    invoke-virtual {v9, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 107676625
    .line 107676626
    .line 107676627
    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 107676628
    .line 107676629
    .line 107676630
    const-string v1, " )"

    .line 107676631
    .line 107676632
    invoke-virtual {v9, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 107676633
    .line 107676634
    .line 107676635
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 107676636
    .line 107676637
    .line 107676638
    move-result-object v1

    .line 107676639
    :goto_e
    const-string v2, "92"

    .line 107676640
    .line 107676641
    move-object/from16 v8, p6

    .line 107676642
    .line 107676643
    invoke-static {v8, v0, v7, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 107676644
    .line 107676645
    .line 107676646
    move-result-object v2

    .line 107676647
    if-eq v2, v6, :cond_17

    .line 107676648
    .line 107676649
    check-cast v2, Ljava/lang/String;

    .line 107676650
    .line 107676651
    goto :goto_f

    .line 107676652
    :cond_17
    move-object/from16 v9, v18

    .line 107676653
    .line 107676654
    move-object/from16 v2, v22

    .line 107676655
    .line 107676656
    invoke-static {v8, v9, v2}, Lcom/kwai/chat/sdk/utils/StringUtils;->joinToStringList(Ljava/util/Collection;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 107676657
    .line 107676658
    .line 107676659
    move-result-object v2

    .line 107676660
    new-instance v8, Ljava/lang/StringBuilder;

    .line 107676661
    .line 107676662
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 107676663
    .line 107676664
    .line 107676665
    invoke-virtual {v8, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 107676666
    .line 107676667
    .line 107676668
    sget-object v3, Lcom/kwai/imsdk/model/tag/KwaiIMConversationTagDao$Properties;->Tag:Lorg/greenrobot/greendao/Property;

    .line 107676669
    .line 107676670
    iget-object v3, v3, Lorg/greenrobot/greendao/Property;->columnName:Ljava/lang/String;

    .line 107676671
    .line 107676672
    invoke-virtual {v8, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 107676673
    .line 107676674
    .line 107676675
    move-object/from16 v3, v21

    .line 107676676
    .line 107676677
    invoke-virtual {v8, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 107676678
    .line 107676679
    .line 107676680
    invoke-virtual {v8, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 107676681
    .line 107676682
    .line 107676683
    invoke-virtual {v8, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 107676684
    .line 107676685
    .line 107676686
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 107676687
    .line 107676688
    .line 107676689
    move-result-object v2

    .line 107676690
    new-instance v3, Ljava/lang/StringBuilder;

    .line 107676691
    .line 107676692
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 107676693
    .line 107676694
    .line 107676695
    move-object/from16 v5, v17

    .line 107676696
    .line 107676697
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 107676698
    .line 107676699
    .line 107676700
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 107676701
    .line 107676702
    .line 107676703
    move-object/from16 v2, v20

    .line 107676704
    .line 107676705
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 107676706
    .line 107676707
    .line 107676708
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 107676709
    .line 107676710
    .line 107676711
    move-result-object v2

    .line 107676712
    goto :goto_f

    .line 107676713
    :cond_18
    move-object/from16 v1, p2

    .line 107676714
    .line 107676715
    move-object v2, v1

    .line 107676716
    :goto_f
    const-string v3, "96"

    .line 107676717
    .line 107676718
    move-object/from16 v5, p4

    .line 107676719
    .line 107676720
    invoke-static {v5, v0, v7, v3}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 107676721
    .line 107676722
    .line 107676723
    move-result-object v3

    .line 107676724
    if-eq v3, v6, :cond_19

    .line 107676725
    .line 107676726
    move-object v9, v3

    .line 107676727
    check-cast v9, Ljava/lang/String;

    .line 107676728
    .line 107676729
    goto :goto_13

    .line 107676730
    :cond_19
    invoke-static/range {p4 .. p4}, Lcom/kwai/imsdk/internal/util/c;->c(Ljava/util/Collection;)Z

    .line 107676731
    .line 107676732
    .line 107676733
    move-result v3

    .line 107676734
    if-eqz v3, :cond_1a

    .line 107676735
    .line 107676736
    goto :goto_12

    .line 107676737
    :cond_1a
    new-instance v3, Ljava/lang/StringBuilder;

    .line 107676738
    .line 107676739
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 107676740
    .line 107676741
    .line 107676742
    const/4 v6, 0x0

    .line 107676743
    :goto_10
    invoke-interface/range {p4 .. p4}, Ljava/util/List;->size()I

    .line 107676744
    .line 107676745
    .line 107676746
    move-result v7

    .line 107676747
    if-ge v6, v7, :cond_1d

    .line 107676748
    .line 107676749
    invoke-interface {v5, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 107676750
    .line 107676751
    .line 107676752
    move-result-object v7

    .line 107676753
    check-cast v7, Ltn9/b2;

    .line 107676754
    .line 107676755
    if-eqz v7, :cond_1c

    .line 107676756
    .line 107676757
    iget v8, v7, Ltn9/b2;->a:I

    .line 107676758
    .line 107676759
    invoke-virtual {v0, v8}, Lho9/j;->U(I)Lorg/greenrobot/greendao/Property;

    .line 107676760
    .line 107676761
    .line 107676762
    move-result-object v8

    .line 107676763
    if-eqz v8, :cond_1c

    .line 107676764
    .line 107676765
    iget-boolean v7, v7, Ltn9/b2;->b:Z

    .line 107676766
    .line 107676767
    if-eqz v7, :cond_1b

    .line 107676768
    .line 107676769
    const-string v7, "ASC"

    .line 107676770
    .line 107676771
    goto :goto_11

    .line 107676772
    :cond_1b
    const-string v7, "DESC"

    .line 107676773
    .line 107676774
    :goto_11
    invoke-virtual {v3, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 107676775
    .line 107676776
    .line 107676777
    iget-object v8, v8, Lorg/greenrobot/greendao/Property;->columnName:Ljava/lang/String;

    .line 107676778
    .line 107676779
    invoke-virtual {v3, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 107676780
    .line 107676781
    .line 107676782
    invoke-virtual {v3, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 107676783
    .line 107676784
    .line 107676785
    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 107676786
    .line 107676787
    .line 107676788
    invoke-interface/range {p4 .. p4}, Ljava/util/List;->size()I

    .line 107676789
    .line 107676790
    .line 107676791
    move-result v7

    .line 107676792
    add-int/lit8 v7, v7, -0x1

    .line 107676793
    .line 107676794
    if-ge v6, v7, :cond_1c

    .line 107676795
    .line 107676796
    const-string v7, ", "

    .line 107676797
    .line 107676798
    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 107676799
    .line 107676800
    .line 107676801
    :cond_1c
    add-int/lit8 v6, v6, 0x1

    .line 107676802
    .line 107676803
    goto :goto_10

    .line 107676804
    :cond_1d
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 107676805
    .line 107676806
    .line 107676807
    move-result-object v5

    .line 107676808
    invoke-static {v5}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 107676809
    .line 107676810
    .line 107676811
    move-result v5

    .line 107676812
    if-eqz v5, :cond_1e

    .line 107676813
    .line 107676814
    :goto_12
    move-object/from16 v9, p2

    .line 107676815
    .line 107676816
    goto :goto_13

    .line 107676817
    :cond_1e
    new-instance v5, Ljava/lang/StringBuilder;

    .line 107676818
    .line 107676819
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 107676820
    .line 107676821
    .line 107676822
    const-string v6, "ORDER BY "

    .line 107676823
    .line 107676824
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 107676825
    .line 107676826
    .line 107676827
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 107676828
    .line 107676829
    .line 107676830
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 107676831
    .line 107676832
    .line 107676833
    move-result-object v9

    .line 107676834
    :goto_13
    new-instance v3, Ljava/lang/StringBuilder;

    .line 107676835
    .line 107676836
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 107676837
    .line 107676838
    .line 107676839
    const-string v5, " LIMIT "

    .line 107676840
    .line 107676841
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 107676842
    .line 107676843
    .line 107676844
    move/from16 v5, p3

    .line 107676845
    .line 107676846
    const/4 v6, 0x0

    .line 107676847
    invoke-static {v5, v6}, Ljava/lang/Math;->max(II)I

    .line 107676848
    .line 107676849
    .line 107676850
    move-result v5

    .line 107676851
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 107676852
    .line 107676853
    .line 107676854
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 107676855
    .line 107676856
    .line 107676857
    move-result-object v3

    .line 107676858
    new-instance v5, Ljava/lang/StringBuilder;

    .line 107676859
    .line 107676860
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 107676861
    .line 107676862
    .line 107676863
    const-string v6, "SELECT "

    .line 107676864
    .line 107676865
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 107676866
    .line 107676867
    .line 107676868
    const-string v6, "kwai_conversation"

    .line 107676869
    .line 107676870
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 107676871
    .line 107676872
    .line 107676873
    const-string v7, ".*  FROM "

    .line 107676874
    .line 107676875
    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 107676876
    .line 107676877
    .line 107676878
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 107676879
    .line 107676880
    .line 107676881
    invoke-virtual {v5, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 107676882
    .line 107676883
    .line 107676884
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 107676885
    .line 107676886
    .line 107676887
    invoke-virtual {v5, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 107676888
    .line 107676889
    .line 107676890
    move-object/from16 v8, v16

    .line 107676891
    .line 107676892
    invoke-virtual {v5, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 107676893
    .line 107676894
    .line 107676895
    invoke-virtual {v5, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 107676896
    .line 107676897
    .line 107676898
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 107676899
    .line 107676900
    .line 107676901
    invoke-virtual {v5, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 107676902
    .line 107676903
    .line 107676904
    move-object/from16 v1, p5

    .line 107676905
    .line 107676906
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 107676907
    .line 107676908
    .line 107676909
    invoke-virtual {v5, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 107676910
    .line 107676911
    .line 107676912
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 107676913
    .line 107676914
    .line 107676915
    invoke-virtual {v5, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 107676916
    .line 107676917
    .line 107676918
    invoke-virtual {v5, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 107676919
    .line 107676920
    .line 107676921
    invoke-virtual {v5, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 107676922
    .line 107676923
    .line 107676924
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 107676925
    .line 107676926
    .line 107676927
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 107676928
    .line 107676929
    .line 107676930
    move-result-object v1

    .line 107676931
    new-instance v2, Ljava/lang/StringBuilder;

    .line 107676932
    .line 107676933
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 107676934
    .line 107676935
    .line 107676936
    const-string v3, "join Built SQL for query "

    .line 107676937
    .line 107676938
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 107676939
    .line 107676940
    .line 107676941
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 107676942
    .line 107676943
    .line 107676944
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 107676945
    .line 107676946
    .line 107676947
    move-result-object v2

    .line 107676948
    invoke-static {v2}, Lfo7/b;->c(Ljava/lang/String;)V

    .line 107676949
    .line 107676950
    .line 107676951
    sput-object v1, Lho9/j;->f:Ljava/lang/String;

    .line 107676952
    .line 107676953
    new-instance v2, Ljava/util/ArrayList;

    .line 107676954
    .line 107676955
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 107676956
    .line 107676957
    .line 107676958
    iget-object v3, v0, Lho9/j;->c:Ljava/lang/String;

    .line 107676959
    .line 107676960
    invoke-static {v3}, Lqo9/c;->a(Ljava/lang/String;)Lqo9/c;

    .line 107676961
    .line 107676962
    .line 107676963
    move-result-object v3

    .line 107676964
    const/4 v4, 0x0

    .line 107676965
    const-string v5, "retrieve"

    .line 107676966
    .line 107676967
    invoke-virtual {v3, v1, v4, v6, v5}, Lqo9/c;->j(Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    .line 107676968
    .line 107676969
    .line 107676970
    move-result-object v1

    .line 107676971
    :goto_14
    invoke-interface {v1}, Landroid/database/Cursor;->moveToNext()Z

    .line 107676972
    .line 107676973
    .line 107676974
    move-result v3

    .line 107676975
    if-eqz v3, :cond_1f

    .line 107676976
    .line 107676977
    invoke-virtual/range {p0 .. p0}, Lho9/j;->P()Lcom/kwai/imsdk/KwaiConversationDao;

    .line 107676978
    .line 107676979
    .line 107676980
    move-result-object v3

    .line 107676981
    const/4 v4, 0x0

    .line 107676982
    invoke-virtual {v3, v1, v4}, Lcom/kwai/imsdk/KwaiConversationDao;->a(Landroid/database/Cursor;I)Lcom/kwai/imsdk/d;

    .line 107676983
    .line 107676984
    .line 107676985
    move-result-object v3

    .line 107676986
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 107676987
    .line 107676988
    .line 107676989
    goto :goto_14

    .line 107676990
    :cond_1f
    return-object v2
.end method

.method public P()Lcom/kwai/imsdk/KwaiConversationDao;
    .locals 2

    .line 65536
    const-class v0, Lho9/j;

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
    check-cast v0, Lcom/kwai/imsdk/KwaiConversationDao;

    .line 65549
    .line 65550
    return-object v0

    .line 65551
    :cond_0
    iget-object v0, p0, Lho9/j;->c:Ljava/lang/String;

    .line 65552
    .line 65553
    invoke-static {v0}, Lqo9/c;->a(Ljava/lang/String;)Lqo9/c;

    .line 65554
    .line 65555
    .line 65556
    move-result-object v0

    .line 65557
    invoke-virtual {v0}, Lqo9/c;->b()Lcom/kwai/imsdk/KwaiConversationDao;

    .line 65558
    .line 65559
    .line 65560
    move-result-object v0

    .line 65561
    return-object v0
.end method

.method public Q(Ljava/lang/String;I)Lcom/kwai/imsdk/d;
    .locals 2

    .line 33947648
    const-class v0, Lho9/j;

    .line 33947649
    .line 33947650
    const-string v1, "26"

    .line 33947651
    .line 33947652
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 33947653
    .line 33947654
    .line 33947655
    move-result-object v0

    .line 33947656
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 33947657
    .line 33947658
    if-eq v0, v1, :cond_0

    .line 33947659
    .line 33947660
    check-cast v0, Lcom/kwai/imsdk/d;

    .line 33947661
    .line 33947662
    return-object v0

    .line 33947663
    :cond_0
    invoke-virtual {p0, p1, p2}, Lho9/j;->W(Ljava/lang/String;I)Lorg/greenrobot/greendao/query/QueryBuilder;

    .line 33947664
    .line 33947665
    .line 33947666
    move-result-object p1

    .line 33947667
    const/4 p2, 0x1

    .line 33947668
    invoke-virtual {p1, p2}, Lorg/greenrobot/greendao/query/QueryBuilder;->limit(I)Lorg/greenrobot/greendao/query/QueryBuilder;

    .line 33947669
    .line 33947670
    .line 33947671
    move-result-object p1

    .line 33947672
    invoke-virtual {p0, p1}, Lho9/a;->h(Lorg/greenrobot/greendao/query/QueryBuilder;)Ljava/lang/Object;

    .line 33947673
    .line 33947674
    .line 33947675
    move-result-object p1

    .line 33947676
    check-cast p1, Lcom/kwai/imsdk/d;

    .line 33947677
    .line 33947678
    return-object p1
.end method

.method public R(Ljava/util/List;)Ljava/util/Map;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)",
            "Ljava/util/Map<",
            "Ltn9/c;",
            "Lcom/kwai/imsdk/d;",
            ">;"
        }
    .end annotation

    .line 17104896
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 17104897
    .line 17104898
    const-class v1, Lho9/j;

    .line 17104899
    .line 17104900
    const-string v2, "29"

    .line 17104901
    .line 17104902
    invoke-static {p1, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17104903
    .line 17104904
    .line 17104905
    move-result-object v1

    .line 17104906
    if-eq v1, v0, :cond_0

    .line 17104907
    .line 17104908
    check-cast v1, Ljava/util/Map;

    .line 17104909
    .line 17104910
    return-object v1

    .line 17104911
    :cond_0
    invoke-static {p1}, Lcom/kwai/imsdk/internal/util/c;->c(Ljava/util/Collection;)Z

    .line 17104912
    .line 17104913
    .line 17104914
    move-result v1

    .line 17104915
    if-eqz v1, :cond_1

    .line 17104916
    .line 17104917
    invoke-static {}, Ljava/util/Collections;->emptyMap()Ljava/util/Map;

    .line 17104918
    .line 17104919
    .line 17104920
    move-result-object p1

    .line 17104921
    return-object p1

    .line 17104922
    :cond_1
    const/16 v1, 0x64

    .line 17104923
    .line 17104924
    :try_start_0
    new-instance v2, Ljava/util/ArrayList;

    .line 17104925
    .line 17104926
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 17104927
    .line 17104928
    .line 17104929
    const-class v3, Lep9/k;

    .line 17104930
    .line 17104931
    const-string v4, "1"

    .line 17104932
    .line 17104933
    const/4 v5, 0x0

    .line 17104934
    invoke-static {v3, v4, v5, p1, v1}, Lcom/kwai/robust/PatchProxy;->applyObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 17104935
    .line 17104936
    .line 17104937
    move-result-object v3

    .line 17104938
    if-eq v3, v0, :cond_2

    .line 17104939
    .line 17104940
    check-cast v3, Ljava/util/List;

    .line 17104941
    .line 17104942
    goto :goto_0

    .line 17104943
    :cond_2
    invoke-static {p1}, Lcom/kwai/imsdk/internal/util/c;->j(Ljava/util/Collection;)I

    .line 17104944
    .line 17104945
    .line 17104946
    move-result v0

    .line 17104947
    if-ge v0, v1, :cond_3

    .line 17104948
    .line 17104949
    invoke-static {p1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    .line 17104950
    .line 17104951
    .line 17104952
    move-result-object v3

    .line 17104953
    goto :goto_0

    .line 17104954
    :cond_3
    new-instance v3, Lep9/k$b;

    .line 17104955
    .line 17104956
    invoke-direct {v3, p1, v1}, Lep9/k$b;-><init>(Ljava/util/List;I)V

    .line 17104957
    .line 17104958
    .line 17104959
    :goto_0
    invoke-static {v3}, Lio/reactivex/Observable;->fromIterable(Ljava/lang/Iterable;)Lio/reactivex/Observable;

    .line 17104960
    .line 17104961
    .line 17104962
    move-result-object p1

    .line 17104963
    new-instance v0, Lho9/i;

    .line 17104964
    .line 17104965
    invoke-direct {v0, p0}, Lho9/i;-><init>(Lho9/j;)V

    .line 17104966
    .line 17104967
    .line 17104968
    invoke-virtual {p1, v0}, Lio/reactivex/Observable;->map(Lhek/o;)Lio/reactivex/Observable;

    .line 17104969
    .line 17104970
    .line 17104971
    move-result-object p1

    .line 17104972
    invoke-virtual {p1}, Lio/reactivex/Observable;->blockingIterable()Ljava/lang/Iterable;

    .line 17104973
    .line 17104974
    .line 17104975
    move-result-object p1

    .line 17104976
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 17104977
    .line 17104978
    .line 17104979
    move-result-object p1

    .line 17104980
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 17104981
    .line 17104982
    .line 17104983
    move-result v0

    .line 17104984
    if-eqz v0, :cond_4

    .line 17104985
    .line 17104986
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17104987
    .line 17104988
    .line 17104989
    move-result-object v0

    .line 17104990
    check-cast v0, Ljava/util/List;

    .line 17104991
    .line 17104992
    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 17104993
    .line 17104994
    .line 17104995
    goto :goto_1

    .line 17104996
    :cond_4
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 17104997
    .line 17104998
    .line 17104999
    move-result p1

    .line 17105000
    if-lez p1, :cond_6

    .line 17105001
    .line 17105002
    new-instance p1, Ljava/util/HashMap;

    .line 17105003
    .line 17105004
    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    .line 17105005
    .line 17105006
    .line 17105007
    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 17105008
    .line 17105009
    .line 17105010
    move-result-object v0

    .line 17105011
    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 17105012
    .line 17105013
    .line 17105014
    move-result v1

    .line 17105015
    if-eqz v1, :cond_5

    .line 17105016
    .line 17105017
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17105018
    .line 17105019
    .line 17105020
    move-result-object v1

    .line 17105021
    check-cast v1, Lcom/kwai/imsdk/d;

    .line 17105022
    .line 17105023
    new-instance v2, Llo9/a;

    .line 17105024
    .line 17105025
    invoke-virtual {v1}, Lcom/kwai/imsdk/d;->getTargetType()I

    .line 17105026
    .line 17105027
    .line 17105028
    move-result v3

    .line 17105029
    invoke-virtual {v1}, Lcom/kwai/imsdk/d;->getTarget()Ljava/lang/String;

    .line 17105030
    .line 17105031
    .line 17105032
    move-result-object v4

    .line 17105033
    invoke-direct {v2, v3, v4}, Llo9/a;-><init>(ILjava/lang/String;)V

    .line 17105034
    .line 17105035
    .line 17105036
    invoke-virtual {p1, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 17105037
    .line 17105038
    .line 17105039
    goto :goto_2

    .line 17105040
    :cond_5
    return-object p1

    .line 17105041
    :cond_6
    invoke-static {}, Ljava/util/Collections;->emptyMap()Ljava/util/Map;

    .line 17105042
    .line 17105043
    .line 17105044
    move-result-object p1

    .line 17105045
    return-object p1

    .line 17105046
    :catch_0
    move-exception p1

    .line 17105047
    const-string v0, "KwaiConversationBiz"

    .line 17105048
    .line 17105049
    invoke-static {v0, p1}, Lfo7/b;->f(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 17105050
    .line 17105051
    .line 17105052
    throw p1
.end method

.method public S(I)Lcom/kwai/imsdk/d;
    .locals 4

    .line 18284544
    const-class v0, Lho9/j;

    .line 18284545
    .line 18284546
    const-string v1, "87"

    .line 18284547
    .line 18284548
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 18284549
    .line 18284550
    .line 18284551
    move-result-object v0

    .line 18284552
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 18284553
    .line 18284554
    if-eq v0, v1, :cond_0

    .line 18284555
    .line 18284556
    check-cast v0, Lcom/kwai/imsdk/d;

    .line 18284557
    .line 18284558
    return-object v0

    .line 18284559
    :cond_0
    :try_start_0
    invoke-virtual {p0}, Lho9/j;->P()Lcom/kwai/imsdk/KwaiConversationDao;

    .line 18284560
    .line 18284561
    .line 18284562
    move-result-object v0

    .line 18284563
    invoke-virtual {v0}, Lorg/greenrobot/greendao/AbstractDao;->queryBuilder()Lorg/greenrobot/greendao/query/QueryBuilder;

    .line 18284564
    .line 18284565
    .line 18284566
    move-result-object v0

    .line 18284567
    sget-object v1, Lcom/kwai/imsdk/KwaiConversationDao$Properties;->Category:Lorg/greenrobot/greendao/Property;

    .line 18284568
    .line 18284569
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 18284570
    .line 18284571
    .line 18284572
    move-result-object p1

    .line 18284573
    invoke-virtual {v1, p1}, Lorg/greenrobot/greendao/Property;->eq(Ljava/lang/Object;)Lorg/greenrobot/greendao/query/WhereCondition;

    .line 18284574
    .line 18284575
    .line 18284576
    move-result-object p1

    .line 18284577
    const/4 v1, 0x0

    .line 18284578
    new-array v2, v1, [Lorg/greenrobot/greendao/query/WhereCondition;

    .line 18284579
    .line 18284580
    invoke-virtual {v0, p1, v2}, Lorg/greenrobot/greendao/query/QueryBuilder;->where(Lorg/greenrobot/greendao/query/WhereCondition;[Lorg/greenrobot/greendao/query/WhereCondition;)Lorg/greenrobot/greendao/query/QueryBuilder;

    .line 18284581
    .line 18284582
    .line 18284583
    move-result-object p1

    .line 18284584
    const/4 v0, 0x1

    .line 18284585
    new-array v2, v0, [Lorg/greenrobot/greendao/Property;

    .line 18284586
    .line 18284587
    sget-object v3, Lcom/kwai/imsdk/KwaiConversationDao$Properties;->UpdatedTime:Lorg/greenrobot/greendao/Property;

    .line 18284588
    .line 18284589
    aput-object v3, v2, v1

    .line 18284590
    .line 18284591
    invoke-virtual {p1, v2}, Lorg/greenrobot/greendao/query/QueryBuilder;->orderDesc([Lorg/greenrobot/greendao/Property;)Lorg/greenrobot/greendao/query/QueryBuilder;

    .line 18284592
    .line 18284593
    .line 18284594
    move-result-object p1

    .line 18284595
    invoke-virtual {p1, v0}, Lorg/greenrobot/greendao/query/QueryBuilder;->limit(I)Lorg/greenrobot/greendao/query/QueryBuilder;

    .line 18284596
    .line 18284597
    .line 18284598
    move-result-object p1

    .line 18284599
    invoke-virtual {p1}, Lorg/greenrobot/greendao/query/QueryBuilder;->unique()Ljava/lang/Object;

    .line 18284600
    .line 18284601
    .line 18284602
    move-result-object p1

    .line 18284603
    check-cast p1, Lcom/kwai/imsdk/d;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 18284604
    .line 18284605
    return-object p1

    .line 18284606
    :catchall_0
    move-exception p1

    .line 18284607
    const-string v0, "KwaiConversationBiz"

    .line 18284608
    .line 18284609
    invoke-static {v0, p1}, Lfo7/b;->f(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 18284610
    .line 18284611
    .line 18284612
    const/4 p1, 0x0

    .line 18284613
    return-object p1
.end method

.method public final T()Lcom/kwai/imsdk/d;
    .locals 7

    .line 196608
    const-class v0, Lho9/j;

    .line 196609
    .line 196610
    const-string v1, "31"

    .line 196611
    .line 196612
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 196613
    .line 196614
    .line 196615
    move-result-object v0

    .line 196616
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 196617
    .line 196618
    if-eq v0, v1, :cond_0

    .line 196619
    .line 196620
    check-cast v0, Lcom/kwai/imsdk/d;

    .line 196621
    .line 196622
    return-object v0

    .line 196623
    :cond_0
    :try_start_0
    invoke-virtual {p0}, Lho9/j;->P()Lcom/kwai/imsdk/KwaiConversationDao;

    .line 196624
    .line 196625
    .line 196626
    move-result-object v0

    .line 196627
    invoke-virtual {v0}, Lorg/greenrobot/greendao/AbstractDao;->queryBuilder()Lorg/greenrobot/greendao/query/QueryBuilder;

    .line 196628
    .line 196629
    .line 196630
    move-result-object v0

    .line 196631
    sget-object v1, Lcom/kwai/imsdk/KwaiConversationDao$Properties;->Category:Lorg/greenrobot/greendao/Property;

    .line 196632
    .line 196633
    const/4 v2, 0x0

    .line 196634
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 196635
    .line 196636
    .line 196637
    move-result-object v3

    .line 196638
    invoke-virtual {v1, v3}, Lorg/greenrobot/greendao/Property;->le(Ljava/lang/Object;)Lorg/greenrobot/greendao/query/WhereCondition;

    .line 196639
    .line 196640
    .line 196641
    move-result-object v1

    .line 196642
    const/4 v3, 0x1

    .line 196643
    new-array v4, v3, [Lorg/greenrobot/greendao/query/WhereCondition;

    .line 196644
    .line 196645
    sget-object v5, Lcom/kwai/imsdk/KwaiConversationDao$Properties;->Mute:Lorg/greenrobot/greendao/Property;

    .line 196646
    .line 196647
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 196648
    .line 196649
    .line 196650
    move-result-object v6

    .line 196651
    invoke-virtual {v5, v6}, Lorg/greenrobot/greendao/Property;->eq(Ljava/lang/Object;)Lorg/greenrobot/greendao/query/WhereCondition;

    .line 196652
    .line 196653
    .line 196654
    move-result-object v5

    .line 196655
    aput-object v5, v4, v2

    .line 196656
    .line 196657
    invoke-virtual {v0, v1, v4}, Lorg/greenrobot/greendao/query/QueryBuilder;->where(Lorg/greenrobot/greendao/query/WhereCondition;[Lorg/greenrobot/greendao/query/WhereCondition;)Lorg/greenrobot/greendao/query/QueryBuilder;

    .line 196658
    .line 196659
    .line 196660
    move-result-object v0

    .line 196661
    new-array v1, v3, [Lorg/greenrobot/greendao/Property;

    .line 196662
    .line 196663
    sget-object v4, Lcom/kwai/imsdk/KwaiConversationDao$Properties;->UpdatedTime:Lorg/greenrobot/greendao/Property;

    .line 196664
    .line 196665
    aput-object v4, v1, v2

    .line 196666
    .line 196667
    invoke-virtual {v0, v1}, Lorg/greenrobot/greendao/query/QueryBuilder;->orderDesc([Lorg/greenrobot/greendao/Property;)Lorg/greenrobot/greendao/query/QueryBuilder;

    .line 196668
    .line 196669
    .line 196670
    move-result-object v0

    .line 196671
    invoke-virtual {v0, v3}, Lorg/greenrobot/greendao/query/QueryBuilder;->limit(I)Lorg/greenrobot/greendao/query/QueryBuilder;

    .line 196672
    .line 196673
    .line 196674
    move-result-object v0

    .line 196675
    invoke-virtual {v0}, Lorg/greenrobot/greendao/query/QueryBuilder;->build()Lorg/greenrobot/greendao/query/Query;

    .line 196676
    .line 196677
    .line 196678
    move-result-object v0

    .line 196679
    invoke-virtual {p0, v0}, Lho9/a;->g(Lorg/greenrobot/greendao/query/Query;)Ljava/lang/Object;

    .line 196680
    .line 196681
    .line 196682
    move-result-object v0

    .line 196683
    check-cast v0, Lcom/kwai/imsdk/d;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 196684
    .line 196685
    return-object v0

    .line 196686
    :catchall_0
    move-exception v0

    .line 196687
    new-instance v1, Ljava/lang/StringBuilder;

    .line 196688
    .line 196689
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 196690
    .line 196691
    .line 196692
    const-string v2, "KwaiConversationBiz"

    .line 196693
    .line 196694
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 196695
    .line 196696
    .line 196697
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 196698
    .line 196699
    .line 196700
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 196701
    .line 196702
    .line 196703
    move-result-object v0

    .line 196704
    invoke-static {v0}, Lfo7/b;->c(Ljava/lang/String;)V

    .line 196705
    .line 196706
    .line 196707
    const/4 v0, 0x0

    .line 196708
    return-object v0
.end method

.method public final U(I)Lorg/greenrobot/greendao/Property;
    .locals 1

    .line 18612224
    const/4 v0, 0x1

    .line 18612225
    if-ne p1, v0, :cond_0

    .line 18612226
    .line 18612227
    sget-object p1, Lcom/kwai/imsdk/KwaiConversationDao$Properties;->UpdatedTime:Lorg/greenrobot/greendao/Property;

    .line 18612228
    .line 18612229
    return-object p1

    .line 18612230
    :cond_0
    const/4 v0, 0x2

    .line 18612231
    if-ne p1, v0, :cond_1

    .line 18612232
    .line 18612233
    sget-object p1, Lcom/kwai/imsdk/KwaiConversationDao$Properties;->Priority:Lorg/greenrobot/greendao/Property;

    .line 18612234
    .line 18612235
    return-object p1

    .line 18612236
    :cond_1
    const/4 v0, 0x3

    .line 18612237
    if-ne p1, v0, :cond_2

    .line 18612238
    .line 18612239
    sget-object p1, Lcom/kwai/imsdk/KwaiConversationDao$Properties;->WeightFactor:Lorg/greenrobot/greendao/Property;

    .line 18612240
    .line 18612241
    return-object p1

    .line 18612242
    :cond_2
    const/4 p1, 0x0

    .line 18612243
    return-object p1
.end method

.method public V()I
    .locals 7

    .line 524288
    const-class v0, Lho9/j;

    .line 524289
    .line 524290
    const-string v1, "39"

    .line 524291
    .line 524292
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 524293
    .line 524294
    .line 524295
    move-result-object v0

    .line 524296
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 524297
    .line 524298
    if-eq v0, v1, :cond_0

    .line 524299
    .line 524300
    check-cast v0, Ljava/lang/Number;

    .line 524301
    .line 524302
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 524303
    .line 524304
    .line 524305
    move-result v0

    .line 524306
    return v0

    .line 524307
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 524308
    .line 524309
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 524310
    .line 524311
    .line 524312
    const-string v1, "SELECT SUM(CASE WHEN "

    .line 524313
    .line 524314
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 524315
    .line 524316
    .line 524317
    sget-object v1, Lcom/kwai/imsdk/KwaiConversationDao$Properties;->BizReadSeqId:Lorg/greenrobot/greendao/Property;

    .line 524318
    .line 524319
    iget-object v1, v1, Lorg/greenrobot/greendao/Property;->columnName:Ljava/lang/String;

    .line 524320
    .line 524321
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 524322
    .line 524323
    .line 524324
    const-string v1, " > 0 THEN "

    .line 524325
    .line 524326
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 524327
    .line 524328
    .line 524329
    sget-object v1, Lcom/kwai/imsdk/KwaiConversationDao$Properties;->BizUnreadCount:Lorg/greenrobot/greendao/Property;

    .line 524330
    .line 524331
    iget-object v1, v1, Lorg/greenrobot/greendao/Property;->columnName:Ljava/lang/String;

    .line 524332
    .line 524333
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 524334
    .line 524335
    .line 524336
    const-string v1, " ELSE "

    .line 524337
    .line 524338
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 524339
    .line 524340
    .line 524341
    sget-object v1, Lcom/kwai/imsdk/KwaiConversationDao$Properties;->UnreadCount:Lorg/greenrobot/greendao/Property;

    .line 524342
    .line 524343
    iget-object v1, v1, Lorg/greenrobot/greendao/Property;->columnName:Ljava/lang/String;

    .line 524344
    .line 524345
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 524346
    .line 524347
    .line 524348
    const-string v1, " END) FROM "

    .line 524349
    .line 524350
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 524351
    .line 524352
    .line 524353
    const-string v1, "kwai_conversation"

    .line 524354
    .line 524355
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 524356
    .line 524357
    .line 524358
    const-string v2, " WHERE "

    .line 524359
    .line 524360
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 524361
    .line 524362
    .line 524363
    sget-object v2, Lcom/kwai/imsdk/KwaiConversationDao$Properties;->Mute:Lorg/greenrobot/greendao/Property;

    .line 524364
    .line 524365
    iget-object v2, v2, Lorg/greenrobot/greendao/Property;->columnName:Ljava/lang/String;

    .line 524366
    .line 524367
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 524368
    .line 524369
    .line 524370
    const-string v2, " = 0 AND "

    .line 524371
    .line 524372
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 524373
    .line 524374
    .line 524375
    sget-object v2, Lcom/kwai/imsdk/KwaiConversationDao$Properties;->UpdatedTime:Lorg/greenrobot/greendao/Property;

    .line 524376
    .line 524377
    iget-object v2, v2, Lorg/greenrobot/greendao/Property;->columnName:Ljava/lang/String;

    .line 524378
    .line 524379
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 524380
    .line 524381
    .line 524382
    const-string v2, " > "

    .line 524383
    .line 524384
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 524385
    .line 524386
    .line 524387
    invoke-static {}, Lyn9/c;->t()Lyn9/c;

    .line 524388
    .line 524389
    .line 524390
    move-result-object v2

    .line 524391
    invoke-virtual {v2}, Lyn9/c;->g()J

    .line 524392
    .line 524393
    .line 524394
    move-result-wide v2

    .line 524395
    invoke-virtual {v0, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 524396
    .line 524397
    .line 524398
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 524399
    .line 524400
    .line 524401
    move-result-object v0

    .line 524402
    new-instance v2, Ljava/lang/StringBuilder;

    .line 524403
    .line 524404
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 524405
    .line 524406
    .line 524407
    const-string v3, "getSubBizConversationBizUnreadCount sql: "

    .line 524408
    .line 524409
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 524410
    .line 524411
    .line 524412
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 524413
    .line 524414
    .line 524415
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 524416
    .line 524417
    .line 524418
    move-result-object v2

    .line 524419
    const-string v3, "KwaiConversationBiz"

    .line 524420
    .line 524421
    invoke-static {v3, v2}, Lfo7/b;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 524422
    .line 524423
    .line 524424
    const/4 v2, 0x0

    .line 524425
    :try_start_0
    iget-object v4, p0, Lho9/j;->c:Ljava/lang/String;

    .line 524426
    .line 524427
    invoke-static {v4}, Lqo9/c;->a(Ljava/lang/String;)Lqo9/c;

    .line 524428
    .line 524429
    .line 524430
    move-result-object v4

    .line 524431
    new-array v5, v2, [Ljava/lang/String;

    .line 524432
    .line 524433
    const-string v6, "retrieve"

    .line 524434
    .line 524435
    invoke-virtual {v4, v0, v5, v1, v6}, Lqo9/c;->j(Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    .line 524436
    .line 524437
    .line 524438
    move-result-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 524439
    :try_start_1
    invoke-interface {v0}, Landroid/database/Cursor;->moveToFirst()Z

    .line 524440
    .line 524441
    .line 524442
    invoke-interface {v0, v2}, Landroid/database/Cursor;->getInt(I)I

    .line 524443
    .line 524444
    .line 524445
    move-result v1

    .line 524446
    new-instance v4, Ljava/lang/StringBuilder;

    .line 524447
    .line 524448
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 524449
    .line 524450
    .line 524451
    const-string v5, "getSubBizConversationBizUnreadCount unreadCountSum: "

    .line 524452
    .line 524453
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 524454
    .line 524455
    .line 524456
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 524457
    .line 524458
    .line 524459
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 524460
    .line 524461
    .line 524462
    move-result-object v4

    .line 524463
    invoke-static {v3, v4}, Lfo7/b;->i(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 524464
    .line 524465
    .line 524466
    :try_start_2
    invoke-interface {v0}, Landroid/database/Cursor;->close()V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    .line 524467
    .line 524468
    .line 524469
    return v1

    .line 524470
    :catchall_0
    move-exception v1

    .line 524471
    if-eqz v0, :cond_1

    .line 524472
    .line 524473
    :try_start_3
    invoke-interface {v0}, Landroid/database/Cursor;->close()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 524474
    .line 524475
    .line 524476
    goto :goto_0

    .line 524477
    :catchall_1
    move-exception v0

    .line 524478
    :try_start_4
    invoke-virtual {v1, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 524479
    .line 524480
    .line 524481
    :cond_1
    :goto_0
    throw v1
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0

    .line 524482
    :catch_0
    move-exception v0

    .line 524483
    const-string v1, "getSubBizConversationBizUnreadCount failed"

    .line 524484
    .line 524485
    invoke-static {v3, v1, v0}, Lfo7/b;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 524486
    .line 524487
    .line 524488
    return v2
.end method

.method public final W(Ljava/lang/String;I)Lorg/greenrobot/greendao/query/QueryBuilder;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "I)",
            "Lorg/greenrobot/greendao/query/QueryBuilder<",
            "Lcom/kwai/imsdk/d;",
            ">;"
        }
    .end annotation

    .line 33947648
    const-class v0, Lho9/j;

    .line 33947649
    .line 33947650
    const-string v1, "25"

    .line 33947651
    .line 33947652
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 33947653
    .line 33947654
    .line 33947655
    move-result-object v0

    .line 33947656
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 33947657
    .line 33947658
    if-eq v0, v1, :cond_0

    .line 33947659
    .line 33947660
    check-cast v0, Lorg/greenrobot/greendao/query/QueryBuilder;

    .line 33947661
    .line 33947662
    return-object v0

    .line 33947663
    :cond_0
    invoke-virtual {p0}, Lho9/j;->P()Lcom/kwai/imsdk/KwaiConversationDao;

    .line 33947664
    .line 33947665
    .line 33947666
    move-result-object v0

    .line 33947667
    invoke-virtual {v0}, Lorg/greenrobot/greendao/AbstractDao;->queryBuilder()Lorg/greenrobot/greendao/query/QueryBuilder;

    .line 33947668
    .line 33947669
    .line 33947670
    move-result-object v0

    .line 33947671
    sget-object v1, Lcom/kwai/imsdk/KwaiConversationDao$Properties;->Target:Lorg/greenrobot/greendao/Property;

    .line 33947672
    .line 33947673
    invoke-virtual {v1, p1}, Lorg/greenrobot/greendao/Property;->eq(Ljava/lang/Object;)Lorg/greenrobot/greendao/query/WhereCondition;

    .line 33947674
    .line 33947675
    .line 33947676
    move-result-object p1

    .line 33947677
    const/4 v1, 0x1

    .line 33947678
    new-array v1, v1, [Lorg/greenrobot/greendao/query/WhereCondition;

    .line 33947679
    .line 33947680
    const/4 v2, 0x0

    .line 33947681
    sget-object v3, Lcom/kwai/imsdk/KwaiConversationDao$Properties;->TargetType:Lorg/greenrobot/greendao/Property;

    .line 33947682
    .line 33947683
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 33947684
    .line 33947685
    .line 33947686
    move-result-object p2

    .line 33947687
    invoke-virtual {v3, p2}, Lorg/greenrobot/greendao/Property;->eq(Ljava/lang/Object;)Lorg/greenrobot/greendao/query/WhereCondition;

    .line 33947688
    .line 33947689
    .line 33947690
    move-result-object p2

    .line 33947691
    aput-object p2, v1, v2

    .line 33947692
    .line 33947693
    invoke-virtual {v0, p1, v1}, Lorg/greenrobot/greendao/query/QueryBuilder;->where(Lorg/greenrobot/greendao/query/WhereCondition;[Lorg/greenrobot/greendao/query/WhereCondition;)Lorg/greenrobot/greendao/query/QueryBuilder;

    .line 33947694
    .line 33947695
    .line 33947696
    move-result-object p1

    .line 33947697
    return-object p1
.end method

.method public final X(Landroid/database/Cursor;I)I
    .locals 5

    .line 33947648
    const-class v0, Lho9/j;

    .line 33947649
    .line 33947650
    const-string v1, "54"

    .line 33947651
    .line 33947652
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 33947653
    .line 33947654
    .line 33947655
    move-result-object v0

    .line 33947656
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 33947657
    .line 33947658
    if-eq v0, v1, :cond_0

    .line 33947659
    .line 33947660
    check-cast v0, Ljava/lang/Number;

    .line 33947661
    .line 33947662
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 33947663
    .line 33947664
    .line 33947665
    move-result p1

    .line 33947666
    return p1

    .line 33947667
    :cond_0
    sget-object v0, Lcom/kwai/imsdk/KwaiConversationDao$Properties;->BizUnreadCount:Lorg/greenrobot/greendao/Property;

    .line 33947668
    .line 33947669
    iget-object v0, v0, Lorg/greenrobot/greendao/Property;->columnName:Ljava/lang/String;

    .line 33947670
    .line 33947671
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 33947672
    .line 33947673
    .line 33947674
    move-result v0

    .line 33947675
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getInt(I)I

    .line 33947676
    .line 33947677
    .line 33947678
    move-result v0

    .line 33947679
    sget-object v1, Lcom/kwai/imsdk/KwaiConversationDao$Properties;->BizReadSeqId:Lorg/greenrobot/greendao/Property;

    .line 33947680
    .line 33947681
    iget-object v1, v1, Lorg/greenrobot/greendao/Property;->columnName:Ljava/lang/String;

    .line 33947682
    .line 33947683
    invoke-interface {p1, v1}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 33947684
    .line 33947685
    .line 33947686
    move-result v1

    .line 33947687
    invoke-interface {p1, v1}, Landroid/database/Cursor;->getLong(I)J

    .line 33947688
    .line 33947689
    .line 33947690
    move-result-wide v1

    .line 33947691
    const-wide/16 v3, 0x0

    .line 33947692
    .line 33947693
    cmp-long p1, v1, v3

    .line 33947694
    .line 33947695
    if-lez p1, :cond_1

    .line 33947696
    .line 33947697
    move p2, v0

    .line 33947698
    :cond_1
    new-instance p1, Ljava/lang/StringBuilder;

    .line 33947699
    .line 33947700
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 33947701
    .line 33947702
    .line 33947703
    const-string v0, "getUnreadCountByType bizReadSeqId: "

    .line 33947704
    .line 33947705
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33947706
    .line 33947707
    .line 33947708
    invoke-virtual {p1, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 33947709
    .line 33947710
    .line 33947711
    const-string v0, " unreadCount: "

    .line 33947712
    .line 33947713
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33947714
    .line 33947715
    .line 33947716
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 33947717
    .line 33947718
    .line 33947719
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33947720
    .line 33947721
    .line 33947722
    move-result-object p1

    .line 33947723
    const-string v0, "KwaiConversationBiz"

    .line 33947724
    .line 33947725
    invoke-static {v0, p1}, Lfo7/b;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 33947726
    .line 33947727
    .line 33947728
    return p2
.end method

.method public final Y(Ljava/util/List;Ljava/util/List;Ljava/util/List;Landroid/database/Cursor;Z)Leq9/a;
    .locals 20
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;",
            "Landroid/database/Cursor;",
            "Z)",
            "Leq9/a;"
        }
    .end annotation

    .line 86048768
    move-object/from16 v6, p0

    .line 86048769
    .line 86048770
    move-object/from16 v7, p1

    .line 86048771
    .line 86048772
    move-object/from16 v8, p2

    .line 86048773
    .line 86048774
    move-object/from16 v9, p4

    .line 86048775
    .line 86048776
    const-class v0, Lho9/j;

    .line 86048777
    .line 86048778
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 86048779
    .line 86048780
    .line 86048781
    move-result v1

    .line 86048782
    const/4 v10, 0x3

    .line 86048783
    const/4 v11, 0x1

    .line 86048784
    const/4 v12, 0x4

    .line 86048785
    const/4 v13, 0x0

    .line 86048786
    if-eqz v1, :cond_0

    .line 86048787
    .line 86048788
    const/4 v1, 0x5

    .line 86048789
    new-array v1, v1, [Ljava/lang/Object;

    .line 86048790
    .line 86048791
    aput-object v7, v1, v13

    .line 86048792
    .line 86048793
    aput-object v8, v1, v11

    .line 86048794
    .line 86048795
    const/4 v2, 0x2

    .line 86048796
    aput-object p3, v1, v2

    .line 86048797
    .line 86048798
    aput-object v9, v1, v10

    .line 86048799
    .line 86048800
    invoke-static/range {p5 .. p5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 86048801
    .line 86048802
    .line 86048803
    move-result-object v2

    .line 86048804
    aput-object v2, v1, v12

    .line 86048805
    .line 86048806
    const-string v2, "49"

    .line 86048807
    .line 86048808
    invoke-static {v1, v6, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 86048809
    .line 86048810
    .line 86048811
    move-result-object v0

    .line 86048812
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 86048813
    .line 86048814
    if-eq v0, v1, :cond_0

    .line 86048815
    .line 86048816
    check-cast v0, Leq9/a;

    .line 86048817
    .line 86048818
    return-object v0

    .line 86048819
    :cond_0
    new-instance v14, Ljava/util/HashMap;

    .line 86048820
    .line 86048821
    invoke-direct {v14}, Ljava/util/HashMap;-><init>()V

    .line 86048822
    .line 86048823
    .line 86048824
    new-instance v15, Ljava/util/HashMap;

    .line 86048825
    .line 86048826
    invoke-direct {v15}, Ljava/util/HashMap;-><init>()V

    .line 86048827
    .line 86048828
    .line 86048829
    new-instance v5, Ljava/util/HashMap;

    .line 86048830
    .line 86048831
    invoke-direct {v5}, Ljava/util/HashMap;-><init>()V

    .line 86048832
    .line 86048833
    .line 86048834
    const/16 v16, 0x0

    .line 86048835
    .line 86048836
    const/16 v17, 0x0

    .line 86048837
    .line 86048838
    const/16 v18, 0x0

    .line 86048839
    .line 86048840
    :goto_0
    invoke-interface/range {p4 .. p4}, Landroid/database/Cursor;->moveToNext()Z

    .line 86048841
    .line 86048842
    .line 86048843
    move-result v0

    .line 86048844
    if-eqz v0, :cond_9

    .line 86048845
    .line 86048846
    sget-object v0, Lcom/kwai/imsdk/KwaiConversationDao$Properties;->UnreadCount:Lorg/greenrobot/greendao/Property;

    .line 86048847
    .line 86048848
    iget-object v0, v0, Lorg/greenrobot/greendao/Property;->columnName:Ljava/lang/String;

    .line 86048849
    .line 86048850
    invoke-interface {v9, v0}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 86048851
    .line 86048852
    .line 86048853
    move-result v0

    .line 86048854
    invoke-interface {v9, v0}, Landroid/database/Cursor;->getInt(I)I

    .line 86048855
    .line 86048856
    .line 86048857
    move-result v0

    .line 86048858
    sget-object v1, Lcom/kwai/imsdk/KwaiConversationDao$Properties;->TargetType:Lorg/greenrobot/greendao/Property;

    .line 86048859
    .line 86048860
    iget-object v1, v1, Lorg/greenrobot/greendao/Property;->columnName:Ljava/lang/String;

    .line 86048861
    .line 86048862
    invoke-interface {v9, v1}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 86048863
    .line 86048864
    .line 86048865
    move-result v1

    .line 86048866
    invoke-interface {v9, v1}, Landroid/database/Cursor;->getInt(I)I

    .line 86048867
    .line 86048868
    .line 86048869
    move-result v4

    .line 86048870
    if-eqz p5, :cond_1

    .line 86048871
    .line 86048872
    invoke-virtual {v6, v9, v0}, Lho9/j;->X(Landroid/database/Cursor;I)I

    .line 86048873
    .line 86048874
    .line 86048875
    move-result v0

    .line 86048876
    :cond_1
    move v2, v0

    .line 86048877
    invoke-static {}, Lyn9/c;->t()Lyn9/c;

    .line 86048878
    .line 86048879
    .line 86048880
    move-result-object v0

    .line 86048881
    invoke-virtual {v0}, Lyn9/c;->G()Z

    .line 86048882
    .line 86048883
    .line 86048884
    move-result v0

    .line 86048885
    if-eqz v0, :cond_2

    .line 86048886
    .line 86048887
    move-object/from16 v0, p0

    .line 86048888
    .line 86048889
    move-object/from16 v1, p4

    .line 86048890
    .line 86048891
    move-object/from16 v3, p3

    .line 86048892
    .line 86048893
    move/from16 v19, v4

    .line 86048894
    .line 86048895
    move-object v13, v5

    .line 86048896
    move/from16 v5, p5

    .line 86048897
    .line 86048898
    invoke-virtual/range {v0 .. v5}, Lho9/j;->Z(Landroid/database/Cursor;ILjava/util/List;IZ)I

    .line 86048899
    .line 86048900
    .line 86048901
    move-result v2

    .line 86048902
    goto :goto_1

    .line 86048903
    :cond_2
    move/from16 v19, v4

    .line 86048904
    .line 86048905
    move-object v13, v5

    .line 86048906
    sget-object v0, Lcom/kwai/imsdk/KwaiConversationDao$Properties;->Mute:Lorg/greenrobot/greendao/Property;

    .line 86048907
    .line 86048908
    iget-object v0, v0, Lorg/greenrobot/greendao/Property;->columnName:Ljava/lang/String;

    .line 86048909
    .line 86048910
    invoke-interface {v9, v0}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 86048911
    .line 86048912
    .line 86048913
    move-result v0

    .line 86048914
    invoke-interface {v9, v0}, Landroid/database/Cursor;->getInt(I)I

    .line 86048915
    .line 86048916
    .line 86048917
    move-result v0

    .line 86048918
    if-ne v0, v11, :cond_3

    .line 86048919
    .line 86048920
    const/4 v2, 0x0

    .line 86048921
    :cond_3
    :goto_1
    sget-object v0, Lcom/kwai/imsdk/internal/entity/KwaiGroupInfoDao$Properties;->GroupType:Lorg/greenrobot/greendao/Property;

    .line 86048922
    .line 86048923
    iget-object v0, v0, Lorg/greenrobot/greendao/Property;->columnName:Ljava/lang/String;

    .line 86048924
    .line 86048925
    invoke-interface {v9, v0}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 86048926
    .line 86048927
    .line 86048928
    move-result v0

    .line 86048929
    invoke-interface {v9, v0}, Landroid/database/Cursor;->getInt(I)I

    .line 86048930
    .line 86048931
    .line 86048932
    move-result v0

    .line 86048933
    move/from16 v1, v19

    .line 86048934
    .line 86048935
    if-nez v1, :cond_4

    .line 86048936
    .line 86048937
    add-int v16, v16, v2

    .line 86048938
    .line 86048939
    goto :goto_2

    .line 86048940
    :cond_4
    if-ne v1, v12, :cond_6

    .line 86048941
    .line 86048942
    if-ne v0, v10, :cond_5

    .line 86048943
    .line 86048944
    add-int v17, v17, v2

    .line 86048945
    .line 86048946
    goto :goto_2

    .line 86048947
    :cond_5
    if-ne v0, v12, :cond_8

    .line 86048948
    .line 86048949
    add-int v18, v18, v2

    .line 86048950
    .line 86048951
    goto :goto_2

    .line 86048952
    :cond_6
    invoke-static/range {p1 .. p1}, Lcom/kwai/imsdk/internal/util/c;->c(Ljava/util/Collection;)Z

    .line 86048953
    .line 86048954
    .line 86048955
    move-result v0

    .line 86048956
    if-nez v0, :cond_7

    .line 86048957
    .line 86048958
    const/16 v0, 0x8

    .line 86048959
    .line 86048960
    if-ne v1, v0, :cond_7

    .line 86048961
    .line 86048962
    sget-object v0, Lcom/kwai/imsdk/KwaiConversationDao$Properties;->Target:Lorg/greenrobot/greendao/Property;

    .line 86048963
    .line 86048964
    iget-object v0, v0, Lorg/greenrobot/greendao/Property;->columnName:Ljava/lang/String;

    .line 86048965
    .line 86048966
    invoke-interface {v9, v0}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 86048967
    .line 86048968
    .line 86048969
    move-result v0

    .line 86048970
    invoke-interface {v9, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 86048971
    .line 86048972
    .line 86048973
    move-result-object v0

    .line 86048974
    invoke-interface {v7, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 86048975
    .line 86048976
    .line 86048977
    move-result v1

    .line 86048978
    if-eqz v1, :cond_8

    .line 86048979
    .line 86048980
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 86048981
    .line 86048982
    .line 86048983
    move-result-object v1

    .line 86048984
    invoke-virtual {v13, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 86048985
    .line 86048986
    .line 86048987
    goto :goto_2

    .line 86048988
    :cond_7
    invoke-static/range {p2 .. p2}, Lcom/kwai/imsdk/internal/util/c;->c(Ljava/util/Collection;)Z

    .line 86048989
    .line 86048990
    .line 86048991
    move-result v0

    .line 86048992
    if-nez v0, :cond_8

    .line 86048993
    .line 86048994
    const/4 v0, 0x6

    .line 86048995
    if-ne v1, v0, :cond_8

    .line 86048996
    .line 86048997
    sget-object v0, Lcom/kwai/imsdk/KwaiConversationDao$Properties;->JumpCategory:Lorg/greenrobot/greendao/Property;

    .line 86048998
    .line 86048999
    iget-object v0, v0, Lorg/greenrobot/greendao/Property;->columnName:Ljava/lang/String;

    .line 86049000
    .line 86049001
    invoke-interface {v9, v0}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 86049002
    .line 86049003
    .line 86049004
    move-result v0

    .line 86049005
    invoke-interface {v9, v0}, Landroid/database/Cursor;->getInt(I)I

    .line 86049006
    .line 86049007
    .line 86049008
    move-result v0

    .line 86049009
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 86049010
    .line 86049011
    .line 86049012
    move-result-object v1

    .line 86049013
    invoke-interface {v8, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 86049014
    .line 86049015
    .line 86049016
    move-result v1

    .line 86049017
    if-eqz v1, :cond_8

    .line 86049018
    .line 86049019
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 86049020
    .line 86049021
    .line 86049022
    move-result-object v0

    .line 86049023
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 86049024
    .line 86049025
    .line 86049026
    move-result-object v1

    .line 86049027
    invoke-virtual {v15, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 86049028
    .line 86049029
    .line 86049030
    :cond_8
    :goto_2
    move-object v5, v13

    .line 86049031
    const/4 v13, 0x0

    .line 86049032
    goto/16 :goto_0

    .line 86049033
    .line 86049034
    :cond_9
    move-object v13, v5

    .line 86049035
    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 86049036
    .line 86049037
    .line 86049038
    move-result-object v0

    .line 86049039
    const-string v1, "c2cUnreadCount"

    .line 86049040
    .line 86049041
    invoke-virtual {v14, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 86049042
    .line 86049043
    .line 86049044
    invoke-static/range {v17 .. v17}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 86049045
    .line 86049046
    .line 86049047
    move-result-object v0

    .line 86049048
    const-string v1, "privateGroup"

    .line 86049049
    .line 86049050
    invoke-virtual {v14, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 86049051
    .line 86049052
    .line 86049053
    invoke-static/range {v18 .. v18}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 86049054
    .line 86049055
    .line 86049056
    move-result-object v0

    .line 86049057
    const-string v1, "publicGroup"

    .line 86049058
    .line 86049059
    invoke-virtual {v14, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 86049060
    .line 86049061
    .line 86049062
    new-instance v0, Leq9/a;

    .line 86049063
    .line 86049064
    invoke-direct {v0, v14, v15, v13}, Leq9/a;-><init>(Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;)V

    .line 86049065
    .line 86049066
    .line 86049067
    new-instance v1, Ljava/lang/StringBuilder;

    .line 86049068
    .line 86049069
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 86049070
    .line 86049071
    .line 86049072
    const-string v2, "getUnreadCountByType response: "

    .line 86049073
    .line 86049074
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86049075
    .line 86049076
    .line 86049077
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 86049078
    .line 86049079
    .line 86049080
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 86049081
    .line 86049082
    .line 86049083
    move-result-object v1

    .line 86049084
    const-string v2, "KwaiConversationBiz"

    .line 86049085
    .line 86049086
    invoke-static {v2, v1}, Lfo7/b;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 86049087
    .line 86049088
    .line 86049089
    return-object v0
.end method

.method public final Z(Landroid/database/Cursor;ILjava/util/List;IZ)I
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/database/Cursor;",
            "I",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;IZ)I"
        }
    .end annotation

    .line 86048768
    const-class v0, Lho9/j;

    .line 86048769
    .line 86048770
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 86048771
    .line 86048772
    .line 86048773
    move-result v1

    .line 86048774
    const/4 v2, 0x0

    .line 86048775
    const/4 v3, 0x1

    .line 86048776
    const/4 v4, 0x2

    .line 86048777
    if-eqz v1, :cond_0

    .line 86048778
    .line 86048779
    const/4 v1, 0x5

    .line 86048780
    new-array v1, v1, [Ljava/lang/Object;

    .line 86048781
    .line 86048782
    aput-object p1, v1, v2

    .line 86048783
    .line 86048784
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 86048785
    .line 86048786
    .line 86048787
    move-result-object v5

    .line 86048788
    aput-object v5, v1, v3

    .line 86048789
    .line 86048790
    aput-object p3, v1, v4

    .line 86048791
    .line 86048792
    const/4 v5, 0x3

    .line 86048793
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 86048794
    .line 86048795
    .line 86048796
    move-result-object v6

    .line 86048797
    aput-object v6, v1, v5

    .line 86048798
    .line 86048799
    const/4 v5, 0x4

    .line 86048800
    invoke-static {p5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 86048801
    .line 86048802
    .line 86048803
    move-result-object v6

    .line 86048804
    aput-object v6, v1, v5

    .line 86048805
    .line 86048806
    const-string v5, "53"

    .line 86048807
    .line 86048808
    invoke-static {v1, p0, v0, v5}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 86048809
    .line 86048810
    .line 86048811
    move-result-object v0

    .line 86048812
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 86048813
    .line 86048814
    if-eq v0, v1, :cond_0

    .line 86048815
    .line 86048816
    check-cast v0, Ljava/lang/Number;

    .line 86048817
    .line 86048818
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 86048819
    .line 86048820
    .line 86048821
    move-result p1

    .line 86048822
    return p1

    .line 86048823
    :cond_0
    sget-object v0, Lcom/kwai/imsdk/KwaiConversationDao$Properties;->Mute:Lorg/greenrobot/greendao/Property;

    .line 86048824
    .line 86048825
    iget-object v0, v0, Lorg/greenrobot/greendao/Property;->columnName:Ljava/lang/String;

    .line 86048826
    .line 86048827
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 86048828
    .line 86048829
    .line 86048830
    move-result v0

    .line 86048831
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getInt(I)I

    .line 86048832
    .line 86048833
    .line 86048834
    move-result v0

    .line 86048835
    sget-object v1, Lcom/kwai/imsdk/KwaiConversationDao$Properties;->MuteType:Lorg/greenrobot/greendao/Property;

    .line 86048836
    .line 86048837
    iget-object v1, v1, Lorg/greenrobot/greendao/Property;->columnName:Ljava/lang/String;

    .line 86048838
    .line 86048839
    invoke-interface {p1, v1}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 86048840
    .line 86048841
    .line 86048842
    move-result v1

    .line 86048843
    invoke-interface {p1, v1}, Landroid/database/Cursor;->getInt(I)I

    .line 86048844
    .line 86048845
    .line 86048846
    move-result v1

    .line 86048847
    if-eq v0, v3, :cond_1

    .line 86048848
    .line 86048849
    if-ne v1, v4, :cond_2

    .line 86048850
    .line 86048851
    :cond_1
    const/4 p2, 0x0

    .line 86048852
    :cond_2
    invoke-static {p3}, Lcom/kwai/imsdk/internal/util/c;->c(Ljava/util/Collection;)Z

    .line 86048853
    .line 86048854
    .line 86048855
    move-result v0

    .line 86048856
    if-nez v0, :cond_6

    .line 86048857
    .line 86048858
    sget-object v0, Lcom/kwai/imsdk/KwaiConversationDao$Properties;->BizReadSeqId:Lorg/greenrobot/greendao/Property;

    .line 86048859
    .line 86048860
    iget-object v0, v0, Lorg/greenrobot/greendao/Property;->columnName:Ljava/lang/String;

    .line 86048861
    .line 86048862
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 86048863
    .line 86048864
    .line 86048865
    move-result v0

    .line 86048866
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getLong(I)J

    .line 86048867
    .line 86048868
    .line 86048869
    move-result-wide v2

    .line 86048870
    if-eqz p5, :cond_3

    .line 86048871
    .line 86048872
    const-wide/16 v5, 0x0

    .line 86048873
    .line 86048874
    cmp-long p5, v2, v5

    .line 86048875
    .line 86048876
    if-lez p5, :cond_3

    .line 86048877
    .line 86048878
    sget-object p5, Lcom/kwai/imsdk/KwaiConversationDao$Properties;->BizUnreadRemindCountMap:Lorg/greenrobot/greendao/Property;

    .line 86048879
    .line 86048880
    iget-object p5, p5, Lorg/greenrobot/greendao/Property;->columnName:Ljava/lang/String;

    .line 86048881
    .line 86048882
    invoke-interface {p1, p5}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 86048883
    .line 86048884
    .line 86048885
    move-result p5

    .line 86048886
    invoke-interface {p1, p5}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 86048887
    .line 86048888
    .line 86048889
    move-result-object p1

    .line 86048890
    goto :goto_0

    .line 86048891
    :cond_3
    sget-object p5, Lcom/kwai/imsdk/KwaiConversationDao$Properties;->UnreadRemindCountMap:Lorg/greenrobot/greendao/Property;

    .line 86048892
    .line 86048893
    iget-object p5, p5, Lorg/greenrobot/greendao/Property;->columnName:Ljava/lang/String;

    .line 86048894
    .line 86048895
    invoke-interface {p1, p5}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 86048896
    .line 86048897
    .line 86048898
    move-result p5

    .line 86048899
    invoke-interface {p1, p5}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 86048900
    .line 86048901
    .line 86048902
    move-result-object p1

    .line 86048903
    :goto_0
    invoke-static {p1}, Lno9/j;->c(Ljava/lang/String;)Ljava/util/Map;

    .line 86048904
    .line 86048905
    .line 86048906
    move-result-object p1

    .line 86048907
    if-ne v1, v4, :cond_6

    .line 86048908
    .line 86048909
    const/16 p5, 0x8

    .line 86048910
    .line 86048911
    if-eq p4, p5, :cond_6

    .line 86048912
    .line 86048913
    const/4 p5, 0x6

    .line 86048914
    if-eq p4, p5, :cond_6

    .line 86048915
    .line 86048916
    invoke-interface {p1}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 86048917
    .line 86048918
    .line 86048919
    move-result-object p4

    .line 86048920
    invoke-interface {p4}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 86048921
    .line 86048922
    .line 86048923
    move-result-object p4

    .line 86048924
    :cond_4
    :goto_1
    invoke-interface {p4}, Ljava/util/Iterator;->hasNext()Z

    .line 86048925
    .line 86048926
    .line 86048927
    move-result p5

    .line 86048928
    if-eqz p5, :cond_5

    .line 86048929
    .line 86048930
    invoke-interface {p4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 86048931
    .line 86048932
    .line 86048933
    move-result-object p5

    .line 86048934
    check-cast p5, Ljava/lang/Integer;

    .line 86048935
    .line 86048936
    invoke-interface {p3, p5}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 86048937
    .line 86048938
    .line 86048939
    move-result v0

    .line 86048940
    if-eqz v0, :cond_4

    .line 86048941
    .line 86048942
    invoke-interface {p1, p5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 86048943
    .line 86048944
    .line 86048945
    move-result-object p5

    .line 86048946
    check-cast p5, Ljava/lang/Integer;

    .line 86048947
    .line 86048948
    invoke-virtual {p5}, Ljava/lang/Integer;->intValue()I

    .line 86048949
    .line 86048950
    .line 86048951
    move-result p5

    .line 86048952
    add-int/2addr p2, p5

    .line 86048953
    goto :goto_1

    .line 86048954
    :cond_5
    new-instance p4, Ljava/lang/StringBuilder;

    .line 86048955
    .line 86048956
    invoke-direct {p4}, Ljava/lang/StringBuilder;-><init>()V

    .line 86048957
    .line 86048958
    .line 86048959
    const-string p5, "getUnreadCountByType remindTypes: "

    .line 86048960
    .line 86048961
    invoke-virtual {p4, p5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86048962
    .line 86048963
    .line 86048964
    invoke-virtual {p4, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 86048965
    .line 86048966
    .line 86048967
    const-string p3, " unreadRemindCountMap: "

    .line 86048968
    .line 86048969
    invoke-virtual {p4, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86048970
    .line 86048971
    .line 86048972
    invoke-virtual {p4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 86048973
    .line 86048974
    .line 86048975
    const-string p1, " unreadCount: "

    .line 86048976
    .line 86048977
    invoke-virtual {p4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86048978
    .line 86048979
    .line 86048980
    invoke-virtual {p4, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 86048981
    .line 86048982
    .line 86048983
    invoke-virtual {p4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 86048984
    .line 86048985
    .line 86048986
    move-result-object p1

    .line 86048987
    const-string p3, "KwaiConversationBiz"

    .line 86048988
    .line 86048989
    invoke-static {p3, p1}, Lfo7/b;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 86048990
    .line 86048991
    .line 86048992
    :cond_6
    return p2
.end method

.method public final a0(Ljava/util/List;Ljava/util/List;Ljava/util/List;Landroid/database/Cursor;Z)Leq9/a;
    .locals 22
    .param p4    # Landroid/database/Cursor;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;",
            "Landroid/database/Cursor;",
            "Z)",
            "Leq9/a;"
        }
    .end annotation

    .line 88604672
    move-object/from16 v7, p0

    .line 88604673
    .line 88604674
    move-object/from16 v0, p1

    .line 88604675
    .line 88604676
    move-object/from16 v8, p2

    .line 88604677
    .line 88604678
    move-object/from16 v9, p4

    .line 88604679
    .line 88604680
    const-class v10, Lcom/kwai/robust/PatchProxyResult;

    .line 88604681
    .line 88604682
    const-class v1, Lho9/j;

    .line 88604683
    .line 88604684
    invoke-static {v1}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 88604685
    .line 88604686
    .line 88604687
    move-result v2

    .line 88604688
    const/4 v11, 0x3

    .line 88604689
    const/4 v12, 0x4

    .line 88604690
    const/4 v13, 0x1

    .line 88604691
    const/4 v14, 0x0

    .line 88604692
    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 88604693
    .line 88604694
    .line 88604695
    move-result-object v15

    .line 88604696
    if-eqz v2, :cond_0

    .line 88604697
    .line 88604698
    const/4 v2, 0x5

    .line 88604699
    new-array v2, v2, [Ljava/lang/Object;

    .line 88604700
    .line 88604701
    aput-object v0, v2, v14

    .line 88604702
    .line 88604703
    aput-object v8, v2, v13

    .line 88604704
    .line 88604705
    const/4 v3, 0x2

    .line 88604706
    aput-object p3, v2, v3

    .line 88604707
    .line 88604708
    aput-object v9, v2, v11

    .line 88604709
    .line 88604710
    invoke-static/range {p5 .. p5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 88604711
    .line 88604712
    .line 88604713
    move-result-object v3

    .line 88604714
    aput-object v3, v2, v12

    .line 88604715
    .line 88604716
    const-string v3, "51"

    .line 88604717
    .line 88604718
    invoke-static {v2, v7, v1, v3}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 88604719
    .line 88604720
    .line 88604721
    move-result-object v1

    .line 88604722
    if-eq v1, v10, :cond_0

    .line 88604723
    .line 88604724
    check-cast v1, Leq9/a;

    .line 88604725
    .line 88604726
    return-object v1

    .line 88604727
    :cond_0
    new-instance v6, Ljava/util/HashMap;

    .line 88604728
    .line 88604729
    invoke-direct {v6}, Ljava/util/HashMap;-><init>()V

    .line 88604730
    .line 88604731
    .line 88604732
    new-instance v5, Ljava/util/HashMap;

    .line 88604733
    .line 88604734
    invoke-direct {v5}, Ljava/util/HashMap;-><init>()V

    .line 88604735
    .line 88604736
    .line 88604737
    new-instance v4, Ljava/util/HashMap;

    .line 88604738
    .line 88604739
    invoke-direct {v4}, Ljava/util/HashMap;-><init>()V

    .line 88604740
    .line 88604741
    .line 88604742
    new-instance v3, Ljava/util/HashMap;

    .line 88604743
    .line 88604744
    invoke-direct {v3}, Ljava/util/HashMap;-><init>()V

    .line 88604745
    .line 88604746
    .line 88604747
    new-instance v2, Ljava/lang/StringBuilder;

    .line 88604748
    .line 88604749
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 88604750
    .line 88604751
    .line 88604752
    const/16 v16, 0x0

    .line 88604753
    .line 88604754
    :goto_0
    invoke-interface/range {p4 .. p4}, Landroid/database/Cursor;->moveToNext()Z

    .line 88604755
    .line 88604756
    .line 88604757
    move-result v1

    .line 88604758
    if-eqz v1, :cond_8

    .line 88604759
    .line 88604760
    sget-object v1, Lcom/kwai/imsdk/KwaiConversationDao$Properties;->Target:Lorg/greenrobot/greendao/Property;

    .line 88604761
    .line 88604762
    iget-object v11, v1, Lorg/greenrobot/greendao/Property;->columnName:Ljava/lang/String;

    .line 88604763
    .line 88604764
    invoke-interface {v9, v11}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 88604765
    .line 88604766
    .line 88604767
    move-result v11

    .line 88604768
    invoke-interface {v9, v11}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 88604769
    .line 88604770
    .line 88604771
    move-result-object v11

    .line 88604772
    sget-object v14, Lcom/kwai/imsdk/KwaiConversationDao$Properties;->UnreadCount:Lorg/greenrobot/greendao/Property;

    .line 88604773
    .line 88604774
    iget-object v14, v14, Lorg/greenrobot/greendao/Property;->columnName:Ljava/lang/String;

    .line 88604775
    .line 88604776
    invoke-interface {v9, v14}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 88604777
    .line 88604778
    .line 88604779
    move-result v14

    .line 88604780
    invoke-interface {v9, v14}, Landroid/database/Cursor;->getInt(I)I

    .line 88604781
    .line 88604782
    .line 88604783
    move-result v14

    .line 88604784
    sget-object v12, Lcom/kwai/imsdk/KwaiConversationDao$Properties;->TargetType:Lorg/greenrobot/greendao/Property;

    .line 88604785
    .line 88604786
    iget-object v12, v12, Lorg/greenrobot/greendao/Property;->columnName:Ljava/lang/String;

    .line 88604787
    .line 88604788
    invoke-interface {v9, v12}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 88604789
    .line 88604790
    .line 88604791
    move-result v12

    .line 88604792
    invoke-interface {v9, v12}, Landroid/database/Cursor;->getInt(I)I

    .line 88604793
    .line 88604794
    .line 88604795
    move-result v12

    .line 88604796
    if-eqz p5, :cond_1

    .line 88604797
    .line 88604798
    invoke-virtual {v7, v9, v14}, Lho9/j;->X(Landroid/database/Cursor;I)I

    .line 88604799
    .line 88604800
    .line 88604801
    move-result v14

    .line 88604802
    :cond_1
    invoke-static {}, Lyn9/c;->t()Lyn9/c;

    .line 88604803
    .line 88604804
    .line 88604805
    move-result-object v17

    .line 88604806
    invoke-virtual/range {v17 .. v17}, Lyn9/c;->G()Z

    .line 88604807
    .line 88604808
    .line 88604809
    move-result v17

    .line 88604810
    if-eqz v17, :cond_2

    .line 88604811
    .line 88604812
    move-object/from16 v18, v1

    .line 88604813
    .line 88604814
    move-object/from16 v1, p0

    .line 88604815
    .line 88604816
    move-object/from16 v19, v2

    .line 88604817
    .line 88604818
    move-object/from16 v2, p4

    .line 88604819
    .line 88604820
    move-object/from16 v20, v3

    .line 88604821
    .line 88604822
    move v3, v14

    .line 88604823
    move-object v14, v4

    .line 88604824
    move-object/from16 v4, p3

    .line 88604825
    .line 88604826
    move-object/from16 v21, v5

    .line 88604827
    .line 88604828
    move v5, v12

    .line 88604829
    move-object/from16 v17, v6

    .line 88604830
    .line 88604831
    move/from16 v6, p5

    .line 88604832
    .line 88604833
    invoke-virtual/range {v1 .. v6}, Lho9/j;->Z(Landroid/database/Cursor;ILjava/util/List;IZ)I

    .line 88604834
    .line 88604835
    .line 88604836
    move-result v1

    .line 88604837
    move-object v6, v14

    .line 88604838
    move v14, v1

    .line 88604839
    goto :goto_1

    .line 88604840
    :cond_2
    move-object/from16 v18, v1

    .line 88604841
    .line 88604842
    move-object/from16 v19, v2

    .line 88604843
    .line 88604844
    move-object/from16 v20, v3

    .line 88604845
    .line 88604846
    move-object/from16 v21, v5

    .line 88604847
    .line 88604848
    move-object/from16 v17, v6

    .line 88604849
    .line 88604850
    move-object v6, v4

    .line 88604851
    sget-object v1, Lcom/kwai/imsdk/KwaiConversationDao$Properties;->Mute:Lorg/greenrobot/greendao/Property;

    .line 88604852
    .line 88604853
    iget-object v1, v1, Lorg/greenrobot/greendao/Property;->columnName:Ljava/lang/String;

    .line 88604854
    .line 88604855
    invoke-interface {v9, v1}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 88604856
    .line 88604857
    .line 88604858
    move-result v1

    .line 88604859
    invoke-interface {v9, v1}, Landroid/database/Cursor;->getInt(I)I

    .line 88604860
    .line 88604861
    .line 88604862
    move-result v1

    .line 88604863
    if-ne v1, v13, :cond_3

    .line 88604864
    .line 88604865
    const/4 v14, 0x0

    .line 88604866
    :cond_3
    :goto_1
    const-string v1, "_target:"

    .line 88604867
    .line 88604868
    if-nez v12, :cond_5

    .line 88604869
    .line 88604870
    add-int v2, v16, v14

    .line 88604871
    .line 88604872
    move-object/from16 v5, v19

    .line 88604873
    .line 88604874
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 88604875
    .line 88604876
    .line 88604877
    invoke-virtual {v5, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 88604878
    .line 88604879
    .line 88604880
    const-string v1, "_c2cUnreadCount_"

    .line 88604881
    .line 88604882
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 88604883
    .line 88604884
    .line 88604885
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 88604886
    .line 88604887
    .line 88604888
    move/from16 v16, v2

    .line 88604889
    .line 88604890
    move-object/from16 v4, v20

    .line 88604891
    .line 88604892
    :cond_4
    :goto_2
    move-object/from16 v13, v21

    .line 88604893
    .line 88604894
    goto/16 :goto_3

    .line 88604895
    .line 88604896
    :cond_5
    move-object/from16 v5, v19

    .line 88604897
    .line 88604898
    const/4 v2, 0x4

    .line 88604899
    if-ne v12, v2, :cond_6

    .line 88604900
    .line 88604901
    move-object/from16 v2, v18

    .line 88604902
    .line 88604903
    iget-object v1, v2, Lorg/greenrobot/greendao/Property;->columnName:Ljava/lang/String;

    .line 88604904
    .line 88604905
    invoke-interface {v9, v1}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 88604906
    .line 88604907
    .line 88604908
    move-result v1

    .line 88604909
    invoke-interface {v9, v1}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 88604910
    .line 88604911
    .line 88604912
    move-result-object v1

    .line 88604913
    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 88604914
    .line 88604915
    .line 88604916
    move-result-object v2

    .line 88604917
    move-object/from16 v4, v20

    .line 88604918
    .line 88604919
    invoke-virtual {v4, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 88604920
    .line 88604921
    .line 88604922
    goto :goto_2

    .line 88604923
    :cond_6
    move-object/from16 v4, v20

    .line 88604924
    .line 88604925
    invoke-static/range {p1 .. p1}, Lcom/kwai/imsdk/internal/util/c;->c(Ljava/util/Collection;)Z

    .line 88604926
    .line 88604927
    .line 88604928
    move-result v2

    .line 88604929
    if-nez v2, :cond_7

    .line 88604930
    .line 88604931
    const/16 v2, 0x8

    .line 88604932
    .line 88604933
    if-ne v12, v2, :cond_7

    .line 88604934
    .line 88604935
    invoke-interface {v0, v11}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 88604936
    .line 88604937
    .line 88604938
    move-result v2

    .line 88604939
    if-eqz v2, :cond_4

    .line 88604940
    .line 88604941
    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 88604942
    .line 88604943
    .line 88604944
    move-result-object v2

    .line 88604945
    invoke-virtual {v6, v11, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 88604946
    .line 88604947
    .line 88604948
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 88604949
    .line 88604950
    .line 88604951
    invoke-virtual {v5, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 88604952
    .line 88604953
    .line 88604954
    const-string v1, "_subBizAggregateUnreadCount_"

    .line 88604955
    .line 88604956
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 88604957
    .line 88604958
    .line 88604959
    invoke-virtual {v5, v14}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 88604960
    .line 88604961
    .line 88604962
    goto :goto_2

    .line 88604963
    :cond_7
    invoke-static/range {p2 .. p2}, Lcom/kwai/imsdk/internal/util/c;->c(Ljava/util/Collection;)Z

    .line 88604964
    .line 88604965
    .line 88604966
    move-result v2

    .line 88604967
    if-nez v2, :cond_4

    .line 88604968
    .line 88604969
    const/4 v2, 0x6

    .line 88604970
    if-ne v12, v2, :cond_4

    .line 88604971
    .line 88604972
    sget-object v2, Lcom/kwai/imsdk/KwaiConversationDao$Properties;->JumpCategory:Lorg/greenrobot/greendao/Property;

    .line 88604973
    .line 88604974
    iget-object v2, v2, Lorg/greenrobot/greendao/Property;->columnName:Ljava/lang/String;

    .line 88604975
    .line 88604976
    invoke-interface {v9, v2}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 88604977
    .line 88604978
    .line 88604979
    move-result v2

    .line 88604980
    invoke-interface {v9, v2}, Landroid/database/Cursor;->getInt(I)I

    .line 88604981
    .line 88604982
    .line 88604983
    move-result v2

    .line 88604984
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 88604985
    .line 88604986
    .line 88604987
    move-result-object v3

    .line 88604988
    invoke-interface {v8, v3}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 88604989
    .line 88604990
    .line 88604991
    move-result v3

    .line 88604992
    if-eqz v3, :cond_4

    .line 88604993
    .line 88604994
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 88604995
    .line 88604996
    .line 88604997
    move-result-object v3

    .line 88604998
    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 88604999
    .line 88605000
    .line 88605001
    move-result-object v12

    .line 88605002
    move-object/from16 v13, v21

    .line 88605003
    .line 88605004
    invoke-virtual {v13, v3, v12}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 88605005
    .line 88605006
    .line 88605007
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 88605008
    .line 88605009
    .line 88605010
    invoke-virtual {v5, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 88605011
    .line 88605012
    .line 88605013
    const-string v1, "_categoryAggregateUnreadCount_"

    .line 88605014
    .line 88605015
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 88605016
    .line 88605017
    .line 88605018
    invoke-virtual {v5, v14}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 88605019
    .line 88605020
    .line 88605021
    const-string v1, "_category_"

    .line 88605022
    .line 88605023
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 88605024
    .line 88605025
    .line 88605026
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 88605027
    .line 88605028
    .line 88605029
    :goto_3
    move-object v3, v4

    .line 88605030
    move-object v2, v5

    .line 88605031
    move-object v4, v6

    .line 88605032
    move-object v5, v13

    .line 88605033
    move-object/from16 v6, v17

    .line 88605034
    .line 88605035
    const/4 v11, 0x3

    .line 88605036
    const/4 v12, 0x4

    .line 88605037
    const/4 v13, 0x1

    .line 88605038
    const/4 v14, 0x0

    .line 88605039
    goto/16 :goto_0

    .line 88605040
    .line 88605041
    :cond_8
    move-object v13, v5

    .line 88605042
    move-object/from16 v17, v6

    .line 88605043
    .line 88605044
    move-object v5, v2

    .line 88605045
    move-object v6, v4

    .line 88605046
    move-object v4, v3

    .line 88605047
    const-class v0, Lcom/kwai/imsdk/internal/util/c;

    .line 88605048
    .line 88605049
    const/4 v1, 0x0

    .line 88605050
    const-string v2, "8"

    .line 88605051
    .line 88605052
    invoke-static {v4, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 88605053
    .line 88605054
    .line 88605055
    move-result-object v0

    .line 88605056
    if-eq v0, v10, :cond_9

    .line 88605057
    .line 88605058
    check-cast v0, Ljava/lang/Boolean;

    .line 88605059
    .line 88605060
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 88605061
    .line 88605062
    .line 88605063
    move-result v0

    .line 88605064
    goto :goto_4

    .line 88605065
    :cond_9
    invoke-static {v4}, Lcom/kwai/imsdk/internal/util/c;->d(Ljava/util/Map;)Z

    .line 88605066
    .line 88605067
    .line 88605068
    move-result v0

    .line 88605069
    const/4 v1, 0x1

    .line 88605070
    xor-int/2addr v0, v1

    .line 88605071
    :goto_4
    const-string v8, "KwaiConversationBiz"

    .line 88605072
    .line 88605073
    const-string v9, "publicGroup"

    .line 88605074
    .line 88605075
    const-string v10, "privateGroup"

    .line 88605076
    .line 88605077
    if-eqz v0, :cond_12

    .line 88605078
    .line 88605079
    const-class v0, Lho9/j;

    .line 88605080
    .line 88605081
    const-string v11, "52"

    .line 88605082
    .line 88605083
    move-object v1, v4

    .line 88605084
    move-object/from16 v2, v17

    .line 88605085
    .line 88605086
    move-object v3, v5

    .line 88605087
    move-object v12, v4

    .line 88605088
    move-object/from16 v4, p0

    .line 88605089
    .line 88605090
    move-object v14, v5

    .line 88605091
    move-object v5, v0

    .line 88605092
    move-object v15, v6

    .line 88605093
    move-object v6, v11

    .line 88605094
    invoke-static/range {v1 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 88605095
    .line 88605096
    .line 88605097
    move-result v0

    .line 88605098
    if-eqz v0, :cond_a

    .line 88605099
    .line 88605100
    move-object/from16 v3, v17

    .line 88605101
    .line 88605102
    goto/16 :goto_b

    .line 88605103
    .line 88605104
    :cond_a
    new-instance v0, Ljava/lang/StringBuilder;

    .line 88605105
    .line 88605106
    new-instance v1, Ljava/lang/StringBuilder;

    .line 88605107
    .line 88605108
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 88605109
    .line 88605110
    .line 88605111
    const-string v2, "SELECT "

    .line 88605112
    .line 88605113
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 88605114
    .line 88605115
    .line 88605116
    sget-object v2, Lcom/kwai/imsdk/internal/entity/KwaiGroupInfoDao$Properties;->GroupId:Lorg/greenrobot/greendao/Property;

    .line 88605117
    .line 88605118
    iget-object v3, v2, Lorg/greenrobot/greendao/Property;->columnName:Ljava/lang/String;

    .line 88605119
    .line 88605120
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 88605121
    .line 88605122
    .line 88605123
    const-string v3, ","

    .line 88605124
    .line 88605125
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 88605126
    .line 88605127
    .line 88605128
    sget-object v4, Lcom/kwai/imsdk/internal/entity/KwaiGroupInfoDao$Properties;->GroupType:Lorg/greenrobot/greendao/Property;

    .line 88605129
    .line 88605130
    iget-object v4, v4, Lorg/greenrobot/greendao/Property;->columnName:Ljava/lang/String;

    .line 88605131
    .line 88605132
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 88605133
    .line 88605134
    .line 88605135
    const-string v4, " FROM "

    .line 88605136
    .line 88605137
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 88605138
    .line 88605139
    .line 88605140
    const-string v4, "kwai_group_info"

    .line 88605141
    .line 88605142
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 88605143
    .line 88605144
    .line 88605145
    const-string v5, " WHERE "

    .line 88605146
    .line 88605147
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 88605148
    .line 88605149
    .line 88605150
    iget-object v2, v2, Lorg/greenrobot/greendao/Property;->columnName:Ljava/lang/String;

    .line 88605151
    .line 88605152
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 88605153
    .line 88605154
    .line 88605155
    const-string v2, " IN ("

    .line 88605156
    .line 88605157
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 88605158
    .line 88605159
    .line 88605160
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 88605161
    .line 88605162
    .line 88605163
    move-result-object v1

    .line 88605164
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 88605165
    .line 88605166
    .line 88605167
    new-instance v1, Ljava/util/ArrayList;

    .line 88605168
    .line 88605169
    invoke-virtual {v12}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    .line 88605170
    .line 88605171
    .line 88605172
    move-result-object v2

    .line 88605173
    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 88605174
    .line 88605175
    .line 88605176
    const/4 v2, 0x0

    .line 88605177
    :goto_5
    invoke-virtual {v12}, Ljava/util/HashMap;->size()I

    .line 88605178
    .line 88605179
    .line 88605180
    move-result v5

    .line 88605181
    if-ge v2, v5, :cond_c

    .line 88605182
    .line 88605183
    const-string v5, "?"

    .line 88605184
    .line 88605185
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 88605186
    .line 88605187
    .line 88605188
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 88605189
    .line 88605190
    .line 88605191
    move-result v5

    .line 88605192
    add-int/lit8 v5, v5, -0x1

    .line 88605193
    .line 88605194
    if-ge v2, v5, :cond_b

    .line 88605195
    .line 88605196
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 88605197
    .line 88605198
    .line 88605199
    :cond_b
    add-int/lit8 v2, v2, 0x1

    .line 88605200
    .line 88605201
    goto :goto_5

    .line 88605202
    :cond_c
    const-string v2, ")"

    .line 88605203
    .line 88605204
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 88605205
    .line 88605206
    .line 88605207
    :try_start_0
    iget-object v2, v7, Lho9/j;->c:Ljava/lang/String;

    .line 88605208
    .line 88605209
    invoke-static {v2}, Lqo9/c;->a(Ljava/lang/String;)Lqo9/c;

    .line 88605210
    .line 88605211
    .line 88605212
    move-result-object v2

    .line 88605213
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 88605214
    .line 88605215
    .line 88605216
    move-result-object v0

    .line 88605217
    const/4 v3, 0x0

    .line 88605218
    new-array v5, v3, [Ljava/lang/String;

    .line 88605219
    .line 88605220
    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 88605221
    .line 88605222
    .line 88605223
    move-result-object v1

    .line 88605224
    check-cast v1, [Ljava/lang/String;

    .line 88605225
    .line 88605226
    const-string v5, "retrieve"

    .line 88605227
    .line 88605228
    invoke-virtual {v2, v0, v1, v4, v5}, Lqo9/c;->j(Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    .line 88605229
    .line 88605230
    .line 88605231
    move-result-object v1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    .line 88605232
    const/4 v0, 0x0

    .line 88605233
    :cond_d
    :goto_6
    :try_start_1
    invoke-interface {v1}, Landroid/database/Cursor;->moveToNext()Z

    .line 88605234
    .line 88605235
    .line 88605236
    move-result v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    .line 88605237
    if-eqz v2, :cond_10

    .line 88605238
    .line 88605239
    :try_start_2
    sget-object v2, Lcom/kwai/imsdk/internal/entity/KwaiGroupInfoDao$Properties;->GroupId:Lorg/greenrobot/greendao/Property;

    .line 88605240
    .line 88605241
    iget-object v2, v2, Lorg/greenrobot/greendao/Property;->columnName:Ljava/lang/String;

    .line 88605242
    .line 88605243
    invoke-interface {v1, v2}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 88605244
    .line 88605245
    .line 88605246
    move-result v2

    .line 88605247
    invoke-interface {v1, v2}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 88605248
    .line 88605249
    .line 88605250
    move-result-object v2

    .line 88605251
    sget-object v4, Lcom/kwai/imsdk/internal/entity/KwaiGroupInfoDao$Properties;->GroupType:Lorg/greenrobot/greendao/Property;

    .line 88605252
    .line 88605253
    iget-object v4, v4, Lorg/greenrobot/greendao/Property;->columnName:Ljava/lang/String;

    .line 88605254
    .line 88605255
    invoke-interface {v1, v4}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 88605256
    .line 88605257
    .line 88605258
    move-result v4

    .line 88605259
    invoke-interface {v1, v4}, Landroid/database/Cursor;->getInt(I)I

    .line 88605260
    .line 88605261
    .line 88605262
    move-result v4

    .line 88605263
    invoke-virtual {v12, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 88605264
    .line 88605265
    .line 88605266
    move-result-object v5

    .line 88605267
    check-cast v5, Ljava/lang/Integer;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 88605268
    .line 88605269
    if-eqz v5, :cond_f

    .line 88605270
    .line 88605271
    const-string v6, "_groupId:"

    .line 88605272
    .line 88605273
    const/4 v11, 0x3

    .line 88605274
    if-ne v4, v11, :cond_e

    .line 88605275
    .line 88605276
    :try_start_3
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 88605277
    .line 88605278
    .line 88605279
    move-result v4

    .line 88605280
    add-int/2addr v3, v4

    .line 88605281
    invoke-virtual {v14, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 88605282
    .line 88605283
    .line 88605284
    invoke-virtual {v14, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 88605285
    .line 88605286
    .line 88605287
    const-string v2, "_privateGroupUnreadCount_"

    .line 88605288
    .line 88605289
    invoke-virtual {v14, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 88605290
    .line 88605291
    .line 88605292
    invoke-virtual {v14, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 88605293
    .line 88605294
    .line 88605295
    goto :goto_6

    .line 88605296
    :cond_e
    const/4 v11, 0x4

    .line 88605297
    if-ne v4, v11, :cond_d

    .line 88605298
    .line 88605299
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 88605300
    .line 88605301
    .line 88605302
    move-result v4

    .line 88605303
    add-int/2addr v0, v4

    .line 88605304
    invoke-virtual {v14, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 88605305
    .line 88605306
    .line 88605307
    invoke-virtual {v14, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 88605308
    .line 88605309
    .line 88605310
    const-string v2, "_publicGroupUnreadCount_"

    .line 88605311
    .line 88605312
    invoke-virtual {v14, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 88605313
    .line 88605314
    .line 88605315
    invoke-virtual {v14, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 88605316
    .line 88605317
    .line 88605318
    goto :goto_6

    .line 88605319
    :cond_f
    const/4 v11, 0x4

    .line 88605320
    goto :goto_6

    .line 88605321
    :catchall_0
    move-exception v0

    .line 88605322
    move-object v2, v0

    .line 88605323
    move-object/from16 v3, v17

    .line 88605324
    .line 88605325
    goto :goto_8

    .line 88605326
    :cond_10
    :try_start_4
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 88605327
    .line 88605328
    .line 88605329
    move-result-object v2
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 88605330
    move-object/from16 v3, v17

    .line 88605331
    .line 88605332
    :try_start_5
    invoke-virtual {v3, v10, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 88605333
    .line 88605334
    .line 88605335
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 88605336
    .line 88605337
    .line 88605338
    move-result-object v0

    .line 88605339
    invoke-virtual {v3, v9, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 88605340
    .line 88605341
    .line 88605342
    :try_start_6
    invoke-interface {v1}, Landroid/database/Cursor;->close()V
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_0

    .line 88605343
    .line 88605344
    .line 88605345
    goto :goto_b

    .line 88605346
    :catchall_1
    move-exception v0

    .line 88605347
    goto :goto_7

    .line 88605348
    :catchall_2
    move-exception v0

    .line 88605349
    move-object/from16 v3, v17

    .line 88605350
    .line 88605351
    :goto_7
    move-object v2, v0

    .line 88605352
    :goto_8
    if-eqz v1, :cond_11

    .line 88605353
    .line 88605354
    :try_start_7
    invoke-interface {v1}, Landroid/database/Cursor;->close()V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    .line 88605355
    .line 88605356
    .line 88605357
    goto :goto_9

    .line 88605358
    :catchall_3
    move-exception v0

    .line 88605359
    move-object v1, v0

    .line 88605360
    :try_start_8
    invoke-virtual {v2, v1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 88605361
    .line 88605362
    .line 88605363
    :cond_11
    :goto_9
    throw v2
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_0

    .line 88605364
    :catch_0
    move-exception v0

    .line 88605365
    goto :goto_a

    .line 88605366
    :catch_1
    move-exception v0

    .line 88605367
    move-object/from16 v3, v17

    .line 88605368
    .line 88605369
    :goto_a
    const-string v1, "handleGroupUnreadCount failed"

    .line 88605370
    .line 88605371
    invoke-static {v8, v1, v0}, Lfo7/b;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 88605372
    .line 88605373
    .line 88605374
    :goto_b
    move-object v1, v15

    .line 88605375
    goto :goto_c

    .line 88605376
    :cond_12
    move-object v14, v5

    .line 88605377
    move-object v1, v6

    .line 88605378
    move-object/from16 v3, v17

    .line 88605379
    .line 88605380
    invoke-virtual {v3, v10, v15}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 88605381
    .line 88605382
    .line 88605383
    invoke-virtual {v3, v9, v15}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 88605384
    .line 88605385
    .line 88605386
    :goto_c
    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 88605387
    .line 88605388
    .line 88605389
    move-result-object v0

    .line 88605390
    const-string v2, "c2cUnreadCount"

    .line 88605391
    .line 88605392
    invoke-virtual {v3, v2, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 88605393
    .line 88605394
    .line 88605395
    new-instance v0, Leq9/a;

    .line 88605396
    .line 88605397
    invoke-direct {v0, v3, v13, v1}, Leq9/a;-><init>(Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;)V

    .line 88605398
    .line 88605399
    .line 88605400
    new-instance v1, Ljava/lang/StringBuilder;

    .line 88605401
    .line 88605402
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 88605403
    .line 88605404
    .line 88605405
    const-string v2, "getUnreadCountByType response: "

    .line 88605406
    .line 88605407
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 88605408
    .line 88605409
    .line 88605410
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 88605411
    .line 88605412
    .line 88605413
    const-string v2, "_"

    .line 88605414
    .line 88605415
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 88605416
    .line 88605417
    .line 88605418
    invoke-virtual {v1, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 88605419
    .line 88605420
    .line 88605421
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 88605422
    .line 88605423
    .line 88605424
    move-result-object v1

    .line 88605425
    invoke-static {v8, v1}, Lfo7/b;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 88605426
    .line 88605427
    .line 88605428
    return-object v0
.end method

.method public b0(Lcom/kwai/imsdk/d;IILjava/util/List;)Ljava/util/List;
    .locals 16
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/imsdk/d;",
            "II",
            "Ljava/util/List<",
            "Ltn9/b2;",
            ">;)",
            "Ljava/util/List<",
            "Lcom/kwai/imsdk/d;",
            ">;"
        }
    .end annotation

    .line 70844416
    move-object/from16 v7, p0

    .line 70844417
    .line 70844418
    move-object/from16 v8, p4

    .line 70844419
    .line 70844420
    const-class v0, Lho9/j;

    .line 70844421
    .line 70844422
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 70844423
    .line 70844424
    .line 70844425
    move-result v0

    .line 70844426
    if-eqz v0, :cond_0

    .line 70844427
    .line 70844428
    invoke-static/range {p2 .. p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 70844429
    .line 70844430
    .line 70844431
    move-result-object v1

    .line 70844432
    invoke-static/range {p3 .. p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 70844433
    .line 70844434
    .line 70844435
    move-result-object v2

    .line 70844436
    const-class v5, Lho9/j;

    .line 70844437
    .line 70844438
    const-string v6, "68"

    .line 70844439
    .line 70844440
    move-object/from16 v0, p1

    .line 70844441
    .line 70844442
    move-object/from16 v3, p4

    .line 70844443
    .line 70844444
    move-object/from16 v4, p0

    .line 70844445
    .line 70844446
    invoke-static/range {v0 .. v6}, Lcom/kwai/robust/PatchProxy;->applyFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 70844447
    .line 70844448
    .line 70844449
    move-result-object v0

    .line 70844450
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 70844451
    .line 70844452
    if-eq v0, v1, :cond_0

    .line 70844453
    .line 70844454
    check-cast v0, Ljava/util/List;

    .line 70844455
    .line 70844456
    return-object v0

    .line 70844457
    :cond_0
    const/4 v0, 0x1

    .line 70844458
    move/from16 v1, p2

    .line 70844459
    .line 70844460
    invoke-virtual {v7, v1, v0}, Lho9/j;->L(IZ)Lorg/greenrobot/greendao/query/QueryBuilder;

    .line 70844461
    .line 70844462
    .line 70844463
    move-result-object v0

    .line 70844464
    iput-object v0, v7, Lho9/j;->d:Lorg/greenrobot/greendao/query/QueryBuilder;

    .line 70844465
    .line 70844466
    sget-object v1, Lcom/kwai/imsdk/KwaiConversationDao$Properties;->Priority:Lorg/greenrobot/greendao/Property;

    .line 70844467
    .line 70844468
    const/16 v2, 0x32

    .line 70844469
    .line 70844470
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 70844471
    .line 70844472
    .line 70844473
    move-result-object v2

    .line 70844474
    invoke-virtual {v1, v2}, Lorg/greenrobot/greendao/Property;->notEq(Ljava/lang/Object;)Lorg/greenrobot/greendao/query/WhereCondition;

    .line 70844475
    .line 70844476
    .line 70844477
    move-result-object v2

    .line 70844478
    invoke-static {}, Lyn9/c;->t()Lyn9/c;

    .line 70844479
    .line 70844480
    .line 70844481
    move-result-object v3

    .line 70844482
    invoke-virtual {v3}, Lyn9/c;->y()Z

    .line 70844483
    .line 70844484
    .line 70844485
    move-result v3

    .line 70844486
    const/4 v4, 0x0

    .line 70844487
    const-string v5, " > 0"

    .line 70844488
    .line 70844489
    if-eqz v3, :cond_1

    .line 70844490
    .line 70844491
    invoke-static {}, Lyn9/c;->t()Lyn9/c;

    .line 70844492
    .line 70844493
    .line 70844494
    move-result-object v3

    .line 70844495
    invoke-virtual {v3}, Lyn9/c;->g()J

    .line 70844496
    .line 70844497
    .line 70844498
    move-result-wide v9

    .line 70844499
    new-instance v3, Ljava/lang/StringBuilder;

    .line 70844500
    .line 70844501
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 70844502
    .line 70844503
    .line 70844504
    sget-object v6, Lcom/kwai/imsdk/KwaiConversationDao$Properties;->Mute:Lorg/greenrobot/greendao/Property;

    .line 70844505
    .line 70844506
    iget-object v11, v6, Lorg/greenrobot/greendao/Property;->columnName:Ljava/lang/String;

    .line 70844507
    .line 70844508
    invoke-virtual {v3, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70844509
    .line 70844510
    .line 70844511
    const-string v11, " = "

    .line 70844512
    .line 70844513
    invoke-virtual {v3, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70844514
    .line 70844515
    .line 70844516
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 70844517
    .line 70844518
    .line 70844519
    const-string v11, " AND (("

    .line 70844520
    .line 70844521
    invoke-virtual {v3, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70844522
    .line 70844523
    .line 70844524
    sget-object v11, Lcom/kwai/imsdk/KwaiConversationDao$Properties;->UpdatedTime:Lorg/greenrobot/greendao/Property;

    .line 70844525
    .line 70844526
    iget-object v12, v11, Lorg/greenrobot/greendao/Property;->columnName:Ljava/lang/String;

    .line 70844527
    .line 70844528
    invoke-virtual {v3, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70844529
    .line 70844530
    .line 70844531
    const-string v12, " > "

    .line 70844532
    .line 70844533
    invoke-virtual {v3, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70844534
    .line 70844535
    .line 70844536
    invoke-virtual {v3, v9, v10}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 70844537
    .line 70844538
    .line 70844539
    const-string v13, " AND "

    .line 70844540
    .line 70844541
    invoke-virtual {v3, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70844542
    .line 70844543
    .line 70844544
    sget-object v14, Lcom/kwai/imsdk/KwaiConversationDao$Properties;->BizReadSeqId:Lorg/greenrobot/greendao/Property;

    .line 70844545
    .line 70844546
    iget-object v15, v14, Lorg/greenrobot/greendao/Property;->columnName:Ljava/lang/String;

    .line 70844547
    .line 70844548
    invoke-virtual {v3, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70844549
    .line 70844550
    .line 70844551
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70844552
    .line 70844553
    .line 70844554
    invoke-virtual {v3, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70844555
    .line 70844556
    .line 70844557
    sget-object v15, Lcom/kwai/imsdk/KwaiConversationDao$Properties;->BizUnreadCount:Lorg/greenrobot/greendao/Property;

    .line 70844558
    .line 70844559
    iget-object v15, v15, Lorg/greenrobot/greendao/Property;->columnName:Ljava/lang/String;

    .line 70844560
    .line 70844561
    invoke-virtual {v3, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70844562
    .line 70844563
    .line 70844564
    const-string v15, " > 0)"

    .line 70844565
    .line 70844566
    invoke-virtual {v3, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70844567
    .line 70844568
    .line 70844569
    const-string v4, " OR (("

    .line 70844570
    .line 70844571
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70844572
    .line 70844573
    .line 70844574
    iget-object v4, v11, Lorg/greenrobot/greendao/Property;->columnName:Ljava/lang/String;

    .line 70844575
    .line 70844576
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70844577
    .line 70844578
    .line 70844579
    invoke-virtual {v3, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70844580
    .line 70844581
    .line 70844582
    invoke-virtual {v3, v9, v10}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 70844583
    .line 70844584
    .line 70844585
    invoke-virtual {v3, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70844586
    .line 70844587
    .line 70844588
    iget-object v4, v14, Lorg/greenrobot/greendao/Property;->columnName:Ljava/lang/String;

    .line 70844589
    .line 70844590
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70844591
    .line 70844592
    .line 70844593
    const-string v4, " <= 0)"

    .line 70844594
    .line 70844595
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70844596
    .line 70844597
    .line 70844598
    const-string v4, " OR "

    .line 70844599
    .line 70844600
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70844601
    .line 70844602
    .line 70844603
    iget-object v4, v11, Lorg/greenrobot/greendao/Property;->columnName:Ljava/lang/String;

    .line 70844604
    .line 70844605
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70844606
    .line 70844607
    .line 70844608
    const-string v4, " <= "

    .line 70844609
    .line 70844610
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70844611
    .line 70844612
    .line 70844613
    invoke-virtual {v3, v9, v10}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 70844614
    .line 70844615
    .line 70844616
    const-string v4, ")"

    .line 70844617
    .line 70844618
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70844619
    .line 70844620
    .line 70844621
    invoke-virtual {v3, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70844622
    .line 70844623
    .line 70844624
    sget-object v4, Lcom/kwai/imsdk/KwaiConversationDao$Properties;->UnreadCount:Lorg/greenrobot/greendao/Property;

    .line 70844625
    .line 70844626
    iget-object v9, v4, Lorg/greenrobot/greendao/Property;->columnName:Ljava/lang/String;

    .line 70844627
    .line 70844628
    invoke-virtual {v3, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70844629
    .line 70844630
    .line 70844631
    invoke-virtual {v3, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70844632
    .line 70844633
    .line 70844634
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 70844635
    .line 70844636
    .line 70844637
    move-result-object v3

    .line 70844638
    new-instance v9, Ljava/lang/StringBuilder;

    .line 70844639
    .line 70844640
    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    .line 70844641
    .line 70844642
    .line 70844643
    iget-object v6, v6, Lorg/greenrobot/greendao/Property;->columnName:Ljava/lang/String;

    .line 70844644
    .line 70844645
    invoke-virtual {v9, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70844646
    .line 70844647
    .line 70844648
    const-string v6, " != "

    .line 70844649
    .line 70844650
    invoke-virtual {v9, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70844651
    .line 70844652
    .line 70844653
    const/4 v6, 0x0

    .line 70844654
    invoke-virtual {v9, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 70844655
    .line 70844656
    .line 70844657
    invoke-virtual {v9, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70844658
    .line 70844659
    .line 70844660
    iget-object v4, v4, Lorg/greenrobot/greendao/Property;->columnName:Ljava/lang/String;

    .line 70844661
    .line 70844662
    invoke-virtual {v9, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70844663
    .line 70844664
    .line 70844665
    invoke-virtual {v9, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70844666
    .line 70844667
    .line 70844668
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 70844669
    .line 70844670
    .line 70844671
    move-result-object v4

    .line 70844672
    new-instance v5, Ljava/lang/StringBuilder;

    .line 70844673
    .line 70844674
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 70844675
    .line 70844676
    .line 70844677
    iget-object v1, v1, Lorg/greenrobot/greendao/Property;->columnName:Ljava/lang/String;

    .line 70844678
    .line 70844679
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70844680
    .line 70844681
    .line 70844682
    const-string v1, " = 50 AND (("

    .line 70844683
    .line 70844684
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70844685
    .line 70844686
    .line 70844687
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70844688
    .line 70844689
    .line 70844690
    const-string v1, ") OR ("

    .line 70844691
    .line 70844692
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70844693
    .line 70844694
    .line 70844695
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70844696
    .line 70844697
    .line 70844698
    const-string v1, "))"

    .line 70844699
    .line 70844700
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70844701
    .line 70844702
    .line 70844703
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 70844704
    .line 70844705
    .line 70844706
    move-result-object v1

    .line 70844707
    new-instance v3, Lorg/greenrobot/greendao/query/WhereCondition$StringCondition;

    .line 70844708
    .line 70844709
    invoke-direct {v3, v1}, Lorg/greenrobot/greendao/query/WhereCondition$StringCondition;-><init>(Ljava/lang/String;)V

    .line 70844710
    .line 70844711
    .line 70844712
    goto :goto_0

    .line 70844713
    :cond_1
    new-instance v3, Ljava/lang/StringBuilder;

    .line 70844714
    .line 70844715
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 70844716
    .line 70844717
    .line 70844718
    iget-object v1, v1, Lorg/greenrobot/greendao/Property;->columnName:Ljava/lang/String;

    .line 70844719
    .line 70844720
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70844721
    .line 70844722
    .line 70844723
    const-string v1, " = 50 AND "

    .line 70844724
    .line 70844725
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70844726
    .line 70844727
    .line 70844728
    sget-object v1, Lcom/kwai/imsdk/KwaiConversationDao$Properties;->UnreadCount:Lorg/greenrobot/greendao/Property;

    .line 70844729
    .line 70844730
    iget-object v1, v1, Lorg/greenrobot/greendao/Property;->columnName:Ljava/lang/String;

    .line 70844731
    .line 70844732
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70844733
    .line 70844734
    .line 70844735
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70844736
    .line 70844737
    .line 70844738
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 70844739
    .line 70844740
    .line 70844741
    move-result-object v1

    .line 70844742
    new-instance v3, Lorg/greenrobot/greendao/query/WhereCondition$StringCondition;

    .line 70844743
    .line 70844744
    invoke-direct {v3, v1}, Lorg/greenrobot/greendao/query/WhereCondition$StringCondition;-><init>(Ljava/lang/String;)V

    .line 70844745
    .line 70844746
    .line 70844747
    :goto_0
    const/4 v1, 0x0

    .line 70844748
    new-array v1, v1, [Lorg/greenrobot/greendao/query/WhereCondition;

    .line 70844749
    .line 70844750
    invoke-virtual {v0, v3, v2, v1}, Lorg/greenrobot/greendao/query/QueryBuilder;->whereOr(Lorg/greenrobot/greendao/query/WhereCondition;Lorg/greenrobot/greendao/query/WhereCondition;[Lorg/greenrobot/greendao/query/WhereCondition;)Lorg/greenrobot/greendao/query/QueryBuilder;

    .line 70844751
    .line 70844752
    .line 70844753
    move-object/from16 v1, p1

    .line 70844754
    .line 70844755
    invoke-virtual {v7, v0, v8, v1}, Lho9/j;->p(Lorg/greenrobot/greendao/query/QueryBuilder;Ljava/util/List;Lcom/kwai/imsdk/d;)V

    .line 70844756
    .line 70844757
    .line 70844758
    invoke-virtual {v7, v0, v8}, Lho9/j;->r(Lorg/greenrobot/greendao/query/QueryBuilder;Ljava/util/List;)V

    .line 70844759
    .line 70844760
    .line 70844761
    move/from16 v1, p3

    .line 70844762
    .line 70844763
    invoke-virtual {v0, v1}, Lorg/greenrobot/greendao/query/QueryBuilder;->limit(I)Lorg/greenrobot/greendao/query/QueryBuilder;

    .line 70844764
    .line 70844765
    .line 70844766
    move-result-object v0

    .line 70844767
    invoke-virtual {v7, v0}, Lho9/a;->l(Lorg/greenrobot/greendao/query/QueryBuilder;)Ljava/util/List;

    .line 70844768
    .line 70844769
    .line 70844770
    move-result-object v0

    .line 70844771
    return-object v0
.end method

.method public c0(Lcom/kwai/imsdk/d;IILjava/util/List;Z)Ljava/util/List;
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/imsdk/d;",
            "II",
            "Ljava/util/List<",
            "Ltn9/b2;",
            ">;Z)",
            "Ljava/util/List<",
            "Lcom/kwai/imsdk/d;",
            ">;"
        }
    .end annotation

    .line 86048768
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 86048769
    .line 86048770
    const-class v1, Lho9/j;

    .line 86048771
    .line 86048772
    invoke-static {v1}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 86048773
    .line 86048774
    .line 86048775
    move-result v2

    .line 86048776
    const/4 v3, 0x4

    .line 86048777
    const/4 v4, 0x3

    .line 86048778
    const/4 v5, 0x2

    .line 86048779
    const/4 v6, 0x0

    .line 86048780
    const/4 v7, 0x5

    .line 86048781
    const/4 v8, 0x1

    .line 86048782
    if-eqz v2, :cond_0

    .line 86048783
    .line 86048784
    new-array v2, v7, [Ljava/lang/Object;

    .line 86048785
    .line 86048786
    aput-object p1, v2, v6

    .line 86048787
    .line 86048788
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 86048789
    .line 86048790
    .line 86048791
    move-result-object v9

    .line 86048792
    aput-object v9, v2, v8

    .line 86048793
    .line 86048794
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 86048795
    .line 86048796
    .line 86048797
    move-result-object v9

    .line 86048798
    aput-object v9, v2, v5

    .line 86048799
    .line 86048800
    aput-object p4, v2, v4

    .line 86048801
    .line 86048802
    invoke-static {p5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 86048803
    .line 86048804
    .line 86048805
    move-result-object v9

    .line 86048806
    aput-object v9, v2, v3

    .line 86048807
    .line 86048808
    const-string v9, "70"

    .line 86048809
    .line 86048810
    invoke-static {v2, p0, v1, v9}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 86048811
    .line 86048812
    .line 86048813
    move-result-object v2

    .line 86048814
    if-eq v2, v0, :cond_0

    .line 86048815
    .line 86048816
    check-cast v2, Ljava/util/List;

    .line 86048817
    .line 86048818
    return-object v2

    .line 86048819
    :cond_0
    invoke-static {v1}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 86048820
    .line 86048821
    .line 86048822
    move-result v2

    .line 86048823
    if-eqz v2, :cond_1

    .line 86048824
    .line 86048825
    new-array v2, v7, [Ljava/lang/Object;

    .line 86048826
    .line 86048827
    aput-object p1, v2, v6

    .line 86048828
    .line 86048829
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 86048830
    .line 86048831
    .line 86048832
    move-result-object v6

    .line 86048833
    aput-object v6, v2, v8

    .line 86048834
    .line 86048835
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 86048836
    .line 86048837
    .line 86048838
    move-result-object v6

    .line 86048839
    aput-object v6, v2, v5

    .line 86048840
    .line 86048841
    aput-object p4, v2, v4

    .line 86048842
    .line 86048843
    invoke-static {p5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 86048844
    .line 86048845
    .line 86048846
    move-result-object v4

    .line 86048847
    aput-object v4, v2, v3

    .line 86048848
    .line 86048849
    const-string v3, "71"

    .line 86048850
    .line 86048851
    invoke-static {v2, p0, v1, v3}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 86048852
    .line 86048853
    .line 86048854
    move-result-object v1

    .line 86048855
    if-eq v1, v0, :cond_1

    .line 86048856
    .line 86048857
    check-cast v1, Ljava/util/List;

    .line 86048858
    .line 86048859
    goto :goto_0

    .line 86048860
    :cond_1
    invoke-virtual {p0, p2, v8}, Lho9/j;->L(IZ)Lorg/greenrobot/greendao/query/QueryBuilder;

    .line 86048861
    .line 86048862
    .line 86048863
    move-result-object p2

    .line 86048864
    iput-object p2, p0, Lho9/j;->d:Lorg/greenrobot/greendao/query/QueryBuilder;

    .line 86048865
    .line 86048866
    invoke-virtual {p0, p2, p4, p1}, Lho9/j;->p(Lorg/greenrobot/greendao/query/QueryBuilder;Ljava/util/List;Lcom/kwai/imsdk/d;)V

    .line 86048867
    .line 86048868
    .line 86048869
    if-eqz p5, :cond_2

    .line 86048870
    .line 86048871
    invoke-virtual {p0, p2}, Lho9/j;->s(Lorg/greenrobot/greendao/query/QueryBuilder;)V

    .line 86048872
    .line 86048873
    .line 86048874
    :cond_2
    invoke-virtual {p0, p2, p4}, Lho9/j;->r(Lorg/greenrobot/greendao/query/QueryBuilder;Ljava/util/List;)V

    .line 86048875
    .line 86048876
    .line 86048877
    invoke-virtual {p2, p3}, Lorg/greenrobot/greendao/query/QueryBuilder;->limit(I)Lorg/greenrobot/greendao/query/QueryBuilder;

    .line 86048878
    .line 86048879
    .line 86048880
    move-result-object p1

    .line 86048881
    invoke-virtual {p0, p1}, Lho9/a;->l(Lorg/greenrobot/greendao/query/QueryBuilder;)Ljava/util/List;

    .line 86048882
    .line 86048883
    .line 86048884
    move-result-object v1

    .line 86048885
    :goto_0
    return-object v1
.end method

.method public bridge synthetic d()Lorg/greenrobot/greendao/AbstractDao;
    .locals 1

    .line 65536
    invoke-virtual {p0}, Lho9/j;->P()Lcom/kwai/imsdk/KwaiConversationDao;

    .line 65537
    .line 65538
    .line 65539
    move-result-object v0

    .line 65540
    return-object v0
.end method

.method public d0(Lcom/kwai/imsdk/d;IIILjava/util/List;)Ljava/util/List;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/imsdk/d;",
            "III",
            "Ljava/util/List<",
            "Ltn9/b2;",
            ">;)",
            "Ljava/util/List<",
            "Lcom/kwai/imsdk/d;",
            ">;"
        }
    .end annotation

    .line 86048768
    const-class v0, Lho9/j;

    .line 86048769
    .line 86048770
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 86048771
    .line 86048772
    .line 86048773
    move-result v1

    .line 86048774
    const/4 v2, 0x0

    .line 86048775
    const/4 v3, 0x1

    .line 86048776
    if-eqz v1, :cond_0

    .line 86048777
    .line 86048778
    const/4 v1, 0x5

    .line 86048779
    new-array v1, v1, [Ljava/lang/Object;

    .line 86048780
    .line 86048781
    aput-object p1, v1, v2

    .line 86048782
    .line 86048783
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 86048784
    .line 86048785
    .line 86048786
    move-result-object v4

    .line 86048787
    aput-object v4, v1, v3

    .line 86048788
    .line 86048789
    const/4 v4, 0x2

    .line 86048790
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 86048791
    .line 86048792
    .line 86048793
    move-result-object v5

    .line 86048794
    aput-object v5, v1, v4

    .line 86048795
    .line 86048796
    const/4 v4, 0x3

    .line 86048797
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 86048798
    .line 86048799
    .line 86048800
    move-result-object v5

    .line 86048801
    aput-object v5, v1, v4

    .line 86048802
    .line 86048803
    const/4 v4, 0x4

    .line 86048804
    aput-object p5, v1, v4

    .line 86048805
    .line 86048806
    const-string v4, "69"

    .line 86048807
    .line 86048808
    invoke-static {v1, p0, v0, v4}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 86048809
    .line 86048810
    .line 86048811
    move-result-object v0

    .line 86048812
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 86048813
    .line 86048814
    if-eq v0, v1, :cond_0

    .line 86048815
    .line 86048816
    check-cast v0, Ljava/util/List;

    .line 86048817
    .line 86048818
    return-object v0

    .line 86048819
    :cond_0
    if-eqz p1, :cond_1

    .line 86048820
    .line 86048821
    invoke-virtual {p0, p2, v3}, Lho9/j;->L(IZ)Lorg/greenrobot/greendao/query/QueryBuilder;

    .line 86048822
    .line 86048823
    .line 86048824
    move-result-object p2

    .line 86048825
    iput-object p2, p0, Lho9/j;->d:Lorg/greenrobot/greendao/query/QueryBuilder;

    .line 86048826
    .line 86048827
    invoke-virtual {p0, p2, p5, p1}, Lho9/j;->p(Lorg/greenrobot/greendao/query/QueryBuilder;Ljava/util/List;Lcom/kwai/imsdk/d;)V

    .line 86048828
    .line 86048829
    .line 86048830
    invoke-virtual {p0, p2, p5}, Lho9/j;->r(Lorg/greenrobot/greendao/query/QueryBuilder;Ljava/util/List;)V

    .line 86048831
    .line 86048832
    .line 86048833
    invoke-virtual {p2, p3}, Lorg/greenrobot/greendao/query/QueryBuilder;->limit(I)Lorg/greenrobot/greendao/query/QueryBuilder;

    .line 86048834
    .line 86048835
    .line 86048836
    move-result-object p1

    .line 86048837
    invoke-virtual {p0, p1}, Lho9/a;->l(Lorg/greenrobot/greendao/query/QueryBuilder;)Ljava/util/List;

    .line 86048838
    .line 86048839
    .line 86048840
    move-result-object p1

    .line 86048841
    return-object p1

    .line 86048842
    :cond_1
    new-instance p1, Ljava/util/ArrayList;

    .line 86048843
    .line 86048844
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 86048845
    .line 86048846
    .line 86048847
    invoke-virtual {p0, p2, v3}, Lho9/j;->L(IZ)Lorg/greenrobot/greendao/query/QueryBuilder;

    .line 86048848
    .line 86048849
    .line 86048850
    move-result-object v0

    .line 86048851
    sget-object v1, Lcom/kwai/imsdk/KwaiConversationDao$Properties;->Priority:Lorg/greenrobot/greendao/Property;

    .line 86048852
    .line 86048853
    const/16 v4, 0x32

    .line 86048854
    .line 86048855
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 86048856
    .line 86048857
    .line 86048858
    move-result-object v5

    .line 86048859
    invoke-virtual {v1, v5}, Lorg/greenrobot/greendao/Property;->eq(Ljava/lang/Object;)Lorg/greenrobot/greendao/query/WhereCondition;

    .line 86048860
    .line 86048861
    .line 86048862
    move-result-object v5

    .line 86048863
    new-array v6, v2, [Lorg/greenrobot/greendao/query/WhereCondition;

    .line 86048864
    .line 86048865
    invoke-virtual {v0, v5, v6}, Lorg/greenrobot/greendao/query/QueryBuilder;->where(Lorg/greenrobot/greendao/query/WhereCondition;[Lorg/greenrobot/greendao/query/WhereCondition;)Lorg/greenrobot/greendao/query/QueryBuilder;

    .line 86048866
    .line 86048867
    .line 86048868
    invoke-virtual {p0, v0, p5}, Lho9/j;->r(Lorg/greenrobot/greendao/query/QueryBuilder;Ljava/util/List;)V

    .line 86048869
    .line 86048870
    .line 86048871
    invoke-virtual {v0, p4}, Lorg/greenrobot/greendao/query/QueryBuilder;->limit(I)Lorg/greenrobot/greendao/query/QueryBuilder;

    .line 86048872
    .line 86048873
    .line 86048874
    move-result-object p4

    .line 86048875
    invoke-virtual {p0, p4}, Lho9/a;->l(Lorg/greenrobot/greendao/query/QueryBuilder;)Ljava/util/List;

    .line 86048876
    .line 86048877
    .line 86048878
    move-result-object p4

    .line 86048879
    if-eqz p4, :cond_2

    .line 86048880
    .line 86048881
    invoke-virtual {p1, p4}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 86048882
    .line 86048883
    .line 86048884
    :cond_2
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 86048885
    .line 86048886
    .line 86048887
    move-result p4

    .line 86048888
    sub-int/2addr p3, p4

    .line 86048889
    if-lez p3, :cond_3

    .line 86048890
    .line 86048891
    invoke-virtual {p0, p2, v3}, Lho9/j;->L(IZ)Lorg/greenrobot/greendao/query/QueryBuilder;

    .line 86048892
    .line 86048893
    .line 86048894
    move-result-object p2

    .line 86048895
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 86048896
    .line 86048897
    .line 86048898
    move-result-object p4

    .line 86048899
    invoke-virtual {v1, p4}, Lorg/greenrobot/greendao/Property;->notEq(Ljava/lang/Object;)Lorg/greenrobot/greendao/query/WhereCondition;

    .line 86048900
    .line 86048901
    .line 86048902
    move-result-object p4

    .line 86048903
    new-array v0, v2, [Lorg/greenrobot/greendao/query/WhereCondition;

    .line 86048904
    .line 86048905
    invoke-virtual {p2, p4, v0}, Lorg/greenrobot/greendao/query/QueryBuilder;->where(Lorg/greenrobot/greendao/query/WhereCondition;[Lorg/greenrobot/greendao/query/WhereCondition;)Lorg/greenrobot/greendao/query/QueryBuilder;

    .line 86048906
    .line 86048907
    .line 86048908
    invoke-virtual {p0, p2, p5}, Lho9/j;->r(Lorg/greenrobot/greendao/query/QueryBuilder;Ljava/util/List;)V

    .line 86048909
    .line 86048910
    .line 86048911
    invoke-virtual {p2, p3}, Lorg/greenrobot/greendao/query/QueryBuilder;->limit(I)Lorg/greenrobot/greendao/query/QueryBuilder;

    .line 86048912
    .line 86048913
    .line 86048914
    move-result-object p2

    .line 86048915
    invoke-virtual {p0, p2}, Lho9/a;->l(Lorg/greenrobot/greendao/query/QueryBuilder;)Ljava/util/List;

    .line 86048916
    .line 86048917
    .line 86048918
    move-result-object p2

    .line 86048919
    if-eqz p2, :cond_3

    .line 86048920
    .line 86048921
    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 86048922
    .line 86048923
    .line 86048924
    :cond_3
    return-object p1
.end method

.method public e0(Lcom/kwai/imsdk/d;IILjava/util/List;Ljava/util/List;Z)Ljava/util/List;
    .locals 6
    .param p5    # Ljava/util/List;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/imsdk/d;",
            "II",
            "Ljava/util/List<",
            "Ltn9/b2;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;Z)",
            "Ljava/util/List<",
            "Lcom/kwai/imsdk/d;",
            ">;"
        }
    .end annotation

    .line 104792064
    const-class v0, Lho9/j;

    .line 104792065
    .line 104792066
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 104792067
    .line 104792068
    .line 104792069
    move-result v1

    .line 104792070
    const/4 v2, 0x0

    .line 104792071
    const/4 v3, 0x1

    .line 104792072
    if-eqz v1, :cond_0

    .line 104792073
    .line 104792074
    const/4 v1, 0x6

    .line 104792075
    new-array v1, v1, [Ljava/lang/Object;

    .line 104792076
    .line 104792077
    aput-object p1, v1, v2

    .line 104792078
    .line 104792079
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 104792080
    .line 104792081
    .line 104792082
    move-result-object v4

    .line 104792083
    aput-object v4, v1, v3

    .line 104792084
    .line 104792085
    const/4 v4, 0x2

    .line 104792086
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 104792087
    .line 104792088
    .line 104792089
    move-result-object v5

    .line 104792090
    aput-object v5, v1, v4

    .line 104792091
    .line 104792092
    const/4 v4, 0x3

    .line 104792093
    aput-object p4, v1, v4

    .line 104792094
    .line 104792095
    const/4 v4, 0x4

    .line 104792096
    aput-object p5, v1, v4

    .line 104792097
    .line 104792098
    const/4 v4, 0x5

    .line 104792099
    invoke-static {p6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 104792100
    .line 104792101
    .line 104792102
    move-result-object v5

    .line 104792103
    aput-object v5, v1, v4

    .line 104792104
    .line 104792105
    const-string v4, "67"

    .line 104792106
    .line 104792107
    invoke-static {v1, p0, v0, v4}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 104792108
    .line 104792109
    .line 104792110
    move-result-object v1

    .line 104792111
    const-class v4, Lcom/kwai/robust/PatchProxyResult;

    .line 104792112
    .line 104792113
    if-eq v1, v4, :cond_0

    .line 104792114
    .line 104792115
    check-cast v1, Ljava/util/List;

    .line 104792116
    .line 104792117
    return-object v1

    .line 104792118
    :cond_0
    invoke-virtual {p0, p2, v3}, Lho9/j;->L(IZ)Lorg/greenrobot/greendao/query/QueryBuilder;

    .line 104792119
    .line 104792120
    .line 104792121
    move-result-object p2

    .line 104792122
    iput-object p2, p0, Lho9/j;->d:Lorg/greenrobot/greendao/query/QueryBuilder;

    .line 104792123
    .line 104792124
    const-string v1, "75"

    .line 104792125
    .line 104792126
    invoke-static {p2, p5, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 104792127
    .line 104792128
    .line 104792129
    move-result v0

    .line 104792130
    if-eqz v0, :cond_1

    .line 104792131
    .line 104792132
    goto :goto_0

    .line 104792133
    :cond_1
    invoke-static {}, Lyn9/c;->t()Lyn9/c;

    .line 104792134
    .line 104792135
    .line 104792136
    move-result-object v0

    .line 104792137
    invoke-virtual {v0}, Lyn9/c;->w()Ljava/util/Set;

    .line 104792138
    .line 104792139
    .line 104792140
    move-result-object v0

    .line 104792141
    invoke-static {v0}, Lcom/kwai/imsdk/internal/util/c;->c(Ljava/util/Collection;)Z

    .line 104792142
    .line 104792143
    .line 104792144
    move-result v1

    .line 104792145
    if-nez v1, :cond_2

    .line 104792146
    .line 104792147
    sget-object v1, Lcom/kwai/imsdk/KwaiConversationDao$Properties;->TargetType:Lorg/greenrobot/greendao/Property;

    .line 104792148
    .line 104792149
    const/16 v3, 0x8

    .line 104792150
    .line 104792151
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 104792152
    .line 104792153
    .line 104792154
    move-result-object v3

    .line 104792155
    invoke-virtual {v1, v3}, Lorg/greenrobot/greendao/Property;->eq(Ljava/lang/Object;)Lorg/greenrobot/greendao/query/WhereCondition;

    .line 104792156
    .line 104792157
    .line 104792158
    move-result-object v3

    .line 104792159
    sget-object v4, Lcom/kwai/imsdk/KwaiConversationDao$Properties;->Target:Lorg/greenrobot/greendao/Property;

    .line 104792160
    .line 104792161
    invoke-virtual {v4, v0}, Lorg/greenrobot/greendao/Property;->in(Ljava/util/Collection;)Lorg/greenrobot/greendao/query/WhereCondition;

    .line 104792162
    .line 104792163
    .line 104792164
    move-result-object v0

    .line 104792165
    new-array v4, v2, [Lorg/greenrobot/greendao/query/WhereCondition;

    .line 104792166
    .line 104792167
    invoke-virtual {p2, v3, v0, v4}, Lorg/greenrobot/greendao/query/QueryBuilder;->and(Lorg/greenrobot/greendao/query/WhereCondition;Lorg/greenrobot/greendao/query/WhereCondition;[Lorg/greenrobot/greendao/query/WhereCondition;)Lorg/greenrobot/greendao/query/WhereCondition;

    .line 104792168
    .line 104792169
    .line 104792170
    move-result-object v0

    .line 104792171
    invoke-interface {p5}, Ljava/util/List;->toArray()[Ljava/lang/Object;

    .line 104792172
    .line 104792173
    .line 104792174
    move-result-object p5

    .line 104792175
    invoke-virtual {v1, p5}, Lorg/greenrobot/greendao/Property;->in([Ljava/lang/Object;)Lorg/greenrobot/greendao/query/WhereCondition;

    .line 104792176
    .line 104792177
    .line 104792178
    move-result-object p5

    .line 104792179
    new-array v1, v2, [Lorg/greenrobot/greendao/query/WhereCondition;

    .line 104792180
    .line 104792181
    invoke-virtual {p2, p5, v0, v1}, Lorg/greenrobot/greendao/query/QueryBuilder;->whereOr(Lorg/greenrobot/greendao/query/WhereCondition;Lorg/greenrobot/greendao/query/WhereCondition;[Lorg/greenrobot/greendao/query/WhereCondition;)Lorg/greenrobot/greendao/query/QueryBuilder;

    .line 104792182
    .line 104792183
    .line 104792184
    goto :goto_0

    .line 104792185
    :cond_2
    sget-object v0, Lcom/kwai/imsdk/KwaiConversationDao$Properties;->TargetType:Lorg/greenrobot/greendao/Property;

    .line 104792186
    .line 104792187
    invoke-interface {p5}, Ljava/util/List;->toArray()[Ljava/lang/Object;

    .line 104792188
    .line 104792189
    .line 104792190
    move-result-object p5

    .line 104792191
    invoke-virtual {v0, p5}, Lorg/greenrobot/greendao/Property;->in([Ljava/lang/Object;)Lorg/greenrobot/greendao/query/WhereCondition;

    .line 104792192
    .line 104792193
    .line 104792194
    move-result-object p5

    .line 104792195
    new-array v0, v2, [Lorg/greenrobot/greendao/query/WhereCondition;

    .line 104792196
    .line 104792197
    invoke-virtual {p2, p5, v0}, Lorg/greenrobot/greendao/query/QueryBuilder;->where(Lorg/greenrobot/greendao/query/WhereCondition;[Lorg/greenrobot/greendao/query/WhereCondition;)Lorg/greenrobot/greendao/query/QueryBuilder;

    .line 104792198
    .line 104792199
    .line 104792200
    :goto_0
    invoke-virtual {p0, p2, p4, p1}, Lho9/j;->p(Lorg/greenrobot/greendao/query/QueryBuilder;Ljava/util/List;Lcom/kwai/imsdk/d;)V

    .line 104792201
    .line 104792202
    .line 104792203
    if-eqz p6, :cond_3

    .line 104792204
    .line 104792205
    invoke-virtual {p0, p2}, Lho9/j;->s(Lorg/greenrobot/greendao/query/QueryBuilder;)V

    .line 104792206
    .line 104792207
    .line 104792208
    :cond_3
    invoke-virtual {p0, p2, p4}, Lho9/j;->r(Lorg/greenrobot/greendao/query/QueryBuilder;Ljava/util/List;)V

    .line 104792209
    .line 104792210
    .line 104792211
    invoke-virtual {p2, p3}, Lorg/greenrobot/greendao/query/QueryBuilder;->limit(I)Lorg/greenrobot/greendao/query/QueryBuilder;

    .line 104792212
    .line 104792213
    .line 104792214
    move-result-object p1

    .line 104792215
    invoke-virtual {p0, p1}, Lho9/a;->l(Lorg/greenrobot/greendao/query/QueryBuilder;)Ljava/util/List;

    .line 104792216
    .line 104792217
    .line 104792218
    move-result-object p1

    .line 104792219
    return-object p1
.end method

.method public final f0(I)V
    .locals 8

    .line 18350080
    const-class v0, Lho9/j;

    .line 18350081
    .line 18350082
    const-string v1, "55"

    .line 18350083
    .line 18350084
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 18350085
    .line 18350086
    .line 18350087
    move-result v1

    .line 18350088
    if-eqz v1, :cond_0

    .line 18350089
    .line 18350090
    return-void

    .line 18350091
    :cond_0
    const/4 v1, -0x1

    .line 18350092
    const/4 v2, 0x0

    .line 18350093
    if-ne p1, v1, :cond_1

    .line 18350094
    .line 18350095
    :try_start_0
    invoke-virtual {p0}, Lho9/j;->P()Lcom/kwai/imsdk/KwaiConversationDao;

    .line 18350096
    .line 18350097
    .line 18350098
    move-result-object p1

    .line 18350099
    invoke-virtual {p1}, Lorg/greenrobot/greendao/AbstractDao;->queryBuilder()Lorg/greenrobot/greendao/query/QueryBuilder;

    .line 18350100
    .line 18350101
    .line 18350102
    move-result-object p1

    .line 18350103
    goto :goto_0

    .line 18350104
    :cond_1
    invoke-virtual {p0, p1, v2}, Lho9/j;->L(IZ)Lorg/greenrobot/greendao/query/QueryBuilder;

    .line 18350105
    .line 18350106
    .line 18350107
    move-result-object p1

    .line 18350108
    :goto_0
    sget-object v1, Lcom/kwai/imsdk/KwaiConversationDao$Properties;->UnreadCount:Lorg/greenrobot/greendao/Property;

    .line 18350109
    .line 18350110
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 18350111
    .line 18350112
    .line 18350113
    move-result-object v3

    .line 18350114
    invoke-virtual {v1, v3}, Lorg/greenrobot/greendao/Property;->notEq(Ljava/lang/Object;)Lorg/greenrobot/greendao/query/WhereCondition;

    .line 18350115
    .line 18350116
    .line 18350117
    move-result-object v1

    .line 18350118
    new-array v3, v2, [Lorg/greenrobot/greendao/query/WhereCondition;

    .line 18350119
    .line 18350120
    invoke-virtual {p1, v1, v3}, Lorg/greenrobot/greendao/query/QueryBuilder;->where(Lorg/greenrobot/greendao/query/WhereCondition;[Lorg/greenrobot/greendao/query/WhereCondition;)Lorg/greenrobot/greendao/query/QueryBuilder;

    .line 18350121
    .line 18350122
    .line 18350123
    move-result-object p1

    .line 18350124
    invoke-virtual {p0, p1}, Lho9/a;->l(Lorg/greenrobot/greendao/query/QueryBuilder;)Ljava/util/List;

    .line 18350125
    .line 18350126
    .line 18350127
    move-result-object p1

    .line 18350128
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 18350129
    .line 18350130
    .line 18350131
    move-result-object v1

    .line 18350132
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 18350133
    .line 18350134
    .line 18350135
    move-result v3

    .line 18350136
    if-eqz v3, :cond_3

    .line 18350137
    .line 18350138
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18350139
    .line 18350140
    .line 18350141
    move-result-object v3

    .line 18350142
    check-cast v3, Lcom/kwai/imsdk/d;

    .line 18350143
    .line 18350144
    invoke-virtual {v3, v2}, Lcom/kwai/imsdk/d;->y0(I)V

    .line 18350145
    .line 18350146
    .line 18350147
    invoke-virtual {v3, v2}, Lcom/kwai/imsdk/d;->S(I)V

    .line 18350148
    .line 18350149
    .line 18350150
    iget-object v4, p0, Lho9/j;->c:Ljava/lang/String;

    .line 18350151
    .line 18350152
    invoke-static {v4}, Lvo9/c0;->b(Ljava/lang/String;)Lvo9/c0;

    .line 18350153
    .line 18350154
    .line 18350155
    move-result-object v4

    .line 18350156
    invoke-virtual {v3}, Lcom/kwai/imsdk/d;->getTarget()Ljava/lang/String;

    .line 18350157
    .line 18350158
    .line 18350159
    move-result-object v5

    .line 18350160
    invoke-virtual {v3}, Lcom/kwai/imsdk/d;->getTargetType()I

    .line 18350161
    .line 18350162
    .line 18350163
    move-result v6

    .line 18350164
    invoke-virtual {v4, v5, v6}, Lvo9/c0;->e(Ljava/lang/String;I)Lcom/kwai/imsdk/internal/data/MsgSeqInfo;

    .line 18350165
    .line 18350166
    .line 18350167
    move-result-object v4

    .line 18350168
    if-eqz v4, :cond_2

    .line 18350169
    .line 18350170
    invoke-virtual {v4}, Lcom/kwai/imsdk/internal/data/MsgSeqInfo;->getMaxSeq()J

    .line 18350171
    .line 18350172
    .line 18350173
    move-result-wide v4

    .line 18350174
    invoke-virtual {v3, v4, v5}, Lcom/kwai/imsdk/d;->R(J)V

    .line 18350175
    .line 18350176
    .line 18350177
    :cond_2
    invoke-static {}, Lep9/e0;->a()J

    .line 18350178
    .line 18350179
    .line 18350180
    move-result-wide v4

    .line 18350181
    invoke-virtual {v3, v4, v5}, Lcom/kwai/imsdk/d;->p0(J)V

    .line 18350182
    .line 18350183
    .line 18350184
    const-string v4, "KwaiConversationBiz"

    .line 18350185
    .line 18350186
    new-instance v5, Ljava/lang/StringBuilder;

    .line 18350187
    .line 18350188
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 18350189
    .line 18350190
    .line 18350191
    const-string v6, "markConversationUnreadCountAsZero: setReadTs "

    .line 18350192
    .line 18350193
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18350194
    .line 18350195
    .line 18350196
    invoke-static {}, Lep9/e0;->a()J

    .line 18350197
    .line 18350198
    .line 18350199
    move-result-wide v6

    .line 18350200
    invoke-virtual {v5, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 18350201
    .line 18350202
    .line 18350203
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18350204
    .line 18350205
    .line 18350206
    move-result-object v5

    .line 18350207
    invoke-static {v4, v5}, Lfo7/b;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 18350208
    .line 18350209
    .line 18350210
    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    .line 18350211
    .line 18350212
    .line 18350213
    move-result-object v4

    .line 18350214
    invoke-virtual {v3, v4}, Lcom/kwai/imsdk/d;->q0(Ljava/util/List;)V

    .line 18350215
    .line 18350216
    .line 18350217
    invoke-virtual {v3}, Lcom/kwai/imsdk/d;->P()V

    .line 18350218
    .line 18350219
    .line 18350220
    invoke-virtual {v3}, Lcom/kwai/imsdk/d;->O()V

    .line 18350221
    .line 18350222
    .line 18350223
    goto :goto_1

    .line 18350224
    :cond_3
    invoke-virtual {p0, p1}, Lho9/a;->n(Ljava/util/List;)V

    .line 18350225
    .line 18350226
    .line 18350227
    const-string v1, "11"

    .line 18350228
    .line 18350229
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18350230
    .line 18350231
    .line 18350232
    move-result v0

    .line 18350233
    if-eqz v0, :cond_4

    .line 18350234
    .line 18350235
    goto :goto_2

    .line 18350236
    :cond_4
    new-instance v0, Lto9/m;

    .line 18350237
    .line 18350238
    invoke-direct {v0, p1}, Lto9/m;-><init>(Ljava/util/List;)V

    .line 18350239
    .line 18350240
    .line 18350241
    iget-object v1, p0, Lho9/j;->c:Ljava/lang/String;

    .line 18350242
    .line 18350243
    invoke-virtual {v0, v1}, Lto9/a;->b(Ljava/lang/String;)Lto9/a;

    .line 18350244
    .line 18350245
    .line 18350246
    invoke-static {}, Lorg/greenrobot/eventbus/a;->e()Lorg/greenrobot/eventbus/a;

    .line 18350247
    .line 18350248
    .line 18350249
    move-result-object v1

    .line 18350250
    invoke-virtual {v1, v0}, Lorg/greenrobot/eventbus/a;->k(Ljava/lang/Object;)V

    .line 18350251
    .line 18350252
    .line 18350253
    :goto_2
    const/4 v0, 0x2

    .line 18350254
    invoke-virtual {p0, p1, v0}, Lho9/j;->g0(Ljava/util/List;I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 18350255
    .line 18350256
    .line 18350257
    goto :goto_3

    .line 18350258
    :catchall_0
    move-exception p1

    .line 18350259
    invoke-static {p1}, Lfo7/b;->g(Ljava/lang/Throwable;)V

    .line 18350260
    .line 18350261
    .line 18350262
    :goto_3
    return-void
.end method

.method public g0(Ljava/util/List;I)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/kwai/imsdk/d;",
            ">;I)V"
        }
    .end annotation

    .line 33947648
    const-class v0, Lho9/j;

    .line 33947649
    .line 33947650
    const-string v1, "9"

    .line 33947651
    .line 33947652
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 33947653
    .line 33947654
    .line 33947655
    move-result v0

    .line 33947656
    if-eqz v0, :cond_0

    .line 33947657
    .line 33947658
    return-void

    .line 33947659
    :cond_0
    new-instance v0, Lto9/e;

    .line 33947660
    .line 33947661
    iget-object v1, p0, Lho9/j;->c:Ljava/lang/String;

    .line 33947662
    .line 33947663
    invoke-static {v1}, Lqo9/c;->a(Ljava/lang/String;)Lqo9/c;

    .line 33947664
    .line 33947665
    .line 33947666
    move-result-object v1

    .line 33947667
    invoke-virtual {v1}, Lqo9/c;->d()Ljava/lang/String;

    .line 33947668
    .line 33947669
    .line 33947670
    move-result-object v1

    .line 33947671
    const-string v2, "kwai_conversation"

    .line 33947672
    .line 33947673
    invoke-direct {v0, v2, v1}, Lto9/e;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 33947674
    .line 33947675
    .line 33947676
    invoke-virtual {p0, p1}, Lho9/j;->y(Ljava/util/List;)V

    .line 33947677
    .line 33947678
    .line 33947679
    invoke-static {p1}, Lcom/kwai/imsdk/internal/util/c;->c(Ljava/util/Collection;)Z

    .line 33947680
    .line 33947681
    .line 33947682
    move-result v1

    .line 33947683
    if-nez v1, :cond_2

    .line 33947684
    .line 33947685
    const/4 v1, 0x0

    .line 33947686
    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 33947687
    .line 33947688
    .line 33947689
    move-result-object v2

    .line 33947690
    check-cast v2, Lcom/kwai/imsdk/d;

    .line 33947691
    .line 33947692
    invoke-virtual {v2}, Lcom/kwai/imsdk/d;->C()Ljava/lang/String;

    .line 33947693
    .line 33947694
    .line 33947695
    move-result-object v2

    .line 33947696
    const-string v3, ""

    .line 33947697
    .line 33947698
    invoke-static {v2, v3}, Lcom/yxcorp/utility/TextUtils;->m(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 33947699
    .line 33947700
    .line 33947701
    move-result v2

    .line 33947702
    if-eqz v2, :cond_1

    .line 33947703
    .line 33947704
    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 33947705
    .line 33947706
    .line 33947707
    move-result-object v2

    .line 33947708
    check-cast v2, Lcom/kwai/imsdk/d;

    .line 33947709
    .line 33947710
    invoke-virtual {v2}, Lcom/kwai/imsdk/d;->C()Ljava/lang/String;

    .line 33947711
    .line 33947712
    .line 33947713
    move-result-object v2

    .line 33947714
    const-string v3, "0"

    .line 33947715
    .line 33947716
    invoke-static {v2, v3}, Lcom/yxcorp/utility/TextUtils;->m(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 33947717
    .line 33947718
    .line 33947719
    move-result v2

    .line 33947720
    if-nez v2, :cond_2

    .line 33947721
    .line 33947722
    :cond_1
    iget-object v2, p0, Lho9/j;->c:Ljava/lang/String;

    .line 33947723
    .line 33947724
    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 33947725
    .line 33947726
    .line 33947727
    move-result-object v1

    .line 33947728
    check-cast v1, Lcom/kwai/imsdk/d;

    .line 33947729
    .line 33947730
    const-string v3, "before notifyChange eventbus"

    .line 33947731
    .line 33947732
    invoke-static {v2, v1, v3}, Lep9/y;->b(Ljava/lang/String;Lcom/kwai/imsdk/d;Ljava/lang/String;)V

    .line 33947733
    .line 33947734
    .line 33947735
    :cond_2
    invoke-virtual {v0, p2, p1}, Lto9/e;->f(ILjava/util/List;)V

    .line 33947736
    .line 33947737
    .line 33947738
    iget-object p1, p0, Lho9/j;->c:Ljava/lang/String;

    .line 33947739
    .line 33947740
    invoke-virtual {v0, p1}, Lto9/e;->g(Ljava/lang/String;)V

    .line 33947741
    .line 33947742
    .line 33947743
    invoke-static {}, Lorg/greenrobot/eventbus/a;->e()Lorg/greenrobot/eventbus/a;

    .line 33947744
    .line 33947745
    .line 33947746
    move-result-object p1

    .line 33947747
    invoke-virtual {p1, v0}, Lorg/greenrobot/eventbus/a;->k(Ljava/lang/Object;)V

    .line 33947748
    .line 33947749
    .line 33947750
    return-void
.end method

.method public final h0(Lcom/kwai/imsdk/d;)Z
    .locals 2
    .param p1    # Lcom/kwai/imsdk/d;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 18415616
    const-class v0, Lho9/j;

    .line 18415617
    .line 18415618
    const-string v1, "12"

    .line 18415619
    .line 18415620
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18415621
    .line 18415622
    .line 18415623
    move-result-object v0

    .line 18415624
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 18415625
    .line 18415626
    if-eq v0, v1, :cond_0

    .line 18415627
    .line 18415628
    check-cast v0, Ljava/lang/Boolean;

    .line 18415629
    .line 18415630
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 18415631
    .line 18415632
    .line 18415633
    move-result p1

    .line 18415634
    return p1

    .line 18415635
    :cond_0
    const/4 v0, 0x0

    .line 18415636
    :try_start_0
    iget-object v1, p0, Lho9/j;->c:Ljava/lang/String;

    .line 18415637
    .line 18415638
    invoke-virtual {p1, v1}, Lcom/kwai/imsdk/d;->t0(Ljava/lang/String;)V

    .line 18415639
    .line 18415640
    .line 18415641
    invoke-virtual {p0, p1}, Lho9/a;->e(Ljava/lang/Object;)J

    .line 18415642
    .line 18415643
    .line 18415644
    invoke-static {p1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    .line 18415645
    .line 18415646
    .line 18415647
    move-result-object p1

    .line 18415648
    const/4 v1, 0x2

    .line 18415649
    invoke-virtual {p0, p1, v1}, Lho9/j;->g0(Ljava/util/List;I)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 18415650
    .line 18415651
    .line 18415652
    const/4 p1, 0x1

    .line 18415653
    return p1

    .line 18415654
    :catch_0
    move-exception p1

    .line 18415655
    const-string v1, "KwaiConversationBiz"

    .line 18415656
    .line 18415657
    invoke-static {v1, p1}, Lfo7/b;->f(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 18415658
    .line 18415659
    .line 18415660
    return v0
.end method

.method public i0(Ljava/util/List;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/kwai/imsdk/d;",
            ">;)V"
        }
    .end annotation

    .line 18612224
    const-class v0, Lho9/j;

    .line 18612225
    .line 18612226
    const-string v1, "83"

    .line 18612227
    .line 18612228
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18612229
    .line 18612230
    .line 18612231
    move-result v0

    .line 18612232
    if-eqz v0, :cond_0

    .line 18612233
    .line 18612234
    return-void

    .line 18612235
    :cond_0
    invoke-virtual {p0, p1}, Lho9/a;->n(Ljava/util/List;)V

    .line 18612236
    .line 18612237
    .line 18612238
    return-void
.end method

.method public j0(Lcom/kwai/imsdk/d;)Z
    .locals 2
    .param p1    # Lcom/kwai/imsdk/d;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 17039360
    const/4 v0, 0x0

    .line 17039361
    if-nez p1, :cond_0

    .line 17039362
    .line 17039363
    return v0

    .line 17039364
    :cond_0
    :try_start_0
    iget-object v1, p0, Lho9/j;->c:Ljava/lang/String;

    .line 17039365
    .line 17039366
    invoke-virtual {p1, v1}, Lcom/kwai/imsdk/d;->t0(Ljava/lang/String;)V

    .line 17039367
    .line 17039368
    .line 17039369
    invoke-virtual {p0, p1}, Lho9/a;->e(Ljava/lang/Object;)J

    .line 17039370
    .line 17039371
    .line 17039372
    invoke-static {p1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    .line 17039373
    .line 17039374
    .line 17039375
    move-result-object p1

    .line 17039376
    const/4 v1, 0x2

    .line 17039377
    invoke-virtual {p0, p1, v1}, Lho9/j;->g0(Ljava/util/List;I)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 17039378
    .line 17039379
    .line 17039380
    const/4 p1, 0x1

    .line 17039381
    return p1

    .line 17039382
    :catch_0
    move-exception p1

    .line 17039383
    const-string v1, "KwaiConversationBiz"

    .line 17039384
    .line 17039385
    invoke-static {v1, p1}, Lfo7/b;->f(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 17039386
    .line 17039387
    .line 17039388
    return v0
.end method

.method public final o(Ljava/util/List;Ljava/lang/StringBuilder;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;",
            "Ljava/lang/StringBuilder;",
            ")V"
        }
    .end annotation

    .line 33947648
    const-class v0, Lho9/j;

    .line 33947649
    .line 33947650
    const-string v1, "47"

    .line 33947651
    .line 33947652
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33947653
    .line 33947654
    .line 33947655
    move-result v0

    .line 33947656
    if-eqz v0, :cond_0

    .line 33947657
    .line 33947658
    return-void

    .line 33947659
    :cond_0
    invoke-static {}, Lyn9/c;->t()Lyn9/c;

    .line 33947660
    .line 33947661
    .line 33947662
    move-result-object v0

    .line 33947663
    invoke-virtual {v0}, Lyn9/c;->g()J

    .line 33947664
    .line 33947665
    .line 33947666
    move-result-wide v0

    .line 33947667
    invoke-static {p1}, Lcom/kwai/imsdk/internal/util/c;->c(Ljava/util/Collection;)Z

    .line 33947668
    .line 33947669
    .line 33947670
    move-result p1

    .line 33947671
    const-string v2, " > "

    .line 33947672
    .line 33947673
    const-string v3, " AND "

    .line 33947674
    .line 33947675
    if-eqz p1, :cond_1

    .line 33947676
    .line 33947677
    invoke-virtual {p2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33947678
    .line 33947679
    .line 33947680
    sget-object p1, Lcom/kwai/imsdk/KwaiConversationDao$Properties;->UpdatedTime:Lorg/greenrobot/greendao/Property;

    .line 33947681
    .line 33947682
    iget-object p1, p1, Lorg/greenrobot/greendao/Property;->columnName:Ljava/lang/String;

    .line 33947683
    .line 33947684
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33947685
    .line 33947686
    .line 33947687
    invoke-virtual {p2, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33947688
    .line 33947689
    .line 33947690
    invoke-virtual {p2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 33947691
    .line 33947692
    .line 33947693
    goto :goto_0

    .line 33947694
    :cond_1
    invoke-virtual {p2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33947695
    .line 33947696
    .line 33947697
    const-string p1, "("

    .line 33947698
    .line 33947699
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33947700
    .line 33947701
    .line 33947702
    sget-object p1, Lcom/kwai/imsdk/KwaiConversationDao$Properties;->TargetType:Lorg/greenrobot/greendao/Property;

    .line 33947703
    .line 33947704
    iget-object p1, p1, Lorg/greenrobot/greendao/Property;->columnName:Ljava/lang/String;

    .line 33947705
    .line 33947706
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33947707
    .line 33947708
    .line 33947709
    const-string p1, " in ("

    .line 33947710
    .line 33947711
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33947712
    .line 33947713
    .line 33947714
    const/4 p1, 0x6

    .line 33947715
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 33947716
    .line 33947717
    .line 33947718
    const-string p1, " , "

    .line 33947719
    .line 33947720
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33947721
    .line 33947722
    .line 33947723
    const/16 p1, 0x8

    .line 33947724
    .line 33947725
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 33947726
    .line 33947727
    .line 33947728
    const-string p1, ")"

    .line 33947729
    .line 33947730
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33947731
    .line 33947732
    .line 33947733
    const-string p1, " OR ("

    .line 33947734
    .line 33947735
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33947736
    .line 33947737
    .line 33947738
    sget-object p1, Lcom/kwai/imsdk/KwaiConversationDao$Properties;->UpdatedTime:Lorg/greenrobot/greendao/Property;

    .line 33947739
    .line 33947740
    iget-object p1, p1, Lorg/greenrobot/greendao/Property;->columnName:Ljava/lang/String;

    .line 33947741
    .line 33947742
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33947743
    .line 33947744
    .line 33947745
    invoke-virtual {p2, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33947746
    .line 33947747
    .line 33947748
    invoke-virtual {p2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 33947749
    .line 33947750
    .line 33947751
    const-string p1, "))"

    .line 33947752
    .line 33947753
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33947754
    .line 33947755
    .line 33947756
    :goto_0
    return-void
.end method

.method public final p(Lorg/greenrobot/greendao/query/QueryBuilder;Ljava/util/List;Lcom/kwai/imsdk/d;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/greenrobot/greendao/query/QueryBuilder<",
            "Lcom/kwai/imsdk/d;",
            ">;",
            "Ljava/util/List<",
            "Ltn9/b2;",
            ">;",
            "Lcom/kwai/imsdk/d;",
            ")V"
        }
    .end annotation

    .line 51314688
    const-class v4, Lho9/j;

    .line 51314689
    .line 51314690
    const-string v5, "77"

    .line 51314691
    .line 51314692
    move-object v0, p1

    .line 51314693
    move-object v1, p2

    .line 51314694
    move-object v2, p3

    .line 51314695
    move-object v3, p0

    .line 51314696
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 51314697
    .line 51314698
    .line 51314699
    move-result v0

    .line 51314700
    if-eqz v0, :cond_0

    .line 51314701
    .line 51314702
    return-void

    .line 51314703
    :cond_0
    if-eqz p3, :cond_6

    .line 51314704
    .line 51314705
    invoke-static {p2}, Lcom/kwai/imsdk/internal/util/c;->c(Ljava/util/Collection;)Z

    .line 51314706
    .line 51314707
    .line 51314708
    move-result v0

    .line 51314709
    if-eqz v0, :cond_1

    .line 51314710
    .line 51314711
    goto/16 :goto_3

    .line 51314712
    .line 51314713
    :cond_1
    invoke-virtual {p0, p2, p3}, Lho9/j;->q(Ljava/util/List;Lcom/kwai/imsdk/d;)V

    .line 51314714
    .line 51314715
    .line 51314716
    new-instance p3, Ljava/lang/StringBuilder;

    .line 51314717
    .line 51314718
    const-string v0, "("

    .line 51314719
    .line 51314720
    invoke-direct {p3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 51314721
    .line 51314722
    .line 51314723
    new-instance v1, Ljava/util/ArrayList;

    .line 51314724
    .line 51314725
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 51314726
    .line 51314727
    .line 51314728
    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 51314729
    .line 51314730
    .line 51314731
    move-result-object p2

    .line 51314732
    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 51314733
    .line 51314734
    .line 51314735
    move-result v2

    .line 51314736
    if-eqz v2, :cond_5

    .line 51314737
    .line 51314738
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 51314739
    .line 51314740
    .line 51314741
    move-result-object v2

    .line 51314742
    check-cast v2, Ltn9/b2;

    .line 51314743
    .line 51314744
    iget-boolean v3, v2, Ltn9/b2;->b:Z

    .line 51314745
    .line 51314746
    if-eqz v3, :cond_2

    .line 51314747
    .line 51314748
    const-string v3, ">"

    .line 51314749
    .line 51314750
    goto :goto_1

    .line 51314751
    :cond_2
    const-string v3, "<"

    .line 51314752
    .line 51314753
    :goto_1
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 51314754
    .line 51314755
    .line 51314756
    move-result v4

    .line 51314757
    if-nez v4, :cond_3

    .line 51314758
    .line 51314759
    const-string v4, " OR ("

    .line 51314760
    .line 51314761
    invoke-virtual {p3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51314762
    .line 51314763
    .line 51314764
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 51314765
    .line 51314766
    .line 51314767
    move-result-object v4

    .line 51314768
    :goto_2
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 51314769
    .line 51314770
    .line 51314771
    move-result v5

    .line 51314772
    if-eqz v5, :cond_4

    .line 51314773
    .line 51314774
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 51314775
    .line 51314776
    .line 51314777
    move-result-object v5

    .line 51314778
    check-cast v5, Ltn9/b2;

    .line 51314779
    .line 51314780
    iget-object v6, v5, Ltn9/b2;->c:Ljava/lang/String;

    .line 51314781
    .line 51314782
    invoke-virtual {p3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51314783
    .line 51314784
    .line 51314785
    const-string v6, " == \'"

    .line 51314786
    .line 51314787
    invoke-virtual {p3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51314788
    .line 51314789
    .line 51314790
    iget-object v5, v5, Ltn9/b2;->d:Ljava/lang/Object;

    .line 51314791
    .line 51314792
    invoke-virtual {p3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 51314793
    .line 51314794
    .line 51314795
    const-string v5, "\' AND "

    .line 51314796
    .line 51314797
    invoke-virtual {p3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51314798
    .line 51314799
    .line 51314800
    goto :goto_2

    .line 51314801
    :cond_3
    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51314802
    .line 51314803
    .line 51314804
    :cond_4
    iget-object v4, v2, Ltn9/b2;->c:Ljava/lang/String;

    .line 51314805
    .line 51314806
    invoke-virtual {p3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51314807
    .line 51314808
    .line 51314809
    const-string v4, " "

    .line 51314810
    .line 51314811
    invoke-virtual {p3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51314812
    .line 51314813
    .line 51314814
    invoke-virtual {p3, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51314815
    .line 51314816
    .line 51314817
    const-string v3, " \'"

    .line 51314818
    .line 51314819
    invoke-virtual {p3, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51314820
    .line 51314821
    .line 51314822
    iget-object v3, v2, Ltn9/b2;->d:Ljava/lang/Object;

    .line 51314823
    .line 51314824
    invoke-virtual {p3, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 51314825
    .line 51314826
    .line 51314827
    const-string v3, "\')"

    .line 51314828
    .line 51314829
    invoke-virtual {p3, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51314830
    .line 51314831
    .line 51314832
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 51314833
    .line 51314834
    .line 51314835
    goto :goto_0

    .line 51314836
    :cond_5
    const-string p2, ")"

    .line 51314837
    .line 51314838
    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51314839
    .line 51314840
    .line 51314841
    new-instance p2, Ljava/lang/StringBuilder;

    .line 51314842
    .line 51314843
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 51314844
    .line 51314845
    .line 51314846
    const-string v0, "addCompareCondition: "

    .line 51314847
    .line 51314848
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51314849
    .line 51314850
    .line 51314851
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 51314852
    .line 51314853
    .line 51314854
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51314855
    .line 51314856
    .line 51314857
    move-result-object p2

    .line 51314858
    const-string v0, "KwaiConversationBiz"

    .line 51314859
    .line 51314860
    invoke-static {v0, p2}, Lfo7/b;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 51314861
    .line 51314862
    .line 51314863
    new-instance p2, Lorg/greenrobot/greendao/query/WhereCondition$StringCondition;

    .line 51314864
    .line 51314865
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51314866
    .line 51314867
    .line 51314868
    move-result-object p3

    .line 51314869
    invoke-direct {p2, p3}, Lorg/greenrobot/greendao/query/WhereCondition$StringCondition;-><init>(Ljava/lang/String;)V

    .line 51314870
    .line 51314871
    .line 51314872
    const/4 p3, 0x0

    .line 51314873
    new-array p3, p3, [Lorg/greenrobot/greendao/query/WhereCondition;

    .line 51314874
    .line 51314875
    invoke-virtual {p1, p2, p3}, Lorg/greenrobot/greendao/query/QueryBuilder;->where(Lorg/greenrobot/greendao/query/WhereCondition;[Lorg/greenrobot/greendao/query/WhereCondition;)Lorg/greenrobot/greendao/query/QueryBuilder;

    .line 51314876
    .line 51314877
    .line 51314878
    :cond_6
    :goto_3
    return-void
.end method

.method public final q(Ljava/util/List;Lcom/kwai/imsdk/d;)V
    .locals 3
    .param p2    # Lcom/kwai/imsdk/d;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ltn9/b2;",
            ">;",
            "Lcom/kwai/imsdk/d;",
            ")V"
        }
    .end annotation

    .line 33947648
    const-class v0, Lho9/j;

    .line 33947649
    .line 33947650
    const-string v1, "78"

    .line 33947651
    .line 33947652
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33947653
    .line 33947654
    .line 33947655
    move-result v0

    .line 33947656
    if-eqz v0, :cond_0

    .line 33947657
    .line 33947658
    return-void

    .line 33947659
    :cond_0
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 33947660
    .line 33947661
    .line 33947662
    move-result-object p1

    .line 33947663
    :cond_1
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 33947664
    .line 33947665
    .line 33947666
    move-result v0

    .line 33947667
    if-eqz v0, :cond_4

    .line 33947668
    .line 33947669
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 33947670
    .line 33947671
    .line 33947672
    move-result-object v0

    .line 33947673
    check-cast v0, Ltn9/b2;

    .line 33947674
    .line 33947675
    iget v1, v0, Ltn9/b2;->a:I

    .line 33947676
    .line 33947677
    const/4 v2, 0x1

    .line 33947678
    if-ne v1, v2, :cond_2

    .line 33947679
    .line 33947680
    sget-object v1, Lcom/kwai/imsdk/KwaiConversationDao$Properties;->UpdatedTime:Lorg/greenrobot/greendao/Property;

    .line 33947681
    .line 33947682
    iget-object v1, v1, Lorg/greenrobot/greendao/Property;->columnName:Ljava/lang/String;

    .line 33947683
    .line 33947684
    iput-object v1, v0, Ltn9/b2;->c:Ljava/lang/String;

    .line 33947685
    .line 33947686
    invoke-virtual {p2}, Lcom/kwai/imsdk/d;->H()J

    .line 33947687
    .line 33947688
    .line 33947689
    move-result-wide v1

    .line 33947690
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 33947691
    .line 33947692
    .line 33947693
    move-result-object v1

    .line 33947694
    iput-object v1, v0, Ltn9/b2;->d:Ljava/lang/Object;

    .line 33947695
    .line 33947696
    goto :goto_0

    .line 33947697
    :cond_2
    const/4 v2, 0x2

    .line 33947698
    if-ne v1, v2, :cond_3

    .line 33947699
    .line 33947700
    sget-object v1, Lcom/kwai/imsdk/KwaiConversationDao$Properties;->Priority:Lorg/greenrobot/greendao/Property;

    .line 33947701
    .line 33947702
    iget-object v1, v1, Lorg/greenrobot/greendao/Property;->columnName:Ljava/lang/String;

    .line 33947703
    .line 33947704
    iput-object v1, v0, Ltn9/b2;->c:Ljava/lang/String;

    .line 33947705
    .line 33947706
    invoke-virtual {p2}, Lcom/kwai/imsdk/d;->w()I

    .line 33947707
    .line 33947708
    .line 33947709
    move-result v1

    .line 33947710
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 33947711
    .line 33947712
    .line 33947713
    move-result-object v1

    .line 33947714
    iput-object v1, v0, Ltn9/b2;->d:Ljava/lang/Object;

    .line 33947715
    .line 33947716
    goto :goto_0

    .line 33947717
    :cond_3
    const/4 v2, 0x3

    .line 33947718
    if-ne v1, v2, :cond_1

    .line 33947719
    .line 33947720
    sget-object v1, Lcom/kwai/imsdk/KwaiConversationDao$Properties;->WeightFactor:Lorg/greenrobot/greendao/Property;

    .line 33947721
    .line 33947722
    iget-object v1, v1, Lorg/greenrobot/greendao/Property;->columnName:Ljava/lang/String;

    .line 33947723
    .line 33947724
    iput-object v1, v0, Ltn9/b2;->c:Ljava/lang/String;

    .line 33947725
    .line 33947726
    invoke-virtual {p2}, Lcom/kwai/imsdk/d;->I()I

    .line 33947727
    .line 33947728
    .line 33947729
    move-result v1

    .line 33947730
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 33947731
    .line 33947732
    .line 33947733
    move-result-object v1

    .line 33947734
    iput-object v1, v0, Ltn9/b2;->d:Ljava/lang/Object;

    .line 33947735
    .line 33947736
    goto :goto_0

    .line 33947737
    :cond_4
    return-void
.end method

.method public final r(Lorg/greenrobot/greendao/query/QueryBuilder;Ljava/util/List;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/greenrobot/greendao/query/QueryBuilder<",
            "Lcom/kwai/imsdk/d;",
            ">;",
            "Ljava/util/List<",
            "Ltn9/b2;",
            ">;)V"
        }
    .end annotation

    .line 33947648
    const-class v0, Lho9/j;

    .line 33947649
    .line 33947650
    const-string v1, "76"

    .line 33947651
    .line 33947652
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33947653
    .line 33947654
    .line 33947655
    move-result v0

    .line 33947656
    if-eqz v0, :cond_0

    .line 33947657
    .line 33947658
    return-void

    .line 33947659
    :cond_0
    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 33947660
    .line 33947661
    .line 33947662
    move-result-object p2

    .line 33947663
    :cond_1
    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 33947664
    .line 33947665
    .line 33947666
    move-result v0

    .line 33947667
    if-eqz v0, :cond_3

    .line 33947668
    .line 33947669
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 33947670
    .line 33947671
    .line 33947672
    move-result-object v0

    .line 33947673
    check-cast v0, Ltn9/b2;

    .line 33947674
    .line 33947675
    iget v1, v0, Ltn9/b2;->a:I

    .line 33947676
    .line 33947677
    invoke-virtual {p0, v1}, Lho9/j;->U(I)Lorg/greenrobot/greendao/Property;

    .line 33947678
    .line 33947679
    .line 33947680
    move-result-object v1

    .line 33947681
    if-eqz v1, :cond_1

    .line 33947682
    .line 33947683
    iget-boolean v0, v0, Ltn9/b2;->b:Z

    .line 33947684
    .line 33947685
    const/4 v2, 0x0

    .line 33947686
    const/4 v3, 0x1

    .line 33947687
    if-eqz v0, :cond_2

    .line 33947688
    .line 33947689
    new-array v0, v3, [Lorg/greenrobot/greendao/Property;

    .line 33947690
    .line 33947691
    aput-object v1, v0, v2

    .line 33947692
    .line 33947693
    invoke-virtual {p1, v0}, Lorg/greenrobot/greendao/query/QueryBuilder;->orderAsc([Lorg/greenrobot/greendao/Property;)Lorg/greenrobot/greendao/query/QueryBuilder;

    .line 33947694
    .line 33947695
    .line 33947696
    goto :goto_0

    .line 33947697
    :cond_2
    new-array v0, v3, [Lorg/greenrobot/greendao/Property;

    .line 33947698
    .line 33947699
    aput-object v1, v0, v2

    .line 33947700
    .line 33947701
    invoke-virtual {p1, v0}, Lorg/greenrobot/greendao/query/QueryBuilder;->orderDesc([Lorg/greenrobot/greendao/Property;)Lorg/greenrobot/greendao/query/QueryBuilder;

    .line 33947702
    .line 33947703
    .line 33947704
    goto :goto_0

    .line 33947705
    :cond_3
    return-void
.end method

.method public final s(Lorg/greenrobot/greendao/query/QueryBuilder;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/greenrobot/greendao/query/QueryBuilder<",
            "Lcom/kwai/imsdk/d;",
            ">;)V"
        }
    .end annotation

    .line 18415616
    const-class v0, Lho9/j;

    .line 18415617
    .line 18415618
    const-string v1, "72"

    .line 18415619
    .line 18415620
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18415621
    .line 18415622
    .line 18415623
    move-result v0

    .line 18415624
    if-eqz v0, :cond_0

    .line 18415625
    .line 18415626
    return-void

    .line 18415627
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 18415628
    .line 18415629
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 18415630
    .line 18415631
    .line 18415632
    sget-object v1, Lcom/kwai/imsdk/KwaiConversationDao$Properties;->UnreadCount:Lorg/greenrobot/greendao/Property;

    .line 18415633
    .line 18415634
    iget-object v1, v1, Lorg/greenrobot/greendao/Property;->columnName:Ljava/lang/String;

    .line 18415635
    .line 18415636
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18415637
    .line 18415638
    .line 18415639
    const-string v1, " > 0 "

    .line 18415640
    .line 18415641
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18415642
    .line 18415643
    .line 18415644
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18415645
    .line 18415646
    .line 18415647
    move-result-object v0

    .line 18415648
    new-instance v1, Lorg/greenrobot/greendao/query/WhereCondition$StringCondition;

    .line 18415649
    .line 18415650
    invoke-direct {v1, v0}, Lorg/greenrobot/greendao/query/WhereCondition$StringCondition;-><init>(Ljava/lang/String;)V

    .line 18415651
    .line 18415652
    .line 18415653
    const/4 v0, 0x0

    .line 18415654
    new-array v0, v0, [Lorg/greenrobot/greendao/query/WhereCondition;

    .line 18415655
    .line 18415656
    invoke-virtual {p1, v1, v0}, Lorg/greenrobot/greendao/query/QueryBuilder;->where(Lorg/greenrobot/greendao/query/WhereCondition;[Lorg/greenrobot/greendao/query/WhereCondition;)Lorg/greenrobot/greendao/query/QueryBuilder;

    .line 18415657
    .line 18415658
    .line 18415659
    return-void
.end method

.method public t(Ljava/util/List;Z)Z
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/kwai/imsdk/d;",
            ">;Z)Z"
        }
    .end annotation

    .line 33947648
    const-class v0, Lho9/j;

    .line 33947649
    .line 33947650
    const-string v1, "17"

    .line 33947651
    .line 33947652
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Z)Ljava/lang/Object;

    .line 33947653
    .line 33947654
    .line 33947655
    move-result-object v0

    .line 33947656
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 33947657
    .line 33947658
    if-eq v0, v1, :cond_0

    .line 33947659
    .line 33947660
    check-cast v0, Ljava/lang/Boolean;

    .line 33947661
    .line 33947662
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 33947663
    .line 33947664
    .line 33947665
    move-result p1

    .line 33947666
    return p1

    .line 33947667
    :cond_0
    const/4 v0, 0x1

    .line 33947668
    invoke-virtual {p0, p1, p2, v0}, Lho9/j;->u(Ljava/util/List;ZI)Z

    .line 33947669
    .line 33947670
    .line 33947671
    move-result p1

    .line 33947672
    return p1
.end method

.method public u(Ljava/util/List;ZI)Z
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/kwai/imsdk/d;",
            ">;ZI)Z"
        }
    .end annotation

    .line 51314688
    const-class v0, Lho9/j;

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
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 51314697
    .line 51314698
    .line 51314699
    move-result-object v2

    .line 51314700
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 51314701
    .line 51314702
    .line 51314703
    move-result-object v3

    .line 51314704
    const-class v5, Lho9/j;

    .line 51314705
    .line 51314706
    const-string v6, "18"

    .line 51314707
    .line 51314708
    move-object v1, p1

    .line 51314709
    move-object v4, p0

    .line 51314710
    invoke-static/range {v1 .. v6}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 51314711
    .line 51314712
    .line 51314713
    move-result-object v0

    .line 51314714
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 51314715
    .line 51314716
    if-eq v0, v1, :cond_0

    .line 51314717
    .line 51314718
    check-cast v0, Ljava/lang/Boolean;

    .line 51314719
    .line 51314720
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 51314721
    .line 51314722
    .line 51314723
    move-result p1

    .line 51314724
    return p1

    .line 51314725
    :cond_0
    invoke-static {p1}, Lcom/kwai/imsdk/internal/util/c;->c(Ljava/util/Collection;)Z

    .line 51314726
    .line 51314727
    .line 51314728
    move-result v0

    .line 51314729
    const/4 v1, 0x0

    .line 51314730
    if-eqz v0, :cond_1

    .line 51314731
    .line 51314732
    const-string p1, "KwaiConversationBiz"

    .line 51314733
    .line 51314734
    const-string p2, "bulkInsertKwaiConversation with empty list"

    .line 51314735
    .line 51314736
    invoke-static {p1, p2}, Lfo7/b;->k(Ljava/lang/String;Ljava/lang/String;)V

    .line 51314737
    .line 51314738
    .line 51314739
    return v1

    .line 51314740
    :cond_1
    new-instance v0, Lfo7/c;

    .line 51314741
    .line 51314742
    const-string v2, "KwaiConversationBiz#bulkInsertKwaiConversation"

    .line 51314743
    .line 51314744
    invoke-direct {v0, v2}, Lfo7/c;-><init>(Ljava/lang/String;)V

    .line 51314745
    .line 51314746
    .line 51314747
    new-instance v2, Ljava/lang/StringBuilder;

    .line 51314748
    .line 51314749
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 51314750
    .line 51314751
    .line 51314752
    invoke-virtual {v0}, Lfo7/c;->c()Ljava/lang/String;

    .line 51314753
    .line 51314754
    .line 51314755
    move-result-object v3

    .line 51314756
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51314757
    .line 51314758
    .line 51314759
    const-string v3, " conversationList: "

    .line 51314760
    .line 51314761
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51314762
    .line 51314763
    .line 51314764
    invoke-static {p1}, Lcom/kwai/imsdk/internal/util/c;->j(Ljava/util/Collection;)I

    .line 51314765
    .line 51314766
    .line 51314767
    move-result v3

    .line 51314768
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 51314769
    .line 51314770
    .line 51314771
    const-string v3, " isNotifyChange: "

    .line 51314772
    .line 51314773
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51314774
    .line 51314775
    .line 51314776
    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 51314777
    .line 51314778
    .line 51314779
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51314780
    .line 51314781
    .line 51314782
    move-result-object v2

    .line 51314783
    invoke-static {v2}, Lfo7/b;->a(Ljava/lang/String;)V

    .line 51314784
    .line 51314785
    .line 51314786
    :try_start_0
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 51314787
    .line 51314788
    .line 51314789
    move-result-object v2

    .line 51314790
    :cond_2
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 51314791
    .line 51314792
    .line 51314793
    move-result v3

    .line 51314794
    if-eqz v3, :cond_3

    .line 51314795
    .line 51314796
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 51314797
    .line 51314798
    .line 51314799
    move-result-object v3

    .line 51314800
    check-cast v3, Lcom/kwai/imsdk/d;

    .line 51314801
    .line 51314802
    if-eqz v3, :cond_2

    .line 51314803
    .line 51314804
    iget-object v4, p0, Lho9/j;->c:Ljava/lang/String;

    .line 51314805
    .line 51314806
    invoke-virtual {v3, v4}, Lcom/kwai/imsdk/d;->t0(Ljava/lang/String;)V

    .line 51314807
    .line 51314808
    .line 51314809
    goto :goto_0

    .line 51314810
    :cond_3
    invoke-virtual {p0, p1}, Lho9/a;->f(Ljava/util/List;)V

    .line 51314811
    .line 51314812
    .line 51314813
    if-eqz p2, :cond_4

    .line 51314814
    .line 51314815
    invoke-virtual {p0, p1, p3}, Lho9/j;->g0(Ljava/util/List;I)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 51314816
    .line 51314817
    .line 51314818
    :cond_4
    const/4 p1, 0x1

    .line 51314819
    return p1

    .line 51314820
    :catch_0
    move-exception p1

    .line 51314821
    invoke-virtual {p1}, Ljava/lang/Exception;->printStackTrace()V

    .line 51314822
    .line 51314823
    .line 51314824
    invoke-virtual {v0, p1}, Lfo7/c;->e(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 51314825
    .line 51314826
    .line 51314827
    move-result-object p1

    .line 51314828
    invoke-static {p1}, Lfo7/b;->c(Ljava/lang/String;)V

    .line 51314829
    .line 51314830
    .line 51314831
    return v1
.end method

.method public v(Ljava/lang/String;I)V
    .locals 5

    .line 33947648
    const-string v0, "KwaiConversationBiz"

    .line 33947649
    .line 33947650
    const-class v1, Lho9/j;

    .line 33947651
    .line 33947652
    const-string v2, "20"

    .line 33947653
    .line 33947654
    invoke-static {v1, v2, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 33947655
    .line 33947656
    .line 33947657
    move-result v1

    .line 33947658
    if-eqz v1, :cond_0

    .line 33947659
    .line 33947660
    return-void

    .line 33947661
    :cond_0
    :try_start_0
    invoke-virtual {p0, p1, p2}, Lho9/j;->Q(Ljava/lang/String;I)Lcom/kwai/imsdk/d;

    .line 33947662
    .line 33947663
    .line 33947664
    move-result-object p1

    .line 33947665
    if-eqz p1, :cond_4

    .line 33947666
    .line 33947667
    const/4 p2, 0x0

    .line 33947668
    invoke-virtual {p1, p2}, Lcom/kwai/imsdk/d;->d0(Lcom/kwai/imsdk/internal/db/MsgContent;)V

    .line 33947669
    .line 33947670
    .line 33947671
    invoke-static {}, Lyn9/c;->t()Lyn9/c;

    .line 33947672
    .line 33947673
    .line 33947674
    move-result-object v1

    .line 33947675
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33947676
    .line 33947677
    .line 33947678
    const-class v2, Lyn9/c;

    .line 33947679
    .line 33947680
    const-string v3, "52"

    .line 33947681
    .line 33947682
    invoke-static {v1, v2, v3}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 33947683
    .line 33947684
    .line 33947685
    move-result-object v2

    .line 33947686
    const-class v3, Lcom/kwai/robust/PatchProxyResult;

    .line 33947687
    .line 33947688
    const/4 v4, 0x0

    .line 33947689
    if-eq v2, v3, :cond_1

    .line 33947690
    .line 33947691
    check-cast v2, Ljava/lang/Boolean;

    .line 33947692
    .line 33947693
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 33947694
    .line 33947695
    .line 33947696
    move-result v1

    .line 33947697
    goto :goto_0

    .line 33947698
    :cond_1
    iget-object v1, v1, Lyn9/c;->b:Leo9/g;

    .line 33947699
    .line 33947700
    if-eqz v1, :cond_2

    .line 33947701
    .line 33947702
    const-string v2, "clearUnreadCountWhenDeleteAllMsg"

    .line 33947703
    .line 33947704
    invoke-interface {v1, v2, v4}, Leo9/g;->e(Ljava/lang/String;Z)Z

    .line 33947705
    .line 33947706
    .line 33947707
    move-result v1

    .line 33947708
    if-eqz v1, :cond_2

    .line 33947709
    .line 33947710
    const/4 v1, 0x1

    .line 33947711
    goto :goto_0

    .line 33947712
    :cond_2
    const/4 v1, 0x0

    .line 33947713
    :goto_0
    if-eqz v1, :cond_3

    .line 33947714
    .line 33947715
    invoke-virtual {p1, v4}, Lcom/kwai/imsdk/d;->y0(I)V

    .line 33947716
    .line 33947717
    .line 33947718
    invoke-virtual {p1, v4}, Lcom/kwai/imsdk/d;->S(I)V

    .line 33947719
    .line 33947720
    .line 33947721
    invoke-virtual {p1, v4}, Lcom/kwai/imsdk/d;->l0(I)V

    .line 33947722
    .line 33947723
    .line 33947724
    invoke-virtual {p1, p2}, Lcom/kwai/imsdk/d;->q0(Ljava/util/List;)V

    .line 33947725
    .line 33947726
    .line 33947727
    invoke-static {}, Lep9/e0;->a()J

    .line 33947728
    .line 33947729
    .line 33947730
    move-result-wide v1

    .line 33947731
    invoke-virtual {p1, v1, v2}, Lcom/kwai/imsdk/d;->p0(J)V

    .line 33947732
    .line 33947733
    .line 33947734
    new-instance p2, Ljava/lang/StringBuilder;

    .line 33947735
    .line 33947736
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 33947737
    .line 33947738
    .line 33947739
    const-string v1, "cleanConversationLastMsg: setReadTs "

    .line 33947740
    .line 33947741
    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33947742
    .line 33947743
    .line 33947744
    invoke-static {}, Lep9/e0;->a()J

    .line 33947745
    .line 33947746
    .line 33947747
    move-result-wide v1

    .line 33947748
    invoke-virtual {p2, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 33947749
    .line 33947750
    .line 33947751
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33947752
    .line 33947753
    .line 33947754
    move-result-object p2

    .line 33947755
    invoke-static {v0, p2}, Lfo7/b;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 33947756
    .line 33947757
    .line 33947758
    invoke-virtual {p1}, Lcom/kwai/imsdk/d;->P()V

    .line 33947759
    .line 33947760
    .line 33947761
    invoke-virtual {p1}, Lcom/kwai/imsdk/d;->O()V

    .line 33947762
    .line 33947763
    .line 33947764
    :cond_3
    invoke-virtual {p0, p1}, Lho9/a;->m(Ljava/lang/Object;)V

    .line 33947765
    .line 33947766
    .line 33947767
    invoke-static {p1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    .line 33947768
    .line 33947769
    .line 33947770
    move-result-object p1

    .line 33947771
    const/4 p2, 0x2

    .line 33947772
    invoke-virtual {p0, p1, p2}, Lho9/j;->g0(Ljava/util/List;I)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 33947773
    .line 33947774
    .line 33947775
    goto :goto_1

    .line 33947776
    :catch_0
    move-exception p1

    .line 33947777
    const-string p2, "cleanConversationLastMsg"

    .line 33947778
    .line 33947779
    invoke-static {v0, p2, p1}, Lfo7/b;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 33947780
    .line 33947781
    .line 33947782
    :cond_4
    :goto_1
    return-void
.end method

.method public w(Ljava/lang/String;I)V
    .locals 5

    .line 34471936
    const-class v0, Lho9/j;

    .line 34471937
    .line 34471938
    const-string v1, "13"

    .line 34471939
    .line 34471940
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 34471941
    .line 34471942
    .line 34471943
    move-result v0

    .line 34471944
    if-eqz v0, :cond_0

    .line 34471945
    .line 34471946
    return-void

    .line 34471947
    :cond_0
    new-instance v0, Lfo7/c;

    .line 34471948
    .line 34471949
    const-string v1, "KwaiConversationBiz#clearConversationUnreadCount"

    .line 34471950
    .line 34471951
    invoke-direct {v0, v1}, Lfo7/c;-><init>(Ljava/lang/String;)V

    .line 34471952
    .line 34471953
    .line 34471954
    new-instance v1, Ljava/lang/StringBuilder;

    .line 34471955
    .line 34471956
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 34471957
    .line 34471958
    .line 34471959
    const-string v2, "target: "

    .line 34471960
    .line 34471961
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34471962
    .line 34471963
    .line 34471964
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34471965
    .line 34471966
    .line 34471967
    const-string v2, ", targetType: "

    .line 34471968
    .line 34471969
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34471970
    .line 34471971
    .line 34471972
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 34471973
    .line 34471974
    .line 34471975
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34471976
    .line 34471977
    .line 34471978
    move-result-object v1

    .line 34471979
    invoke-virtual {v0, v1}, Lfo7/c;->d(Ljava/lang/String;)Ljava/lang/String;

    .line 34471980
    .line 34471981
    .line 34471982
    move-result-object v1

    .line 34471983
    invoke-static {v1}, Lfo7/b;->h(Ljava/lang/String;)V

    .line 34471984
    .line 34471985
    .line 34471986
    const/4 v1, 0x0

    .line 34471987
    :try_start_0
    invoke-virtual {p0, p1, p2}, Lho9/j;->Q(Ljava/lang/String;I)Lcom/kwai/imsdk/d;

    .line 34471988
    .line 34471989
    .line 34471990
    move-result-object v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 34471991
    goto :goto_0

    .line 34471992
    :catchall_0
    move-exception v2

    .line 34471993
    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 34471994
    .line 34471995
    .line 34471996
    move-result-object v2

    .line 34471997
    const-string v3, "getKwaiConversationInDB"

    .line 34471998
    .line 34471999
    invoke-static {v3, v2}, Lfo7/b;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 34472000
    .line 34472001
    .line 34472002
    move-object v2, v1

    .line 34472003
    :goto_0
    new-instance v3, Ljava/lang/StringBuilder;

    .line 34472004
    .line 34472005
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 34472006
    .line 34472007
    .line 34472008
    const-string v4, "conversation: "

    .line 34472009
    .line 34472010
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34472011
    .line 34472012
    .line 34472013
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 34472014
    .line 34472015
    .line 34472016
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34472017
    .line 34472018
    .line 34472019
    move-result-object v3

    .line 34472020
    invoke-virtual {v0, v3}, Lfo7/c;->d(Ljava/lang/String;)Ljava/lang/String;

    .line 34472021
    .line 34472022
    .line 34472023
    move-result-object v3

    .line 34472024
    invoke-static {v3}, Lfo7/b;->a(Ljava/lang/String;)V

    .line 34472025
    .line 34472026
    .line 34472027
    if-eqz v2, :cond_2

    .line 34472028
    .line 34472029
    invoke-virtual {v2}, Lcom/kwai/imsdk/d;->N()Z

    .line 34472030
    .line 34472031
    .line 34472032
    move-result v3

    .line 34472033
    if-eqz v3, :cond_2

    .line 34472034
    .line 34472035
    const/4 v3, 0x0

    .line 34472036
    invoke-virtual {v2, v3}, Lcom/kwai/imsdk/d;->y0(I)V

    .line 34472037
    .line 34472038
    .line 34472039
    invoke-virtual {v2, v3}, Lcom/kwai/imsdk/d;->f0(Z)V

    .line 34472040
    .line 34472041
    .line 34472042
    invoke-virtual {v2, v1}, Lcom/kwai/imsdk/d;->q0(Ljava/util/List;)V

    .line 34472043
    .line 34472044
    .line 34472045
    invoke-virtual {v2, v3}, Lcom/kwai/imsdk/d;->S(I)V

    .line 34472046
    .line 34472047
    .line 34472048
    invoke-static {}, Lep9/e0;->a()J

    .line 34472049
    .line 34472050
    .line 34472051
    move-result-wide v3

    .line 34472052
    invoke-virtual {v2, v3, v4}, Lcom/kwai/imsdk/d;->p0(J)V

    .line 34472053
    .line 34472054
    .line 34472055
    new-instance v1, Ljava/lang/StringBuilder;

    .line 34472056
    .line 34472057
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 34472058
    .line 34472059
    .line 34472060
    const-string v3, "clearConversationUnreadCount setReadTs"

    .line 34472061
    .line 34472062
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34472063
    .line 34472064
    .line 34472065
    invoke-static {}, Lep9/e0;->a()J

    .line 34472066
    .line 34472067
    .line 34472068
    move-result-wide v3

    .line 34472069
    invoke-virtual {v1, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 34472070
    .line 34472071
    .line 34472072
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34472073
    .line 34472074
    .line 34472075
    move-result-object v1

    .line 34472076
    const-string v3, "KwaiConversationBiz"

    .line 34472077
    .line 34472078
    invoke-static {v3, v1}, Lfo7/b;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 34472079
    .line 34472080
    .line 34472081
    invoke-virtual {v2}, Lcom/kwai/imsdk/d;->P()V

    .line 34472082
    .line 34472083
    .line 34472084
    invoke-virtual {v2}, Lcom/kwai/imsdk/d;->O()V

    .line 34472085
    .line 34472086
    .line 34472087
    iget-object v1, p0, Lho9/j;->c:Ljava/lang/String;

    .line 34472088
    .line 34472089
    invoke-static {v1}, Lvo9/c0;->b(Ljava/lang/String;)Lvo9/c0;

    .line 34472090
    .line 34472091
    .line 34472092
    move-result-object v1

    .line 34472093
    invoke-virtual {v1, p1, p2}, Lvo9/c0;->e(Ljava/lang/String;I)Lcom/kwai/imsdk/internal/data/MsgSeqInfo;

    .line 34472094
    .line 34472095
    .line 34472096
    move-result-object p1

    .line 34472097
    if-eqz p1, :cond_1

    .line 34472098
    .line 34472099
    invoke-virtual {p1}, Lcom/kwai/imsdk/internal/data/MsgSeqInfo;->getMaxSeq()J

    .line 34472100
    .line 34472101
    .line 34472102
    move-result-wide p1

    .line 34472103
    invoke-virtual {v2, p1, p2}, Lcom/kwai/imsdk/d;->R(J)V

    .line 34472104
    .line 34472105
    .line 34472106
    :cond_1
    invoke-virtual {p0, v2}, Lho9/j;->h0(Lcom/kwai/imsdk/d;)Z

    .line 34472107
    .line 34472108
    .line 34472109
    :cond_2
    invoke-virtual {v0}, Lfo7/c;->b()Ljava/lang/String;

    .line 34472110
    .line 34472111
    .line 34472112
    move-result-object p1

    .line 34472113
    invoke-static {p1}, Lfo7/b;->h(Ljava/lang/String;)V

    .line 34472114
    .line 34472115
    .line 34472116
    return-void
.end method

.method public final x(Lcom/kwai/imsdk/d;)Lcom/kwai/imsdk/d;
    .locals 2

    .line 18415616
    const-class v0, Lho9/j;

    .line 18415617
    .line 18415618
    const-string v1, "58"

    .line 18415619
    .line 18415620
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18415621
    .line 18415622
    .line 18415623
    move-result-object v0

    .line 18415624
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 18415625
    .line 18415626
    if-eq v0, v1, :cond_0

    .line 18415627
    .line 18415628
    check-cast v0, Lcom/kwai/imsdk/d;

    .line 18415629
    .line 18415630
    return-object v0

    .line 18415631
    :cond_0
    if-eqz p1, :cond_1

    .line 18415632
    .line 18415633
    invoke-virtual {p1}, Lcom/kwai/imsdk/d;->getTargetType()I

    .line 18415634
    .line 18415635
    .line 18415636
    move-result v0

    .line 18415637
    const/4 v1, 0x6

    .line 18415638
    if-ne v0, v1, :cond_1

    .line 18415639
    .line 18415640
    iget-object v0, p0, Lho9/j;->c:Ljava/lang/String;

    .line 18415641
    .line 18415642
    invoke-static {v0}, Lcom/kwai/imsdk/internal/y;->o(Ljava/lang/String;)Lcom/kwai/imsdk/internal/y;

    .line 18415643
    .line 18415644
    .line 18415645
    move-result-object v0

    .line 18415646
    invoke-virtual {p1}, Lcom/kwai/imsdk/d;->n()I

    .line 18415647
    .line 18415648
    .line 18415649
    move-result v1

    .line 18415650
    invoke-virtual {v0, v1}, Lcom/kwai/imsdk/internal/y;->F(I)Z

    .line 18415651
    .line 18415652
    .line 18415653
    move-result v0

    .line 18415654
    if-nez v0, :cond_1

    .line 18415655
    .line 18415656
    const/4 p1, 0x0

    .line 18415657
    :cond_1
    return-object p1
.end method

.method public y(Ljava/util/List;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/kwai/imsdk/d;",
            ">;)V"
        }
    .end annotation

    .line 18415616
    const-class v0, Lho9/j;

    .line 18415617
    .line 18415618
    const-string v1, "57"

    .line 18415619
    .line 18415620
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18415621
    .line 18415622
    .line 18415623
    move-result v0

    .line 18415624
    if-eqz v0, :cond_0

    .line 18415625
    .line 18415626
    return-void

    .line 18415627
    :cond_0
    invoke-static {p1}, Lcom/kwai/imsdk/internal/util/c;->c(Ljava/util/Collection;)Z

    .line 18415628
    .line 18415629
    .line 18415630
    move-result v0

    .line 18415631
    if-nez v0, :cond_2

    .line 18415632
    .line 18415633
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 18415634
    .line 18415635
    .line 18415636
    move-result-object p1

    .line 18415637
    :cond_1
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 18415638
    .line 18415639
    .line 18415640
    move-result v0

    .line 18415641
    if-eqz v0, :cond_2

    .line 18415642
    .line 18415643
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18415644
    .line 18415645
    .line 18415646
    move-result-object v0

    .line 18415647
    check-cast v0, Lcom/kwai/imsdk/d;

    .line 18415648
    .line 18415649
    invoke-virtual {p0, v0}, Lho9/j;->x(Lcom/kwai/imsdk/d;)Lcom/kwai/imsdk/d;

    .line 18415650
    .line 18415651
    .line 18415652
    move-result-object v0

    .line 18415653
    if-nez v0, :cond_1

    .line 18415654
    .line 18415655
    invoke-interface {p1}, Ljava/util/Iterator;->remove()V

    .line 18415656
    .line 18415657
    .line 18415658
    goto :goto_0

    .line 18415659
    :cond_2
    return-void
.end method

.method public final z(Landroid/database/Cursor;)Ljava/util/List;
    .locals 17
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/database/Cursor;",
            ")",
            "Ljava/util/List<",
            "Lrp9/a;",
            ">;"
        }
    .end annotation

    .line 17104896
    move-object/from16 v0, p1

    .line 17104897
    .line 17104898
    const-class v1, Lho9/j;

    .line 17104899
    .line 17104900
    const-string v2, "46"

    .line 17104901
    .line 17104902
    move-object/from16 v3, p0

    .line 17104903
    .line 17104904
    invoke-static {v0, v3, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17104905
    .line 17104906
    .line 17104907
    move-result-object v1

    .line 17104908
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 17104909
    .line 17104910
    if-eq v1, v2, :cond_0

    .line 17104911
    .line 17104912
    check-cast v1, Ljava/util/List;

    .line 17104913
    .line 17104914
    return-object v1

    .line 17104915
    :cond_0
    new-instance v1, Ljava/util/ArrayList;

    .line 17104916
    .line 17104917
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 17104918
    .line 17104919
    .line 17104920
    :goto_0
    invoke-interface/range {p1 .. p1}, Landroid/database/Cursor;->moveToNext()Z

    .line 17104921
    .line 17104922
    .line 17104923
    move-result v2

    .line 17104924
    if-eqz v2, :cond_1

    .line 17104925
    .line 17104926
    sget-object v2, Lcom/kwai/imsdk/KwaiConversationDao$Properties;->Target:Lorg/greenrobot/greendao/Property;

    .line 17104927
    .line 17104928
    iget-object v2, v2, Lorg/greenrobot/greendao/Property;->columnName:Ljava/lang/String;

    .line 17104929
    .line 17104930
    invoke-interface {v0, v2}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 17104931
    .line 17104932
    .line 17104933
    move-result v2

    .line 17104934
    invoke-interface {v0, v2}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 17104935
    .line 17104936
    .line 17104937
    move-result-object v5

    .line 17104938
    sget-object v2, Lcom/kwai/imsdk/KwaiConversationDao$Properties;->TargetType:Lorg/greenrobot/greendao/Property;

    .line 17104939
    .line 17104940
    iget-object v2, v2, Lorg/greenrobot/greendao/Property;->columnName:Ljava/lang/String;

    .line 17104941
    .line 17104942
    invoke-interface {v0, v2}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 17104943
    .line 17104944
    .line 17104945
    move-result v2

    .line 17104946
    invoke-interface {v0, v2}, Landroid/database/Cursor;->getInt(I)I

    .line 17104947
    .line 17104948
    .line 17104949
    move-result v6

    .line 17104950
    sget-object v2, Lcom/kwai/imsdk/KwaiConversationDao$Properties;->UnreadCount:Lorg/greenrobot/greendao/Property;

    .line 17104951
    .line 17104952
    iget-object v2, v2, Lorg/greenrobot/greendao/Property;->columnName:Ljava/lang/String;

    .line 17104953
    .line 17104954
    invoke-interface {v0, v2}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 17104955
    .line 17104956
    .line 17104957
    move-result v2

    .line 17104958
    invoke-interface {v0, v2}, Landroid/database/Cursor;->getInt(I)I

    .line 17104959
    .line 17104960
    .line 17104961
    move-result v7

    .line 17104962
    sget-object v2, Lcom/kwai/imsdk/KwaiConversationDao$Properties;->BizUnreadCount:Lorg/greenrobot/greendao/Property;

    .line 17104963
    .line 17104964
    iget-object v2, v2, Lorg/greenrobot/greendao/Property;->columnName:Ljava/lang/String;

    .line 17104965
    .line 17104966
    invoke-interface {v0, v2}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 17104967
    .line 17104968
    .line 17104969
    move-result v2

    .line 17104970
    invoke-interface {v0, v2}, Landroid/database/Cursor;->getInt(I)I

    .line 17104971
    .line 17104972
    .line 17104973
    move-result v8

    .line 17104974
    sget-object v2, Lcom/kwai/imsdk/KwaiConversationDao$Properties;->UpdatedTime:Lorg/greenrobot/greendao/Property;

    .line 17104975
    .line 17104976
    iget-object v2, v2, Lorg/greenrobot/greendao/Property;->columnName:Ljava/lang/String;

    .line 17104977
    .line 17104978
    invoke-interface {v0, v2}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 17104979
    .line 17104980
    .line 17104981
    move-result v2

    .line 17104982
    invoke-interface {v0, v2}, Landroid/database/Cursor;->getLong(I)J

    .line 17104983
    .line 17104984
    .line 17104985
    move-result-wide v9

    .line 17104986
    sget-object v2, Lcom/kwai/imsdk/KwaiConversationDao$Properties;->BizReadSeqId:Lorg/greenrobot/greendao/Property;

    .line 17104987
    .line 17104988
    iget-object v2, v2, Lorg/greenrobot/greendao/Property;->columnName:Ljava/lang/String;

    .line 17104989
    .line 17104990
    invoke-interface {v0, v2}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 17104991
    .line 17104992
    .line 17104993
    move-result v2

    .line 17104994
    invoke-interface {v0, v2}, Landroid/database/Cursor;->getLong(I)J

    .line 17104995
    .line 17104996
    .line 17104997
    move-result-wide v11

    .line 17104998
    sget-object v2, Lcom/kwai/imsdk/KwaiConversationDao$Properties;->Mute:Lorg/greenrobot/greendao/Property;

    .line 17104999
    .line 17105000
    iget-object v2, v2, Lorg/greenrobot/greendao/Property;->columnName:Ljava/lang/String;

    .line 17105001
    .line 17105002
    invoke-interface {v0, v2}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 17105003
    .line 17105004
    .line 17105005
    move-result v2

    .line 17105006
    invoke-interface {v0, v2}, Landroid/database/Cursor;->getInt(I)I

    .line 17105007
    .line 17105008
    .line 17105009
    move-result v15

    .line 17105010
    sget-object v2, Lcom/kwai/imsdk/KwaiConversationDao$Properties;->MuteType:Lorg/greenrobot/greendao/Property;

    .line 17105011
    .line 17105012
    iget-object v2, v2, Lorg/greenrobot/greendao/Property;->columnName:Ljava/lang/String;

    .line 17105013
    .line 17105014
    invoke-interface {v0, v2}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 17105015
    .line 17105016
    .line 17105017
    move-result v2

    .line 17105018
    invoke-interface {v0, v2}, Landroid/database/Cursor;->getInt(I)I

    .line 17105019
    .line 17105020
    .line 17105021
    move-result v16

    .line 17105022
    sget-object v2, Lcom/kwai/imsdk/KwaiConversationDao$Properties;->UnreadRemindCountMap:Lorg/greenrobot/greendao/Property;

    .line 17105023
    .line 17105024
    iget-object v2, v2, Lorg/greenrobot/greendao/Property;->columnName:Ljava/lang/String;

    .line 17105025
    .line 17105026
    invoke-interface {v0, v2}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 17105027
    .line 17105028
    .line 17105029
    move-result v2

    .line 17105030
    invoke-interface {v0, v2}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 17105031
    .line 17105032
    .line 17105033
    move-result-object v13

    .line 17105034
    sget-object v2, Lcom/kwai/imsdk/KwaiConversationDao$Properties;->BizUnreadRemindCountMap:Lorg/greenrobot/greendao/Property;

    .line 17105035
    .line 17105036
    iget-object v2, v2, Lorg/greenrobot/greendao/Property;->columnName:Ljava/lang/String;

    .line 17105037
    .line 17105038
    invoke-interface {v0, v2}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 17105039
    .line 17105040
    .line 17105041
    move-result v2

    .line 17105042
    invoke-interface {v0, v2}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 17105043
    .line 17105044
    .line 17105045
    move-result-object v14

    .line 17105046
    new-instance v2, Lrp9/a;

    .line 17105047
    .line 17105048
    move-object v4, v2

    .line 17105049
    invoke-direct/range {v4 .. v16}, Lrp9/a;-><init>(Ljava/lang/String;IIIJJLjava/lang/String;Ljava/lang/String;II)V

    .line 17105050
    .line 17105051
    .line 17105052
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 17105053
    .line 17105054
    .line 17105055
    goto/16 :goto_0

    .line 17105056
    .line 17105057
    :cond_1
    return-object v1
.end method
