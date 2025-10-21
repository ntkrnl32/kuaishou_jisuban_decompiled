.class public Ln6a/u;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ln6a/u$b;,
        Ln6a/u$c;,
        Ln6a/u$a;
    }
.end annotation


# static fields
.field public static final g:Ln6a/u$c;

.field public static final h:Ln6a/u$c;

.field public static final i:Ln6a/u$c;

.field public static final j:Ln6a/u$c;

.field public static final k:Ln6a/u$b;

.field public static final l:Ln6a/u$b;

.field public static final m:Ln6a/u$b;

.field public static final n:Ln6a/u$b;


# instance fields
.field public a:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Laca/a;",
            ">;"
        }
    .end annotation
.end field

.field public b:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Ljava/util/List<",
            "Laca/a;",
            ">;>;"
        }
    .end annotation
.end field

.field public c:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lh7a/a;",
            ">;"
        }
    .end annotation
.end field

.field public d:Lcom/kwai/library/groot/slide/viewpager/KwaiGrootViewPager;

.field public e:Ln6a/u$a;

.field public f:Le7a/f;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 262144
    sget-object v0, Ln6a/n;->a:Ln6a/n;

    .line 262145
    .line 262146
    sput-object v0, Ln6a/u;->g:Ln6a/u$c;

    .line 262147
    .line 262148
    sget-object v0, Ln6a/o;->a:Ln6a/o;

    .line 262149
    .line 262150
    sput-object v0, Ln6a/u;->h:Ln6a/u$c;

    .line 262151
    .line 262152
    sget-object v0, Ln6a/m;->a:Ln6a/m;

    .line 262153
    .line 262154
    sput-object v0, Ln6a/u;->i:Ln6a/u$c;

    .line 262155
    .line 262156
    sget-object v0, Ln6a/p;->a:Ln6a/p;

    .line 262157
    .line 262158
    sput-object v0, Ln6a/u;->j:Ln6a/u$c;

    .line 262159
    .line 262160
    sget-object v0, Ln6a/k;->a:Ln6a/k;

    .line 262161
    .line 262162
    sput-object v0, Ln6a/u;->k:Ln6a/u$b;

    .line 262163
    .line 262164
    sget-object v0, Ln6a/l;->a:Ln6a/l;

    .line 262165
    .line 262166
    sput-object v0, Ln6a/u;->l:Ln6a/u$b;

    .line 262167
    .line 262168
    sget-object v0, Ln6a/b;->a:Ln6a/b;

    .line 262169
    .line 262170
    sput-object v0, Ln6a/u;->m:Ln6a/u$b;

    .line 262171
    .line 262172
    sget-object v0, Ln6a/j;->a:Ln6a/j;

    .line 262173
    .line 262174
    sput-object v0, Ln6a/u;->n:Ln6a/u$b;

    .line 262175
    .line 262176
    return-void
.end method

.method public constructor <init>(Lcom/kwai/library/groot/slide/viewpager/KwaiGrootViewPager;Ln18/k;)V
    .locals 2
    .param p1    # Lcom/kwai/library/groot/slide/viewpager/KwaiGrootViewPager;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 33882112
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 33882113
    .line 33882114
    .line 33882115
    const-class v0, Ln6a/u;

    .line 33882116
    .line 33882117
    const-string v1, "1"

    .line 33882118
    .line 33882119
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33882120
    .line 33882121
    .line 33882122
    move-result v0

    .line 33882123
    if-eqz v0, :cond_0

    .line 33882124
    .line 33882125
    return-void

    .line 33882126
    :cond_0
    new-instance v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 33882127
    .line 33882128
    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    .line 33882129
    .line 33882130
    .line 33882131
    iput-object v0, p0, Ln6a/u;->a:Ljava/util/List;

    .line 33882132
    .line 33882133
    new-instance v0, Ljava/util/HashMap;

    .line 33882134
    .line 33882135
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 33882136
    .line 33882137
    .line 33882138
    iput-object v0, p0, Ln6a/u;->b:Ljava/util/Map;

    .line 33882139
    .line 33882140
    new-instance v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 33882141
    .line 33882142
    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    .line 33882143
    .line 33882144
    .line 33882145
    iput-object v0, p0, Ln6a/u;->c:Ljava/util/List;

    .line 33882146
    .line 33882147
    iput-object p1, p0, Ln6a/u;->d:Lcom/kwai/library/groot/slide/viewpager/KwaiGrootViewPager;

    .line 33882148
    .line 33882149
    if-eqz p2, :cond_1

    .line 33882150
    .line 33882151
    new-instance p1, Ln6a/u$a;

    .line 33882152
    .line 33882153
    invoke-direct {p1, p2}, Ln6a/u$a;-><init>(Ln18/k;)V

    .line 33882154
    .line 33882155
    .line 33882156
    iput-object p1, p0, Ln6a/u;->e:Ln6a/u$a;

    .line 33882157
    .line 33882158
    :cond_1
    return-void
.end method


