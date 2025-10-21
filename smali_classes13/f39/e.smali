.class public final Lf39/e;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lf39/e$a;
    }
.end annotation


# static fields
.field public static final d:Lf39/e$a;

.field public static final e:I

.field public static final f:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/Integer;",
            "Lcom/kwai/framework/kgi/sdk/internal/store/b<",
            "Lz29/a;",
            ">;>;"
        }
    .end annotation
.end field

.field public static final g:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/Integer;",
            "Lf39/e;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final a:I

.field public final b:Lcom/kwai/framework/kgi/sdk/internal/store/b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/kwai/framework/kgi/sdk/internal/store/b<",
            "Ly29/a;",
            ">;"
        }
    .end annotation
.end field

.field public final c:Lcom/kwai/framework/kgi/sdk/internal/store/b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/kwai/framework/kgi/sdk/internal/store/b<",
            "Ly29/a;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 65536
    new-instance v0, Lf39/e$a;

    .line 65537
    .line 65538
    const/4 v1, 0x0

    .line 65539
    invoke-direct {v0, v1}, Lf39/e$a;-><init>(Lrfk/u;)V

    .line 65540
    .line 65541
    .line 65542
    sput-object v0, Lf39/e;->d:Lf39/e$a;

    .line 65543
    .line 65544
    sget-object v0, Lb39/a;->a:Lb39/a;

    .line 65545
    .line 65546
    invoke-virtual {v0}, Lb39/a;->b()I

    .line 65547
    .line 65548
    .line 65549
    move-result v0

    .line 65550
    div-int/lit8 v0, v0, 0xa

    .line 65551
    .line 65552
    const/16 v1, 0x64

    .line 65553
    .line 65554
    invoke-static {v1, v0}, Ljava/lang/Math;->min(II)I

    .line 65555
    .line 65556
    .line 65557
    move-result v0

    .line 65558
    const/16 v1, 0x28

    .line 65559
    .line 65560
    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    .line 65561
    .line 65562
    .line 65563
    move-result v0

    .line 65564
    sput v0, Lf39/e;->e:I

    .line 65565
    .line 65566
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 65567
    .line 65568
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 65569
    .line 65570
    .line 65571
    sput-object v0, Lf39/e;->f:Ljava/util/concurrent/ConcurrentHashMap;

    .line 65572
    .line 65573
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 65574
    .line 65575
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 65576
    .line 65577
    .line 65578
    sput-object v0, Lf39/e;->g:Ljava/util/concurrent/ConcurrentHashMap;

    .line 65579
    .line 65580
    return-void
.end method

.method public constructor <init>(I)V
    .locals 4

    .line 18415616
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 18415617
    .line 18415618
    .line 18415619
    const-class v0, Lf39/e;

    .line 18415620
    .line 18415621
    const-string v1, "1"

    .line 18415622
    .line 18415623
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 18415624
    .line 18415625
    .line 18415626
    move-result v0

    .line 18415627
    if-eqz v0, :cond_0

    .line 18415628
    .line 18415629
    return-void

    .line 18415630
    :cond_0
    iput p1, p0, Lf39/e;->a:I

    .line 18415631
    .line 18415632
    new-instance p1, Lcom/kwai/framework/kgi/sdk/internal/store/b;

    .line 18415633
    .line 18415634
    sget-object v0, Lb39/a;->a:Lb39/a;

    .line 18415635
    .line 18415636
    invoke-virtual {v0}, Lb39/a;->b()I

    .line 18415637
    .line 18415638
    .line 18415639
    move-result v1

    .line 18415640
    sget v2, Lf39/e;->e:I

    .line 18415641
    .line 18415642
    sget-object v3, Lf39/a;->b:Lf39/a;

    .line 18415643
    .line 18415644
    invoke-direct {p1, v1, v2, v3}, Lcom/kwai/framework/kgi/sdk/internal/store/b;-><init>(IILqfk/l;)V

    .line 18415645
    .line 18415646
    .line 18415647
    iput-object p1, p0, Lf39/e;->b:Lcom/kwai/framework/kgi/sdk/internal/store/b;

    .line 18415648
    .line 18415649
    new-instance p1, Lcom/kwai/framework/kgi/sdk/internal/store/b;

    .line 18415650
    .line 18415651
    invoke-virtual {v0}, Lb39/a;->b()I

    .line 18415652
    .line 18415653
    .line 18415654
    move-result v0

    .line 18415655
    sget-object v1, Lf39/b;->b:Lf39/b;

    .line 18415656
    .line 18415657
    invoke-direct {p1, v0, v2, v1}, Lcom/kwai/framework/kgi/sdk/internal/store/b;-><init>(IILqfk/l;)V

    .line 18415658
    .line 18415659
    .line 18415660
    iput-object p1, p0, Lf39/e;->c:Lcom/kwai/framework/kgi/sdk/internal/store/b;

    .line 18415661
    .line 18415662
    return-void
