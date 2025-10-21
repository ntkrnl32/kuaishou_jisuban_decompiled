.class public final Lhn9/b;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Lhn9/b;

.field public static volatile b:Z

.field public static final c:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lin9/a;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 65536
    new-instance v0, Lhn9/b;

    .line 65537
    .line 65538
    invoke-direct {v0}, Lhn9/b;-><init>()V

    .line 65539
    .line 65540
    .line 65541
    sput-object v0, Lhn9/b;->a:Lhn9/b;

    .line 65542
    .line 65543
    new-instance v0, Ljava/util/ArrayList;

    .line 65544
    .line 65545
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 65546
    .line 65547
    .line 65548
    sput-object v0, Lhn9/b;->c:Ljava/util/List;

    .line 65549
    .line 65550
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method

.method public static final a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 6
    .annotation runtime Lpfk/l;
    .end annotation

    .line 51183616
    const-class v4, Lhn9/b;

    .line 51183617
    .line 51183618
    const-string v5, "2"

    .line 51183619
    .line 51183620
    const/4 v3, 0x0

    .line 51183621
    move-object v0, p0

    .line 51183622
    move-object v1, p1

    .line 51183623
    move-object v2, p2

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
    const-string v0, "tag"

    .line 51183632
    .line 51183633
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51183634
    .line 51183635
    .line 51183636
    const-string v0, "msg"

    .line 51183637
    .line 51183638
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51183639
    .line 51183640
    .line 51183641
    sget-boolean v0, Lhn9/b;->b:Z

    .line 51183642
    .line 51183643
    if-eqz v0, :cond_1

    .line 51183644
    .line 51183645
    sget-object v0, Lhn9/a;->a:Lhn9/a;

    .line 51183646
    .line 51183647
    invoke-virtual {v0, p0, p1, p2}, Lona/c;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 51183648
    .line 51183649
    .line 51183650
    goto :goto_0

    .line 51183651
    :cond_1
    sget-object v0, Lhn9/b;->c:Ljava/util/List;

    .line 51183652
    .line 51183653
    monitor-enter v0

    .line 51183654
    :try_start_0
    new-instance v1, Lin9/a;

    .line 51183655
    .line 51183656
    invoke-direct {v1}, Lin9/a;-><init>()V

    .line 51183657
    .line 51183658
    .line 51183659
    invoke-virtual {v1, p1}, Lin9/a;->c(Ljava/lang/String;)V

    .line 51183660
    .line 51183661
    .line 51183662
    iput-object p2, v1, Lin9/a;->c:Ljava/lang/Throwable;

    .line 51183663
    .line 51183664
    invoke-virtual {v1, p0}, Lin9/a;->d(Ljava/lang/String;)V

    .line 51183665
    .line 51183666
    .line 51183667
    const/4 v2, 0x1

    .line 51183668
    iput-boolean v2, v1, Lin9/a;->d:Z

    .line 51183669
    .line 51183670
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 51183671
    .line 51183672
    .line 51183673
    monitor-exit v0

    .line 51183674
    :goto_0
    invoke-static {p0, p1, p2}, Lhn9/d;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 51183675
    .line 51183676
    .line 51183677
    return-void

    .line 51183678
    :catchall_0
    move-exception p0

    .line 51183679
    monitor-exit v0

    .line 51183680
    throw p0
.end method

