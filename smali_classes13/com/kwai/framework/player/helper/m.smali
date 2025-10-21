.class public Lcom/kwai/framework/player/helper/m;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/framework/player/helper/m$a;
    }
.end annotation


# static fields
.field public static final g:I


# instance fields
.field public final a:Lio/reactivex/subjects/PublishSubject;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/reactivex/subjects/PublishSubject<",
            "Lcom/kwai/framework/player/helper/m$a;",
            ">;"
        }
    .end annotation
.end field

.field public b:Lcom/kwai/framework/player/core/b;

.field public c:Ly4k/d1;

.field public d:Z

.field public final e:Lcom/kwai/framework/player/core/b$b;

.field public final f:Lcom/kwai/video/player/IMediaPlayer$OnInfoListener;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 65536
    invoke-static {}, Ld99/h;->e()I

    .line 65537
    .line 65538
    .line 65539
    move-result v0

    .line 65540
    sput v0, Lcom/kwai/framework/player/helper/m;->g:I

    .line 65541
    .line 65542
    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    const-class v0, Lcom/kwai/framework/player/helper/m;

    .line 65540
    .line 65541
    const-string v1, "1"

    .line 65542
    .line 65543
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65544
    .line 65545
    .line 65546
    move-result v0

    .line 65547
    if-eqz v0, :cond_0

    .line 65548
    .line 65549
    return-void

    .line 65550
    :cond_0
    new-instance v0, Lk99/s;

    .line 65551
    .line 65552
    invoke-direct {v0, p0}, Lk99/s;-><init>(Lcom/kwai/framework/player/helper/m;)V

    .line 65553
    .line 65554
    .line 65555
    iput-object v0, p0, Lcom/kwai/framework/player/helper/m;->e:Lcom/kwai/framework/player/core/b$b;

    .line 65556
    .line 65557
    new-instance v0, Lk99/t;

    .line 65558
    .line 65559
    invoke-direct {v0, p0}, Lk99/t;-><init>(Lcom/kwai/framework/player/helper/m;)V

    .line 65560
    .line 65561
    .line 65562
    iput-object v0, p0, Lcom/kwai/framework/player/helper/m;->f:Lcom/kwai/video/player/IMediaPlayer$OnInfoListener;

    .line 65563
    .line 65564
    invoke-static {}, Lio/reactivex/subjects/PublishSubject;->h()Lio/reactivex/subjects/PublishSubject;

    .line 65565
    .line 65566
    .line 65567
    move-result-object v0

    .line 65568
    iput-object v0, p0, Lcom/kwai/framework/player/helper/m;->a:Lio/reactivex/subjects/PublishSubject;

    .line 65569
    .line 65570
    return-void
.end method