.end method


# virtual methods
.method public final a(Ly29/a;)V
    .locals 5

    .line 18481152
    const-class v0, Lf39/e;

    .line 18481153
    .line 18481154
    const-string v1, "3"

    .line 18481155
    .line 18481156
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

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
    iget v1, p0, Lf39/e;->a:I

    .line 18481164
    .line 18481165
    const-string v2, "2"

    .line 18481166
    .line 18481167
    invoke-static {v0, v2, p0, p1, v1}, Lcom/kwai/robust/PatchProxy;->applyObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 18481168
    .line 18481169
    .line 18481170
    move-result-object v0

    .line 18481171
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 18481172
    .line 18481173
    const/4 v3, 0x0

    .line 18481174
    if-eq v0, v2, :cond_1

    .line 18481175
    .line 18481176
    check-cast v0, Ljava/lang/Boolean;

    .line 18481177
    .line 18481178
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 18481179
    .line 18481180
    .line 18481181
    move-result v0

    .line 18481182
    goto :goto_1

    .line 18481183
    :cond_1
    sget-object v0, Lf39/e;->d:Lf39/e$a;

    .line 18481184
    .line 18481185
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18481186
    .line 18481187
    .line 18481188
    if-nez v1, :cond_2

    .line 18481189
    .line 18481190
    const/4 v0, 0x1

    .line 18481191
    goto :goto_0

    .line 18481192
    :cond_2
    const/4 v0, 0x0

    .line 18481193
    :goto_0
    if-eqz v0, :cond_3

    .line 18481194
    .line 18481195
    invoke-virtual {p1}, Ly29/a;->e()Z

    .line 18481196
    .line 18481197
    .line 18481198
    move-result v0

    .line 18481199
    goto :goto_1

    .line 18481200
    :cond_3
    invoke-virtual {p1, v1}, Ly29/a;->d(I)Z

    .line 18481201
    .line 18481202
    .line 18481203
    move-result v0

    .line 18481204
    :goto_1
    const/4 v1, 0x0

    .line 18481205
    const/4 v2, 0x2

    .line 18481206
    if-nez v0, :cond_4

    .line 18481207
    .line 18481208
    new-instance v0, Ljava/lang/StringBuilder;

    .line 18481209
    .line 18481210
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 18481211
    .line 18481212
    .line 18481213
    const-string v4, "#KgiDataCenter.addFeature: the feature is not apply to the data center["

    .line 18481214
    .line 18481215
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18481216
    .line 18481217
    .line 18481218
    iget v4, p0, Lf39/e;->a:I

    .line 18481219
    .line 18481220
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 18481221
    .line 18481222
    .line 18481223
    const-string v4, "], feature = "

    .line 18481224
    .line 18481225
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18481226
    .line 18481227
    .line 18481228
    invoke-virtual {p1}, Ly29/a;->b()Ljava/lang/String;

    .line 18481229
    .line 18481230
    .line 18481231
    move-result-object p1

    .line 18481232
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18481233
    .line 18481234
    .line 18481235
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18481236
    .line 18481237
    .line 18481238
    move-result-object p1

    .line 18481239
    invoke-static {p1, v3, v2, v1}, Lh39/b;->b(Ljava/lang/String;ZILjava/lang/Object;)V

    .line 18481240
    .line 18481241
    .line 18481242
    return-void

    .line 18481243
    :cond_4
    :try_start_0
    iget-object v0, p0, Lf39/e;->b:Lcom/kwai/framework/kgi/sdk/internal/store/b;

    .line 18481244
    .line 18481245
    invoke-virtual {v0, p1}, Lcom/kwai/framework/kgi/sdk/internal/store/b;->b(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 18481246
    .line 18481247
    .line 18481248
    goto :goto_2

    .line 18481249
    :catchall_0
    move-exception p1

    .line 18481250
    new-instance v0, Ljava/lang/StringBuilder;

    .line 18481251
    .line 18481252
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 18481253
    .line 18481254
    .line 18481255
    const-string v4, "KgiDataCenter#addFeature : catch Throwable = "

    .line 18481256
    .line 18481257
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18481258
    .line 18481259
    .line 18481260
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 18481261
    .line 18481262
    .line 18481263
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18481264
    .line 18481265
    .line 18481266
    move-result-object p1

    .line 18481267
    invoke-static {p1, v3, v2, v1}, Lh39/b;->b(Ljava/lang/String;ZILjava/lang/Object;)V

    .line 18481268
    .line 18481269
    .line 18481270
    :goto_2
    return-void
.end method

.method public final b()V
    .locals 6

    .line 196608
    const-class v0, Lf39/e;

    .line 196609
    .line 196610
    const-string v1, "5"

    .line 196611
    .line 196612
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 196613
    .line 196614
    .line 196615
    move-result v0

    .line 196616
    if-eqz v0, :cond_0

    .line 196617
    .line 196618
    return-void

    .line 196619
    :cond_0
    sget-object v0, Lf39/e;->g:Ljava/util/concurrent/ConcurrentHashMap;

    .line 196620
    .line 196621
    iget v1, p0, Lf39/e;->a:I

    .line 196622
    .line 196623
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 196624
    .line 196625
    .line 196626
    move-result-object v1

    .line 196627
    invoke-virtual {v0, v1}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 196628
    .line 196629
    .line 196630
    const/4 v0, 0x0

    .line 196631
    const/4 v1, 0x2

    .line 196632
    const/4 v2, 0x0

    .line 196633
    :try_start_0
    iget-object v3, p0, Lf39/e;->c:Lcom/kwai/framework/kgi/sdk/internal/store/b;

    .line 196634
    .line 196635
    invoke-virtual {v3}, Lcom/kwai/framework/kgi/sdk/internal/store/b;->c()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 196636
    .line 196637
    .line 196638
    goto :goto_0

    .line 196639
    :catchall_0
    move-exception v3

    .line 196640
    new-instance v4, Ljava/lang/StringBuilder;

    .line 196641
    .line 196642
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 196643
    .line 196644
    .line 196645
    const-string v5, "KgiDataCenter#destroy : mAllFeatureList.clear catch Throwable = "

    .line 196646
    .line 196647
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 196648
    .line 196649
    .line 196650
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 196651
    .line 196652
    .line 196653
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 196654
    .line 196655
    .line 196656
    move-result-object v3

    .line 196657
    invoke-static {v3, v2, v1, v0}, Lh39/b;->b(Ljava/lang/String;ZILjava/lang/Object;)V

    .line 196658
    .line 196659
    .line 196660
    :goto_0
    :try_start_1
    iget-object v3, p0, Lf39/e;->b:Lcom/kwai/framework/kgi/sdk/internal/store/b;

    .line 196661
    .line 196662
    invoke-virtual {v3}, Lcom/kwai/framework/kgi/sdk/internal/store/b;->c()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 196663
    .line 196664
    .line 196665
    goto :goto_1

    .line 196666
    :catchall_1
    move-exception v3

    .line 196667
    new-instance v4, Ljava/lang/StringBuilder;

    .line 196668
    .line 196669
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 196670
    .line 196671
    .line 196672
    const-string v5, "KgiDataCenter#destroy : mPostFeatureList.clear catch Throwable = "

    .line 196673
    .line 196674
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 196675
    .line 196676
    .line 196677
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 196678
    .line 196679
    .line 196680
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 196681
    .line 196682
    .line 196683
    move-result-object v3

    .line 196684
    invoke-static {v3, v2, v1, v0}, Lh39/b;->b(Ljava/lang/String;ZILjava/lang/Object;)V

    .line 196685
    .line 196686
    .line 196687
    :goto_1
    return-void
.end method