.method public static synthetic b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V
    .locals 2

    .line 85262336
    const-class p2, Lhn9/b;

    .line 85262337
    .line 85262338
    invoke-static {p2}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 85262339
    .line 85262340
    .line 85262341
    move-result p4

    .line 85262342
    const/4 v0, 0x0

    .line 85262343
    if-eqz p4, :cond_0

    .line 85262344
    .line 85262345
    const/4 p4, 0x5

    .line 85262346
    new-array p4, p4, [Ljava/lang/Object;

    .line 85262347
    .line 85262348
    const/4 v1, 0x0

    .line 85262349
    aput-object p0, p4, v1

    .line 85262350
    .line 85262351
    const/4 v1, 0x1

    .line 85262352
    aput-object p1, p4, v1

    .line 85262353
    .line 85262354
    const/4 v1, 0x2

    .line 85262355
    aput-object v0, p4, v1

    .line 85262356
    .line 85262357
    const/4 v1, 0x3

    .line 85262358
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 85262359
    .line 85262360
    .line 85262361
    move-result-object p3

    .line 85262362
    aput-object p3, p4, v1

    .line 85262363
    .line 85262364
    const/4 p3, 0x4

    .line 85262365
    aput-object v0, p4, p3

    .line 85262366
    .line 85262367
    const-string p3, "3"

    .line 85262368
    .line 85262369
    invoke-static {p4, v0, p2, p3}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 85262370
    .line 85262371
    .line 85262372
    move-result p2

    .line 85262373
    if-eqz p2, :cond_0

    .line 85262374
    .line 85262375
    return-void

    .line 85262376
    :cond_0
    invoke-static {p0, p1, v0}, Lhn9/b;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 85262377
    .line 85262378
    .line 85262379
    return-void
.end method

.method public static final c(Ljava/lang/String;Ljava/lang/String;)V
    .locals 3
    .annotation runtime Lpfk/l;
    .end annotation

    .line 33947648
    const-class v0, Lhn9/b;

    .line 33947649
    .line 33947650
    const-string v1, "1"

    .line 33947651
    .line 33947652
    const/4 v2, 0x0

    .line 33947653
    invoke-static {p0, p1, v2, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33947654
    .line 33947655
    .line 33947656
    move-result v0

    .line 33947657
    if-eqz v0, :cond_0

    .line 33947658
    .line 33947659
    return-void

    .line 33947660
    :cond_0
    const-string v0, "tag"

    .line 33947661
    .line 33947662
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33947663
    .line 33947664
    .line 33947665
    const-string v0, "msg"

    .line 33947666
    .line 33947667
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33947668
    .line 33947669
    .line 33947670
    sget-boolean v0, Lhn9/b;->b:Z

    .line 33947671
    .line 33947672
    if-eqz v0, :cond_1

    .line 33947673
    .line 33947674
    sget-object v0, Lhn9/a;->a:Lhn9/a;

    .line 33947675
    .line 33947676
    const/4 v1, 0x0

    .line 33947677
    new-array v1, v1, [Ljava/lang/Object;

    .line 33947678
    .line 33947679
    invoke-virtual {v0, p0, p1, v1}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 33947680
    .line 33947681
    .line 33947682
    goto :goto_0

    .line 33947683
    :cond_1
    sget-object v0, Lhn9/b;->c:Ljava/util/List;

    .line 33947684
    .line 33947685
    monitor-enter v0

    .line 33947686
    :try_start_0
    new-instance v1, Lin9/a;

    .line 33947687
    .line 33947688
    invoke-direct {v1}, Lin9/a;-><init>()V

    .line 33947689
    .line 33947690
    .line 33947691
    invoke-virtual {v1, p1}, Lin9/a;->c(Ljava/lang/String;)V

    .line 33947692
    .line 33947693
    .line 33947694
    invoke-virtual {v1, p0}, Lin9/a;->d(Ljava/lang/String;)V

    .line 33947695
    .line 33947696
    .line 33947697
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 33947698
    .line 33947699
    .line 33947700
    monitor-exit v0

    .line 33947701
    :goto_0
    invoke-static {p0, p1, v2}, Lhn9/d;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 33947702
    .line 33947703
    .line 33947704
    return-void

    .line 33947705
    :catchall_0
    move-exception p0

    .line 33947706
    monitor-exit v0

    .line 33947707
    throw p0
.end method


# virtual methods
.method public final d(Z)V
    .locals 5

    .line 18481152
    const-class v0, Lhn9/b;

    .line 18481153
    .line 18481154
    const-string v1, "4"

    .line 18481155
    .line 18481156
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 18481157
    .line 18481158
    .line 18481159
    move-result v1

    .line 18481160
    if-eqz v1, :cond_0

    .line 18481161
    .line 18481162
    return-void

    .line 18481163
    :cond_0
    sput-boolean p1, Lhn9/b;->b:Z

    .line 18481164
    .line 18481165
    const-string p1, "5"

    .line 18481166
    .line 18481167
    invoke-static {p0, v0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18481168
    .line 18481169
    .line 18481170
    move-result p1

    .line 18481171
    if-eqz p1, :cond_1

    .line 18481172
    .line 18481173
    goto :goto_1

    .line 18481174
    :cond_1
    sget-object p1, Lhn9/b;->c:Ljava/util/List;

    .line 18481175
    .line 18481176
    monitor-enter p1

    .line 18481177
    :try_start_0
    invoke-static {p1}, Lkotlin/collections/CollectionsKt___CollectionsKt;->R5(Ljava/util/Collection;)Ljava/util/List;

    .line 18481178
    .line 18481179
    .line 18481180
    move-result-object v0

    .line 18481181
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 18481182
    .line 18481183
    .line 18481184
    move-result-object v0

    .line 18481185
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 18481186
    .line 18481187
    .line 18481188
    move-result v1

    .line 18481189
    if-eqz v1, :cond_3

    .line 18481190
    .line 18481191
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18481192
    .line 18481193
    .line 18481194
    move-result-object v1

    .line 18481195
    check-cast v1, Lin9/a;

    .line 18481196
    .line 18481197
    iget-boolean v2, v1, Lin9/a;->d:Z

    .line 18481198
    .line 18481199
    if-eqz v2, :cond_2

    .line 18481200
    .line 18481201
    sget-object v2, Lhn9/a;->a:Lhn9/a;

    .line 18481202
    .line 18481203
    invoke-virtual {v1}, Lin9/a;->b()Ljava/lang/String;

    .line 18481204
    .line 18481205
    .line 18481206
    move-result-object v3

    .line 18481207
    invoke-virtual {v1}, Lin9/a;->a()Ljava/lang/String;

    .line 18481208
    .line 18481209
    .line 18481210
    move-result-object v4

    .line 18481211
    iget-object v1, v1, Lin9/a;->c:Ljava/lang/Throwable;

    .line 18481212
    .line 18481213
    invoke-virtual {v2, v3, v4, v1}, Lona/c;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 18481214
    .line 18481215
    .line 18481216
    goto :goto_0

    .line 18481217
    :cond_2
    sget-object v2, Lhn9/a;->a:Lhn9/a;

    .line 18481218
    .line 18481219
    invoke-virtual {v1}, Lin9/a;->b()Ljava/lang/String;

    .line 18481220
    .line 18481221
    .line 18481222
    move-result-object v3

    .line 18481223
    invoke-virtual {v1}, Lin9/a;->a()Ljava/lang/String;

    .line 18481224
    .line 18481225
    .line 18481226
    move-result-object v1

    .line 18481227
    const/4 v4, 0x0

    .line 18481228
    new-array v4, v4, [Ljava/lang/Object;

    .line 18481229
    .line 18481230
    invoke-virtual {v2, v3, v1, v4}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 18481231
    .line 18481232
    .line 18481233
    goto :goto_0

    .line 18481234
    :cond_3
    sget-object v0, Lhn9/b;->c:Ljava/util/List;

    .line 18481235
    .line 18481236
    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 18481237
    .line 18481238
    .line 18481239
    sget-object v0, Ltek/q1;->a:Ltek/q1;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 18481240
    .line 18481241
    monitor-exit p1

    .line 18481242
    :goto_1
    return-void

    .line 18481243
    :catchall_0
    move-exception v0

    .line 18481244
    monitor-exit p1

    .line 18481245
    throw v0
.end method
