.class public Lh6/d;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lh6/e;
.implements Lh6/n;
.implements Li6/a$a;
.implements Lk6/e;


# instance fields
.field public final a:Landroid/graphics/Matrix;

.field public final b:Landroid/graphics/Path;

.field public final c:Landroid/graphics/RectF;

.field public final d:Ljava/lang/String;

.field public final e:Z

.field public final f:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lh6/c;",
            ">;"
        }
    .end annotation
.end field

.field public final g:Lf6/s;

.field public h:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lh6/n;",
            ">;"
        }
    .end annotation
.end field

.field public i:Li6/o;


# direct methods
.method public constructor <init>(Lf6/s;Lcom/airbnb/lottie/model/layer/a;Ljava/lang/String;ZLjava/util/List;Ll6/l;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lf6/s;",
            "Lcom/airbnb/lottie/model/layer/a;",
            "Ljava/lang/String;",
            "Z",
            "Ljava/util/List<",
            "Lh6/c;",
            ">;",
            "Ll6/l;",
            ")V"
        }
    .end annotation

    .line 102760448
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 102760449
    .line 102760450
    .line 102760451
    new-instance v0, Landroid/graphics/Matrix;

    .line 102760452
    .line 102760453
    invoke-direct {v0}, Landroid/graphics/Matrix;-><init>()V

    .line 102760454
    .line 102760455
    .line 102760456
    iput-object v0, p0, Lh6/d;->a:Landroid/graphics/Matrix;

    .line 102760457
    .line 102760458
    new-instance v0, Landroid/graphics/Path;

    .line 102760459
    .line 102760460
    invoke-direct {v0}, Landroid/graphics/Path;-><init>()V

    .line 102760461
    .line 102760462
    .line 102760463
    iput-object v0, p0, Lh6/d;->b:Landroid/graphics/Path;

    .line 102760464
    .line 102760465
    new-instance v0, Landroid/graphics/RectF;

    .line 102760466
    .line 102760467
    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    .line 102760468
    .line 102760469
    .line 102760470
    iput-object v0, p0, Lh6/d;->c:Landroid/graphics/RectF;

    .line 102760471
    .line 102760472
    iput-object p3, p0, Lh6/d;->d:Ljava/lang/String;

    .line 102760473
    .line 102760474
    iput-object p1, p0, Lh6/d;->g:Lf6/s;

    .line 102760475
    .line 102760476
    iput-boolean p4, p0, Lh6/d;->e:Z

    .line 102760477
    .line 102760478
    iput-object p5, p0, Lh6/d;->f:Ljava/util/List;

    .line 102760479
    .line 102760480
    if-eqz p6, :cond_0

    .line 102760481
    .line 102760482
    invoke-virtual {p6}, Ll6/l;->b()Li6/o;

    .line 102760483
    .line 102760484
    .line 102760485
    move-result-object p1

    .line 102760486
    iput-object p1, p0, Lh6/d;->i:Li6/o;

    .line 102760487
    .line 102760488
    invoke-virtual {p1, p2}, Li6/o;->a(Lcom/airbnb/lottie/model/layer/a;)V

    .line 102760489
    .line 102760490
    .line 102760491
    iget-object p1, p0, Lh6/d;->i:Li6/o;

    .line 102760492
    .line 102760493
    invoke-virtual {p1, p0}, Li6/o;->b(Li6/a$a;)V

    .line 102760494
    .line 102760495
    .line 102760496
    :cond_0
    new-instance p1, Ljava/util/ArrayList;

    .line 102760497
    .line 102760498
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 102760499
    .line 102760500
    .line 102760501
    invoke-interface {p5}, Ljava/util/List;->size()I

    .line 102760502
    .line 102760503
    .line 102760504
    move-result p2

    .line 102760505
    :cond_1
    :goto_0
    add-int/lit8 p2, p2, -0x1

    .line 102760506
    .line 102760507
    if-ltz p2, :cond_2

    .line 102760508
    .line 102760509
    invoke-interface {p5, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 102760510
    .line 102760511
    .line 102760512
    move-result-object p3

    .line 102760513
    check-cast p3, Lh6/c;

    .line 102760514
    .line 102760515
    instance-of p4, p3, Lh6/j;

    .line 102760516
    .line 102760517
    if-eqz p4, :cond_1

    .line 102760518
    .line 102760519
    check-cast p3, Lh6/j;

    .line 102760520
    .line 102760521
    invoke-virtual {p1, p3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 102760522
    .line 102760523
    .line 102760524
    goto :goto_0

    .line 102760525
    :cond_2
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 102760526
    .line 102760527
    .line 102760528
    move-result p2

    .line 102760529
    :goto_1
    add-int/lit8 p2, p2, -0x1

    .line 102760530
    .line 102760531
    if-ltz p2, :cond_3

    .line 102760532
    .line 102760533
    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 102760534
    .line 102760535
    .line 102760536
    move-result-object p3

    .line 102760537
    check-cast p3, Lh6/j;

    .line 102760538
    .line 102760539
    invoke-interface {p5}, Ljava/util/List;->size()I

    .line 102760540
    .line 102760541
    .line 102760542
    move-result p4

    .line 102760543
    invoke-interface {p5, p4}, Ljava/util/List;->listIterator(I)Ljava/util/ListIterator;

    .line 102760544
    .line 102760545
    .line 102760546
    move-result-object p4

    .line 102760547
    invoke-interface {p3, p4}, Lh6/j;->d(Ljava/util/ListIterator;)V

    .line 102760548
    .line 102760549
    .line 102760550
    goto :goto_1

    .line 102760551
    :cond_3
    return-void
.end method

.method public constructor <init>(Lf6/s;Lcom/airbnb/lottie/model/layer/a;Lm6/i;)V
    .locals 7

    .line 55771136
    iget-object v3, p3, Lm6/i;->a:Ljava/lang/String;

    .line 55771137
    .line 55771138
    iget-boolean v4, p3, Lm6/i;->c:Z

    .line 55771139
    .line 55771140
    invoke-virtual {p3}, Lm6/i;->b()Ljava/util/List;

    .line 55771141
    .line 55771142
    .line 55771143
    move-result-object v0

    .line 55771144
    new-instance v5, Ljava/util/ArrayList;

    .line 55771145
    .line 55771146
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 55771147
    .line 55771148
    .line 55771149
    move-result v1

    .line 55771150
    invoke-direct {v5, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 55771151
    .line 55771152
    .line 55771153
    const/4 v1, 0x0

    .line 55771154
    const/4 v2, 0x0

    .line 55771155
    :goto_0
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 55771156
    .line 55771157
    .line 55771158
    move-result v6

    .line 55771159
    if-ge v2, v6, :cond_1

    .line 55771160
    .line 55771161
    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 55771162
    .line 55771163
    .line 55771164
    move-result-object v6

    .line 55771165
    check-cast v6, Lm6/b;

    .line 55771166
    .line 55771167
    invoke-interface {v6, p1, p2}, Lm6/b;->a(Lf6/s;Lcom/airbnb/lottie/model/layer/a;)Lh6/c;

    .line 55771168
    .line 55771169
    .line 55771170
    move-result-object v6

    .line 55771171
    if-eqz v6, :cond_0

    .line 55771172
    .line 55771173
    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 55771174
    .line 55771175
    .line 55771176
    :cond_0
    add-int/lit8 v2, v2, 0x1

    .line 55771177
    .line 55771178
    goto :goto_0

    .line 55771179
    :cond_1
    invoke-virtual {p3}, Lm6/i;->b()Ljava/util/List;

    .line 55771180
    .line 55771181
    .line 55771182
    move-result-object p3

    .line 55771183
    :goto_1
    invoke-interface {p3}, Ljava/util/List;->size()I

    .line 55771184
    .line 55771185
    .line 55771186
    move-result v0

    .line 55771187
    if-ge v1, v0, :cond_3

    .line 55771188
    .line 55771189
    invoke-interface {p3, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 55771190
    .line 55771191
    .line 55771192
    move-result-object v0

    .line 55771193
    check-cast v0, Lm6/b;

    .line 55771194
    .line 55771195
    instance-of v2, v0, Ll6/l;

    .line 55771196
    .line 55771197
    if-eqz v2, :cond_2

    .line 55771198
    .line 55771199
    check-cast v0, Ll6/l;

    .line 55771200
    .line 55771201
    move-object v6, v0

    .line 55771202
    goto :goto_2

    .line 55771203
    :cond_2
    add-int/lit8 v1, v1, 0x1

    .line 55771204
    .line 55771205
    goto :goto_1

    .line 55771206
    :cond_3
    const/4 p3, 0x0

    .line 55771207
    move-object v6, p3

    .line 55771208
    :goto_2
    move-object v0, p0

    .line 55771209
    move-object v1, p1

    .line 55771210
    move-object v2, p2

    .line 55771211
    invoke-direct/range {v0 .. v6}, Lh6/d;-><init>(Lf6/s;Lcom/airbnb/lottie/model/layer/a;Ljava/lang/String;ZLjava/util/List;Ll6/l;)V

    .line 55771212
    .line 55771213
    .line 55771214
    return-void
.end method


# virtual methods
.method public a(Landroid/graphics/Canvas;Landroid/graphics/Matrix;I)V
    .locals 2

    .line 55771136
    iget-boolean v0, p0, Lh6/d;->e:Z

    .line 55771137
    .line 55771138
    if-eqz v0, :cond_0

    .line 55771139
    .line 55771140
    return-void

    .line 55771141
    :cond_0
    iget-object v0, p0, Lh6/d;->a:Landroid/graphics/Matrix;

    .line 55771142
    .line 55771143
    invoke-virtual {v0, p2}, Landroid/graphics/Matrix;->set(Landroid/graphics/Matrix;)V

    .line 55771144
    .line 55771145
    .line 55771146
    iget-object p2, p0, Lh6/d;->i:Li6/o;

    .line 55771147
    .line 55771148
    if-eqz p2, :cond_2

    .line 55771149
    .line 55771150
    iget-object v0, p0, Lh6/d;->a:Landroid/graphics/Matrix;

    .line 55771151
    .line 55771152
    invoke-virtual {p2}, Li6/o;->e()Landroid/graphics/Matrix;

    .line 55771153
    .line 55771154
    .line 55771155
    move-result-object p2

    .line 55771156
    invoke-virtual {v0, p2}, Landroid/graphics/Matrix;->preConcat(Landroid/graphics/Matrix;)Z

    .line 55771157
    .line 55771158
    .line 55771159
    iget-object p2, p0, Lh6/d;->i:Li6/o;

    .line 55771160
    .line 55771161
    invoke-virtual {p2}, Li6/o;->g()Li6/a;

    .line 55771162
    .line 55771163
    .line 55771164
    move-result-object p2

    .line 55771165
    if-nez p2, :cond_1

    .line 55771166
    .line 55771167
    const/16 p2, 0x64

    .line 55771168
    .line 55771169
    goto :goto_0

    .line 55771170
    :cond_1
    iget-object p2, p0, Lh6/d;->i:Li6/o;

    .line 55771171
    .line 55771172
    invoke-virtual {p2}, Li6/o;->g()Li6/a;

    .line 55771173
    .line 55771174
    .line 55771175
    move-result-object p2

    .line 55771176
    invoke-virtual {p2}, Li6/a;->h()Ljava/lang/Object;

    .line 55771177
    .line 55771178
    .line 55771179
    move-result-object p2

    .line 55771180
    check-cast p2, Ljava/lang/Integer;

    .line 55771181
    .line 55771182
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 55771183
    .line 55771184
    .line 55771185
    move-result p2

    .line 55771186
    :goto_0
    int-to-float p2, p2

    .line 55771187
    const/high16 v0, 0x42c80000    # 100.0f

    .line 55771188
    .line 55771189
    div-float/2addr p2, v0

    .line 55771190
    int-to-float p3, p3

    .line 55771191
    mul-float p2, p2, p3

    .line 55771192
    .line 55771193
    const/high16 p3, 0x437f0000    # 255.0f

    .line 55771194
    .line 55771195
    div-float/2addr p2, p3

    .line 55771196
    mul-float p2, p2, p3

    .line 55771197
    .line 55771198
    float-to-int p3, p2

    .line 55771199
    :cond_2
    iget-object p2, p0, Lh6/d;->f:Ljava/util/List;

    .line 55771200
    .line 55771201
    invoke-interface {p2}, Ljava/util/List;->size()I

    .line 55771202
    .line 55771203
    .line 55771204
    move-result p2

    .line 55771205
    add-int/lit8 p2, p2, -0x1

    .line 55771206
    .line 55771207
    :goto_1
    if-ltz p2, :cond_4

    .line 55771208
    .line 55771209
    iget-object v0, p0, Lh6/d;->f:Ljava/util/List;

    .line 55771210
    .line 55771211
    invoke-interface {v0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 55771212
    .line 55771213
    .line 55771214
    move-result-object v0

    .line 55771215
    instance-of v1, v0, Lh6/e;

    .line 55771216
    .line 55771217
    if-eqz v1, :cond_3

    .line 55771218
    .line 55771219
    check-cast v0, Lh6/e;

    .line 55771220
    .line 55771221
    iget-object v1, p0, Lh6/d;->a:Landroid/graphics/Matrix;

    .line 55771222
    .line 55771223
    invoke-interface {v0, p1, v1, p3}, Lh6/e;->a(Landroid/graphics/Canvas;Landroid/graphics/Matrix;I)V

    .line 55771224
    .line 55771225
    .line 55771226
    :cond_3
    add-int/lit8 p2, p2, -0x1

    .line 55771227
    .line 55771228
    goto :goto_1

    .line 55771229
    :cond_4
    return-void
.end method

.method public b(Lk6/d;ILjava/util/List;Lk6/d;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lk6/d;",
            "I",
            "Ljava/util/List<",
            "Lk6/d;",
            ">;",
            "Lk6/d;",
            ")V"
        }
    .end annotation

    .line 67698688
    invoke-virtual {p0}, Lh6/d;->getName()Ljava/lang/String;

    .line 67698689
    .line 67698690
    .line 67698691
    move-result-object v0

    .line 67698692
    invoke-virtual {p1, v0, p2}, Lk6/d;->g(Ljava/lang/String;I)Z

    .line 67698693
    .line 67698694
    .line 67698695
    move-result v0

    .line 67698696
    if-nez v0, :cond_0

    .line 67698697
    .line 67698698
    return-void

    .line 67698699
    :cond_0
    invoke-virtual {p0}, Lh6/d;->getName()Ljava/lang/String;

    .line 67698700
    .line 67698701
    .line 67698702
    move-result-object v0

    .line 67698703
    const-string v1, "__container"

    .line 67698704
    .line 67698705
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 67698706
    .line 67698707
    .line 67698708
    move-result v0

    .line 67698709
    if-nez v0, :cond_1

    .line 67698710
    .line 67698711
    invoke-virtual {p0}, Lh6/d;->getName()Ljava/lang/String;

    .line 67698712
    .line 67698713
    .line 67698714
    move-result-object v0

    .line 67698715
    invoke-virtual {p4, v0}, Lk6/d;->a(Ljava/lang/String;)Lk6/d;

    .line 67698716
    .line 67698717
    .line 67698718
    move-result-object p4

    .line 67698719
    invoke-virtual {p0}, Lh6/d;->getName()Ljava/lang/String;

    .line 67698720
    .line 67698721
    .line 67698722
    move-result-object v0

    .line 67698723
    invoke-virtual {p1, v0, p2}, Lk6/d;->c(Ljava/lang/String;I)Z

    .line 67698724
    .line 67698725
    .line 67698726
    move-result v0

    .line 67698727
    if-eqz v0, :cond_1

    .line 67698728
    .line 67698729
    invoke-virtual {p4, p0}, Lk6/d;->i(Lk6/e;)Lk6/d;

    .line 67698730
    .line 67698731
    .line 67698732
    move-result-object v0

    .line 67698733
    invoke-interface {p3, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 67698734
    .line 67698735
    .line 67698736
    :cond_1
    invoke-virtual {p0}, Lh6/d;->getName()Ljava/lang/String;

    .line 67698737
    .line 67698738
    .line 67698739
    move-result-object v0

    .line 67698740
    invoke-virtual {p1, v0, p2}, Lk6/d;->h(Ljava/lang/String;I)Z

    .line 67698741
    .line 67698742
    .line 67698743
    move-result v0

    .line 67698744
    if-eqz v0, :cond_3

    .line 67698745
    .line 67698746
    invoke-virtual {p0}, Lh6/d;->getName()Ljava/lang/String;

    .line 67698747
    .line 67698748
    .line 67698749
    move-result-object v0

    .line 67698750
    invoke-virtual {p1, v0, p2}, Lk6/d;->e(Ljava/lang/String;I)I

    .line 67698751
    .line 67698752
    .line 67698753
    move-result v0

    .line 67698754
    add-int/2addr p2, v0

    .line 67698755
    const/4 v0, 0x0

    .line 67698756
    :goto_0
    iget-object v1, p0, Lh6/d;->f:Ljava/util/List;

    .line 67698757
    .line 67698758
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 67698759
    .line 67698760
    .line 67698761
    move-result v1

    .line 67698762
    if-ge v0, v1, :cond_3

    .line 67698763
    .line 67698764
    iget-object v1, p0, Lh6/d;->f:Ljava/util/List;

    .line 67698765
    .line 67698766
    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 67698767
    .line 67698768
    .line 67698769
    move-result-object v1

    .line 67698770
    check-cast v1, Lh6/c;

    .line 67698771
    .line 67698772
    instance-of v2, v1, Lk6/e;

    .line 67698773
    .line 67698774
    if-eqz v2, :cond_2

    .line 67698775
    .line 67698776
    check-cast v1, Lk6/e;

    .line 67698777
    .line 67698778
    invoke-interface {v1, p1, p2, p3, p4}, Lk6/e;->b(Lk6/d;ILjava/util/List;Lk6/d;)V

    .line 67698779
    .line 67698780
    .line 67698781
    :cond_2
    add-int/lit8 v0, v0, 0x1

    .line 67698782
    .line 67698783
    goto :goto_0

    .line 67698784
    :cond_3
    return-void
.end method

.method public c(Landroid/graphics/RectF;Landroid/graphics/Matrix;Z)V
    .locals 3

    .line 55771136
    iget-object v0, p0, Lh6/d;->a:Landroid/graphics/Matrix;

    .line 55771137
    .line 55771138
    invoke-virtual {v0, p2}, Landroid/graphics/Matrix;->set(Landroid/graphics/Matrix;)V

    .line 55771139
    .line 55771140
    .line 55771141
    iget-object p2, p0, Lh6/d;->i:Li6/o;

    .line 55771142
    .line 55771143
    if-eqz p2, :cond_0

    .line 55771144
    .line 55771145
    iget-object v0, p0, Lh6/d;->a:Landroid/graphics/Matrix;

    .line 55771146
    .line 55771147
    invoke-virtual {p2}, Li6/o;->e()Landroid/graphics/Matrix;

    .line 55771148
    .line 55771149
    .line 55771150
    move-result-object p2

    .line 55771151
    invoke-virtual {v0, p2}, Landroid/graphics/Matrix;->preConcat(Landroid/graphics/Matrix;)Z

    .line 55771152
    .line 55771153
    .line 55771154
    :cond_0
    iget-object p2, p0, Lh6/d;->c:Landroid/graphics/RectF;

    .line 55771155
    .line 55771156
    const/4 v0, 0x0

    .line 55771157
    invoke-virtual {p2, v0, v0, v0, v0}, Landroid/graphics/RectF;->set(FFFF)V

    .line 55771158
    .line 55771159
    .line 55771160
    iget-object p2, p0, Lh6/d;->f:Ljava/util/List;

    .line 55771161
    .line 55771162
    invoke-interface {p2}, Ljava/util/List;->size()I

    .line 55771163
    .line 55771164
    .line 55771165
    move-result p2

    .line 55771166
    add-int/lit8 p2, p2, -0x1

    .line 55771167
    .line 55771168
    :goto_0
    if-ltz p2, :cond_2

    .line 55771169
    .line 55771170
    iget-object v0, p0, Lh6/d;->f:Ljava/util/List;

    .line 55771171
    .line 55771172
    invoke-interface {v0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 55771173
    .line 55771174
    .line 55771175
    move-result-object v0

    .line 55771176
    check-cast v0, Lh6/c;

    .line 55771177
    .line 55771178
    instance-of v1, v0, Lh6/e;

    .line 55771179
    .line 55771180
    if-eqz v1, :cond_1

    .line 55771181
    .line 55771182
    check-cast v0, Lh6/e;

    .line 55771183
    .line 55771184
    iget-object v1, p0, Lh6/d;->c:Landroid/graphics/RectF;

    .line 55771185
    .line 55771186
    iget-object v2, p0, Lh6/d;->a:Landroid/graphics/Matrix;

    .line 55771187
    .line 55771188
    invoke-interface {v0, v1, v2, p3}, Lh6/e;->c(Landroid/graphics/RectF;Landroid/graphics/Matrix;Z)V

    .line 55771189
    .line 55771190
    .line 55771191
    iget-object v0, p0, Lh6/d;->c:Landroid/graphics/RectF;

    .line 55771192
    .line 55771193
    invoke-virtual {p1, v0}, Landroid/graphics/RectF;->union(Landroid/graphics/RectF;)V

    .line 55771194
    .line 55771195
    .line 55771196
    :cond_1
    add-int/lit8 p2, p2, -0x1

    .line 55771197
    .line 55771198
    goto :goto_0

    .line 55771199
    :cond_2
    return-void
.end method

.method public d()Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lh6/n;",
            ">;"
        }
    .end annotation

    .line 65536
    iget-object v0, p0, Lh6/d;->h:Ljava/util/List;

    .line 65537
    .line 65538
    if-nez v0, :cond_1

    .line 65539
    .line 65540
    new-instance v0, Ljava/util/ArrayList;

    .line 65541
    .line 65542
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 65543
    .line 65544
    .line 65545
    iput-object v0, p0, Lh6/d;->h:Ljava/util/List;

    .line 65546
    .line 65547
    const/4 v0, 0x0

    .line 65548
    :goto_0
    iget-object v1, p0, Lh6/d;->f:Ljava/util/List;

    .line 65549
    .line 65550
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 65551
    .line 65552
    .line 65553
    move-result v1

    .line 65554
    if-ge v0, v1, :cond_1

    .line 65555
    .line 65556
    iget-object v1, p0, Lh6/d;->f:Ljava/util/List;

    .line 65557
    .line 65558
    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 65559
    .line 65560
    .line 65561
    move-result-object v1

    .line 65562
    check-cast v1, Lh6/c;

    .line 65563
    .line 65564
    instance-of v2, v1, Lh6/n;

    .line 65565
    .line 65566
    if-eqz v2, :cond_0

    .line 65567
    .line 65568
    iget-object v2, p0, Lh6/d;->h:Ljava/util/List;

    .line 65569
    .line 65570
    check-cast v1, Lh6/n;

    .line 65571
    .line 65572
    invoke-interface {v2, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 65573
    .line 65574
    .line 65575
    :cond_0
    add-int/lit8 v0, v0, 0x1

    .line 65576
    .line 65577
    goto :goto_0

    .line 65578
    :cond_1
    iget-object v0, p0, Lh6/d;->h:Ljava/util/List;

    .line 65579
    .line 65580
    return-object v0
.end method

.method public e()V
    .locals 1

    .line 65536
    iget-object v0, p0, Lh6/d;->g:Lf6/s;

    .line 65537
    .line 65538
    invoke-virtual {v0}, Lf6/s;->invalidateSelf()V

    .line 65539
    .line 65540
    .line 65541
    return-void
.end method

.method public f(Ljava/util/List;Ljava/util/List;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lh6/c;",
            ">;",
            "Ljava/util/List<",
            "Lh6/c;",
            ">;)V"
        }
    .end annotation

    .line 38207488
    new-instance p2, Ljava/util/ArrayList;

    .line 38207489
    .line 38207490
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 38207491
    .line 38207492
    .line 38207493
    move-result v0

    .line 38207494
    iget-object v1, p0, Lh6/d;->f:Ljava/util/List;

    .line 38207495
    .line 38207496
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 38207497
    .line 38207498
    .line 38207499
    move-result v1

    .line 38207500
    add-int/2addr v0, v1

    .line 38207501
    invoke-direct {p2, v0}, Ljava/util/ArrayList;-><init>(I)V

    .line 38207502
    .line 38207503
    .line 38207504
    invoke-virtual {p2, p1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 38207505
    .line 38207506
    .line 38207507
    iget-object p1, p0, Lh6/d;->f:Ljava/util/List;

    .line 38207508
    .line 38207509
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 38207510
    .line 38207511
    .line 38207512
    move-result p1

    .line 38207513
    add-int/lit8 p1, p1, -0x1

    .line 38207514
    .line 38207515
    :goto_0
    if-ltz p1, :cond_0

    .line 38207516
    .line 38207517
    iget-object v0, p0, Lh6/d;->f:Ljava/util/List;

    .line 38207518
    .line 38207519
    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 38207520
    .line 38207521
    .line 38207522
    move-result-object v0

    .line 38207523
    check-cast v0, Lh6/c;

    .line 38207524
    .line 38207525
    iget-object v1, p0, Lh6/d;->f:Ljava/util/List;

    .line 38207526
    .line 38207527
    const/4 v2, 0x0

    .line 38207528
    invoke-interface {v1, v2, p1}, Ljava/util/List;->subList(II)Ljava/util/List;

    .line 38207529
    .line 38207530
    .line 38207531
    move-result-object v1

    .line 38207532
    invoke-interface {v0, p2, v1}, Lh6/c;->f(Ljava/util/List;Ljava/util/List;)V

    .line 38207533
    .line 38207534
    .line 38207535
    invoke-virtual {p2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 38207536
    .line 38207537
    .line 38207538
    add-int/lit8 p1, p1, -0x1

    .line 38207539
    .line 38207540
    goto :goto_0

    .line 38207541
    :cond_0
    return-void
.end method

.method public g(Ljava/lang/Object;Lr6/c;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(TT;",
            "Lr6/c<",
            "TT;>;)V"
        }
    .end annotation

    .line 34340864
    iget-object v0, p0, Lh6/d;->i:Li6/o;

    .line 34340865
    .line 34340866
    if-eqz v0, :cond_0

    .line 34340867
    .line 34340868
    invoke-virtual {v0, p1, p2}, Li6/o;->c(Ljava/lang/Object;Lr6/c;)Z

    .line 34340869
    .line 34340870
    .line 34340871
    :cond_0
    return-void
.end method

.method public getName()Ljava/lang/String;
    .locals 1

    .line 0
    iget-object v0, p0, Lh6/d;->d:Ljava/lang/String;

    .line 1
    .line 2
    return-object v0
.end method

.method public getPath()Landroid/graphics/Path;
    .locals 4

    .line 262144
    iget-object v0, p0, Lh6/d;->a:Landroid/graphics/Matrix;

    .line 262145
    .line 262146
    invoke-virtual {v0}, Landroid/graphics/Matrix;->reset()V

    .line 262147
    .line 262148
    .line 262149
    iget-object v0, p0, Lh6/d;->i:Li6/o;

    .line 262150
    .line 262151
    if-eqz v0, :cond_0

    .line 262152
    .line 262153
    iget-object v1, p0, Lh6/d;->a:Landroid/graphics/Matrix;

    .line 262154
    .line 262155
    invoke-virtual {v0}, Li6/o;->e()Landroid/graphics/Matrix;

    .line 262156
    .line 262157
    .line 262158
    move-result-object v0

    .line 262159
    invoke-virtual {v1, v0}, Landroid/graphics/Matrix;->set(Landroid/graphics/Matrix;)V

    .line 262160
    .line 262161
    .line 262162
    :cond_0
    iget-object v0, p0, Lh6/d;->b:Landroid/graphics/Path;

    .line 262163
    .line 262164
    invoke-virtual {v0}, Landroid/graphics/Path;->reset()V

    .line 262165
    .line 262166
    .line 262167
    iget-boolean v0, p0, Lh6/d;->e:Z

    .line 262168
    .line 262169
    if-eqz v0, :cond_1

    .line 262170
    .line 262171
    iget-object v0, p0, Lh6/d;->b:Landroid/graphics/Path;

    .line 262172
    .line 262173
    return-object v0

    .line 262174
    :cond_1
    iget-object v0, p0, Lh6/d;->f:Ljava/util/List;

    .line 262175
    .line 262176
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 262177
    .line 262178
    .line 262179
    move-result v0

    .line 262180
    add-int/lit8 v0, v0, -0x1

    .line 262181
    .line 262182
    :goto_0
    if-ltz v0, :cond_3

    .line 262183
    .line 262184
    iget-object v1, p0, Lh6/d;->f:Ljava/util/List;

    .line 262185
    .line 262186
    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 262187
    .line 262188
    .line 262189
    move-result-object v1

    .line 262190
    check-cast v1, Lh6/c;

    .line 262191
    .line 262192
    instance-of v2, v1, Lh6/n;

    .line 262193
    .line 262194
    if-eqz v2, :cond_2

    .line 262195
    .line 262196
    iget-object v2, p0, Lh6/d;->b:Landroid/graphics/Path;

    .line 262197
    .line 262198
    check-cast v1, Lh6/n;

    .line 262199
    .line 262200
    invoke-interface {v1}, Lh6/n;->getPath()Landroid/graphics/Path;

    .line 262201
    .line 262202
    .line 262203
    move-result-object v1

    .line 262204
    iget-object v3, p0, Lh6/d;->a:Landroid/graphics/Matrix;

    .line 262205
    .line 262206
    invoke-virtual {v2, v1, v3}, Landroid/graphics/Path;->addPath(Landroid/graphics/Path;Landroid/graphics/Matrix;)V

    .line 262207
    .line 262208
    .line 262209
    :cond_2
    add-int/lit8 v0, v0, -0x1

    .line 262210
    .line 262211
    goto :goto_0

    .line 262212
    :cond_3
    iget-object v0, p0, Lh6/d;->b:Landroid/graphics/Path;

    .line 262213
    .line 262214
    return-object v0
.end method

.method public h()Landroid/graphics/Matrix;
    .locals 1

    .line 65536
    iget-object v0, p0, Lh6/d;->i:Li6/o;

    .line 65537
    .line 65538
    if-eqz v0, :cond_0

    .line 65539
    .line 65540
    invoke-virtual {v0}, Li6/o;->e()Landroid/graphics/Matrix;

    .line 65541
    .line 65542
    .line 65543
    move-result-object v0

    .line 65544
    return-object v0

    .line 65545
    :cond_0
    iget-object v0, p0, Lh6/d;->a:Landroid/graphics/Matrix;

    .line 65546
    .line 65547
    invoke-virtual {v0}, Landroid/graphics/Matrix;->reset()V

    .line 65548
    .line 65549
    .line 65550
    iget-object v0, p0, Lh6/d;->a:Landroid/graphics/Matrix;

    .line 65551
    .line 65552
    return-object v0
.end method
