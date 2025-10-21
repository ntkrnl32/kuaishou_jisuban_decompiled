.class public final Lcom/kwai/performance/saber/app/info/SaberInfoManager;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Li6b/a;",
            ">;"
        }
    .end annotation
.end field

.field public static final b:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Li6b/c;",
            ">;"
        }
    .end annotation
.end field

.field public static final c:Lcom/kwai/performance/saber/app/info/SaberInfoManager;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 262144
    new-instance v0, Lcom/kwai/performance/saber/app/info/SaberInfoManager;

    .line 262145
    .line 262146
    invoke-direct {v0}, Lcom/kwai/performance/saber/app/info/SaberInfoManager;-><init>()V

    .line 262147
    .line 262148
    .line 262149
    sput-object v0, Lcom/kwai/performance/saber/app/info/SaberInfoManager;->c:Lcom/kwai/performance/saber/app/info/SaberInfoManager;

    .line 262150
    .line 262151
    new-instance v0, Ljava/util/ArrayList;

    .line 262152
    .line 262153
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 262154
    .line 262155
    .line 262156
    sput-object v0, Lcom/kwai/performance/saber/app/info/SaberInfoManager;->a:Ljava/util/List;

    .line 262157
    .line 262158
    new-instance v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 262159
    .line 262160
    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    .line 262161
    .line 262162
    .line 262163
    sput-object v0, Lcom/kwai/performance/saber/app/info/SaberInfoManager;->b:Ljava/util/List;

    .line 262164
    .line 262165
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 131072
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 131073
    .line 131074
    .line 131075
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Ljava/util/List;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Li6b/d;",
            ">;)V"
        }
    .end annotation

    .line 34013184
    if-eqz p2, :cond_4

    .line 34013185
    .line 34013186
    invoke-interface {p2}, Ljava/util/List;->isEmpty()Z

    .line 34013187
    .line 34013188
    .line 34013189
    move-result v0

    .line 34013190
    if-eqz v0, :cond_0

    .line 34013191
    .line 34013192
    goto :goto_2

    .line 34013193
    :cond_0
    sget-object v0, Lcom/kwai/performance/saber/app/info/SaberInfoManager;->a:Ljava/util/List;

    .line 34013194
    .line 34013195
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 34013196
    .line 34013197
    .line 34013198
    move-result-object v0

    .line 34013199
    :cond_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 34013200
    .line 34013201
    .line 34013202
    move-result v1

    .line 34013203
    if-eqz v1, :cond_2

    .line 34013204
    .line 34013205
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 34013206
    .line 34013207
    .line 34013208
    move-result-object v1

    .line 34013209
    move-object v2, v1

    .line 34013210
    check-cast v2, Li6b/a;

    .line 34013211
    .line 34013212
    invoke-virtual {v2}, Li6b/a;->b()Ljava/lang/String;

    .line 34013213
    .line 34013214
    .line 34013215
    move-result-object v2

    .line 34013216
    invoke-static {v2, p1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 34013217
    .line 34013218
    .line 34013219
    move-result v2

    .line 34013220
    if-eqz v2, :cond_1

    .line 34013221
    .line 34013222
    goto :goto_0

    .line 34013223
    :cond_2
    const/4 v1, 0x0

    .line 34013224
    :goto_0
    check-cast v1, Li6b/a;

    .line 34013225
    .line 34013226
    if-nez v1, :cond_3

    .line 34013227
    .line 34013228
    new-instance v1, Li6b/a;

    .line 34013229
    .line 34013230
    invoke-direct {v1}, Li6b/a;-><init>()V

    .line 34013231
    .line 34013232
    .line 34013233
    invoke-virtual {v1, p1}, Li6b/a;->c(Ljava/lang/String;)V

    .line 34013234
    .line 34013235
    .line 34013236
    sget-object p1, Lcom/kwai/performance/saber/app/info/SaberInfoManager;->a:Ljava/util/List;

    .line 34013237
    .line 34013238
    invoke-interface {p1, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 34013239
    .line 34013240
    .line 34013241
    goto :goto_1

    .line 34013242
    :cond_3
    invoke-virtual {v1}, Li6b/a;->a()Ljava/util/List;

    .line 34013243
    .line 34013244
    .line 34013245
    move-result-object p1

    .line 34013246
    invoke-interface {p1}, Ljava/util/List;->clear()V

    .line 34013247
    .line 34013248
    .line 34013249
    :goto_1
    invoke-virtual {v1}, Li6b/a;->a()Ljava/util/List;

    .line 34013250
    .line 34013251
    .line 34013252
    move-result-object p1

    .line 34013253
    invoke-interface {p1, p2}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 34013254
    .line 34013255
    .line 34013256
    :cond_4
    :goto_2
    return-void
.end method

.method public final b(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Li6b/b;",
            ">;)V"
        }
    .end annotation

    .line 51052544
    invoke-interface {p3}, Ljava/util/List;->isEmpty()Z

    .line 51052545
    .line 51052546
    .line 51052547
    move-result v0

    .line 51052548
    if-eqz v0, :cond_0

    .line 51052549
    .line 51052550
    goto/16 :goto_2

    .line 51052551
    .line 51052552
    :cond_0
    sget-object v0, Lcom/kwai/performance/saber/app/info/SaberInfoManager;->a:Ljava/util/List;

    .line 51052553
    .line 51052554
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 51052555
    .line 51052556
    .line 51052557
    move-result-object v0

    .line 51052558
    :cond_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 51052559
    .line 51052560
    .line 51052561
    move-result v1

    .line 51052562
    const/4 v2, 0x0

    .line 51052563
    if-eqz v1, :cond_2

    .line 51052564
    .line 51052565
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 51052566
    .line 51052567
    .line 51052568
    move-result-object v1

    .line 51052569
    move-object v3, v1

    .line 51052570
    check-cast v3, Li6b/a;

    .line 51052571
    .line 51052572
    invoke-virtual {v3}, Li6b/a;->b()Ljava/lang/String;

    .line 51052573
    .line 51052574
    .line 51052575
    move-result-object v3

    .line 51052576
    invoke-static {v3, p1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 51052577
    .line 51052578
    .line 51052579
    move-result v3

    .line 51052580
    if-eqz v3, :cond_1

    .line 51052581
    .line 51052582
    goto :goto_0

    .line 51052583
    :cond_2
    move-object v1, v2

    .line 51052584
    :goto_0
    check-cast v1, Li6b/a;

    .line 51052585
    .line 51052586
    if-nez v1, :cond_3

    .line 51052587
    .line 51052588
    new-instance v1, Li6b/a;

    .line 51052589
    .line 51052590
    invoke-direct {v1}, Li6b/a;-><init>()V

    .line 51052591
    .line 51052592
    .line 51052593
    invoke-virtual {v1, p1}, Li6b/a;->c(Ljava/lang/String;)V

    .line 51052594
    .line 51052595
    .line 51052596
    sget-object p1, Lcom/kwai/performance/saber/app/info/SaberInfoManager;->a:Ljava/util/List;

    .line 51052597
    .line 51052598
    invoke-interface {p1, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 51052599
    .line 51052600
    .line 51052601
    :cond_3
    invoke-virtual {v1}, Li6b/a;->a()Ljava/util/List;

    .line 51052602
    .line 51052603
    .line 51052604
    move-result-object p1

    .line 51052605
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 51052606
    .line 51052607
    .line 51052608
    move-result-object p1

    .line 51052609
    :cond_4
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 51052610
    .line 51052611
    .line 51052612
    move-result v0

    .line 51052613
    if-eqz v0, :cond_5

    .line 51052614
    .line 51052615
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 51052616
    .line 51052617
    .line 51052618
    move-result-object v0

    .line 51052619
    move-object v3, v0

    .line 51052620
    check-cast v3, Li6b/d;

    .line 51052621
    .line 51052622
    iget-object v3, v3, Li6b/d;->title:Ljava/lang/String;

    .line 51052623
    .line 51052624
    invoke-static {v3, p2}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 51052625
    .line 51052626
    .line 51052627
    move-result v3

    .line 51052628
    if-eqz v3, :cond_4

    .line 51052629
    .line 51052630
    move-object v2, v0

    .line 51052631
    :cond_5
    check-cast v2, Li6b/d;

    .line 51052632
    .line 51052633
    if-nez v2, :cond_6

    .line 51052634
    .line 51052635
    new-instance v2, Li6b/d;

    .line 51052636
    .line 51052637
    invoke-direct {v2}, Li6b/d;-><init>()V

    .line 51052638
    .line 51052639
    .line 51052640
    invoke-virtual {v2, p2}, Li6b/d;->b(Ljava/lang/String;)V

    .line 51052641
    .line 51052642
    .line 51052643
    invoke-virtual {v1}, Li6b/a;->a()Ljava/util/List;

    .line 51052644
    .line 51052645
    .line 51052646
    move-result-object p1

    .line 51052647
    invoke-interface {p1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 51052648
    .line 51052649
    .line 51052650
    goto :goto_1

    .line 51052651
    :cond_6
    invoke-virtual {v2}, Li6b/d;->a()Ljava/util/List;

    .line 51052652
    .line 51052653
    .line 51052654
    move-result-object p1

    .line 51052655
    invoke-interface {p1}, Ljava/util/List;->clear()V

    .line 51052656
    .line 51052657
    .line 51052658
    :goto_1
    invoke-virtual {v2}, Li6b/d;->a()Ljava/util/List;

    .line 51052659
    .line 51052660
    .line 51052661
    move-result-object p1

    .line 51052662
    invoke-interface {p1, p3}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 51052663
    .line 51052664
    .line 51052665
    :goto_2
    return-void
.end method

.method public final c()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Li6b/a;",
            ">;"
        }
    .end annotation

    .line 131072
    sget-object v0, Lcom/kwai/performance/saber/app/info/SaberInfoManager;->a:Ljava/util/List;

    .line 131073
    .line 131074
    return-object v0
.end method

.method public final d(Ljava/lang/Object;)V
    .locals 4

    .line 16777216
    new-instance v0, Lcom/kwai/performance/saber/app/info/SaberInfoManager$sendMsgToSaber$1;

    .line 16777217
    .line 16777218
    invoke-direct {v0, p1}, Lcom/kwai/performance/saber/app/info/SaberInfoManager$sendMsgToSaber$1;-><init>(Ljava/lang/Object;)V

    .line 16777219
    .line 16777220
    .line 16777221
    const-wide/16 v1, 0x0

    .line 16777222
    .line 16777223
    const/4 p1, 0x1

    .line 16777224
    const/4 v3, 0x0

    .line 16777225
    invoke-static {v1, v2, v0, p1, v3}, Lcom/kwai/performance/monitor/base/Monitor_ThreadKt;->b(JLqfk/a;ILjava/lang/Object;)V

    .line 16777226
    .line 16777227
    .line 16777228
    return-void
.end method

.method public final onRefreshEvent()V
    .locals 2

    .line 262144
    sget-object v0, Lj6b/a;->a:Lj6b/a;

    .line 262145
    .line 262146
    invoke-virtual {v0}, Lj6b/a;->a()Ljava/util/List;

    .line 262147
    .line 262148
    .line 262149
    move-result-object v0

    .line 262150
    const-string/jumbo v1, "\u901a\u7528\u4fe1\u606f"

    .line 262151
    .line 262152
    .line 262153
    invoke-virtual {p0, v1, v0}, Lcom/kwai/performance/saber/app/info/SaberInfoManager;->a(Ljava/lang/String;Ljava/util/List;)V

    .line 262154
    .line 262155
    .line 262156
    sget-object v0, Lcom/kwai/performance/saber/app/info/SaberInfoManager;->b:Ljava/util/List;

    .line 262157
    .line 262158
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 262159
    .line 262160
    .line 262161
    move-result-object v0

    .line 262162
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 262163
    .line 262164
    .line 262165
    move-result v1

    .line 262166
    if-eqz v1, :cond_0

    .line 262167
    .line 262168
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 262169
    .line 262170
    .line 262171
    move-result-object v1

    .line 262172
    check-cast v1, Li6b/c;

    .line 262173
    .line 262174
    invoke-interface {v1}, Li6b/c;->f()V

    .line 262175
    .line 262176
    .line 262177
    goto :goto_0

    .line 262178
    :cond_0
    return-void
.end method