# virtual methods
.method public a(Landroidx/fragment/app/Fragment;Laca/a;I)V
    .locals 6
    .param p1    # Landroidx/fragment/app/Fragment;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p2    # Laca/a;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 51052544
    const-class v0, Ln6a/u;

    .line 51052545
    .line 51052546
    const-string v1, "11"

    .line 51052547
    .line 51052548
    move-object v2, p0

    .line 51052549
    move-object v3, p1

    .line 51052550
    move-object v4, p2

    .line 51052551
    move v5, p3

    .line 51052552
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 51052553
    .line 51052554
    .line 51052555
    move-result v0

    .line 51052556
    if-eqz v0, :cond_0

    .line 51052557
    .line 51052558
    return-void

    .line 51052559
    :cond_0
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->hashCode()I

    .line 51052560
    .line 51052561
    .line 51052562
    move-result p1

    .line 51052563
    iget-object v0, p0, Ln6a/u;->b:Ljava/util/Map;

    .line 51052564
    .line 51052565
    if-nez v0, :cond_1

    .line 51052566
    .line 51052567
    new-instance v0, Ljava/util/HashMap;

    .line 51052568
    .line 51052569
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 51052570
    .line 51052571
    .line 51052572
    iput-object v0, p0, Ln6a/u;->b:Ljava/util/Map;

    .line 51052573
    .line 51052574
    :cond_1
    iget-object v0, p0, Ln6a/u;->b:Ljava/util/Map;

    .line 51052575
    .line 51052576
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 51052577
    .line 51052578
    .line 51052579
    move-result-object v1

    .line 51052580
    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 51052581
    .line 51052582
    .line 51052583
    move-result-object v0

    .line 51052584
    check-cast v0, Ljava/util/List;

    .line 51052585
    .line 51052586
    if-nez v0, :cond_2

    .line 51052587
    .line 51052588
    new-instance v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 51052589
    .line 51052590
    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    .line 51052591
    .line 51052592
    .line 51052593
    iget-object v1, p0, Ln6a/u;->b:Ljava/util/Map;

    .line 51052594
    .line 51052595
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 51052596
    .line 51052597
    .line 51052598
    move-result-object p1

    .line 51052599
    invoke-interface {v1, p1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 51052600
    .line 51052601
    .line 51052602
    :cond_2
    invoke-interface {v0, p2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 51052603
    .line 51052604
    .line 51052605
    move-result p1

    .line 51052606
    if-nez p1, :cond_4

    .line 51052607
    .line 51052608
    if-gez p3, :cond_3

    .line 51052609
    .line 51052610
    invoke-interface {v0, p2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 51052611
    .line 51052612
    .line 51052613
    goto :goto_0

    .line 51052614
    :cond_3
    invoke-interface {v0, p3, p2}, Ljava/util/List;->add(ILjava/lang/Object;)V

    .line 51052615
    .line 51052616
    .line 51052617
    :cond_4
    :goto_0
    return-void
.end method

.method public b(Landroidx/fragment/app/Fragment;Ljava/lang/Runnable;Ljava/lang/String;)V
    .locals 7

    .line 51052544
    const-class v4, Ln6a/u;

    .line 51052545
    .line 51052546
    const-string v5, "37"

    .line 51052547
    .line 51052548
    move-object v0, p1

    .line 51052549
    move-object v1, p2

    .line 51052550
    move-object v2, p3

    .line 51052551
    move-object v3, p0

    .line 51052552
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 51052553
    .line 51052554
    .line 51052555
    move-result v0

    .line 51052556
    if-eqz v0, :cond_0

    .line 51052557
    .line 51052558
    return-void

    .line 51052559
    :cond_0
    iget-object v0, p0, Ln6a/u;->e:Ln6a/u$a;

    .line 51052560
    .line 51052561
    if-eqz v0, :cond_2

    .line 51052562
    .line 51052563
    const-class v5, Ln6a/u$a;

    .line 51052564
    .line 51052565
    const-string v6, "14"

    .line 51052566
    .line 51052567
    move-object v1, p1

    .line 51052568
    move-object v2, p2

    .line 51052569
    move-object v3, p3

    .line 51052570
    move-object v4, v0

    .line 51052571
    invoke-static/range {v1 .. v6}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 51052572
    .line 51052573
    .line 51052574
    move-result-object v1

    .line 51052575
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 51052576
    .line 51052577
    if-eq v1, v2, :cond_1

    .line 51052578
    .line 51052579
    check-cast v1, Ljava/lang/Number;

    .line 51052580
    .line 51052581
    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    .line 51052582
    .line 51052583
    .line 51052584
    goto :goto_0

    .line 51052585
    :cond_1
    sget-object v3, Li18/i;->a:Li18/i;

    .line 51052586
    .line 51052587
    const/4 v5, 0x0

    .line 51052588
    move-object v1, v0

    .line 51052589
    move-object v2, p1

    .line 51052590
    move-object v4, p2

    .line 51052591
    move-object v6, p3

    .line 51052592
    invoke-virtual/range {v1 .. v6}, Ln6a/u$a;->a(Landroidx/fragment/app/Fragment;Li18/a0;Ljava/lang/Runnable;Ljava/lang/String;Ljava/lang/String;)J

    .line 51052593
    .line 51052594
    .line 51052595
    goto :goto_0

    .line 51052596
    :cond_2
    invoke-interface {p2}, Ljava/lang/Runnable;->run()V

    .line 51052597
    .line 51052598
    .line 51052599
    :goto_0
    return-void
.end method

.method public c(Landroidx/fragment/app/Fragment;Laca/a;)V
    .locals 2
    .param p1    # Landroidx/fragment/app/Fragment;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p2    # Laca/a;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 33882112
    const-class v0, Ln6a/u;

    .line 33882113
    .line 33882114
    const-string v1, "13"

    .line 33882115
    .line 33882116
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33882117
    .line 33882118
    .line 33882119
    move-result v0

    .line 33882120
    if-eqz v0, :cond_0

    .line 33882121
    .line 33882122
    return-void

    .line 33882123
    :cond_0
    iget-object v0, p0, Ln6a/u;->b:Ljava/util/Map;

    .line 33882124
    .line 33882125
    if-nez v0, :cond_1

    .line 33882126
    .line 33882127
    return-void

    .line 33882128
    :cond_1
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->hashCode()I

    .line 33882129
    .line 33882130
    .line 33882131
    move-result p1

    .line 33882132
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 33882133
    .line 33882134
    .line 33882135
    move-result-object p1

    .line 33882136
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33882137
    .line 33882138
    .line 33882139
    move-result-object p1

    .line 33882140
    check-cast p1, Ljava/util/List;

    .line 33882141
    .line 33882142
    if-eqz p1, :cond_2

    .line 33882143
    .line 33882144
    invoke-interface {p1, p2}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 33882145
    .line 33882146
    .line 33882147
    :cond_2
    return-void
.end method

.method public d()V
    .locals 3
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 262144
    iget-object v0, p0, Ln6a/u;->f:Le7a/f;

    .line 262145
    .line 262146
    if-eqz v0, :cond_2

    .line 262147
    .line 262148
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 262149
    .line 262150
    .line 262151
    const-class v1, Le7a/f;

    .line 262152
    .line 262153
    const-string v2, "15"

    .line 262154
    .line 262155
    invoke-static {v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262156
    .line 262157
    .line 262158
    move-result v1

    .line 262159
    if-eqz v1, :cond_0

    .line 262160
    .line 262161
    goto :goto_1

    .line 262162
    :cond_0
    iget-object v0, v0, Le7a/f;->b:Lt6a/b;

    .line 262163
    .line 262164
    if-eqz v0, :cond_2

    .line 262165
    .line 262166
    const-class v1, Lt6a/b;

    .line 262167
    .line 262168
    const-string v2, "61"

    .line 262169
    .line 262170
    invoke-static {v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262171
    .line 262172
    .line 262173
    move-result v1

    .line 262174
    if-eqz v1, :cond_1

    .line 262175
    .line 262176
    goto :goto_1

    .line 262177
    :cond_1
    iget-object v0, v0, Lt6a/b;->M:Ljava/util/List;

    .line 262178
    .line 262179
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 262180
    .line 262181
    .line 262182
    move-result-object v0

    .line 262183
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 262184
    .line 262185
    .line 262186
    move-result v1

    .line 262187
    if-eqz v1, :cond_2

    .line 262188
    .line 262189
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 262190
    .line 262191
    .line 262192
    move-result-object v1

    .line 262193
    check-cast v1, Lh7a/a;

    .line 262194
    .line 262195
    invoke-interface {v1}, Lh7a/a;->d()V

    .line 262196
    .line 262197
    .line 262198
    goto :goto_0

    .line 262199
    :cond_2
    :goto_1
    return-void
.end method

.method public e()V
    .locals 3
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 262144
    iget-object v0, p0, Ln6a/u;->f:Le7a/f;

    .line 262145
    .line 262146
    if-eqz v0, :cond_2

    .line 262147
    .line 262148
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 262149
    .line 262150
    .line 262151
    const-class v1, Le7a/f;

    .line 262152
    .line 262153
    const-string v2, "14"

    .line 262154
    .line 262155
    invoke-static {v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262156
    .line 262157
    .line 262158
    move-result v1

    .line 262159
    if-eqz v1, :cond_0

    .line 262160
    .line 262161
    goto :goto_1

    .line 262162
    :cond_0
    iget-object v0, v0, Le7a/f;->b:Lt6a/b;

    .line 262163
    .line 262164
    if-eqz v0, :cond_2

    .line 262165
    .line 262166
    const-class v1, Lt6a/b;

    .line 262167
    .line 262168
    const-string v2, "60"

    .line 262169
    .line 262170
    invoke-static {v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262171
    .line 262172
    .line 262173
    move-result v1

    .line 262174
    if-eqz v1, :cond_1

    .line 262175
    .line 262176
    goto :goto_1

    .line 262177
    :cond_1
    iget-object v0, v0, Lt6a/b;->M:Ljava/util/List;

    .line 262178
    .line 262179
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 262180
    .line 262181
    .line 262182
    move-result-object v0

    .line 262183
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 262184
    .line 262185
    .line 262186
    move-result v1

    .line 262187
    if-eqz v1, :cond_2

    .line 262188
    .line 262189
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 262190
    .line 262191
    .line 262192
    move-result-object v1

    .line 262193
    check-cast v1, Lh7a/a;

    .line 262194
    .line 262195
    invoke-interface {v1}, Lh7a/a;->c()V

    .line 262196
    .line 262197
    .line 262198
    goto :goto_0

    .line 262199
    :cond_2
    :goto_1
    return-void
.end method

.method public f(I)V
    .locals 3

    .line 16973824
    const-class v0, Ln6a/u;

    .line 16973825
    .line 16973826
    const-string v1, "32"

    .line 16973827
    .line 16973828
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 16973829
    .line 16973830
    .line 16973831
    move-result v0

    .line 16973832
    if-eqz v0, :cond_0

    .line 16973833
    .line 16973834
    return-void

    .line 16973835
    :cond_0
    iget-object v0, p0, Ln6a/u;->f:Le7a/f;

    .line 16973836
    .line 16973837
    if-eqz v0, :cond_3

    .line 16973838
    .line 16973839
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973840
    .line 16973841
    .line 16973842
    const-class v1, Le7a/f;

    .line 16973843
    .line 16973844
    const-string v2, "18"

    .line 16973845
    .line 16973846
    invoke-static {v1, v2, v0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 16973847
    .line 16973848
    .line 16973849
    move-result v1

    .line 16973850
    if-eqz v1, :cond_1

    .line 16973851
    .line 16973852
    goto :goto_0

    .line 16973853
    :cond_1
    iget-object v0, v0, Le7a/f;->b:Lt6a/b;

    .line 16973854
    .line 16973855
    if-eqz v0, :cond_3

    .line 16973856
    .line 16973857
    const-class v1, Lt6a/b;

    .line 16973858
    .line 16973859
    const-string v2, "37"

    .line 16973860
    .line 16973861
    invoke-static {v1, v2, v0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 16973862
    .line 16973863
    .line 16973864
    move-result v1

    .line 16973865
    if-eqz v1, :cond_2

    .line 16973866
    .line 16973867
    goto :goto_0

    .line 16973868
    :cond_2
    invoke-virtual {v0, p1}, Lt6a/b;->m0(I)I

    .line 16973869
    .line 16973870
    .line 16973871
    move-result v1

    .line 16973872
    invoke-virtual {v0, v1}, Lt6a/b;->b0(I)Lr6a/b;

    .line 16973873
    .line 16973874
    .line 16973875
    move-result-object v1

    .line 16973876
    invoke-virtual {v0, v1, p1}, Lt6a/b;->u0(Lr6a/b;I)V

    .line 16973877
    .line 16973878
    .line 16973879
    const/4 v1, 0x0

    .line 16973880
    invoke-virtual {v0, p1, v1}, Lt6a/b;->t0(IZ)V

    .line 16973881
    .line 16973882
    .line 16973883
    invoke-virtual {v0, p1, v1}, Lt6a/b;->s0(IZ)V

    .line 16973884
    .line 16973885
    .line 16973886
    const/4 v1, 0x1

    .line 16973887
    invoke-virtual {v0, p1, v1}, Lt6a/b;->t0(IZ)V

    .line 16973888
    .line 16973889
    .line 16973890
    invoke-virtual {v0, p1, v1}, Lt6a/b;->s0(IZ)V

    .line 16973891
    .line 16973892
    .line 16973893
    :cond_3
    :goto_0
    return-void
.end method

.method public g(Landroidx/fragment/app/Fragment;)V
    .locals 8
    .param p1    # Landroidx/fragment/app/Fragment;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 16973824
    const-class v0, Ln6a/u;

    .line 16973825
    .line 16973826
    const-string v1, "33"

    .line 16973827
    .line 16973828
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973829
    .line 16973830
    .line 16973831
    move-result v1

    .line 16973832
    if-eqz v1, :cond_0

    .line 16973833
    .line 16973834
    return-void

    .line 16973835
    :cond_0
    const-string v1, "34"

    .line 16973836
    .line 16973837
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973838
    .line 16973839
    .line 16973840
    move-result v0

    .line 16973841
    if-eqz v0, :cond_1

    .line 16973842
    .line 16973843
    goto :goto_0

    .line 16973844
    :cond_1
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->hashCode()I

    .line 16973845
    .line 16973846
    .line 16973847
    move-result v0

    .line 16973848
    iget-object v1, p0, Ln6a/u;->b:Ljava/util/Map;

    .line 16973849
    .line 16973850
    if-nez v1, :cond_2

    .line 16973851
    .line 16973852
    new-instance v0, Ljava/util/HashMap;

    .line 16973853
    .line 16973854
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 16973855
    .line 16973856
    .line 16973857
    iput-object v0, p0, Ln6a/u;->b:Ljava/util/Map;

    .line 16973858
    .line 16973859
    goto :goto_0

    .line 16973860
    :cond_2
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16973861
    .line 16973862
    .line 16973863
    move-result-object v2

    .line 16973864
    invoke-interface {v1, v2}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 16973865
    .line 16973866
    .line 16973867
    move-result v1

    .line 16973868
    if-nez v1, :cond_3

    .line 16973869
    .line 16973870
    goto :goto_0

    .line 16973871
    :cond_3
    iget-object v1, p0, Ln6a/u;->b:Ljava/util/Map;

    .line 16973872
    .line 16973873
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16973874
    .line 16973875
    .line 16973876
    move-result-object v2

    .line 16973877
    invoke-interface {v1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973878
    .line 16973879
    .line 16973880
    move-result-object v1

    .line 16973881
    check-cast v1, Ljava/util/List;

    .line 16973882
    .line 16973883
    invoke-interface {v1}, Ljava/util/List;->clear()V

    .line 16973884
    .line 16973885
    .line 16973886
    iget-object v1, p0, Ln6a/u;->b:Ljava/util/Map;

    .line 16973887
    .line 16973888
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16973889
    .line 16973890
    .line 16973891
    move-result-object v0

    .line 16973892
    invoke-interface {v1, v0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973893
    .line 16973894
    .line 16973895
    :goto_0
    iget-object v2, p0, Ln6a/u;->e:Ln6a/u$a;

    .line 16973896
    .line 16973897
    if-eqz v2, :cond_4

    .line 16973898
    .line 16973899
    sget-object v4, Lm18/d1;->a:Lm18/d1;

    .line 16973900
    .line 16973901
    new-instance v5, Ln6a/g;

    .line 16973902
    .line 16973903
    invoke-direct {v5, p0, p1}, Ln6a/g;-><init>(Ln6a/u;Landroidx/fragment/app/Fragment;)V

    .line 16973904
    .line 16973905
    .line 16973906
    new-instance v0, Ljava/lang/StringBuilder;

    .line 16973907
    .line 16973908
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973909
    .line 16973910
    .line 16973911
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16973912
    .line 16973913
    .line 16973914
    move-result-object v1

    .line 16973915
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 16973916
    .line 16973917
    .line 16973918
    move-result-object v1

    .line 16973919
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973920
    .line 16973921
    .line 16973922
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->hashCode()I

    .line 16973923
    .line 16973924
    .line 16973925
    move-result v1

    .line 16973926
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 16973927
    .line 16973928
    .line 16973929
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16973930
    .line 16973931
    .line 16973932
    move-result-object v6

    .line 16973933
    const-string v7, "releaseDispatchAttachListeners"

    .line 16973934
    .line 16973935
    move-object v3, p1

    .line 16973936
    invoke-virtual/range {v2 .. v7}, Ln6a/u$a;->a(Landroidx/fragment/app/Fragment;Li18/a0;Ljava/lang/Runnable;Ljava/lang/String;Ljava/lang/String;)J

    .line 16973937
    .line 16973938
    .line 16973939
    :cond_4
    return-void
.end method

.method public h()V
    .locals 3

    .line 262144
    const-class v0, Ln6a/u;

    .line 262145
    .line 262146
    const-string v1, "9"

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
    invoke-virtual {p0}, Ln6a/u;->k()V

    .line 262156
    .line 262157
    .line 262158
    iget-object v0, p0, Ln6a/u;->c:Ljava/util/List;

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
    check-cast v1, Lh7a/a;

    .line 262175
    .line 262176
    invoke-interface {v1}, Lh7a/a;->c()V

    .line 262177
    .line 262178
    .line 262179
    goto :goto_0

    .line 262180
    :cond_1
    iget-object v0, p0, Ln6a/u;->d:Lcom/kwai/library/groot/slide/viewpager/KwaiGrootViewPager;

    .line 262181
    .line 262182
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 262183
    .line 262184
    .line 262185
    const-class v1, Lcom/kwai/library/groot/slide/viewpager/KwaiGrootViewPager;

    .line 262186
    .line 262187
    const-string v2, "18"

    .line 262188
    .line 262189
    invoke-static {v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262190
    .line 262191
    .line 262192
    move-result v1

    .line 262193
    if-eqz v1, :cond_2

    .line 262194
    .line 262195
    goto :goto_1

    .line 262196
    :cond_2
    const/4 v1, 0x1

    .line 262197
    iput-boolean v1, v0, Lcom/kwai/library/groot/slide/viewpager/KwaiGrootViewPager;->R2:Z

    .line 262198
    .line 262199
    invoke-virtual {v0}, Lcom/kwai/library/groot/framework/viewpager/GrootTouchViewPager;->getAdapter()Ls3/a;

    .line 262200
    .line 262201
    .line 262202
    move-result-object v2

    .line 262203
    instance-of v2, v2, Lt6a/b;

    .line 262204
    .line 262205
    if-eqz v2, :cond_3

    .line 262206
    .line 262207
    invoke-virtual {v0}, Lcom/kwai/library/groot/framework/viewpager/GrootTouchViewPager;->getAdapter()Ls3/a;

    .line 262208
    .line 262209
    .line 262210
    move-result-object v0

    .line 262211
    check-cast v0, Lt6a/b;

    .line 262212
    .line 262213
    invoke-virtual {v0, v1}, Lt6a/b;->z0(Z)V

    .line 262214
    .line 262215
    .line 262216
    :cond_3
    :goto_1
    return-void
.end method

.method public i()V
    .locals 3

    .line 262144
    const-class v0, Ln6a/u;

    .line 262145
    .line 262146
    const-string v1, "8"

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
    invoke-virtual {p0}, Ln6a/u;->l()V

    .line 262156
    .line 262157
    .line 262158
    iget-object v0, p0, Ln6a/u;->c:Ljava/util/List;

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
    check-cast v1, Lh7a/a;

    .line 262175
    .line 262176
    invoke-interface {v1}, Lh7a/a;->a()V

    .line 262177
    .line 262178
    .line 262179
    goto :goto_0

    .line 262180
    :cond_1
    iget-object v0, p0, Ln6a/u;->d:Lcom/kwai/library/groot/slide/viewpager/KwaiGrootViewPager;

    .line 262181
    .line 262182
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 262183
    .line 262184
    .line 262185
    const-class v1, Lcom/kwai/library/groot/slide/viewpager/KwaiGrootViewPager;

    .line 262186
    .line 262187
    const-string v2, "19"

    .line 262188
    .line 262189
    invoke-static {v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262190
    .line 262191
    .line 262192
    move-result v1

    .line 262193
    if-eqz v1, :cond_2

    .line 262194
    .line 262195
    goto :goto_1

    .line 262196
    :cond_2
    const/4 v1, 0x0

    .line 262197
    iput-boolean v1, v0, Lcom/kwai/library/groot/slide/viewpager/KwaiGrootViewPager;->R2:Z

    .line 262198
    .line 262199
    invoke-virtual {v0}, Lcom/kwai/library/groot/framework/viewpager/GrootTouchViewPager;->getAdapter()Ls3/a;

    .line 262200
    .line 262201
    .line 262202
    move-result-object v2

    .line 262203
    instance-of v2, v2, Lt6a/b;

    .line 262204
    .line 262205
    if-eqz v2, :cond_3

    .line 262206
    .line 262207
    invoke-virtual {v0}, Lcom/kwai/library/groot/framework/viewpager/GrootTouchViewPager;->getAdapter()Ls3/a;

    .line 262208
    .line 262209
    .line 262210
    move-result-object v0

    .line 262211
    check-cast v0, Lt6a/b;

    .line 262212
    .line 262213
    invoke-virtual {v0, v1}, Lt6a/b;->z0(Z)V

    .line 262214
    .line 262215
    .line 262216
    :cond_3
    :goto_1
    return-void
.end method

.method public j()V
    .locals 2

    .line 262144
    const-class v0, Ln6a/u;

    .line 262145
    .line 262146
    const-string v1, "6"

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
    iget-object v0, p0, Ln6a/u;->a:Ljava/util/List;

    .line 262156
    .line 262157
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 262158
    .line 262159
    .line 262160
    move-result-object v0

    .line 262161
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 262162
    .line 262163
    .line 262164
    move-result v1

    .line 262165
    if-eqz v1, :cond_1

    .line 262166
    .line 262167
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 262168
    .line 262169
    .line 262170
    move-result-object v1

    .line 262171
    check-cast v1, Laca/a;

    .line 262172
    .line 262173
    invoke-interface {v1}, Laca/a;->u()V

    .line 262174
    .line 262175
    .line 262176
    goto :goto_0

    .line 262177
    :cond_1
    return-void
.end method

.method public k()V
    .locals 2

    .line 262144
    const-class v0, Ln6a/u;

    .line 262145
    .line 262146
    const-string v1, "4"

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
    iget-object v0, p0, Ln6a/u;->a:Ljava/util/List;

    .line 262156
    .line 262157
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 262158
    .line 262159
    .line 262160
    move-result-object v0

    .line 262161
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 262162
    .line 262163
    .line 262164
    move-result v1

    .line 262165
    if-eqz v1, :cond_1

    .line 262166
    .line 262167
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 262168
    .line 262169
    .line 262170
    move-result-object v1

    .line 262171
    check-cast v1, Laca/a;

    .line 262172
    .line 262173
    invoke-interface {v1}, Laca/a;->U()V

    .line 262174
    .line 262175
    .line 262176
    goto :goto_0

    .line 262177
    :cond_1
    return-void
.end method

.method public l()V
    .locals 2

    .line 262144
    const-class v0, Ln6a/u;

    .line 262145
    .line 262146
    const-string v1, "5"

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
    iget-object v0, p0, Ln6a/u;->a:Ljava/util/List;

    .line 262156
    .line 262157
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 262158
    .line 262159
    .line 262160
    move-result-object v0

    .line 262161
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 262162
    .line 262163
    .line 262164
    move-result v1

    .line 262165
    if-eqz v1, :cond_1

    .line 262166
    .line 262167
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 262168
    .line 262169
    .line 262170
    move-result-object v1

    .line 262171
    check-cast v1, Laca/a;

    .line 262172
    .line 262173
    invoke-interface {v1}, Laca/a;->a0()V

    .line 262174
    .line 262175
    .line 262176
    goto :goto_0

    .line 262177
    :cond_1
    return-void
.end method

.method public final m(Landroidx/fragment/app/Fragment;Ln6a/u$c;Ljava/lang/String;)V
    .locals 6

    .line 51052544
    const-class v4, Ln6a/u;

    .line 51052545
    .line 51052546
    const-string v5, "18"

    .line 51052547
    .line 51052548
    move-object v0, p1

    .line 51052549
    move-object v1, p2

    .line 51052550
    move-object v2, p3

    .line 51052551
    move-object v3, p0

    .line 51052552
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 51052553
    .line 51052554
    .line 51052555
    move-result v0

    .line 51052556
    if-eqz v0, :cond_0

    .line 51052557
    .line 51052558
    return-void

    .line 51052559
    :cond_0
    iget-object v0, p0, Ln6a/u;->b:Ljava/util/Map;

    .line 51052560
    .line 51052561
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->hashCode()I

    .line 51052562
    .line 51052563
    .line 51052564
    move-result p1

    .line 51052565
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 51052566
    .line 51052567
    .line 51052568
    move-result-object p1

    .line 51052569
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 51052570
    .line 51052571
    .line 51052572
    move-result-object p1

    .line 51052573
    check-cast p1, Ljava/util/List;

    .line 51052574
    .line 51052575
    if-eqz p1, :cond_3

    .line 51052576
    .line 51052577
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    .line 51052578
    .line 51052579
    .line 51052580
    move-result v0

    .line 51052581
    if-eqz v0, :cond_1

    .line 51052582
    .line 51052583
    goto :goto_2

    .line 51052584
    :cond_1
    if-nez p3, :cond_2

    .line 51052585
    .line 51052586
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 51052587
    .line 51052588
    .line 51052589
    move-result-object p1

    .line 51052590
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 51052591
    .line 51052592
    .line 51052593
    move-result p3

    .line 51052594
    if-eqz p3, :cond_3

    .line 51052595
    .line 51052596
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 51052597
    .line 51052598
    .line 51052599
    move-result-object p3

    .line 51052600
    check-cast p3, Laca/a;

    .line 51052601
    .line 51052602
    invoke-interface {p2, p3}, Ln6a/u$c;->a(Laca/a;)V

    .line 51052603
    .line 51052604
    .line 51052605
    goto :goto_0

    .line 51052606
    :cond_2
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 51052607
    .line 51052608
    .line 51052609
    move-result-object p1

    .line 51052610
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 51052611
    .line 51052612
    .line 51052613
    move-result v0

    .line 51052614
    if-eqz v0, :cond_3

    .line 51052615
    .line 51052616
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 51052617
    .line 51052618
    .line 51052619
    move-result-object v0

    .line 51052620
    check-cast v0, Laca/a;

    .line 51052621
    .line 51052622
    new-instance v1, Lsvi/v1;

    .line 51052623
    .line 51052624
    const/4 v2, 0x0

    .line 51052625
    invoke-direct {v1, p3, v2}, Lsvi/v1;-><init>(Ljava/lang/String;Z)V

    .line 51052626
    .line 51052627
    .line 51052628
    invoke-interface {p2, v0}, Ln6a/u$c;->a(Laca/a;)V

    .line 51052629
    .line 51052630
    .line 51052631
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 51052632
    .line 51052633
    .line 51052634
    move-result-object v0

    .line 51052635
    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 51052636
    .line 51052637
    .line 51052638
    move-result-object v0

    .line 51052639
    invoke-virtual {v1, v0}, Lsvi/v1;->c(Ljava/lang/String;)V

    .line 51052640
    .line 51052641
    .line 51052642
    goto :goto_1

    .line 51052643
    :cond_3
    :goto_2
    return-void
.end method

.method public final n(Landroidx/fragment/app/Fragment;)V
    .locals 2

    .line 16777216
    const-class v0, Ln6a/u;

    .line 16777217
    .line 16777218
    const-string v1, "16"

    .line 16777219
    .line 16777220
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16777221
    .line 16777222
    .line 16777223
    move-result v0

    .line 16777224
    if-eqz v0, :cond_0

    .line 16777225
    .line 16777226
    return-void

    .line 16777227
    :cond_0
    sget-object v0, Ln6a/u;->i:Ln6a/u$c;

    .line 16777228
    .line 16777229
    const/4 v1, 0x0

    .line 16777230
    invoke-virtual {p0, p1, v0, v1}, Ln6a/u;->m(Landroidx/fragment/app/Fragment;Ln6a/u$c;Ljava/lang/String;)V

    .line 16777231
    .line 16777232
    .line 16777233
    return-void
.end method

.method public o(Landroidx/fragment/app/Fragment;)V
    .locals 2

    .line 16777216
    const-class v0, Ln6a/u;

    .line 16777217
    .line 16777218
    const-string v1, "24"

    .line 16777219
    .line 16777220
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16777221
    .line 16777222
    .line 16777223
    move-result v0

    .line 16777224
    if-eqz v0, :cond_0

    .line 16777225
    .line 16777226
    return-void

    .line 16777227
    :cond_0
    iget-object v0, p0, Ln6a/u;->e:Ln6a/u$a;

    .line 16777228
    .line 16777229
    if-eqz v0, :cond_1

    .line 16777230
    .line 16777231
    new-instance v1, Ln6a/d;

    .line 16777232
    .line 16777233
    invoke-direct {v1, p0, p1}, Ln6a/d;-><init>(Ln6a/u;Landroidx/fragment/app/Fragment;)V

    .line 16777234
    .line 16777235
    .line 16777236
    invoke-virtual {v0, p1, v1}, Ln6a/u$a;->b(Landroidx/fragment/app/Fragment;Ljava/lang/Runnable;)J

    .line 16777237
    .line 16777238
    .line 16777239
    :cond_1
    invoke-virtual {p0, p1}, Ln6a/u;->n(Landroidx/fragment/app/Fragment;)V

    .line 16777240
    .line 16777241
    .line 16777242
    return-void
.end method

.method public p(Landroidx/fragment/app/Fragment;)V
    .locals 4

    .line 16973824
    const-class v0, Ln6a/u;

    .line 16973825
    .line 16973826
    const-string v1, "25"

    .line 16973827
    .line 16973828
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973829
    .line 16973830
    .line 16973831
    move-result v0

    .line 16973832
    if-eqz v0, :cond_0

    .line 16973833
    .line 16973834
    return-void

    .line 16973835
    :cond_0
    iget-object v0, p0, Ln6a/u;->e:Ln6a/u$a;

    .line 16973836
    .line 16973837
    if-eqz v0, :cond_3

    .line 16973838
    .line 16973839
    iget-object v0, v0, Ln6a/u$a;->c:Ljava/util/HashMap;

    .line 16973840
    .line 16973841
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->hashCode()I

    .line 16973842
    .line 16973843
    .line 16973844
    move-result v1

    .line 16973845
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16973846
    .line 16973847
    .line 16973848
    move-result-object v1

    .line 16973849
    invoke-virtual {v0, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973850
    .line 16973851
    .line 16973852
    move-result-object v0

    .line 16973853
    check-cast v0, Lm18/j;

    .line 16973854
    .line 16973855
    if-nez v0, :cond_1

    .line 16973856
    .line 16973857
    invoke-static {}, Ll6a/a;->h()Ll6a/a;

    .line 16973858
    .line 16973859
    .line 16973860
    move-result-object v0

    .line 16973861
    new-instance v1, Ljava/lang/StringBuilder;

    .line 16973862
    .line 16973863
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973864
    .line 16973865
    .line 16973866
    const-string/jumbo v2, "traverseListenersAttachedOrDidAppearByGroup  mDispatcherHelper!=null, but batchDispatchTaskController=null, fragment="

    .line 16973867
    .line 16973868
    .line 16973869
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973870
    .line 16973871
    .line 16973872
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 16973873
    .line 16973874
    .line 16973875
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16973876
    .line 16973877
    .line 16973878
    move-result-object v1

    .line 16973879
    const/4 v2, 0x0

    .line 16973880
    new-array v2, v2, [Ljava/lang/Object;

    .line 16973881
    .line 16973882
    const-string v3, "TaskDispatch"

    .line 16973883
    .line 16973884
    invoke-virtual {v0, v3, v1, v2}, Lona/c;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 16973885
    .line 16973886
    .line 16973887
    goto :goto_0

    .line 16973888
    :cond_1
    invoke-virtual {v0}, Lm18/j;->d()Ln18/a;

    .line 16973889
    .line 16973890
    .line 16973891
    move-result-object v0

    .line 16973892
    invoke-virtual {v0}, Ln18/a;->e()Z

    .line 16973893
    .line 16973894
    .line 16973895
    move-result v0

    .line 16973896
    if-eqz v0, :cond_2

    .line 16973897
    .line 16973898
    iget-object v0, p0, Ln6a/u;->e:Ln6a/u$a;

    .line 16973899
    .line 16973900
    new-instance v1, Ln6a/i;

    .line 16973901
    .line 16973902
    invoke-direct {v1, p0, p1}, Ln6a/i;-><init>(Ln6a/u;Landroidx/fragment/app/Fragment;)V

    .line 16973903
    .line 16973904
    .line 16973905
    invoke-virtual {v0, p1, v1}, Ln6a/u$a;->b(Landroidx/fragment/app/Fragment;Ljava/lang/Runnable;)J

    .line 16973906
    .line 16973907
    .line 16973908
    goto :goto_0

    .line 16973909
    :cond_2
    iget-object v0, p0, Ln6a/u;->e:Ln6a/u$a;

    .line 16973910
    .line 16973911
    new-instance v1, Ln6a/f;

    .line 16973912
    .line 16973913
    invoke-direct {v1, p0, p1}, Ln6a/f;-><init>(Ln6a/u;Landroidx/fragment/app/Fragment;)V

    .line 16973914
    .line 16973915
    .line 16973916
    invoke-virtual {v0, p1, v1}, Ln6a/u$a;->b(Landroidx/fragment/app/Fragment;Ljava/lang/Runnable;)J

    .line 16973917
    .line 16973918
    .line 16973919
    :cond_3
    :goto_0
    invoke-virtual {p0, p1}, Ln6a/u;->n(Landroidx/fragment/app/Fragment;)V

    .line 16973920
    .line 16973921
    .line 16973922
    return-void
.end method

.method public final q(Landroidx/fragment/app/Fragment;Ljava/lang/String;)V
    .locals 2

    .line 33882112
    const-class v0, Ln6a/u;

    .line 33882113
    .line 33882114
    const-string v1, "14"

    .line 33882115
    .line 33882116
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33882117
    .line 33882118
    .line 33882119
    move-result v0

    .line 33882120
    if-eqz v0, :cond_0

    .line 33882121
    .line 33882122
    return-void

    .line 33882123
    :cond_0
    sget-object v0, Ln6a/u;->g:Ln6a/u$c;

    .line 33882124
    .line 33882125
    invoke-virtual {p0, p1, v0, p2}, Ln6a/u;->m(Landroidx/fragment/app/Fragment;Ln6a/u$c;Ljava/lang/String;)V

    .line 33882126
    .line 33882127
    .line 33882128
    return-void
.end method

.method public r(Landroidx/fragment/app/Fragment;Ljava/lang/String;)V
    .locals 2

    .line 33882112
    const-class v0, Ln6a/u;

    .line 33882113
    .line 33882114
    const-string v1, "19"

    .line 33882115
    .line 33882116
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33882117
    .line 33882118
    .line 33882119
    move-result v0

    .line 33882120
    if-eqz v0, :cond_0

    .line 33882121
    .line 33882122
    return-void

    .line 33882123
    :cond_0
    iget-object v0, p0, Ln6a/u;->e:Ln6a/u$a;

    .line 33882124
    .line 33882125
    if-eqz v0, :cond_1

    .line 33882126
    .line 33882127
    new-instance v1, Ln6a/q;

    .line 33882128
    .line 33882129
    invoke-direct {v1, p0, p1}, Ln6a/q;-><init>(Ln6a/u;Landroidx/fragment/app/Fragment;)V

    .line 33882130
    .line 33882131
    .line 33882132
    invoke-virtual {v0, p1, v1}, Ln6a/u$a;->c(Landroidx/fragment/app/Fragment;Ljava/lang/Runnable;)J

    .line 33882133
    .line 33882134
    .line 33882135
    :cond_1
    invoke-virtual {p0, p1, p2}, Ln6a/u;->q(Landroidx/fragment/app/Fragment;Ljava/lang/String;)V

    .line 33882136
    .line 33882137
    .line 33882138
    return-void
.end method

.method public s(Landroidx/fragment/app/Fragment;Ljava/lang/String;)V
    .locals 4

    .line 34013184
    const-class v0, Ln6a/u;

    .line 34013185
    .line 34013186
    const-string v1, "20"

    .line 34013187
    .line 34013188
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34013189
    .line 34013190
    .line 34013191
    move-result v0

    .line 34013192
    if-eqz v0, :cond_0

    .line 34013193
    .line 34013194
    return-void

    .line 34013195
    :cond_0
    iget-object v0, p0, Ln6a/u;->e:Ln6a/u$a;

    .line 34013196
    .line 34013197
    if-eqz v0, :cond_3

    .line 34013198
    .line 34013199
    iget-object v0, v0, Ln6a/u$a;->c:Ljava/util/HashMap;

    .line 34013200
    .line 34013201
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->hashCode()I

    .line 34013202
    .line 34013203
    .line 34013204
    move-result v1

    .line 34013205
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34013206
    .line 34013207
    .line 34013208
    move-result-object v1

    .line 34013209
    invoke-virtual {v0, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34013210
    .line 34013211
    .line 34013212
    move-result-object v0

    .line 34013213
    check-cast v0, Lm18/j;

    .line 34013214
    .line 34013215
    if-nez v0, :cond_1

    .line 34013216
    .line 34013217
    invoke-static {}, Ll6a/a;->h()Ll6a/a;

    .line 34013218
    .line 34013219
    .line 34013220
    move-result-object v0

    .line 34013221
    new-instance v1, Ljava/lang/StringBuilder;

    .line 34013222
    .line 34013223
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 34013224
    .line 34013225
    .line 34013226
    const-string/jumbo v2, "traverseListenersBecomesAttachedOrWillAppearByGroup  mDispatcherHelper!=null, but batchDispatchTaskController=null, fragment="

    .line 34013227
    .line 34013228
    .line 34013229
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34013230
    .line 34013231
    .line 34013232
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 34013233
    .line 34013234
    .line 34013235
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34013236
    .line 34013237
    .line 34013238
    move-result-object v1

    .line 34013239
    const/4 v2, 0x0

    .line 34013240
    new-array v2, v2, [Ljava/lang/Object;

    .line 34013241
    .line 34013242
    const-string v3, "TaskDispatch"

    .line 34013243
    .line 34013244
    invoke-virtual {v0, v3, v1, v2}, Lona/c;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 34013245
    .line 34013246
    .line 34013247
    goto :goto_0

    .line 34013248
    :cond_1
    invoke-virtual {v0}, Lm18/j;->d()Ln18/a;

    .line 34013249
    .line 34013250
    .line 34013251
    move-result-object v0

    .line 34013252
    invoke-virtual {v0}, Ln18/a;->e()Z

    .line 34013253
    .line 34013254
    .line 34013255
    move-result v0

    .line 34013256
    if-eqz v0, :cond_2

    .line 34013257
    .line 34013258
    iget-object v0, p0, Ln6a/u;->e:Ln6a/u$a;

    .line 34013259
    .line 34013260
    new-instance v1, Ln6a/h;

    .line 34013261
    .line 34013262
    invoke-direct {v1, p0, p1}, Ln6a/h;-><init>(Ln6a/u;Landroidx/fragment/app/Fragment;)V

    .line 34013263
    .line 34013264
    .line 34013265
    invoke-virtual {v0, p1, v1}, Ln6a/u$a;->c(Landroidx/fragment/app/Fragment;Ljava/lang/Runnable;)J

    .line 34013266
    .line 34013267
    .line 34013268
    goto :goto_0

    .line 34013269
    :cond_2
    iget-object v0, p0, Ln6a/u;->e:Ln6a/u$a;

    .line 34013270
    .line 34013271
    new-instance v1, Ln6a/c;

    .line 34013272
    .line 34013273
    invoke-direct {v1, p0, p1}, Ln6a/c;-><init>(Ln6a/u;Landroidx/fragment/app/Fragment;)V

    .line 34013274
    .line 34013275
    .line 34013276
    invoke-virtual {v0, p1, v1}, Ln6a/u$a;->c(Landroidx/fragment/app/Fragment;Ljava/lang/Runnable;)J

    .line 34013277
    .line 34013278
    .line 34013279
    :cond_3
    :goto_0
    invoke-virtual {p0, p1, p2}, Ln6a/u;->q(Landroidx/fragment/app/Fragment;Ljava/lang/String;)V

    .line 34013280
    .line 34013281
    .line 34013282
    return-void
.end method

.method public final t(Landroidx/fragment/app/Fragment;Ljava/lang/String;)V
    .locals 2

    .line 33882112
    const-class v0, Ln6a/u;

    .line 33882113
    .line 33882114
    const-string v1, "15"

    .line 33882115
    .line 33882116
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33882117
    .line 33882118
    .line 33882119
    move-result v0

    .line 33882120
    if-eqz v0, :cond_0

    .line 33882121
    .line 33882122
    return-void

    .line 33882123
    :cond_0
    sget-object v0, Ln6a/u;->h:Ln6a/u$c;

    .line 33882124
    .line 33882125
    invoke-virtual {p0, p1, v0, p2}, Ln6a/u;->m(Landroidx/fragment/app/Fragment;Ln6a/u$c;Ljava/lang/String;)V

    .line 33882126
    .line 33882127
    .line 33882128
    return-void
.end method

.method public u(Landroidx/fragment/app/Fragment;Ljava/lang/String;)V
    .locals 6

    .line 34406400
    const-class v0, Ln6a/u;

    .line 34406401
    .line 34406402
    const-string v1, "22"

    .line 34406403
    .line 34406404
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34406405
    .line 34406406
    .line 34406407
    move-result v0

    .line 34406408
    if-eqz v0, :cond_0

    .line 34406409
    .line 34406410
    return-void

    .line 34406411
    :cond_0
    iget-object v0, p0, Ln6a/u;->e:Ln6a/u$a;

    .line 34406412
    .line 34406413
    if-eqz v0, :cond_3

    .line 34406414
    .line 34406415
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34406416
    .line 34406417
    .line 34406418
    const-class v1, Ln6a/u$a;

    .line 34406419
    .line 34406420
    const-string v2, "10"

    .line 34406421
    .line 34406422
    invoke-static {p1, v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34406423
    .line 34406424
    .line 34406425
    move-result-object v1

    .line 34406426
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 34406427
    .line 34406428
    if-eq v1, v2, :cond_1

    .line 34406429
    .line 34406430
    check-cast v1, Ljava/lang/Boolean;

    .line 34406431
    .line 34406432
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 34406433
    .line 34406434
    .line 34406435
    move-result v0

    .line 34406436
    goto :goto_0

    .line 34406437
    :cond_1
    invoke-static {}, Ll6a/a;->h()Ll6a/a;

    .line 34406438
    .line 34406439
    .line 34406440
    move-result-object v1

    .line 34406441
    new-instance v2, Ljava/lang/StringBuilder;

    .line 34406442
    .line 34406443
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 34406444
    .line 34406445
    .line 34406446
    const-string v3, "ignoreAttaching\uff0c fragment="

    .line 34406447
    .line 34406448
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34406449
    .line 34406450
    .line 34406451
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 34406452
    .line 34406453
    .line 34406454
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34406455
    .line 34406456
    .line 34406457
    move-result-object v2

    .line 34406458
    const/4 v3, 0x0

    .line 34406459
    new-array v4, v3, [Ljava/lang/Object;

    .line 34406460
    .line 34406461
    const-string v5, "TaskDispatch"

    .line 34406462
    .line 34406463
    invoke-virtual {v1, v5, v2, v4}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 34406464
    .line 34406465
    .line 34406466
    iget-object v0, v0, Ln6a/u$a;->c:Ljava/util/HashMap;

    .line 34406467
    .line 34406468
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->hashCode()I

    .line 34406469
    .line 34406470
    .line 34406471
    move-result v1

    .line 34406472
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34406473
    .line 34406474
    .line 34406475
    move-result-object v1

    .line 34406476
    invoke-virtual {v0, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34406477
    .line 34406478
    .line 34406479
    move-result-object v0

    .line 34406480
    check-cast v0, Lm18/j;

    .line 34406481
    .line 34406482
    if-eqz v0, :cond_2

    .line 34406483
    .line 34406484
    invoke-virtual {v0}, Lm18/j;->d()Ln18/a;

    .line 34406485
    .line 34406486
    .line 34406487
    move-result-object v1

    .line 34406488
    invoke-virtual {v1}, Ln18/a;->a()J

    .line 34406489
    .line 34406490
    .line 34406491
    move-result-wide v1

    .line 34406492
    sget-object v3, Lm18/i;->a:Lm18/i;

    .line 34406493
    .line 34406494
    new-instance v4, Ljava/lang/StringBuilder;

    .line 34406495
    .line 34406496
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 34406497
    .line 34406498
    .line 34406499
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 34406500
    .line 34406501
    .line 34406502
    move-result-object v5

    .line 34406503
    invoke-virtual {v5}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 34406504
    .line 34406505
    .line 34406506
    move-result-object v5

    .line 34406507
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34406508
    .line 34406509
    .line 34406510
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->hashCode()I

    .line 34406511
    .line 34406512
    .line 34406513
    move-result v5

    .line 34406514
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 34406515
    .line 34406516
    .line 34406517
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34406518
    .line 34406519
    .line 34406520
    move-result-object v4

    .line 34406521
    invoke-virtual {v0, v1, v2, v3, v4}, Lm18/j;->h(JLi18/m;Ljava/lang/String;)Z

    .line 34406522
    .line 34406523
    .line 34406524
    move-result v0

    .line 34406525
    goto :goto_0

    .line 34406526
    :cond_2
    const/4 v0, 0x0

    .line 34406527
    :goto_0
    if-nez v0, :cond_3

    .line 34406528
    .line 34406529
    iget-object v0, p0, Ln6a/u;->e:Ln6a/u$a;

    .line 34406530
    .line 34406531
    invoke-virtual {v0, p1}, Ln6a/u$a;->f(Landroidx/fragment/app/Fragment;)V

    .line 34406532
    .line 34406533
    .line 34406534
    :cond_3
    invoke-virtual {p0, p1, p2}, Ln6a/u;->t(Landroidx/fragment/app/Fragment;Ljava/lang/String;)V

    .line 34406535
    .line 34406536
    .line 34406537
    return-void
.end method

.method public v(Landroidx/fragment/app/Fragment;Ljava/lang/String;)V
    .locals 7

    .line 34406400
    const-class v0, Ln6a/u;

    .line 34406401
    .line 34406402
    const-string v1, "23"

    .line 34406403
    .line 34406404
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34406405
    .line 34406406
    .line 34406407
    move-result v0

    .line 34406408
    if-eqz v0, :cond_0

    .line 34406409
    .line 34406410
    return-void

    .line 34406411
    :cond_0
    iget-object v0, p0, Ln6a/u;->e:Ln6a/u$a;

    .line 34406412
    .line 34406413
    if-eqz v0, :cond_4

    .line 34406414
    .line 34406415
    const-class v1, Ln6a/u$a;

    .line 34406416
    .line 34406417
    const-string v2, "11"

    .line 34406418
    .line 34406419
    invoke-static {p1, v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34406420
    .line 34406421
    .line 34406422
    move-result-object v1

    .line 34406423
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 34406424
    .line 34406425
    const/4 v3, 0x0

    .line 34406426
    if-eq v1, v2, :cond_1

    .line 34406427
    .line 34406428
    check-cast v1, Ljava/lang/Boolean;

    .line 34406429
    .line 34406430
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 34406431
    .line 34406432
    .line 34406433
    move-result v3

    .line 34406434
    goto/16 :goto_1

    .line 34406435
    .line 34406436
    :cond_1
    invoke-static {}, Ll6a/a;->h()Ll6a/a;

    .line 34406437
    .line 34406438
    .line 34406439
    move-result-object v1

    .line 34406440
    new-instance v2, Ljava/lang/StringBuilder;

    .line 34406441
    .line 34406442
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 34406443
    .line 34406444
    .line 34406445
    const-string v4, "ignoreAttachingGroup\uff0c fragment="

    .line 34406446
    .line 34406447
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34406448
    .line 34406449
    .line 34406450
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 34406451
    .line 34406452
    .line 34406453
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34406454
    .line 34406455
    .line 34406456
    move-result-object v2

    .line 34406457
    new-array v4, v3, [Ljava/lang/Object;

    .line 34406458
    .line 34406459
    const-string v5, "TaskDispatch"

    .line 34406460
    .line 34406461
    invoke-virtual {v1, v5, v2, v4}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 34406462
    .line 34406463
    .line 34406464
    iget-object v0, v0, Ln6a/u$a;->c:Ljava/util/HashMap;

    .line 34406465
    .line 34406466
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->hashCode()I

    .line 34406467
    .line 34406468
    .line 34406469
    move-result v1

    .line 34406470
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34406471
    .line 34406472
    .line 34406473
    move-result-object v1

    .line 34406474
    invoke-virtual {v0, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34406475
    .line 34406476
    .line 34406477
    move-result-object v0

    .line 34406478
    check-cast v0, Lm18/j;

    .line 34406479
    .line 34406480
    if-eqz v0, :cond_3

    .line 34406481
    .line 34406482
    invoke-virtual {v0}, Lm18/j;->d()Ln18/a;

    .line 34406483
    .line 34406484
    .line 34406485
    move-result-object v1

    .line 34406486
    invoke-virtual {v1}, Ln18/a;->a()J

    .line 34406487
    .line 34406488
    .line 34406489
    move-result-wide v1

    .line 34406490
    sget-object v4, Lm18/i;->a:Lm18/i;

    .line 34406491
    .line 34406492
    new-instance v5, Ljava/lang/StringBuilder;

    .line 34406493
    .line 34406494
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 34406495
    .line 34406496
    .line 34406497
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 34406498
    .line 34406499
    .line 34406500
    move-result-object v6

    .line 34406501
    invoke-virtual {v6}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 34406502
    .line 34406503
    .line 34406504
    move-result-object v6

    .line 34406505
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34406506
    .line 34406507
    .line 34406508
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->hashCode()I

    .line 34406509
    .line 34406510
    .line 34406511
    move-result v6

    .line 34406512
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 34406513
    .line 34406514
    .line 34406515
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34406516
    .line 34406517
    .line 34406518
    move-result-object v5

    .line 34406519
    invoke-virtual {v0, v1, v2, v4, v5}, Lm18/j;->h(JLi18/m;Ljava/lang/String;)Z

    .line 34406520
    .line 34406521
    .line 34406522
    move-result v1

    .line 34406523
    if-eqz v1, :cond_2

    .line 34406524
    .line 34406525
    goto :goto_0

    .line 34406526
    :cond_2
    invoke-virtual {v0}, Lm18/j;->d()Ln18/a;

    .line 34406527
    .line 34406528
    .line 34406529
    move-result-object v1

    .line 34406530
    invoke-virtual {v1}, Ln18/a;->e()Z

    .line 34406531
    .line 34406532
    .line 34406533
    move-result v1

    .line 34406534
    if-eqz v1, :cond_3

    .line 34406535
    .line 34406536
    invoke-virtual {v0}, Lm18/j;->d()Ln18/a;

    .line 34406537
    .line 34406538
    .line 34406539
    move-result-object v1

    .line 34406540
    invoke-virtual {v1}, Ln18/a;->a()J

    .line 34406541
    .line 34406542
    .line 34406543
    move-result-wide v1

    .line 34406544
    new-instance v5, Ljava/lang/StringBuilder;

    .line 34406545
    .line 34406546
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 34406547
    .line 34406548
    .line 34406549
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 34406550
    .line 34406551
    .line 34406552
    move-result-object v6

    .line 34406553
    invoke-virtual {v6}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 34406554
    .line 34406555
    .line 34406556
    move-result-object v6

    .line 34406557
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34406558
    .line 34406559
    .line 34406560
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->hashCode()I

    .line 34406561
    .line 34406562
    .line 34406563
    move-result v6

    .line 34406564
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 34406565
    .line 34406566
    .line 34406567
    const-string v6, "_group"

    .line 34406568
    .line 34406569
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34406570
    .line 34406571
    .line 34406572
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34406573
    .line 34406574
    .line 34406575
    move-result-object v5

    .line 34406576
    invoke-virtual {v0, v1, v2, v4, v5}, Lm18/j;->h(JLi18/m;Ljava/lang/String;)Z

    .line 34406577
    .line 34406578
    .line 34406579
    move-result v0

    .line 34406580
    if-eqz v0, :cond_3

    .line 34406581
    .line 34406582
    :goto_0
    const/4 v3, 0x1

    .line 34406583
    :cond_3
    :goto_1
    if-nez v3, :cond_4

    .line 34406584
    .line 34406585
    iget-object v0, p0, Ln6a/u;->e:Ln6a/u$a;

    .line 34406586
    .line 34406587
    invoke-virtual {v0, p1}, Ln6a/u$a;->f(Landroidx/fragment/app/Fragment;)V

    .line 34406588
    .line 34406589
    .line 34406590
    :cond_4
    invoke-virtual {p0, p1, p2}, Ln6a/u;->t(Landroidx/fragment/app/Fragment;Ljava/lang/String;)V

    .line 34406591
    .line 34406592
    .line 34406593
    return-void
.end method

.method public final w(Landroidx/fragment/app/Fragment;)V
    .locals 2

    .line 16777216
    const-class v0, Ln6a/u;

    .line 16777217
    .line 16777218
    const-string v1, "17"

    .line 16777219
    .line 16777220
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16777221
    .line 16777222
    .line 16777223
    move-result v0

    .line 16777224
    if-eqz v0, :cond_0

    .line 16777225
    .line 16777226
    return-void

    .line 16777227
    :cond_0
    sget-object v0, Ln6a/u;->j:Ln6a/u$c;

    .line 16777228
    .line 16777229
    const/4 v1, 0x0

    .line 16777230
    invoke-virtual {p0, p1, v0, v1}, Ln6a/u;->m(Landroidx/fragment/app/Fragment;Ln6a/u$c;Ljava/lang/String;)V

    .line 16777231
    .line 16777232
    .line 16777233
    return-void
.end method

.method public x(Landroidx/fragment/app/Fragment;)V
    .locals 6

    .line 16973824
    const-class v0, Ln6a/u;

    .line 16973825
    .line 16973826
    const-string v1, "26"

    .line 16973827
    .line 16973828
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973829
    .line 16973830
    .line 16973831
    move-result v0

    .line 16973832
    if-eqz v0, :cond_0

    .line 16973833
    .line 16973834
    return-void

    .line 16973835
    :cond_0
    iget-object v0, p0, Ln6a/u;->e:Ln6a/u$a;

    .line 16973836
    .line 16973837
    if-eqz v0, :cond_3

    .line 16973838
    .line 16973839
    const-class v1, Ln6a/u$a;

    .line 16973840
    .line 16973841
    const-string v2, "12"

    .line 16973842
    .line 16973843
    invoke-static {p1, v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973844
    .line 16973845
    .line 16973846
    move-result-object v1

    .line 16973847
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 16973848
    .line 16973849
    const/4 v3, 0x0

    .line 16973850
    if-eq v1, v2, :cond_1

    .line 16973851
    .line 16973852
    check-cast v1, Ljava/lang/Boolean;

    .line 16973853
    .line 16973854
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16973855
    .line 16973856
    .line 16973857
    move-result v3

    .line 16973858
    goto :goto_0

    .line 16973859
    :cond_1
    invoke-static {}, Ll6a/a;->h()Ll6a/a;

    .line 16973860
    .line 16973861
    .line 16973862
    move-result-object v1

    .line 16973863
    new-instance v2, Ljava/lang/StringBuilder;

    .line 16973864
    .line 16973865
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973866
    .line 16973867
    .line 16973868
    const-string v4, "ignoreAttach\uff0c fragment="

    .line 16973869
    .line 16973870
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973871
    .line 16973872
    .line 16973873
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 16973874
    .line 16973875
    .line 16973876
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16973877
    .line 16973878
    .line 16973879
    move-result-object v2

    .line 16973880
    new-array v4, v3, [Ljava/lang/Object;

    .line 16973881
    .line 16973882
    const-string v5, "TaskDispatch"

    .line 16973883
    .line 16973884
    invoke-virtual {v1, v5, v2, v4}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 16973885
    .line 16973886
    .line 16973887
    iget-object v0, v0, Ln6a/u$a;->c:Ljava/util/HashMap;

    .line 16973888
    .line 16973889
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->hashCode()I

    .line 16973890
    .line 16973891
    .line 16973892
    move-result v1

    .line 16973893
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16973894
    .line 16973895
    .line 16973896
    move-result-object v1

    .line 16973897
    invoke-virtual {v0, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973898
    .line 16973899
    .line 16973900
    move-result-object v0

    .line 16973901
    check-cast v0, Lm18/j;

    .line 16973902
    .line 16973903
    if-eqz v0, :cond_2

    .line 16973904
    .line 16973905
    invoke-virtual {v0}, Lm18/j;->d()Ln18/a;

    .line 16973906
    .line 16973907
    .line 16973908
    move-result-object v1

    .line 16973909
    invoke-virtual {v1}, Ln18/a;->a()J

    .line 16973910
    .line 16973911
    .line 16973912
    move-result-wide v1

    .line 16973913
    sget-object v3, Lm18/f;->a:Lm18/f;

    .line 16973914
    .line 16973915
    new-instance v4, Ljava/lang/StringBuilder;

    .line 16973916
    .line 16973917
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973918
    .line 16973919
    .line 16973920
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16973921
    .line 16973922
    .line 16973923
    move-result-object v5

    .line 16973924
    invoke-virtual {v5}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 16973925
    .line 16973926
    .line 16973927
    move-result-object v5

    .line 16973928
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973929
    .line 16973930
    .line 16973931
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->hashCode()I

    .line 16973932
    .line 16973933
    .line 16973934
    move-result v5

    .line 16973935
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 16973936
    .line 16973937
    .line 16973938
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16973939
    .line 16973940
    .line 16973941
    move-result-object v4

    .line 16973942
    invoke-virtual {v0, v1, v2, v3, v4}, Lm18/j;->h(JLi18/m;Ljava/lang/String;)Z

    .line 16973943
    .line 16973944
    .line 16973945
    move-result v3

    .line 16973946
    :cond_2
    :goto_0
    if-nez v3, :cond_3

    .line 16973947
    .line 16973948
    iget-object v0, p0, Ln6a/u;->e:Ln6a/u$a;

    .line 16973949
    .line 16973950
    invoke-virtual {v0, p1}, Ln6a/u$a;->g(Landroidx/fragment/app/Fragment;)V

    .line 16973951
    .line 16973952
    .line 16973953
    :cond_3
    invoke-virtual {p0, p1}, Ln6a/u;->w(Landroidx/fragment/app/Fragment;)V

    .line 16973954
    .line 16973955
    .line 16973956
    return-void
.end method

.method public y(Landroidx/fragment/app/Fragment;)V
    .locals 7

    .line 16973824
    const-class v0, Ln6a/u;

    .line 16973825
    .line 16973826
    const-string v1, "27"

    .line 16973827
    .line 16973828
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973829
    .line 16973830
    .line 16973831
    move-result v0

    .line 16973832
    if-eqz v0, :cond_0

    .line 16973833
    .line 16973834
    return-void

    .line 16973835
    :cond_0
    iget-object v0, p0, Ln6a/u;->e:Ln6a/u$a;

    .line 16973836
    .line 16973837
    if-eqz v0, :cond_4

    .line 16973838
    .line 16973839
    const-class v1, Ln6a/u$a;

    .line 16973840
    .line 16973841
    const-string v2, "13"

    .line 16973842
    .line 16973843
    invoke-static {p1, v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973844
    .line 16973845
    .line 16973846
    move-result-object v1

    .line 16973847
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 16973848
    .line 16973849
    const/4 v3, 0x0

    .line 16973850
    if-eq v1, v2, :cond_1

    .line 16973851
    .line 16973852
    check-cast v1, Ljava/lang/Boolean;

    .line 16973853
    .line 16973854
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16973855
    .line 16973856
    .line 16973857
    move-result v3

    .line 16973858
    goto/16 :goto_1

    .line 16973859
    .line 16973860
    :cond_1
    invoke-static {}, Ll6a/a;->h()Ll6a/a;

    .line 16973861
    .line 16973862
    .line 16973863
    move-result-object v1

    .line 16973864
    new-instance v2, Ljava/lang/StringBuilder;

    .line 16973865
    .line 16973866
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973867
    .line 16973868
    .line 16973869
    const-string v4, "ignoreAttachGroup\uff0c fragment="

    .line 16973870
    .line 16973871
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973872
    .line 16973873
    .line 16973874
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 16973875
    .line 16973876
    .line 16973877
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16973878
    .line 16973879
    .line 16973880
    move-result-object v2

    .line 16973881
    new-array v4, v3, [Ljava/lang/Object;

    .line 16973882
    .line 16973883
    const-string v5, "TaskDispatch"

    .line 16973884
    .line 16973885
    invoke-virtual {v1, v5, v2, v4}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 16973886
    .line 16973887
    .line 16973888
    iget-object v0, v0, Ln6a/u$a;->c:Ljava/util/HashMap;

    .line 16973889
    .line 16973890
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->hashCode()I

    .line 16973891
    .line 16973892
    .line 16973893
    move-result v1

    .line 16973894
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16973895
    .line 16973896
    .line 16973897
    move-result-object v1

    .line 16973898
    invoke-virtual {v0, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973899
    .line 16973900
    .line 16973901
    move-result-object v0

    .line 16973902
    check-cast v0, Lm18/j;

    .line 16973903
    .line 16973904
    if-eqz v0, :cond_3

    .line 16973905
    .line 16973906
    invoke-virtual {v0}, Lm18/j;->d()Ln18/a;

    .line 16973907
    .line 16973908
    .line 16973909
    move-result-object v1

    .line 16973910
    invoke-virtual {v1}, Ln18/a;->a()J

    .line 16973911
    .line 16973912
    .line 16973913
    move-result-wide v1

    .line 16973914
    sget-object v4, Lm18/f;->a:Lm18/f;

    .line 16973915
    .line 16973916
    new-instance v5, Ljava/lang/StringBuilder;

    .line 16973917
    .line 16973918
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973919
    .line 16973920
    .line 16973921
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16973922
    .line 16973923
    .line 16973924
    move-result-object v6

    .line 16973925
    invoke-virtual {v6}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 16973926
    .line 16973927
    .line 16973928
    move-result-object v6

    .line 16973929
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973930
    .line 16973931
    .line 16973932
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->hashCode()I

    .line 16973933
    .line 16973934
    .line 16973935
    move-result v6

    .line 16973936
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 16973937
    .line 16973938
    .line 16973939
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16973940
    .line 16973941
    .line 16973942
    move-result-object v5

    .line 16973943
    invoke-virtual {v0, v1, v2, v4, v5}, Lm18/j;->h(JLi18/m;Ljava/lang/String;)Z

    .line 16973944
    .line 16973945
    .line 16973946
    move-result v1

    .line 16973947
    if-eqz v1, :cond_2

    .line 16973948
    .line 16973949
    goto :goto_0

    .line 16973950
    :cond_2
    invoke-virtual {v0}, Lm18/j;->d()Ln18/a;

    .line 16973951
    .line 16973952
    .line 16973953
    move-result-object v1

    .line 16973954
    invoke-virtual {v1}, Ln18/a;->e()Z

    .line 16973955
    .line 16973956
    .line 16973957
    move-result v1

    .line 16973958
    if-eqz v1, :cond_3

    .line 16973959
    .line 16973960
    invoke-virtual {v0}, Lm18/j;->d()Ln18/a;

    .line 16973961
    .line 16973962
    .line 16973963
    move-result-object v1

    .line 16973964
    invoke-virtual {v1}, Ln18/a;->a()J

    .line 16973965
    .line 16973966
    .line 16973967
    move-result-wide v1

    .line 16973968
    new-instance v5, Ljava/lang/StringBuilder;

    .line 16973969
    .line 16973970
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973971
    .line 16973972
    .line 16973973
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16973974
    .line 16973975
    .line 16973976
    move-result-object v6

    .line 16973977
    invoke-virtual {v6}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 16973978
    .line 16973979
    .line 16973980
    move-result-object v6

    .line 16973981
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973982
    .line 16973983
    .line 16973984
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->hashCode()I

    .line 16973985
    .line 16973986
    .line 16973987
    move-result v6

    .line 16973988
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 16973989
    .line 16973990
    .line 16973991
    const-string v6, "_group"

    .line 16973992
    .line 16973993
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973994
    .line 16973995
    .line 16973996
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16973997
    .line 16973998
    .line 16973999
    move-result-object v5

    .line 16974000
    invoke-virtual {v0, v1, v2, v4, v5}, Lm18/j;->h(JLi18/m;Ljava/lang/String;)Z

    .line 16974001
    .line 16974002
    .line 16974003
    move-result v0

    .line 16974004
    if-eqz v0, :cond_3

    .line 16974005
    .line 16974006
    :goto_0
    const/4 v3, 0x1

    .line 16974007
    :cond_3
    :goto_1
    if-nez v3, :cond_4

    .line 16974008
    .line 16974009
    iget-object v0, p0, Ln6a/u;->e:Ln6a/u$a;

    .line 16974010
    .line 16974011
    invoke-virtual {v0, p1}, Ln6a/u$a;->g(Landroidx/fragment/app/Fragment;)V

    .line 16974012
    .line 16974013
    .line 16974014
    :cond_4
    invoke-virtual {p0, p1}, Ln6a/u;->w(Landroidx/fragment/app/Fragment;)V

    .line 16974015
    .line 16974016
    .line 16974017
    return-void
.end method