# virtual methods
.method public a()Lio/reactivex/Observable;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lio/reactivex/Observable<",
            "Lcom/kwai/framework/player/helper/m$a;",
            ">;"
        }
    .end annotation

    .line 65536
    iget-object v0, p0, Lcom/kwai/framework/player/helper/m;->a:Lio/reactivex/subjects/PublishSubject;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public b()V
    .locals 4

    .line 65536
    const-class v0, Lcom/kwai/framework/player/helper/m;

    .line 65537
    .line 65538
    const-string v1, "3"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65541
    .line 65542
    .line 65543
    move-result v0

    .line 65544
    if-eqz v0, :cond_0

    .line 65545
    .line 65546
    return-void

    .line 65547
    :cond_0
    invoke-static {}, Lb99/b;->h()Lb99/b;

    .line 65548
    .line 65549
    .line 65550
    move-result-object v0

    .line 65551
    new-instance v1, Ljava/lang/StringBuilder;

    .line 65552
    .line 65553
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 65554
    .line 65555
    .line 65556
    const-string v2, "release "

    .line 65557
    .line 65558
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65559
    .line 65560
    .line 65561
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 65562
    .line 65563
    .line 65564
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 65565
    .line 65566
    .line 65567
    move-result-object v1

    .line 65568
    const/4 v2, 0x0

    .line 65569
    new-array v2, v2, [Ljava/lang/Object;

    .line 65570
    .line 65571
    const-string v3, "PlayerProgressUpdater"

    .line 65572
    .line 65573
    invoke-virtual {v0, v3, v1, v2}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 65574
    .line 65575
    .line 65576
    invoke-virtual {p0}, Lcom/kwai/framework/player/helper/m;->f()V

    .line 65577
    .line 65578
    .line 65579
    iget-object v0, p0, Lcom/kwai/framework/player/helper/m;->b:Lcom/kwai/framework/player/core/b;

    .line 65580
    .line 65581
    if-eqz v0, :cond_1

    .line 65582
    .line 65583
    iget-object v1, p0, Lcom/kwai/framework/player/helper/m;->e:Lcom/kwai/framework/player/core/b$b;

    .line 65584
    .line 65585
    invoke-interface {v0, v1}, Lcom/kwai/framework/player/core/b;->A(Lcom/kwai/framework/player/core/b$b;)V

    .line 65586
    .line 65587
    .line 65588
    iget-object v0, p0, Lcom/kwai/framework/player/helper/m;->b:Lcom/kwai/framework/player/core/b;

    .line 65589
    .line 65590
    iget-object v1, p0, Lcom/kwai/framework/player/helper/m;->f:Lcom/kwai/video/player/IMediaPlayer$OnInfoListener;

    .line 65591
    .line 65592
    invoke-interface {v0, v1}, Lcom/kwai/framework/player/core/b;->removeOnInfoListener(Lcom/kwai/video/player/IMediaPlayer$OnInfoListener;)V

    .line 65593
    .line 65594
    .line 65595
    :cond_1
    return-void
.end method

.method public final c(Z)V
    .locals 11

    .line 18481152
    const-class v0, Lcom/kwai/framework/player/helper/m;

    .line 18481153
    .line 18481154
    const-string v1, "7"

    .line 18481155
    .line 18481156
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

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
    iget-object v0, p0, Lcom/kwai/framework/player/helper/m;->b:Lcom/kwai/framework/player/core/b;

    .line 18481164
    .line 18481165
    if-nez v0, :cond_1

    .line 18481166
    .line 18481167
    return-void

    .line 18481168
    :cond_1
    iget-boolean v1, p0, Lcom/kwai/framework/player/helper/m;->d:Z

    .line 18481169
    .line 18481170
    if-eqz v1, :cond_2

    .line 18481171
    .line 18481172
    return-void

    .line 18481173
    :cond_2
    invoke-interface {v0}, Lcom/kwai/framework/player/core/b;->getCurrentPosition()J

    .line 18481174
    .line 18481175
    .line 18481176
    move-result-wide v0

    .line 18481177
    iget-object v2, p0, Lcom/kwai/framework/player/helper/m;->b:Lcom/kwai/framework/player/core/b;

    .line 18481178
    .line 18481179
    invoke-interface {v2}, Lcom/kwai/framework/player/core/b;->getDuration()J

    .line 18481180
    .line 18481181
    .line 18481182
    move-result-wide v2

    .line 18481183
    const/4 v4, 0x0

    .line 18481184
    const-string v5, "PlayerProgressUpdater"

    .line 18481185
    .line 18481186
    const-wide/16 v6, 0x0

    .line 18481187
    .line 18481188
    cmp-long v8, v2, v6

    .line 18481189
    .line 18481190
    if-gtz v8, :cond_3

    .line 18481191
    .line 18481192
    invoke-static {}, Lb99/b;->h()Lb99/b;

    .line 18481193
    .line 18481194
    .line 18481195
    move-result-object v8

    .line 18481196
    new-instance v9, Ljava/lang/StringBuilder;

    .line 18481197
    .line 18481198
    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    .line 18481199
    .line 18481200
    .line 18481201
    const-string v10, "duration error "

    .line 18481202
    .line 18481203
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18481204
    .line 18481205
    .line 18481206
    invoke-virtual {v9, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 18481207
    .line 18481208
    .line 18481209
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18481210
    .line 18481211
    .line 18481212
    move-result-object v9

    .line 18481213
    new-array v10, v4, [Ljava/lang/Object;

    .line 18481214
    .line 18481215
    invoke-virtual {v8, v5, v9, v10}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 18481216
    .line 18481217
    .line 18481218
    :cond_3
    cmp-long v8, v0, v6

    .line 18481219
    .line 18481220
    if-gtz v8, :cond_4

    .line 18481221
    .line 18481222
    if-nez p1, :cond_4

    .line 18481223
    .line 18481224
    invoke-static {}, Lb99/b;->h()Lb99/b;

    .line 18481225
    .line 18481226
    .line 18481227
    move-result-object p1

    .line 18481228
    new-instance v6, Ljava/lang/StringBuilder;

    .line 18481229
    .line 18481230
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 18481231
    .line 18481232
    .line 18481233
    const-string v7, "simply skip bad case "

    .line 18481234
    .line 18481235
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18481236
    .line 18481237
    .line 18481238
    invoke-virtual {v6, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 18481239
    .line 18481240
    .line 18481241
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18481242
    .line 18481243
    .line 18481244
    move-result-object v6

    .line 18481245
    new-array v4, v4, [Ljava/lang/Object;

    .line 18481246
    .line 18481247
    invoke-virtual {p1, v5, v6, v4}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 18481248
    .line 18481249
    .line 18481250
    :cond_4
    iget-object p1, p0, Lcom/kwai/framework/player/helper/m;->a:Lio/reactivex/subjects/PublishSubject;

    .line 18481251
    .line 18481252
    new-instance v4, Lcom/kwai/framework/player/helper/m$a;

    .line 18481253
    .line 18481254
    invoke-direct {v4, v0, v1, v2, v3}, Lcom/kwai/framework/player/helper/m$a;-><init>(JJ)V

    .line 18481255
    .line 18481256
    .line 18481257
    invoke-virtual {p1, v4}, Lio/reactivex/subjects/PublishSubject;->onNext(Ljava/lang/Object;)V

    .line 18481258
    .line 18481259
    .line 18481260
    return-void
.end method

.method public d(Lcom/kwai/framework/player/core/b;)V
    .locals 4

    .line 18284544
    const-class v0, Lcom/kwai/framework/player/helper/m;

    .line 18284545
    .line 18284546
    const-string v1, "2"

    .line 18284547
    .line 18284548
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18284549
    .line 18284550
    .line 18284551
    move-result v0

    .line 18284552
    if-eqz v0, :cond_0

    .line 18284553
    .line 18284554
    return-void

    .line 18284555
    :cond_0
    invoke-static {}, Lb99/b;->h()Lb99/b;

    .line 18284556
    .line 18284557
    .line 18284558
    move-result-object v0

    .line 18284559
    new-instance v1, Ljava/lang/StringBuilder;

    .line 18284560
    .line 18284561
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 18284562
    .line 18284563
    .line 18284564
    const-string v2, "setPlayer "

    .line 18284565
    .line 18284566
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18284567
    .line 18284568
    .line 18284569
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 18284570
    .line 18284571
    .line 18284572
    const-string v2, " player: "

    .line 18284573
    .line 18284574
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18284575
    .line 18284576
    .line 18284577
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 18284578
    .line 18284579
    .line 18284580
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18284581
    .line 18284582
    .line 18284583
    move-result-object v1

    .line 18284584
    const/4 v2, 0x0

    .line 18284585
    new-array v2, v2, [Ljava/lang/Object;

    .line 18284586
    .line 18284587
    const-string v3, "PlayerProgressUpdater"

    .line 18284588
    .line 18284589
    invoke-virtual {v0, v3, v1, v2}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 18284590
    .line 18284591
    .line 18284592
    if-nez p1, :cond_1

    .line 18284593
    .line 18284594
    return-void

    .line 18284595
    :cond_1
    iput-object p1, p0, Lcom/kwai/framework/player/helper/m;->b:Lcom/kwai/framework/player/core/b;

    .line 18284596
    .line 18284597
    iget-object v0, p0, Lcom/kwai/framework/player/helper/m;->e:Lcom/kwai/framework/player/core/b$b;

    .line 18284598
    .line 18284599
    invoke-interface {p1, v0}, Lcom/kwai/framework/player/core/b;->r(Lcom/kwai/framework/player/core/b$b;)V

    .line 18284600
    .line 18284601
    .line 18284602
    iget-object p1, p0, Lcom/kwai/framework/player/helper/m;->b:Lcom/kwai/framework/player/core/b;

    .line 18284603
    .line 18284604
    iget-object v0, p0, Lcom/kwai/framework/player/helper/m;->f:Lcom/kwai/video/player/IMediaPlayer$OnInfoListener;

    .line 18284605
    .line 18284606
    invoke-interface {p1, v0}, Lcom/kwai/framework/player/core/b;->addOnInfoListener(Lcom/kwai/video/player/IMediaPlayer$OnInfoListener;)V

    .line 18284607
    .line 18284608
    .line 18284609
    iget-object p1, p0, Lcom/kwai/framework/player/helper/m;->b:Lcom/kwai/framework/player/core/b;

    .line 18284610
    .line 18284611
    invoke-interface {p1}, Lcom/kwai/framework/player/core/b;->b()I

    .line 18284612
    .line 18284613
    .line 18284614
    move-result p1

    .line 18284615
    const/4 v0, 0x3

    .line 18284616
    if-ne p1, v0, :cond_2

    .line 18284617
    .line 18284618
    invoke-virtual {p0}, Lcom/kwai/framework/player/helper/m;->e()V

    .line 18284619
    .line 18284620
    .line 18284621
    :cond_2
    return-void
.end method

.method public final e()V
    .locals 4

    .line 65536
    const-class v0, Lcom/kwai/framework/player/helper/m;

    .line 65537
    .line 65538
    const-string v1, "8"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65541
    .line 65542
    .line 65543
    move-result v1

    .line 65544
    if-eqz v1, :cond_0

    .line 65545
    .line 65546
    return-void

    .line 65547
    :cond_0
    const-string v1, "6"

    .line 65548
    .line 65549
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65550
    .line 65551
    .line 65552
    move-result v0

    .line 65553
    if-eqz v0, :cond_1

    .line 65554
    .line 65555
    goto :goto_0

    .line 65556
    :cond_1
    iget-object v0, p0, Lcom/kwai/framework/player/helper/m;->c:Ly4k/d1;

    .line 65557
    .line 65558
    if-nez v0, :cond_2

    .line 65559
    .line 65560
    new-instance v0, Ly4k/d1;

    .line 65561
    .line 65562
    sget v1, Lcom/kwai/framework/player/helper/m;->g:I

    .line 65563
    .line 65564
    int-to-long v1, v1

    .line 65565
    new-instance v3, Lk99/u;

    .line 65566
    .line 65567
    invoke-direct {v3, p0}, Lk99/u;-><init>(Lcom/kwai/framework/player/helper/m;)V

    .line 65568
    .line 65569
    .line 65570
    invoke-direct {v0, v1, v2, v3}, Ly4k/d1;-><init>(JLjava/lang/Runnable;)V

    .line 65571
    .line 65572
    .line 65573
    iput-object v0, p0, Lcom/kwai/framework/player/helper/m;->c:Ly4k/d1;

    .line 65574
    .line 65575
    :cond_2
    :goto_0
    iget-object v0, p0, Lcom/kwai/framework/player/helper/m;->c:Ly4k/d1;

    .line 65576
    .line 65577
    if-eqz v0, :cond_3

    .line 65578
    .line 65579
    invoke-virtual {v0}, Ly4k/d1;->d()V

    .line 65580
    .line 65581
    .line 65582
    :cond_3
    return-void
.end method

.method public final f()V
    .locals 2

    .line 65536
    const-class v0, Lcom/kwai/framework/player/helper/m;

    .line 65537
    .line 65538
    const-string v1, "9"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65541
    .line 65542
    .line 65543
    move-result v0

    .line 65544
    if-eqz v0, :cond_0

    .line 65545
    .line 65546
    return-void

    .line 65547
    :cond_0
    iget-object v0, p0, Lcom/kwai/framework/player/helper/m;->c:Ly4k/d1;

    .line 65548
    .line 65549
    if-eqz v0, :cond_1

    .line 65550
    .line 65551
    invoke-virtual {v0}, Ly4k/d1;->e()V

    .line 65552
    .line 65553
    .line 65554
    :cond_1
    return-void
.end method
