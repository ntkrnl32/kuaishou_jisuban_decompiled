.class public final Lld7/c0;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lgt8/g;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lld7/c0$a;
    }
.end annotation


# static fields
.field public static final r:Lld7/c0$a;


# instance fields
.field public a:Lgt8/g$a;

.field public b:Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo;

.field public c:Lcom/yxcorp/gifshow/entity/QPhoto;

.field public d:I

.field public e:Ljava/lang/Runnable;

.field public f:Lhv7/o;

.field public g:Lgt8/c;

.field public h:Z

.field public i:Z

.field public j:Z

.field public k:I

.field public l:I

.field public m:I

.field public n:I

.field public o:I

.field public p:Z

.field public q:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lld7/c0$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lld7/c0$a;-><init>(Lrfk/u;)V

    sput-object v0, Lld7/c0;->r:Lld7/c0$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    const-class v0, Lld7/c0;

    .line 4
    .line 5
    const-string v1, "1"

    .line 6
    .line 7
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    new-instance v0, Lld7/c0$b;

    .line 15
    .line 16
    invoke-direct {v0, p0}, Lld7/c0$b;-><init>(Lld7/c0;)V

    .line 17
    .line 18
    .line 19
    iput-object v0, p0, Lld7/c0;->e:Ljava/lang/Runnable;

    .line 20
    .line 21
    const/4 v0, 0x1

    .line 22
    iput v0, p0, Lld7/c0;->k:I

    .line 23
    .line 24
    iput v0, p0, Lld7/c0;->m:I

    .line 25
    .line 26
    return-void
.end method


# virtual methods
.method public final A()Z
    .locals 1

    .line 0
    iget-object v0, p0, Lld7/c0;->b:Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo;

    .line 1
    .line 2
    if-eqz v0, :cond_1

    .line 3
    .line 4
    iget-object v0, v0, Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo;->mStyleInfo:Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$StyleInfo;

    .line 5
    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    goto :goto_0

    .line 9
    :cond_0
    iget-boolean v0, v0, Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$StyleInfo;->mShowWeakWhenStrongDisappear:Z

    .line 10
    .line 11
    return v0

    .line 12
    :cond_1
    :goto_0
    const/4 v0, 0x0

    .line 13
    return v0
.end method

.method public final B()Z
    .locals 3

    .line 0
    const-class v0, Lld7/c0;

    .line 1
    .line 2
    const-string v1, "16"

    .line 3
    .line 4
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 9
    .line 10
    if-eq v0, v1, :cond_0

    .line 11
    .line 12
    check-cast v0, Ljava/lang/Boolean;

    .line 13
    .line 14
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    return v0

    .line 19
    :cond_0
    iget-object v0, p0, Lld7/c0;->b:Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo;

    .line 20
    .line 21
    const/4 v1, 0x1

    .line 22
    const/4 v2, 0x0

    .line 23
    if-eqz v0, :cond_1

    .line 24
    .line 25
    iget-object v0, v0, Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo;->mStyleInfo:Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$StyleInfo;

    .line 26
    .line 27
    if-eqz v0, :cond_1

    .line 28
    .line 29
    iget-object v0, v0, Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$StyleInfo;->mStrongStyleTemplateInfo:Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$StrongStyleInfo;

    .line 30
    .line 31
    if-eqz v0, :cond_1

    .line 32
    .line 33
    invoke-virtual {v0}, Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$StrongStyleInfo;->isSecondaryStrongStyle()Z

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    if-ne v0, v1, :cond_1

    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_1
    const/4 v1, 0x0

    .line 41
    :goto_0
    return v1
.end method

.method public final C(Z)V
    .locals 3

    .line 16908288
    const-class v0, Lld7/c0;

    .line 16908289
    .line 16908290
    const-string v1, "8"

    .line 16908291
    .line 16908292
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 16908293
    .line 16908294
    .line 16908295
    move-result v0

    .line 16908296
    if-eqz v0, :cond_0

    .line 16908297
    .line 16908298
    return-void

    .line 16908299
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 16908300
    .line 16908301
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 16908302
    .line 16908303
    .line 16908304
    const-string v1, "strongToWeak:"

    .line 16908305
    .line 16908306
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16908307
    .line 16908308
    .line 16908309
    iget-object v1, p0, Lld7/c0;->b:Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo;

    .line 16908310
    .line 16908311
    if-eqz v1, :cond_1

    .line 16908312
    .line 16908313
    invoke-virtual {v1}, Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo;->isStrongValid()Z

    .line 16908314
    .line 16908315
    .line 16908316
    move-result v1

    .line 16908317
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 16908318
    .line 16908319
    .line 16908320
    move-result-object v1

    .line 16908321
    goto :goto_0

    .line 16908322
    :cond_1
    const/4 v1, 0x0

    .line 16908323
    :goto_0
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 16908324
    .line 16908325
    .line 16908326
    const-string v1, " anim:"

    .line 16908327
    .line 16908328
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16908329
    .line 16908330
    .line 16908331
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 16908332
    .line 16908333
    .line 16908334
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16908335
    .line 16908336
    .line 16908337
    move-result-object v0

    .line 16908338
    invoke-virtual {p0, v0}, Lld7/c0;->u(Ljava/lang/String;)V

    .line 16908339
    .line 16908340
    .line 16908341
    iget-object v0, p0, Lld7/c0;->b:Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo;

    .line 16908342
    .line 16908343
    const/4 v1, 0x1

    .line 16908344
    const/4 v2, 0x0

    .line 16908345
    if-eqz v0, :cond_2

    .line 16908346
    .line 16908347
    invoke-virtual {v0}, Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo;->isStrongValid()Z

    .line 16908348
    .line 16908349
    .line 16908350
    move-result v0

    .line 16908351
    if-ne v0, v1, :cond_2

    .line 16908352
    .line 16908353
    goto :goto_1

    .line 16908354
    :cond_2
    const/4 v1, 0x0

    .line 16908355
    :goto_1
    if-nez v1, :cond_3

    .line 16908356
    .line 16908357
    return-void

    .line 16908358
    :cond_3
    iget-object v0, p0, Lld7/c0;->a:Lgt8/g$a;

    .line 16908359
    .line 16908360
    if-eqz v0, :cond_4

    .line 16908361
    .line 16908362
    invoke-virtual {p0}, Lld7/c0;->B()Z

    .line 16908363
    .line 16908364
    .line 16908365
    move-result v1

    .line 16908366
    invoke-interface {v0, p1, v1}, Lgt8/g$a;->e(ZZ)V

    .line 16908367
    .line 16908368
    .line 16908369
    :cond_4
    return-void
.end method

.method public final D(Z)V
    .locals 3

    .line 16908288
    const-class v0, Lld7/c0;

    .line 16908289
    .line 16908290
    const-string v1, "7"

    .line 16908291
    .line 16908292
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 16908293
    .line 16908294
    .line 16908295
    move-result v0

    .line 16908296
    if-eqz v0, :cond_0

    .line 16908297
    .line 16908298
    return-void

    .line 16908299
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 16908300
    .line 16908301
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 16908302
    .line 16908303
    .line 16908304
    const-string v1, "weakToStrong:"

    .line 16908305
    .line 16908306
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16908307
    .line 16908308
    .line 16908309
    iget-object v1, p0, Lld7/c0;->b:Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo;

    .line 16908310
    .line 16908311
    if-eqz v1, :cond_1

    .line 16908312
    .line 16908313
    invoke-virtual {v1}, Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo;->isStrongValid()Z

    .line 16908314
    .line 16908315
    .line 16908316
    move-result v1

    .line 16908317
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 16908318
    .line 16908319
    .line 16908320
    move-result-object v1

    .line 16908321
    goto :goto_0

    .line 16908322
    :cond_1
    const/4 v1, 0x0

    .line 16908323
    :goto_0
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 16908324
    .line 16908325
    .line 16908326
    const-string v1, " anim:"

    .line 16908327
    .line 16908328
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16908329
    .line 16908330
    .line 16908331
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 16908332
    .line 16908333
    .line 16908334
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16908335
    .line 16908336
    .line 16908337
    move-result-object v0

    .line 16908338
    invoke-virtual {p0, v0}, Lld7/c0;->u(Ljava/lang/String;)V

    .line 16908339
    .line 16908340
    .line 16908341
    iget-object v0, p0, Lld7/c0;->b:Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo;

    .line 16908342
    .line 16908343
    const/4 v1, 0x1

    .line 16908344
    const/4 v2, 0x0

    .line 16908345
    if-eqz v0, :cond_2

    .line 16908346
    .line 16908347
    invoke-virtual {v0}, Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo;->isStrongValid()Z

    .line 16908348
    .line 16908349
    .line 16908350
    move-result v0

    .line 16908351
    if-ne v0, v1, :cond_2

    .line 16908352
    .line 16908353
    goto :goto_1

    .line 16908354
    :cond_2
    const/4 v1, 0x0

    .line 16908355
    :goto_1
    if-nez v1, :cond_3

    .line 16908356
    .line 16908357
    return-void

    .line 16908358
    :cond_3
    iget-object v0, p0, Lld7/c0;->a:Lgt8/g$a;

    .line 16908359
    .line 16908360
    if-eqz v0, :cond_4

    .line 16908361
    .line 16908362
    invoke-virtual {p0}, Lld7/c0;->B()Z

    .line 16908363
    .line 16908364
    .line 16908365
    move-result v1

    .line 16908366
    invoke-interface {v0, p1, v1}, Lgt8/g$a;->h(ZZ)V

    .line 16908367
    .line 16908368
    .line 16908369
    :cond_4
    return-void
.end method

.method public a()V
    .locals 2

    .line 0
    const-class v0, Lld7/c0;

    .line 1
    .line 2
    const-string v1, "22"

    .line 3
    .line 4
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    const/4 v0, 0x1

    .line 12
    iput-boolean v0, p0, Lld7/c0;->j:Z

    .line 13
    .line 14
    iget-object v0, p0, Lld7/c0;->g:Lgt8/c;

    .line 15
    .line 16
    if-eqz v0, :cond_1

    .line 17
    .line 18
    invoke-interface {v0}, Lgt8/c;->a()V

    .line 19
    .line 20
    .line 21
    :cond_1
    return-void
.end method

.method public b(Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo;)V
    .locals 0

    .line 16908288
    iput-object p1, p0, Lld7/c0;->b:Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo;

    .line 16908289
    .line 16908290
    return-void
.end method

.method public c(Lcom/yxcorp/gifshow/entity/QPhoto;Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo;Lgt8/g$a;)V
    .locals 6

    .line 50855936
    const-class v4, Lld7/c0;

    .line 50855937
    .line 50855938
    const-string v5, "2"

    .line 50855939
    .line 50855940
    move-object v0, p1

    .line 50855941
    move-object v1, p2

    .line 50855942
    move-object v2, p3

    .line 50855943
    move-object v3, p0

    .line 50855944
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 50855945
    .line 50855946
    .line 50855947
    move-result v0

    .line 50855948
    if-eqz v0, :cond_0

    .line 50855949
    .line 50855950
    return-void

    .line 50855951
    :cond_0
    const-string v0, "plcAction"

    .line 50855952
    .line 50855953
    invoke-static {p3, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50855954
    .line 50855955
    .line 50855956
    const/4 v0, 0x0

    .line 50855957
    invoke-virtual {p0, p1, p2, p3, v0}, Lld7/c0;->e(Lcom/yxcorp/gifshow/entity/QPhoto;Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo;Lgt8/g$a;Lgt8/c;)V

    .line 50855958
    .line 50855959
    .line 50855960
    return-void
.end method

.method public d()V
    .locals 13

    .line 65536
    const-class v0, Lld7/c0;

    .line 65537
    .line 65538
    const-string v1, "17"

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
    iget-object v0, p0, Lld7/c0;->b:Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo;

    .line 65548
    .line 65549
    const/4 v10, 0x1

    .line 65550
    const/4 v11, 0x0

    .line 65551
    if-eqz v0, :cond_1

    .line 65552
    .line 65553
    invoke-virtual {v0}, Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo;->isStrongValid()Z

    .line 65554
    .line 65555
    .line 65556
    move-result v0

    .line 65557
    if-ne v0, v10, :cond_1

    .line 65558
    .line 65559
    const/4 v0, 0x1

    .line 65560
    goto :goto_0

    .line 65561
    :cond_1
    const/4 v0, 0x0

    .line 65562
    :goto_0
    if-nez v0, :cond_2

    .line 65563
    .line 65564
    return-void

    .line 65565
    :cond_2
    iget-object v0, p0, Lld7/c0;->b:Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo;

    .line 65566
    .line 65567
    if-eqz v0, :cond_9

    .line 65568
    .line 65569
    iget-object v0, v0, Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo;->mStyleInfo:Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$StyleInfo;

    .line 65570
    .line 65571
    if-nez v0, :cond_3

    .line 65572
    .line 65573
    goto :goto_2

    .line 65574
    :cond_3
    iget-object v1, v0, Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$StyleInfo;->mStrongStyleTemplateInfo:Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$StrongStyleInfo;

    .line 65575
    .line 65576
    if-nez v1, :cond_4

    .line 65577
    .line 65578
    return-void

    .line 65579
    :cond_4
    iget-object v2, p0, Lld7/c0;->e:Ljava/lang/Runnable;

    .line 65580
    .line 65581
    invoke-static {v2}, Ly4k/j1;->n(Ljava/lang/Runnable;)V

    .line 65582
    .line 65583
    .line 65584
    invoke-virtual {p0}, Lld7/c0;->l()V

    .line 65585
    .line 65586
    .line 65587
    iget-boolean v1, v1, Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$StrongStyleInfo;->mEnableForceClose:Z

    .line 65588
    .line 65589
    if-eqz v1, :cond_5

    .line 65590
    .line 65591
    invoke-virtual {p0, v11}, Lld7/c0;->f(Z)V

    .line 65592
    .line 65593
    .line 65594
    goto :goto_2

    .line 65595
    :cond_5
    iget-object v1, p0, Lld7/c0;->f:Lhv7/o;

    .line 65596
    .line 65597
    if-nez v1, :cond_6

    .line 65598
    .line 65599
    new-instance v1, Lhv7/o;

    .line 65600
    .line 65601
    invoke-direct {v1}, Lhv7/o;-><init>()V

    .line 65602
    .line 65603
    .line 65604
    const-wide/16 v2, 0x0

    .line 65605
    .line 65606
    iput-wide v2, v1, Lhv7/o;->b:J

    .line 65607
    .line 65608
    const/4 v4, 0x0

    .line 65609
    iget-object v5, v1, Lhv7/o;->e:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 65610
    .line 65611
    invoke-static {v4, v5}, Lete/l;->d(Lcom/kwai/framework/player/core/b;Lcom/yxcorp/gifshow/entity/QPhoto;)J

    .line 65612
    .line 65613
    .line 65614
    move-result-wide v4

    .line 65615
    iput-wide v4, v1, Lhv7/o;->c:J

    .line 65616
    .line 65617
    iput-wide v2, v1, Lhv7/o;->d:J

    .line 65618
    .line 65619
    :cond_6
    move-object v12, v1

    .line 65620
    iget-wide v1, v0, Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$StyleInfo;->mShowWeakVideoMillis:J

    .line 65621
    .line 65622
    iget-wide v3, v0, Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$StyleInfo;->mShowWeakVideoCountdownMillis:J

    .line 65623
    .line 65624
    iget-wide v5, v0, Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$StyleInfo;->mShowWeakVideoPercent:D

    .line 65625
    .line 65626
    iget-wide v8, v0, Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$StyleInfo;->mWeakToDisappearVideoMillis:J

    .line 65627
    .line 65628
    move-object v0, p0

    .line 65629
    move-object v7, v12

    .line 65630
    invoke-virtual/range {v0 .. v9}, Lld7/c0;->k(JJDLhv7/o;J)Z

    .line 65631
    .line 65632
    .line 65633
    move-result v0

    .line 65634
    if-nez v0, :cond_8

    .line 65635
    .line 65636
    invoke-virtual {p0, v12}, Lld7/c0;->y(Lhv7/o;)Z

    .line 65637
    .line 65638
    .line 65639
    move-result v0

    .line 65640
    if-nez v0, :cond_8

    .line 65641
    .line 65642
    invoke-virtual {p0}, Lld7/c0;->A()Z

    .line 65643
    .line 65644
    .line 65645
    move-result v0

    .line 65646
    if-eqz v0, :cond_7

    .line 65647
    .line 65648
    goto :goto_1

    .line 65649
    :cond_7
    const/4 v10, 0x0

    .line 65650
    :cond_8
    :goto_1
    if-eqz v10, :cond_9

    .line 65651
    .line 65652
    invoke-virtual {p0}, Lld7/c0;->x()V

    .line 65653
    .line 65654
    .line 65655
    invoke-virtual {p0, v11}, Lld7/c0;->C(Z)V

    .line 65656
    .line 65657
    .line 65658
    :cond_9
    :goto_2
    return-void
.end method

.method public e(Lcom/yxcorp/gifshow/entity/QPhoto;Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo;Lgt8/g$a;Lgt8/c;)V
    .locals 8

    .line 69533696
    const-class v5, Lld7/c0;

    .line 69533697
    .line 69533698
    const-string v6, "3"

    .line 69533699
    .line 69533700
    move-object v0, p1

    .line 69533701
    move-object v1, p2

    .line 69533702
    move-object v2, p3

    .line 69533703
    move-object v3, p4

    .line 69533704
    move-object v4, p0

    .line 69533705
    invoke-static/range {v0 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 69533706
    .line 69533707
    .line 69533708
    move-result v0

    .line 69533709
    if-eqz v0, :cond_0

    .line 69533710
    .line 69533711
    return-void

    .line 69533712
    :cond_0
    const-string v0, "plcAction"

    .line 69533713
    .line 69533714
    invoke-static {p3, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 69533715
    .line 69533716
    .line 69533717
    iput-object p1, p0, Lld7/c0;->c:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 69533718
    .line 69533719
    iput-object p2, p0, Lld7/c0;->b:Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo;

    .line 69533720
    .line 69533721
    iput-object p3, p0, Lld7/c0;->a:Lgt8/g$a;

    .line 69533722
    .line 69533723
    iput-object p4, p0, Lld7/c0;->g:Lgt8/c;

    .line 69533724
    .line 69533725
    const/4 p1, 0x0

    .line 69533726
    const/4 p3, 0x1

    .line 69533727
    if-eqz p2, :cond_1

    .line 69533728
    .line 69533729
    invoke-virtual {p2}, Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo;->isWeakValid()Z

    .line 69533730
    .line 69533731
    .line 69533732
    move-result p4

    .line 69533733
    if-ne p4, p3, :cond_1

    .line 69533734
    .line 69533735
    const/4 p4, 0x1

    .line 69533736
    goto :goto_0

    .line 69533737
    :cond_1
    const/4 p4, 0x0

    .line 69533738
    :goto_0
    if-eqz p4, :cond_a

    .line 69533739
    .line 69533740
    iget-object p2, p2, Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo;->mStyleInfo:Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$StyleInfo;

    .line 69533741
    .line 69533742
    const-wide/16 v0, -0x1

    .line 69533743
    .line 69533744
    if-eqz p2, :cond_2

    .line 69533745
    .line 69533746
    iget-wide v2, p2, Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$StyleInfo;->mShowWeakVideoMillis:J

    .line 69533747
    .line 69533748
    goto :goto_1

    .line 69533749
    :cond_2
    move-wide v2, v0

    .line 69533750
    :goto_1
    const-wide/16 v4, 0x0

    .line 69533751
    .line 69533752
    cmp-long p4, v2, v4

    .line 69533753
    .line 69533754
    if-gez p4, :cond_6

    .line 69533755
    .line 69533756
    if-eqz p2, :cond_3

    .line 69533757
    .line 69533758
    iget-wide v2, p2, Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$StyleInfo;->mShowWeakVideoPercent:D

    .line 69533759
    .line 69533760
    goto :goto_2

    .line 69533761
    :cond_3
    const-wide/high16 v2, -0x4010000000000000L    # -1.0

    .line 69533762
    .line 69533763
    :goto_2
    const-wide/16 v6, 0x0

    .line 69533764
    .line 69533765
    cmpl-double p4, v2, v6

    .line 69533766
    .line 69533767
    if-gez p4, :cond_6

    .line 69533768
    .line 69533769
    if-eqz p2, :cond_4

    .line 69533770
    .line 69533771
    iget-wide v0, p2, Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$StyleInfo;->mShowWeakVideoCountdownMillis:J

    .line 69533772
    .line 69533773
    :cond_4
    cmp-long p4, v0, v4

    .line 69533774
    .line 69533775
    if-ltz p4, :cond_5

    .line 69533776
    .line 69533777
    goto :goto_3

    .line 69533778
    :cond_5
    const/4 p4, 0x0

    .line 69533779
    goto :goto_4

    .line 69533780
    :cond_6
    :goto_3
    const/4 p4, 0x1

    .line 69533781
    :goto_4
    if-eqz p2, :cond_7

    .line 69533782
    .line 69533783
    iget-wide v0, p2, Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$StyleInfo;->mWeakToDisappearVideoMillis:J

    .line 69533784
    .line 69533785
    goto :goto_5

    .line 69533786
    :cond_7
    move-wide v0, v4

    .line 69533787
    :goto_5
    cmp-long p2, v0, v4

    .line 69533788
    .line 69533789
    if-lez p2, :cond_8

    .line 69533790
    .line 69533791
    const/4 p1, 0x1

    .line 69533792
    :cond_8
    if-eqz p4, :cond_9

    .line 69533793
    .line 69533794
    if-eqz p1, :cond_9

    .line 69533795
    .line 69533796
    const/4 p3, -0x1

    .line 69533797
    :cond_9
    iput p3, p0, Lld7/c0;->k:I

    .line 69533798
    .line 69533799
    :cond_a
    return-void
.end method

.method public f(Z)V
    .locals 2

    .line 16908288
    const-class v0, Lld7/c0;

    .line 16908289
    .line 16908290
    const-string v1, "18"

    .line 16908291
    .line 16908292
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 16908293
    .line 16908294
    .line 16908295
    move-result p1

    .line 16908296
    if-eqz p1, :cond_0

    .line 16908297
    .line 16908298
    return-void

    .line 16908299
    :cond_0
    iget p1, p0, Lld7/c0;->d:I

    .line 16908300
    .line 16908301
    or-int/lit16 p1, p1, 0x80

    .line 16908302
    .line 16908303
    iput p1, p0, Lld7/c0;->d:I

    .line 16908304
    .line 16908305
    invoke-virtual {p0}, Lld7/c0;->m()V

    .line 16908306
    .line 16908307
    .line 16908308
    invoke-virtual {p0}, Lld7/c0;->l()V

    .line 16908309
    .line 16908310
    .line 16908311
    invoke-virtual {p0}, Lld7/c0;->w()V

    .line 16908312
    .line 16908313
    .line 16908314
    invoke-virtual {p0}, Lld7/c0;->v()V

    .line 16908315
    .line 16908316
    .line 16908317
    const/4 p1, 0x0

    .line 16908318
    invoke-virtual {p0, p1, p1}, Lld7/c0;->o(ZZ)V

    .line 16908319
    .line 16908320
    .line 16908321
    invoke-virtual {p0}, Lld7/c0;->n()V

    .line 16908322
    .line 16908323
    .line 16908324
    return-void
.end method

.method public g(Lhv7/o;)V
    .locals 24

    .line 18284544
    move-object/from16 v10, p0

    .line 18284545
    .line 18284546
    move-object/from16 v11, p1

    .line 18284547
    .line 18284548
    const-class v12, Lcom/kwai/robust/PatchProxyResult;

    .line 18284549
    .line 18284550
    const-class v13, Lld7/c0;

    .line 18284551
    .line 18284552
    const-string v0, "4"

    .line 18284553
    .line 18284554
    invoke-static {v11, v10, v13, v0}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18284555
    .line 18284556
    .line 18284557
    move-result v0

    .line 18284558
    if-eqz v0, :cond_0

    .line 18284559
    .line 18284560
    return-void

    .line 18284561
    :cond_0
    const-string v0, "event"

    .line 18284562
    .line 18284563
    invoke-static {v11, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18284564
    .line 18284565
    .line 18284566
    const-string v0, "34"

    .line 18284567
    .line 18284568
    invoke-static {v10, v13, v0}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18284569
    .line 18284570
    .line 18284571
    move-result-object v0

    .line 18284572
    if-eq v0, v12, :cond_1

    .line 18284573
    .line 18284574
    check-cast v0, Ljava/lang/Boolean;

    .line 18284575
    .line 18284576
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 18284577
    .line 18284578
    .line 18284579
    move-result v0

    .line 18284580
    goto :goto_0

    .line 18284581
    :cond_1
    const/16 v0, 0x80

    .line 18284582
    .line 18284583
    invoke-virtual {v10, v0}, Lld7/c0;->p(I)Z

    .line 18284584
    .line 18284585
    .line 18284586
    move-result v0

    .line 18284587
    :goto_0
    if-eqz v0, :cond_2

    .line 18284588
    .line 18284589
    return-void

    .line 18284590
    :cond_2
    iget v0, v10, Lld7/c0;->o:I

    .line 18284591
    .line 18284592
    const/4 v14, 0x1

    .line 18284593
    add-int/2addr v0, v14

    .line 18284594
    iput v0, v10, Lld7/c0;->o:I

    .line 18284595
    .line 18284596
    iput-object v11, v10, Lld7/c0;->f:Lhv7/o;

    .line 18284597
    .line 18284598
    const-string v0, "6"

    .line 18284599
    .line 18284600
    invoke-static {v11, v10, v13, v0}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18284601
    .line 18284602
    .line 18284603
    move-result v0

    .line 18284604
    const/4 v15, 0x4

    .line 18284605
    const/16 v16, 0x2

    .line 18284606
    .line 18284607
    const-wide/16 v17, 0x0

    .line 18284608
    .line 18284609
    if-eqz v0, :cond_3

    .line 18284610
    .line 18284611
    goto/16 :goto_16

    .line 18284612
    .line 18284613
    :cond_3
    iget-object v0, v10, Lld7/c0;->b:Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo;

    .line 18284614
    .line 18284615
    if-eqz v0, :cond_28

    .line 18284616
    .line 18284617
    iget-object v8, v0, Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo;->mStyleInfo:Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$StyleInfo;

    .line 18284618
    .line 18284619
    if-nez v8, :cond_4

    .line 18284620
    .line 18284621
    goto/16 :goto_16

    .line 18284622
    .line 18284623
    :cond_4
    const-string v0, "14"

    .line 18284624
    .line 18284625
    invoke-static {v10, v13, v0}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18284626
    .line 18284627
    .line 18284628
    move-result-object v0

    .line 18284629
    const/4 v9, 0x0

    .line 18284630
    if-eq v0, v12, :cond_5

    .line 18284631
    .line 18284632
    check-cast v0, Ljava/lang/Boolean;

    .line 18284633
    .line 18284634
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 18284635
    .line 18284636
    .line 18284637
    move-result v0

    .line 18284638
    goto :goto_1

    .line 18284639
    :cond_5
    iget-object v0, v10, Lld7/c0;->b:Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo;

    .line 18284640
    .line 18284641
    if-eqz v0, :cond_6

    .line 18284642
    .line 18284643
    invoke-virtual {v0}, Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo;->isStrongValid()Z

    .line 18284644
    .line 18284645
    .line 18284646
    move-result v0

    .line 18284647
    if-ne v0, v14, :cond_6

    .line 18284648
    .line 18284649
    const/4 v0, 0x1

    .line 18284650
    goto :goto_1

    .line 18284651
    :cond_6
    const/4 v0, 0x0

    .line 18284652
    :goto_1
    if-eqz v0, :cond_1a

    .line 18284653
    .line 18284654
    const-string v0, "15"

    .line 18284655
    .line 18284656
    invoke-static {v10, v13, v0}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18284657
    .line 18284658
    .line 18284659
    move-result-object v0

    .line 18284660
    if-eq v0, v12, :cond_7

    .line 18284661
    .line 18284662
    check-cast v0, Ljava/lang/Boolean;

    .line 18284663
    .line 18284664
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 18284665
    .line 18284666
    .line 18284667
    move-result v0

    .line 18284668
    goto :goto_5

    .line 18284669
    :cond_7
    iget-object v0, v10, Lld7/c0;->c:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18284670
    .line 18284671
    if-nez v0, :cond_8

    .line 18284672
    .line 18284673
    goto :goto_4

    .line 18284674
    :cond_8
    iget-boolean v1, v10, Lld7/c0;->i:Z

    .line 18284675
    .line 18284676
    if-eqz v1, :cond_9

    .line 18284677
    .line 18284678
    iget-boolean v1, v10, Lld7/c0;->h:Z

    .line 18284679
    .line 18284680
    if-nez v1, :cond_c

    .line 18284681
    .line 18284682
    :cond_9
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/entity/QPhoto;->isImageType()Z

    .line 18284683
    .line 18284684
    .line 18284685
    move-result v0

    .line 18284686
    if-nez v0, :cond_c

    .line 18284687
    .line 18284688
    iget v0, v10, Lld7/c0;->m:I

    .line 18284689
    .line 18284690
    const/4 v1, -0x1

    .line 18284691
    if-ne v0, v1, :cond_a

    .line 18284692
    .line 18284693
    goto :goto_2

    .line 18284694
    :cond_a
    iget v1, v10, Lld7/c0;->n:I

    .line 18284695
    .line 18284696
    if-ge v1, v0, :cond_b

    .line 18284697
    .line 18284698
    :goto_2
    const/4 v0, 0x1

    .line 18284699
    goto :goto_3

    .line 18284700
    :cond_b
    const/4 v0, 0x0

    .line 18284701
    :goto_3
    if-eqz v0, :cond_c

    .line 18284702
    .line 18284703
    const/4 v0, 0x1

    .line 18284704
    goto :goto_5

    .line 18284705
    :cond_c
    :goto_4
    const/4 v0, 0x0

    .line 18284706
    :goto_5
    if-eqz v0, :cond_1a

    .line 18284707
    .line 18284708
    invoke-virtual/range {p0 .. p0}, Lld7/c0;->q()Z

    .line 18284709
    .line 18284710
    .line 18284711
    move-result v0

    .line 18284712
    if-nez v0, :cond_1a

    .line 18284713
    .line 18284714
    iget-wide v1, v8, Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$StyleInfo;->mWeakToStrongVideoMillis:J

    .line 18284715
    .line 18284716
    iget-wide v3, v8, Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$StyleInfo;->mWeakToStrongVideoCountdownMillis:J

    .line 18284717
    .line 18284718
    iget-wide v5, v8, Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$StyleInfo;->mWeakToStrongVideoPercent:D

    .line 18284719
    .line 18284720
    const/16 v0, 0x10

    .line 18284721
    .line 18284722
    invoke-static {v13}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 18284723
    .line 18284724
    .line 18284725
    move-result v7

    .line 18284726
    if-eqz v7, :cond_d

    .line 18284727
    .line 18284728
    const/16 v7, 0x8

    .line 18284729
    .line 18284730
    new-array v7, v7, [Ljava/lang/Object;

    .line 18284731
    .line 18284732
    aput-object v10, v7, v9

    .line 18284733
    .line 18284734
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 18284735
    .line 18284736
    .line 18284737
    move-result-object v19

    .line 18284738
    aput-object v19, v7, v14

    .line 18284739
    .line 18284740
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 18284741
    .line 18284742
    .line 18284743
    move-result-object v19

    .line 18284744
    aput-object v19, v7, v16

    .line 18284745
    .line 18284746
    const/16 v19, 0x3

    .line 18284747
    .line 18284748
    invoke-static {v5, v6}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 18284749
    .line 18284750
    .line 18284751
    move-result-object v20

    .line 18284752
    aput-object v20, v7, v19

    .line 18284753
    .line 18284754
    aput-object v11, v7, v15

    .line 18284755
    .line 18284756
    const/16 v19, 0x5

    .line 18284757
    .line 18284758
    invoke-static/range {v17 .. v18}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 18284759
    .line 18284760
    .line 18284761
    move-result-object v20

    .line 18284762
    aput-object v20, v7, v19

    .line 18284763
    .line 18284764
    const/16 v19, 0x6

    .line 18284765
    .line 18284766
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 18284767
    .line 18284768
    .line 18284769
    move-result-object v0

    .line 18284770
    aput-object v0, v7, v19

    .line 18284771
    .line 18284772
    const/4 v0, 0x7

    .line 18284773
    const/4 v9, 0x0

    .line 18284774
    aput-object v9, v7, v0

    .line 18284775
    .line 18284776
    const-string v0, "13"

    .line 18284777
    .line 18284778
    invoke-static {v7, v9, v13, v0}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18284779
    .line 18284780
    .line 18284781
    move-result-object v0

    .line 18284782
    if-eq v0, v12, :cond_d

    .line 18284783
    .line 18284784
    check-cast v0, Ljava/lang/Boolean;

    .line 18284785
    .line 18284786
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 18284787
    .line 18284788
    .line 18284789
    move-result v0

    .line 18284790
    move-object v15, v8

    .line 18284791
    goto :goto_6

    .line 18284792
    :cond_d
    const-wide/16 v20, 0x0

    .line 18284793
    .line 18284794
    move-object/from16 v0, p0

    .line 18284795
    .line 18284796
    move-object/from16 v7, p1

    .line 18284797
    .line 18284798
    move-object v15, v8

    .line 18284799
    move-wide/from16 v8, v20

    .line 18284800
    .line 18284801
    invoke-virtual/range {v0 .. v9}, Lld7/c0;->k(JJDLhv7/o;J)Z

    .line 18284802
    .line 18284803
    .line 18284804
    move-result v0

    .line 18284805
    :goto_6
    if-nez v0, :cond_f

    .line 18284806
    .line 18284807
    iget-wide v0, v15, Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$StyleInfo;->mWeakToStrongVideoMillis:J

    .line 18284808
    .line 18284809
    const-wide/16 v2, 0x1

    .line 18284810
    .line 18284811
    cmp-long v4, v0, v2

    .line 18284812
    .line 18284813
    if-nez v4, :cond_e

    .line 18284814
    .line 18284815
    goto :goto_7

    .line 18284816
    :cond_e
    const/4 v9, 0x0

    .line 18284817
    goto :goto_8

    .line 18284818
    :cond_f
    :goto_7
    const/4 v9, 0x1

    .line 18284819
    :goto_8
    if-eqz v9, :cond_11

    .line 18284820
    .line 18284821
    iget-boolean v0, v10, Lld7/c0;->i:Z

    .line 18284822
    .line 18284823
    if-nez v0, :cond_11

    .line 18284824
    .line 18284825
    iput-boolean v14, v10, Lld7/c0;->i:Z

    .line 18284826
    .line 18284827
    iget-object v0, v10, Lld7/c0;->c:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18284828
    .line 18284829
    invoke-static {v0}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 18284830
    .line 18284831
    .line 18284832
    iget-boolean v1, v10, Lld7/c0;->j:Z

    .line 18284833
    .line 18284834
    invoke-static {v0, v1}, Lcom/kuaishou/tuna/plc_base/logic/PlcForbiddenStrongHelper;->a(Lcom/yxcorp/gifshow/entity/QPhoto;Z)Lcom/kuaishou/tuna/plc_base/logic/PlcForbiddenStrongHelper$ForbiddenReason;

    .line 18284835
    .line 18284836
    .line 18284837
    move-result-object v0

    .line 18284838
    invoke-virtual {v0}, Lcom/kuaishou/tuna/plc_base/logic/PlcForbiddenStrongHelper$ForbiddenReason;->getForbidden()Z

    .line 18284839
    .line 18284840
    .line 18284841
    move-result v1

    .line 18284842
    if-eqz v1, :cond_10

    .line 18284843
    .line 18284844
    iput-boolean v14, v10, Lld7/c0;->h:Z

    .line 18284845
    .line 18284846
    :cond_10
    iget-boolean v1, v10, Lld7/c0;->h:Z

    .line 18284847
    .line 18284848
    if-eqz v1, :cond_11

    .line 18284849
    .line 18284850
    iget-object v1, v15, Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$StyleInfo;->mStrongStyleTemplateInfo:Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$StrongStyleInfo;

    .line 18284851
    .line 18284852
    invoke-virtual {v1}, Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$StrongStyleInfo;->isSecondaryStrongStyle()Z

    .line 18284853
    .line 18284854
    .line 18284855
    move-result v1

    .line 18284856
    if-eqz v1, :cond_11

    .line 18284857
    .line 18284858
    iget-object v1, v10, Lld7/c0;->c:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18284859
    .line 18284860
    invoke-static {v1, v0}, Lcom/kuaishou/tuna/plc_base/logic/PlcForbiddenStrongHelper;->e(Lcom/yxcorp/gifshow/entity/QPhoto;Lcom/kuaishou/tuna/plc_base/logic/PlcForbiddenStrongHelper$ForbiddenReason;)V

    .line 18284861
    .line 18284862
    .line 18284863
    :cond_11
    if-eqz v9, :cond_16

    .line 18284864
    .line 18284865
    iget-boolean v0, v10, Lld7/c0;->h:Z

    .line 18284866
    .line 18284867
    if-nez v0, :cond_16

    .line 18284868
    .line 18284869
    const-string v0, "30"

    .line 18284870
    .line 18284871
    invoke-static {v10, v13, v0}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18284872
    .line 18284873
    .line 18284874
    move-result v0

    .line 18284875
    if-eqz v0, :cond_12

    .line 18284876
    .line 18284877
    goto :goto_9

    .line 18284878
    :cond_12
    iget v0, v10, Lld7/c0;->d:I

    .line 18284879
    .line 18284880
    or-int/lit8 v0, v0, 0x20

    .line 18284881
    .line 18284882
    iput v0, v10, Lld7/c0;->d:I

    .line 18284883
    .line 18284884
    and-int/lit8 v0, v0, -0x41

    .line 18284885
    .line 18284886
    iput v0, v10, Lld7/c0;->d:I

    .line 18284887
    .line 18284888
    iget v0, v10, Lld7/c0;->n:I

    .line 18284889
    .line 18284890
    add-int/2addr v0, v14

    .line 18284891
    iput v0, v10, Lld7/c0;->n:I

    .line 18284892
    .line 18284893
    :goto_9
    invoke-virtual/range {p0 .. p0}, Lld7/c0;->s()Z

    .line 18284894
    .line 18284895
    .line 18284896
    move-result v0

    .line 18284897
    if-eqz v0, :cond_14

    .line 18284898
    .line 18284899
    iget v0, v10, Lld7/c0;->o:I

    .line 18284900
    .line 18284901
    if-le v0, v14, :cond_13

    .line 18284902
    .line 18284903
    const/4 v9, 0x1

    .line 18284904
    goto :goto_a

    .line 18284905
    :cond_13
    const/4 v9, 0x0

    .line 18284906
    :goto_a
    invoke-virtual {v10, v9}, Lld7/c0;->D(Z)V

    .line 18284907
    .line 18284908
    .line 18284909
    goto :goto_b

    .line 18284910
    :cond_14
    const/4 v0, 0x0

    .line 18284911
    invoke-virtual {v10, v0}, Lld7/c0;->D(Z)V

    .line 18284912
    .line 18284913
    .line 18284914
    :goto_b
    iget-wide v0, v15, Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$StyleInfo;->mStrongToDisappearMillis:J

    .line 18284915
    .line 18284916
    cmp-long v2, v0, v17

    .line 18284917
    .line 18284918
    if-lez v2, :cond_15

    .line 18284919
    .line 18284920
    iget-object v2, v10, Lld7/c0;->e:Ljava/lang/Runnable;

    .line 18284921
    .line 18284922
    invoke-static {v2, v0, v1}, Ly4k/j1;->s(Ljava/lang/Runnable;J)V

    .line 18284923
    .line 18284924
    .line 18284925
    :cond_15
    const/4 v9, 0x1

    .line 18284926
    goto :goto_e

    .line 18284927
    :cond_16
    iget-boolean v0, v10, Lld7/c0;->h:Z

    .line 18284928
    .line 18284929
    if-nez v0, :cond_17

    .line 18284930
    .line 18284931
    iget-object v0, v10, Lld7/c0;->g:Lgt8/c;

    .line 18284932
    .line 18284933
    if-eqz v0, :cond_17

    .line 18284934
    .line 18284935
    invoke-interface {v0, v11}, Lgt8/c;->g(Lhv7/o;)V

    .line 18284936
    .line 18284937
    .line 18284938
    :cond_17
    const-string v0, "32"

    .line 18284939
    .line 18284940
    invoke-static {v10, v13, v0}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18284941
    .line 18284942
    .line 18284943
    move-result-object v0

    .line 18284944
    if-eq v0, v12, :cond_18

    .line 18284945
    .line 18284946
    check-cast v0, Ljava/lang/Boolean;

    .line 18284947
    .line 18284948
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 18284949
    .line 18284950
    .line 18284951
    move-result v0

    .line 18284952
    goto :goto_c

    .line 18284953
    :cond_18
    const/16 v0, 0x40

    .line 18284954
    .line 18284955
    invoke-virtual {v10, v0}, Lld7/c0;->p(I)Z

    .line 18284956
    .line 18284957
    .line 18284958
    move-result v0

    .line 18284959
    :goto_c
    if-nez v0, :cond_19

    .line 18284960
    .line 18284961
    invoke-virtual/range {p0 .. p0}, Lld7/c0;->n()V

    .line 18284962
    .line 18284963
    .line 18284964
    invoke-virtual/range {p0 .. p0}, Lld7/c0;->v()V

    .line 18284965
    .line 18284966
    .line 18284967
    :cond_19
    invoke-virtual/range {p0 .. p0}, Lld7/c0;->v()V

    .line 18284968
    .line 18284969
    .line 18284970
    goto :goto_d

    .line 18284971
    :cond_1a
    move-object v15, v8

    .line 18284972
    :goto_d
    const/4 v9, 0x0

    .line 18284973
    :goto_e
    const-string v0, "10"

    .line 18284974
    .line 18284975
    invoke-static {v10, v13, v0}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18284976
    .line 18284977
    .line 18284978
    move-result-object v0

    .line 18284979
    if-eq v0, v12, :cond_1b

    .line 18284980
    .line 18284981
    check-cast v0, Ljava/lang/Boolean;

    .line 18284982
    .line 18284983
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 18284984
    .line 18284985
    .line 18284986
    move-result v0

    .line 18284987
    goto :goto_f

    .line 18284988
    :cond_1b
    iget-object v0, v10, Lld7/c0;->b:Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo;

    .line 18284989
    .line 18284990
    if-eqz v0, :cond_1c

    .line 18284991
    .line 18284992
    invoke-virtual {v0}, Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo;->isWeakValid()Z

    .line 18284993
    .line 18284994
    .line 18284995
    move-result v0

    .line 18284996
    if-ne v0, v14, :cond_1c

    .line 18284997
    .line 18284998
    const/4 v0, 0x1

    .line 18284999
    goto :goto_f

    .line 18285000
    :cond_1c
    const/4 v0, 0x0

    .line 18285001
    :goto_f
    if-eqz v0, :cond_26

    .line 18285002
    .line 18285003
    invoke-virtual/range {p0 .. p0}, Lld7/c0;->j()Z

    .line 18285004
    .line 18285005
    .line 18285006
    move-result v0

    .line 18285007
    if-eqz v0, :cond_26

    .line 18285008
    .line 18285009
    if-nez v9, :cond_26

    .line 18285010
    .line 18285011
    invoke-virtual/range {p0 .. p0}, Lld7/c0;->q()Z

    .line 18285012
    .line 18285013
    .line 18285014
    move-result v0

    .line 18285015
    if-nez v0, :cond_26

    .line 18285016
    .line 18285017
    invoke-virtual/range {p0 .. p0}, Lld7/c0;->s()Z

    .line 18285018
    .line 18285019
    .line 18285020
    move-result v0

    .line 18285021
    if-nez v0, :cond_21

    .line 18285022
    .line 18285023
    invoke-virtual/range {p0 .. p1}, Lld7/c0;->y(Lhv7/o;)Z

    .line 18285024
    .line 18285025
    .line 18285026
    move-result v0

    .line 18285027
    if-eqz v0, :cond_1e

    .line 18285028
    .line 18285029
    invoke-virtual/range {p0 .. p0}, Lld7/c0;->x()V

    .line 18285030
    .line 18285031
    .line 18285032
    iget v0, v10, Lld7/c0;->o:I

    .line 18285033
    .line 18285034
    if-le v0, v14, :cond_1d

    .line 18285035
    .line 18285036
    goto :goto_10

    .line 18285037
    :cond_1d
    const/4 v14, 0x0

    .line 18285038
    :goto_10
    invoke-virtual {v10, v14}, Lld7/c0;->z(Z)V

    .line 18285039
    .line 18285040
    .line 18285041
    goto/16 :goto_15

    .line 18285042
    .line 18285043
    :cond_1e
    iget-wide v1, v15, Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$StyleInfo;->mShowWeakVideoMillis:J

    .line 18285044
    .line 18285045
    iget-wide v3, v15, Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$StyleInfo;->mShowWeakVideoCountdownMillis:J

    .line 18285046
    .line 18285047
    iget-wide v5, v15, Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$StyleInfo;->mShowWeakVideoPercent:D

    .line 18285048
    .line 18285049
    iget-wide v8, v15, Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$StyleInfo;->mWeakToDisappearVideoMillis:J

    .line 18285050
    .line 18285051
    move-object/from16 v0, p0

    .line 18285052
    .line 18285053
    move-object/from16 v7, p1

    .line 18285054
    .line 18285055
    invoke-virtual/range {v0 .. v9}, Lld7/c0;->k(JJDLhv7/o;J)Z

    .line 18285056
    .line 18285057
    .line 18285058
    move-result v0

    .line 18285059
    if-eqz v0, :cond_20

    .line 18285060
    .line 18285061
    invoke-virtual/range {p0 .. p0}, Lld7/c0;->x()V

    .line 18285062
    .line 18285063
    .line 18285064
    iget v0, v10, Lld7/c0;->o:I

    .line 18285065
    .line 18285066
    if-le v0, v14, :cond_1f

    .line 18285067
    .line 18285068
    goto :goto_11

    .line 18285069
    :cond_1f
    const/4 v14, 0x0

    .line 18285070
    :goto_11
    invoke-virtual {v10, v14}, Lld7/c0;->z(Z)V

    .line 18285071
    .line 18285072
    .line 18285073
    goto :goto_15

    .line 18285074
    :cond_20
    invoke-virtual/range {p0 .. p0}, Lld7/c0;->r()Z

    .line 18285075
    .line 18285076
    .line 18285077
    move-result v0

    .line 18285078
    if-nez v0, :cond_26

    .line 18285079
    .line 18285080
    invoke-virtual/range {p0 .. p0}, Lld7/c0;->s()Z

    .line 18285081
    .line 18285082
    .line 18285083
    move-result v0

    .line 18285084
    invoke-virtual/range {p0 .. p0}, Lld7/c0;->w()V

    .line 18285085
    .line 18285086
    .line 18285087
    const/4 v8, 0x0

    .line 18285088
    invoke-virtual {v10, v8, v0}, Lld7/c0;->o(ZZ)V

    .line 18285089
    .line 18285090
    .line 18285091
    goto :goto_15

    .line 18285092
    :cond_21
    const/4 v8, 0x0

    .line 18285093
    iget-wide v5, v15, Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$StyleInfo;->mWeakToDisappearVideoMillis:J

    .line 18285094
    .line 18285095
    cmp-long v0, v5, v17

    .line 18285096
    .line 18285097
    if-gtz v0, :cond_22

    .line 18285098
    .line 18285099
    const/16 v19, 0x0

    .line 18285100
    .line 18285101
    goto :goto_13

    .line 18285102
    :cond_22
    iget-wide v0, v11, Lhv7/o;->b:J

    .line 18285103
    .line 18285104
    cmp-long v2, v0, v5

    .line 18285105
    .line 18285106
    if-ltz v2, :cond_23

    .line 18285107
    .line 18285108
    const/4 v9, 0x1

    .line 18285109
    goto :goto_12

    .line 18285110
    :cond_23
    const/4 v9, 0x0

    .line 18285111
    :goto_12
    move/from16 v19, v9

    .line 18285112
    .line 18285113
    :goto_13
    iget-wide v1, v15, Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$StyleInfo;->mShowWeakVideoMillis:J

    .line 18285114
    .line 18285115
    iget-wide v3, v15, Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$StyleInfo;->mShowWeakVideoCountdownMillis:J

    .line 18285116
    .line 18285117
    iget-wide v8, v15, Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$StyleInfo;->mShowWeakVideoPercent:D

    .line 18285118
    .line 18285119
    move-object/from16 v0, p0

    .line 18285120
    .line 18285121
    move-wide/from16 v22, v5

    .line 18285122
    .line 18285123
    move-wide v5, v8

    .line 18285124
    move-object/from16 v7, p1

    .line 18285125
    .line 18285126
    const/4 v15, 0x0

    .line 18285127
    move-wide/from16 v8, v22

    .line 18285128
    .line 18285129
    invoke-virtual/range {v0 .. v9}, Lld7/c0;->k(JJDLhv7/o;J)Z

    .line 18285130
    .line 18285131
    .line 18285132
    move-result v0

    .line 18285133
    xor-int/2addr v0, v14

    .line 18285134
    if-nez v19, :cond_24

    .line 18285135
    .line 18285136
    if-eqz v0, :cond_26

    .line 18285137
    .line 18285138
    :cond_24
    invoke-virtual/range {p0 .. p0}, Lld7/c0;->s()Z

    .line 18285139
    .line 18285140
    .line 18285141
    move-result v0

    .line 18285142
    invoke-virtual/range {p0 .. p0}, Lld7/c0;->w()V

    .line 18285143
    .line 18285144
    .line 18285145
    iget v1, v10, Lld7/c0;->o:I

    .line 18285146
    .line 18285147
    if-le v1, v14, :cond_25

    .line 18285148
    .line 18285149
    goto :goto_14

    .line 18285150
    :cond_25
    const/4 v14, 0x0

    .line 18285151
    :goto_14
    invoke-virtual {v10, v14, v0}, Lld7/c0;->o(ZZ)V

    .line 18285152
    .line 18285153
    .line 18285154
    :cond_26
    :goto_15
    iget-boolean v0, v10, Lld7/c0;->q:Z

    .line 18285155
    .line 18285156
    invoke-virtual/range {p0 .. p0}, Lld7/c0;->q()Z

    .line 18285157
    .line 18285158
    .line 18285159
    move-result v1

    .line 18285160
    if-ne v0, v1, :cond_27

    .line 18285161
    .line 18285162
    iget-boolean v0, v10, Lld7/c0;->p:Z

    .line 18285163
    .line 18285164
    invoke-virtual/range {p0 .. p0}, Lld7/c0;->s()Z

    .line 18285165
    .line 18285166
    .line 18285167
    move-result v1

    .line 18285168
    if-eq v0, v1, :cond_28

    .line 18285169
    .line 18285170
    :cond_27
    invoke-virtual/range {p0 .. p0}, Lld7/c0;->q()Z

    .line 18285171
    .line 18285172
    .line 18285173
    move-result v0

    .line 18285174
    iput-boolean v0, v10, Lld7/c0;->q:Z

    .line 18285175
    .line 18285176
    invoke-virtual/range {p0 .. p0}, Lld7/c0;->s()Z

    .line 18285177
    .line 18285178
    .line 18285179
    move-result v0

    .line 18285180
    iput-boolean v0, v10, Lld7/c0;->p:Z

    .line 18285181
    .line 18285182
    new-instance v0, Ljava/lang/StringBuilder;

    .line 18285183
    .line 18285184
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 18285185
    .line 18285186
    .line 18285187
    const-string v1, "onProgress isWeakShowed:"

    .line 18285188
    .line 18285189
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18285190
    .line 18285191
    .line 18285192
    invoke-virtual/range {p0 .. p0}, Lld7/c0;->s()Z

    .line 18285193
    .line 18285194
    .line 18285195
    move-result v1

    .line 18285196
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 18285197
    .line 18285198
    .line 18285199
    const-string v1, ", isStrongShowed:"

    .line 18285200
    .line 18285201
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18285202
    .line 18285203
    .line 18285204
    invoke-virtual/range {p0 .. p0}, Lld7/c0;->q()Z

    .line 18285205
    .line 18285206
    .line 18285207
    move-result v1

    .line 18285208
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 18285209
    .line 18285210
    .line 18285211
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18285212
    .line 18285213
    .line 18285214
    move-result-object v0

    .line 18285215
    invoke-virtual {v10, v0}, Lld7/c0;->u(Ljava/lang/String;)V

    .line 18285216
    .line 18285217
    .line 18285218
    :cond_28
    :goto_16
    const-string v0, "5"

    .line 18285219
    .line 18285220
    invoke-static {v11, v10, v13, v0}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18285221
    .line 18285222
    .line 18285223
    move-result v0

    .line 18285224
    if-eqz v0, :cond_29

    .line 18285225
    .line 18285226
    goto :goto_19

    .line 18285227
    :cond_29
    iget-object v0, v10, Lld7/c0;->b:Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo;

    .line 18285228
    .line 18285229
    if-eqz v0, :cond_2a

    .line 18285230
    .line 18285231
    iget-object v0, v0, Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo;->mStyleInfo:Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$StyleInfo;

    .line 18285232
    .line 18285233
    if-eqz v0, :cond_2a

    .line 18285234
    .line 18285235
    iget-wide v0, v0, Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$StyleInfo;->mDoWeakTransitionVideoMillis:J

    .line 18285236
    .line 18285237
    goto :goto_17

    .line 18285238
    :cond_2a
    move-wide/from16 v0, v17

    .line 18285239
    .line 18285240
    :goto_17
    cmp-long v2, v0, v17

    .line 18285241
    .line 18285242
    if-lez v2, :cond_2f

    .line 18285243
    .line 18285244
    iget-object v2, v10, Lld7/c0;->a:Lgt8/g$a;

    .line 18285245
    .line 18285246
    if-eqz v2, :cond_2f

    .line 18285247
    .line 18285248
    const-string v2, "25"

    .line 18285249
    .line 18285250
    invoke-static {v10, v13, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18285251
    .line 18285252
    .line 18285253
    move-result-object v2

    .line 18285254
    if-eq v2, v12, :cond_2b

    .line 18285255
    .line 18285256
    check-cast v2, Ljava/lang/Boolean;

    .line 18285257
    .line 18285258
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 18285259
    .line 18285260
    .line 18285261
    move-result v2

    .line 18285262
    move v3, v2

    .line 18285263
    const/4 v2, 0x4

    .line 18285264
    goto :goto_18

    .line 18285265
    :cond_2b
    const/4 v2, 0x4

    .line 18285266
    invoke-virtual {v10, v2}, Lld7/c0;->p(I)Z

    .line 18285267
    .line 18285268
    .line 18285269
    move-result v3

    .line 18285270
    :goto_18
    if-eqz v3, :cond_2c

    .line 18285271
    .line 18285272
    goto :goto_19

    .line 18285273
    :cond_2c
    iget-wide v3, v11, Lhv7/o;->b:J

    .line 18285274
    .line 18285275
    cmp-long v5, v3, v0

    .line 18285276
    .line 18285277
    if-ltz v5, :cond_2e

    .line 18285278
    .line 18285279
    iget v0, v10, Lld7/c0;->d:I

    .line 18285280
    .line 18285281
    or-int/2addr v0, v2

    .line 18285282
    iput v0, v10, Lld7/c0;->d:I

    .line 18285283
    .line 18285284
    invoke-virtual/range {p0 .. p0}, Lld7/c0;->t()Z

    .line 18285285
    .line 18285286
    .line 18285287
    move-result v0

    .line 18285288
    if-nez v0, :cond_2d

    .line 18285289
    .line 18285290
    iget-object v0, v10, Lld7/c0;->a:Lgt8/g$a;

    .line 18285291
    .line 18285292
    if-eqz v0, :cond_2f

    .line 18285293
    .line 18285294
    invoke-interface {v0}, Lgt8/g$a;->i()V

    .line 18285295
    .line 18285296
    .line 18285297
    goto :goto_19

    .line 18285298
    :cond_2d
    iget-object v0, v10, Lld7/c0;->a:Lgt8/g$a;

    .line 18285299
    .line 18285300
    if-eqz v0, :cond_2f

    .line 18285301
    .line 18285302
    invoke-interface {v0}, Lgt8/g$a;->d()V

    .line 18285303
    .line 18285304
    .line 18285305
    goto :goto_19

    .line 18285306
    :cond_2e
    invoke-virtual/range {p0 .. p0}, Lld7/c0;->t()Z

    .line 18285307
    .line 18285308
    .line 18285309
    move-result v0

    .line 18285310
    if-nez v0, :cond_2f

    .line 18285311
    .line 18285312
    iget v0, v10, Lld7/c0;->d:I

    .line 18285313
    .line 18285314
    or-int/lit8 v0, v0, 0x2

    .line 18285315
    .line 18285316
    iput v0, v10, Lld7/c0;->d:I

    .line 18285317
    .line 18285318
    iget-object v0, v10, Lld7/c0;->a:Lgt8/g$a;

    .line 18285319
    .line 18285320
    if-eqz v0, :cond_2f

    .line 18285321
    .line 18285322
    invoke-interface {v0}, Lgt8/g$a;->c()V

    .line 18285323
    .line 18285324
    .line 18285325
    :cond_2f
    :goto_19
    return-void
.end method

.method public h()V
    .locals 2

    .line 0
    const-class v0, Lld7/c0;

    .line 1
    .line 2
    const-string v1, "21"

    .line 3
    .line 4
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    const/4 v0, 0x1

    .line 12
    invoke-virtual {p0, v0}, Lld7/c0;->f(Z)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public i()V
    .locals 2

    .line 0
    const-class v0, Lld7/c0;

    .line 1
    .line 2
    const-string v1, "23"

    .line 3
    .line 4
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    const/4 v0, 0x0

    .line 12
    iput v0, p0, Lld7/c0;->d:I

    .line 13
    .line 14
    iget-object v1, p0, Lld7/c0;->e:Ljava/lang/Runnable;

    .line 15
    .line 16
    invoke-static {v1}, Ly4k/j1;->n(Ljava/lang/Runnable;)V

    .line 17
    .line 18
    .line 19
    const/4 v1, 0x0

    .line 20
    iput-object v1, p0, Lld7/c0;->f:Lhv7/o;

    .line 21
    .line 22
    iput-boolean v0, p0, Lld7/c0;->i:Z

    .line 23
    .line 24
    iput-boolean v0, p0, Lld7/c0;->h:Z

    .line 25
    .line 26
    iput-boolean v0, p0, Lld7/c0;->j:Z

    .line 27
    .line 28
    iput v0, p0, Lld7/c0;->o:I

    .line 29
    .line 30
    iput v0, p0, Lld7/c0;->n:I

    .line 31
    .line 32
    iput v0, p0, Lld7/c0;->l:I

    .line 33
    .line 34
    iput-boolean v0, p0, Lld7/c0;->p:Z

    .line 35
    .line 36
    iput-boolean v0, p0, Lld7/c0;->q:Z

    .line 37
    .line 38
    return-void
.end method

.method public final j()Z
    .locals 3

    .line 0
    iget v0, p0, Lld7/c0;->k:I

    .line 1
    .line 2
    const/4 v1, 0x1

    .line 3
    const/4 v2, -0x1

    .line 4
    if-ne v0, v2, :cond_0

    .line 5
    .line 6
    goto :goto_0

    .line 7
    :cond_0
    iget v2, p0, Lld7/c0;->l:I

    .line 8
    .line 9
    if-ge v2, v0, :cond_1

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_1
    const/4 v1, 0x0

    .line 13
    :goto_0
    return v1
.end method

.method public final k(JJDLhv7/o;J)Z
    .locals 11

    .line 86507520
    move-object/from16 v0, p7

    .line 86507521
    .line 86507522
    const-class v1, Lld7/c0;

    .line 86507523
    .line 86507524
    invoke-static {v1}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 86507525
    .line 86507526
    .line 86507527
    move-result v2

    .line 86507528
    const/4 v3, 0x0

    .line 86507529
    const/4 v4, 0x1

    .line 86507530
    if-eqz v2, :cond_0

    .line 86507531
    .line 86507532
    const/4 v2, 0x5

    .line 86507533
    new-array v2, v2, [Ljava/lang/Object;

    .line 86507534
    .line 86507535
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 86507536
    .line 86507537
    .line 86507538
    move-result-object v5

    .line 86507539
    aput-object v5, v2, v3

    .line 86507540
    .line 86507541
    invoke-static {p3, p4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 86507542
    .line 86507543
    .line 86507544
    move-result-object v5

    .line 86507545
    aput-object v5, v2, v4

    .line 86507546
    .line 86507547
    const/4 v5, 0x2

    .line 86507548
    invoke-static/range {p5 .. p6}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 86507549
    .line 86507550
    .line 86507551
    move-result-object v6

    .line 86507552
    aput-object v6, v2, v5

    .line 86507553
    .line 86507554
    const/4 v5, 0x3

    .line 86507555
    aput-object v0, v2, v5

    .line 86507556
    .line 86507557
    const/4 v5, 0x4

    .line 86507558
    invoke-static/range {p8 .. p9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 86507559
    .line 86507560
    .line 86507561
    move-result-object v6

    .line 86507562
    aput-object v6, v2, v5

    .line 86507563
    .line 86507564
    const-string v5, "12"

    .line 86507565
    .line 86507566
    move-object v6, p0

    .line 86507567
    invoke-static {v2, p0, v1, v5}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 86507568
    .line 86507569
    .line 86507570
    move-result-object v1

    .line 86507571
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 86507572
    .line 86507573
    if-eq v1, v2, :cond_1

    .line 86507574
    .line 86507575
    check-cast v1, Ljava/lang/Boolean;

    .line 86507576
    .line 86507577
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 86507578
    .line 86507579
    .line 86507580
    move-result v0

    .line 86507581
    return v0

    .line 86507582
    :cond_0
    move-object v6, p0

    .line 86507583
    :cond_1
    const-string v1, "progressEvent"

    .line 86507584
    .line 86507585
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 86507586
    .line 86507587
    .line 86507588
    iget-wide v1, v0, Lhv7/o;->b:J

    .line 86507589
    .line 86507590
    const-wide/16 v7, 0x0

    .line 86507591
    .line 86507592
    cmp-long v5, p1, v7

    .line 86507593
    .line 86507594
    if-eqz v5, :cond_4

    .line 86507595
    .line 86507596
    cmp-long v5, v1, p1

    .line 86507597
    .line 86507598
    if-ltz v5, :cond_4

    .line 86507599
    .line 86507600
    cmp-long v0, p8, v7

    .line 86507601
    .line 86507602
    if-gtz v0, :cond_2

    .line 86507603
    .line 86507604
    :goto_0
    const/4 v3, 0x1

    .line 86507605
    goto :goto_1

    .line 86507606
    :cond_2
    cmp-long v0, v1, p8

    .line 86507607
    .line 86507608
    if-gez v0, :cond_3

    .line 86507609
    .line 86507610
    goto :goto_0

    .line 86507611
    :cond_3
    :goto_1
    return v3

    .line 86507612
    :cond_4
    const-wide/16 v9, 0x0

    .line 86507613
    .line 86507614
    cmpg-double v5, p5, v9

    .line 86507615
    .line 86507616
    if-nez v5, :cond_5

    .line 86507617
    .line 86507618
    const/4 v5, 0x1

    .line 86507619
    goto :goto_2

    .line 86507620
    :cond_5
    const/4 v5, 0x0

    .line 86507621
    :goto_2
    if-nez v5, :cond_8

    .line 86507622
    .line 86507623
    long-to-float v5, v1

    .line 86507624
    const/high16 v9, 0x3f800000    # 1.0f

    .line 86507625
    .line 86507626
    mul-float v5, v5, v9

    .line 86507627
    .line 86507628
    iget-wide v9, v0, Lhv7/o;->c:J

    .line 86507629
    .line 86507630
    long-to-float v9, v9

    .line 86507631
    div-float/2addr v5, v9

    .line 86507632
    iget-wide v9, v0, Lhv7/o;->d:J

    .line 86507633
    .line 86507634
    long-to-float v9, v9

    .line 86507635
    add-float/2addr v5, v9

    .line 86507636
    float-to-double v9, v5

    .line 86507637
    cmpl-double v5, v9, p5

    .line 86507638
    .line 86507639
    if-lez v5, :cond_8

    .line 86507640
    .line 86507641
    cmp-long v0, p8, v7

    .line 86507642
    .line 86507643
    if-gtz v0, :cond_6

    .line 86507644
    .line 86507645
    :goto_3
    const/4 v3, 0x1

    .line 86507646
    goto :goto_4

    .line 86507647
    :cond_6
    cmp-long v0, v1, p8

    .line 86507648
    .line 86507649
    if-gez v0, :cond_7

    .line 86507650
    .line 86507651
    goto :goto_3

    .line 86507652
    :cond_7
    :goto_4
    return v3

    .line 86507653
    :cond_8
    cmp-long v5, p3, v7

    .line 86507654
    .line 86507655
    if-eqz v5, :cond_a

    .line 86507656
    .line 86507657
    iget-wide v9, v0, Lhv7/o;->c:J

    .line 86507658
    .line 86507659
    sub-long/2addr v9, v1

    .line 86507660
    cmp-long v0, p3, v9

    .line 86507661
    .line 86507662
    if-ltz v0, :cond_a

    .line 86507663
    .line 86507664
    cmp-long v0, p8, v7

    .line 86507665
    .line 86507666
    if-gtz v0, :cond_9

    .line 86507667
    .line 86507668
    :goto_5
    const/4 v3, 0x1

    .line 86507669
    goto :goto_6

    .line 86507670
    :cond_9
    cmp-long v0, v1, p8

    .line 86507671
    .line 86507672
    if-gez v0, :cond_a

    .line 86507673
    .line 86507674
    goto :goto_5

    .line 86507675
    :cond_a
    :goto_6
    return v3
.end method

.method public final l()V
    .locals 1

    .line 0
    iget v0, p0, Lld7/c0;->d:I

    .line 1
    .line 2
    and-int/lit8 v0, v0, -0x21

    .line 3
    .line 4
    iput v0, p0, Lld7/c0;->d:I

    .line 5
    .line 6
    return-void
.end method

.method public final m()V
    .locals 1

    .line 0
    iget v0, p0, Lld7/c0;->d:I

    .line 1
    .line 2
    and-int/lit8 v0, v0, -0x9

    .line 3
    .line 4
    iput v0, p0, Lld7/c0;->d:I

    .line 5
    .line 6
    return-void
.end method

.method public final n()V
    .locals 5

    .line 65536
    const-class v0, Lld7/c0;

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
    new-instance v0, Ljava/lang/StringBuilder;

    .line 65548
    .line 65549
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 65550
    .line 65551
    .line 65552
    const-string v1, "hideStrongView:"

    .line 65553
    .line 65554
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65555
    .line 65556
    .line 65557
    iget-object v1, p0, Lld7/c0;->b:Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo;

    .line 65558
    .line 65559
    if-eqz v1, :cond_1

    .line 65560
    .line 65561
    invoke-virtual {v1}, Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo;->isStrongValid()Z

    .line 65562
    .line 65563
    .line 65564
    move-result v1

    .line 65565
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 65566
    .line 65567
    .line 65568
    move-result-object v1

    .line 65569
    goto :goto_0

    .line 65570
    :cond_1
    const/4 v1, 0x0

    .line 65571
    :goto_0
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 65572
    .line 65573
    .line 65574
    const-string v1, ", nothing:"

    .line 65575
    .line 65576
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65577
    .line 65578
    .line 65579
    invoke-virtual {p0}, Lld7/c0;->s()Z

    .line 65580
    .line 65581
    .line 65582
    move-result v1

    .line 65583
    const/4 v2, 0x1

    .line 65584
    const/4 v3, 0x0

    .line 65585
    if-nez v1, :cond_2

    .line 65586
    .line 65587
    invoke-virtual {p0}, Lld7/c0;->q()Z

    .line 65588
    .line 65589
    .line 65590
    move-result v1

    .line 65591
    if-nez v1, :cond_2

    .line 65592
    .line 65593
    const/4 v1, 0x1

    .line 65594
    goto :goto_1

    .line 65595
    :cond_2
    const/4 v1, 0x0

    .line 65596
    :goto_1
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 65597
    .line 65598
    .line 65599
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 65600
    .line 65601
    .line 65602
    move-result-object v0

    .line 65603
    invoke-virtual {p0, v0}, Lld7/c0;->u(Ljava/lang/String;)V

    .line 65604
    .line 65605
    .line 65606
    iget-object v0, p0, Lld7/c0;->b:Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo;

    .line 65607
    .line 65608
    if-eqz v0, :cond_3

    .line 65609
    .line 65610
    invoke-virtual {v0}, Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo;->isStrongValid()Z

    .line 65611
    .line 65612
    .line 65613
    move-result v0

    .line 65614
    if-ne v0, v2, :cond_3

    .line 65615
    .line 65616
    const/4 v0, 0x1

    .line 65617
    goto :goto_2

    .line 65618
    :cond_3
    const/4 v0, 0x0

    .line 65619
    :goto_2
    if-nez v0, :cond_4

    .line 65620
    .line 65621
    return-void

    .line 65622
    :cond_4
    iget-object v0, p0, Lld7/c0;->a:Lgt8/g$a;

    .line 65623
    .line 65624
    if-eqz v0, :cond_6

    .line 65625
    .line 65626
    invoke-virtual {p0}, Lld7/c0;->B()Z

    .line 65627
    .line 65628
    .line 65629
    move-result v1

    .line 65630
    invoke-virtual {p0}, Lld7/c0;->s()Z

    .line 65631
    .line 65632
    .line 65633
    move-result v4

    .line 65634
    if-nez v4, :cond_5

    .line 65635
    .line 65636
    invoke-virtual {p0}, Lld7/c0;->q()Z

    .line 65637
    .line 65638
    .line 65639
    move-result v4

    .line 65640
    if-nez v4, :cond_5

    .line 65641
    .line 65642
    goto :goto_3

    .line 65643
    :cond_5
    const/4 v2, 0x0

    .line 65644
    :goto_3
    invoke-interface {v0, v1, v2}, Lgt8/g$a;->b(ZZ)V

    .line 65645
    .line 65646
    .line 65647
    :cond_6
    return-void
.end method

.method public final o(ZZ)V
    .locals 4

    .line 33947648
    const-class v0, Lld7/c0;

    .line 33947649
    .line 33947650
    const-string v1, "20"

    .line 33947651
    .line 33947652
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidBooleanBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ZZ)Z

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
    new-instance v0, Ljava/lang/StringBuilder;

    .line 33947660
    .line 33947661
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 33947662
    .line 33947663
    .line 33947664
    const-string v1, "hideWeakView:"

    .line 33947665
    .line 33947666
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33947667
    .line 33947668
    .line 33947669
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 33947670
    .line 33947671
    .line 33947672
    const-string v1, ", fromExit:"

    .line 33947673
    .line 33947674
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33947675
    .line 33947676
    .line 33947677
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 33947678
    .line 33947679
    .line 33947680
    const-string v1, ", nothing:"

    .line 33947681
    .line 33947682
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33947683
    .line 33947684
    .line 33947685
    invoke-virtual {p0}, Lld7/c0;->s()Z

    .line 33947686
    .line 33947687
    .line 33947688
    move-result v1

    .line 33947689
    const/4 v2, 0x1

    .line 33947690
    const/4 v3, 0x0

    .line 33947691
    if-nez v1, :cond_1

    .line 33947692
    .line 33947693
    invoke-virtual {p0}, Lld7/c0;->q()Z

    .line 33947694
    .line 33947695
    .line 33947696
    move-result v1

    .line 33947697
    if-nez v1, :cond_1

    .line 33947698
    .line 33947699
    const/4 v1, 0x1

    .line 33947700
    goto :goto_0

    .line 33947701
    :cond_1
    const/4 v1, 0x0

    .line 33947702
    :goto_0
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 33947703
    .line 33947704
    .line 33947705
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33947706
    .line 33947707
    .line 33947708
    move-result-object v0

    .line 33947709
    invoke-virtual {p0, v0}, Lld7/c0;->u(Ljava/lang/String;)V

    .line 33947710
    .line 33947711
    .line 33947712
    iget-object v0, p0, Lld7/c0;->a:Lgt8/g$a;

    .line 33947713
    .line 33947714
    if-eqz v0, :cond_3

    .line 33947715
    .line 33947716
    invoke-virtual {p0}, Lld7/c0;->s()Z

    .line 33947717
    .line 33947718
    .line 33947719
    move-result v1

    .line 33947720
    if-nez v1, :cond_2

    .line 33947721
    .line 33947722
    invoke-virtual {p0}, Lld7/c0;->q()Z

    .line 33947723
    .line 33947724
    .line 33947725
    move-result v1

    .line 33947726
    if-nez v1, :cond_2

    .line 33947727
    .line 33947728
    goto :goto_1

    .line 33947729
    :cond_2
    const/4 v2, 0x0

    .line 33947730
    :goto_1
    invoke-interface {v0, p1, p2, v2}, Lgt8/g$a;->j(ZZZ)V

    .line 33947731
    .line 33947732
    .line 33947733
    :cond_3
    return-void
.end method

.method public final p(I)Z
    .locals 1

    .line 16908288
    iget v0, p0, Lld7/c0;->d:I

    .line 16908289
    .line 16908290
    and-int/2addr v0, p1

    .line 16908291
    if-ne v0, p1, :cond_0

    .line 16908292
    .line 16908293
    const/4 p1, 0x1

    .line 16908294
    goto :goto_0

    .line 16908295
    :cond_0
    const/4 p1, 0x0

    .line 16908296
    :goto_0
    return p1
.end method

.method public final q()Z
    .locals 2

    .line 0
    const-class v0, Lld7/c0;

    .line 1
    .line 2
    const-string v1, "33"

    .line 3
    .line 4
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 9
    .line 10
    if-eq v0, v1, :cond_0

    .line 11
    .line 12
    check-cast v0, Ljava/lang/Boolean;

    .line 13
    .line 14
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    return v0

    .line 19
    :cond_0
    const/16 v0, 0x20

    .line 20
    .line 21
    invoke-virtual {p0, v0}, Lld7/c0;->p(I)Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    return v0
.end method

.method public final r()Z
    .locals 2

    .line 0
    const-class v0, Lld7/c0;

    .line 1
    .line 2
    const-string v1, "27"

    .line 3
    .line 4
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 9
    .line 10
    if-eq v0, v1, :cond_0

    .line 11
    .line 12
    check-cast v0, Ljava/lang/Boolean;

    .line 13
    .line 14
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    return v0

    .line 19
    :cond_0
    const/16 v0, 0x10

    .line 20
    .line 21
    invoke-virtual {p0, v0}, Lld7/c0;->p(I)Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    return v0
.end method

.method public final s()Z
    .locals 2

    .line 0
    const-class v0, Lld7/c0;

    .line 1
    .line 2
    const-string v1, "29"

    .line 3
    .line 4
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 9
    .line 10
    if-eq v0, v1, :cond_0

    .line 11
    .line 12
    check-cast v0, Ljava/lang/Boolean;

    .line 13
    .line 14
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    return v0

    .line 19
    :cond_0
    const/16 v0, 0x8

    .line 20
    .line 21
    invoke-virtual {p0, v0}, Lld7/c0;->p(I)Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    return v0
.end method

.method public final t()Z
    .locals 2

    .line 0
    const-class v0, Lld7/c0;

    .line 1
    .line 2
    const-string v1, "24"

    .line 3
    .line 4
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 9
    .line 10
    if-eq v0, v1, :cond_0

    .line 11
    .line 12
    check-cast v0, Ljava/lang/Boolean;

    .line 13
    .line 14
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    return v0

    .line 19
    :cond_0
    const/4 v0, 0x2

    .line 20
    invoke-virtual {p0, v0}, Lld7/c0;->p(I)Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    return v0
.end method

.method public final u(Ljava/lang/String;)V
    .locals 2

    .line 16908288
    const-class v0, Lld7/c0;

    .line 16908289
    .line 16908290
    const-string v1, "11"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908293
    .line 16908294
    .line 16908295
    move-result v0

    .line 16908296
    if-eqz v0, :cond_0

    .line 16908297
    .line 16908298
    return-void

    .line 16908299
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 16908300
    .line 16908301
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 16908302
    .line 16908303
    .line 16908304
    const-string v1, "(pid:"

    .line 16908305
    .line 16908306
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16908307
    .line 16908308
    .line 16908309
    iget-object v1, p0, Lld7/c0;->c:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 16908310
    .line 16908311
    if-eqz v1, :cond_1

    .line 16908312
    .line 16908313
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 16908314
    .line 16908315
    .line 16908316
    move-result-object v1

    .line 16908317
    goto :goto_0

    .line 16908318
    :cond_1
    const/4 v1, 0x0

    .line 16908319
    :goto_0
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16908320
    .line 16908321
    .line 16908322
    const-string v1, ")(content:"

    .line 16908323
    .line 16908324
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16908325
    .line 16908326
    .line 16908327
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16908328
    .line 16908329
    .line 16908330
    const/16 p1, 0x29

    .line 16908331
    .line 16908332
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 16908333
    .line 16908334
    .line 16908335
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16908336
    .line 16908337
    .line 16908338
    move-result-object p1

    .line 16908339
    const-string v0, "PlcViewInteractiveController"

    .line 16908340
    .line 16908341
    invoke-static {v0, p1}, Lcom/yxcorp/gifshow/detail/plc/utils/TunaPlcLogger;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 16908342
    .line 16908343
    .line 16908344
    return-void
.end method

.method public final v()V
    .locals 2

    .line 0
    const-class v0, Lld7/c0;

    .line 1
    .line 2
    const-string v1, "31"

    .line 3
    .line 4
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    iget v0, p0, Lld7/c0;->d:I

    .line 12
    .line 13
    or-int/lit8 v0, v0, 0x40

    .line 14
    .line 15
    iput v0, p0, Lld7/c0;->d:I

    .line 16
    .line 17
    invoke-virtual {p0}, Lld7/c0;->l()V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public final w()V
    .locals 2

    .line 0
    const-class v0, Lld7/c0;

    .line 1
    .line 2
    const-string v1, "26"

    .line 3
    .line 4
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    iget v0, p0, Lld7/c0;->d:I

    .line 12
    .line 13
    or-int/lit8 v0, v0, 0x10

    .line 14
    .line 15
    iput v0, p0, Lld7/c0;->d:I

    .line 16
    .line 17
    invoke-virtual {p0}, Lld7/c0;->m()V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public final x()V
    .locals 2

    .line 0
    const-class v0, Lld7/c0;

    .line 1
    .line 2
    const-string v1, "28"

    .line 3
    .line 4
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    iget v0, p0, Lld7/c0;->d:I

    .line 12
    .line 13
    or-int/lit8 v0, v0, 0x8

    .line 14
    .line 15
    iput v0, p0, Lld7/c0;->d:I

    .line 16
    .line 17
    and-int/lit8 v0, v0, -0x11

    .line 18
    .line 19
    iput v0, p0, Lld7/c0;->d:I

    .line 20
    .line 21
    iget v0, p0, Lld7/c0;->l:I

    .line 22
    .line 23
    add-int/lit8 v0, v0, 0x1

    .line 24
    .line 25
    iput v0, p0, Lld7/c0;->l:I

    .line 26
    .line 27
    return-void
.end method

.method public final y(Lhv7/o;)Z
    .locals 10

    .line 16908288
    iget-object v0, p0, Lld7/c0;->b:Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo;

    .line 16908289
    .line 16908290
    const/4 v1, 0x0

    .line 16908291
    if-eqz v0, :cond_4

    .line 16908292
    .line 16908293
    iget-object v0, v0, Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo;->mStyleInfo:Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$StyleInfo;

    .line 16908294
    .line 16908295
    if-nez v0, :cond_0

    .line 16908296
    .line 16908297
    goto :goto_3

    .line 16908298
    :cond_0
    iget-wide v2, v0, Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$StyleInfo;->mShowWeakVideoMillis:J

    .line 16908299
    .line 16908300
    const-wide/16 v4, 0x0

    .line 16908301
    .line 16908302
    const/4 v6, 0x1

    .line 16908303
    cmp-long v7, v2, v4

    .line 16908304
    .line 16908305
    if-nez v7, :cond_4

    .line 16908306
    .line 16908307
    iget-wide v2, v0, Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$StyleInfo;->mShowWeakVideoCountdownMillis:J

    .line 16908308
    .line 16908309
    cmp-long v7, v2, v4

    .line 16908310
    .line 16908311
    if-nez v7, :cond_4

    .line 16908312
    .line 16908313
    iget-wide v2, v0, Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$StyleInfo;->mShowWeakVideoPercent:D

    .line 16908314
    .line 16908315
    const-wide/16 v7, 0x0

    .line 16908316
    .line 16908317
    cmpg-double v9, v2, v7

    .line 16908318
    .line 16908319
    if-nez v9, :cond_1

    .line 16908320
    .line 16908321
    const/4 v2, 0x1

    .line 16908322
    goto :goto_0

    .line 16908323
    :cond_1
    const/4 v2, 0x0

    .line 16908324
    :goto_0
    if-eqz v2, :cond_4

    .line 16908325
    .line 16908326
    iget-boolean v2, v0, Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$StyleInfo;->mShowWeakWhenStrongDisappear:Z

    .line 16908327
    .line 16908328
    if-nez v2, :cond_4

    .line 16908329
    .line 16908330
    iget-wide v2, v0, Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$StyleInfo;->mWeakToDisappearVideoMillis:J

    .line 16908331
    .line 16908332
    cmp-long v0, v2, v4

    .line 16908333
    .line 16908334
    if-lez v0, :cond_3

    .line 16908335
    .line 16908336
    iget-wide v4, p1, Lhv7/o;->b:J

    .line 16908337
    .line 16908338
    cmp-long p1, v4, v2

    .line 16908339
    .line 16908340
    if-gtz p1, :cond_2

    .line 16908341
    .line 16908342
    goto :goto_1

    .line 16908343
    :cond_2
    const/4 p1, 0x0

    .line 16908344
    goto :goto_2

    .line 16908345
    :cond_3
    :goto_1
    const/4 p1, 0x1

    .line 16908346
    :goto_2
    if-eqz p1, :cond_4

    .line 16908347
    .line 16908348
    const/4 v1, 0x1

    .line 16908349
    :cond_4
    :goto_3
    return v1
.end method

.method public final z(Z)V
    .locals 3

    .line 16908288
    const-class v0, Lld7/c0;

    .line 16908289
    .line 16908290
    const-string v1, "19"

    .line 16908291
    .line 16908292
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 16908293
    .line 16908294
    .line 16908295
    move-result v0

    .line 16908296
    if-eqz v0, :cond_0

    .line 16908297
    .line 16908298
    return-void

    .line 16908299
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 16908300
    .line 16908301
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 16908302
    .line 16908303
    .line 16908304
    const-string v1, "showWeakView:"

    .line 16908305
    .line 16908306
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16908307
    .line 16908308
    .line 16908309
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 16908310
    .line 16908311
    .line 16908312
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16908313
    .line 16908314
    .line 16908315
    move-result-object v0

    .line 16908316
    invoke-virtual {p0, v0}, Lld7/c0;->u(Ljava/lang/String;)V

    .line 16908317
    .line 16908318
    .line 16908319
    iget-object v0, p0, Lld7/c0;->b:Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo;

    .line 16908320
    .line 16908321
    const/4 v1, 0x1

    .line 16908322
    const/4 v2, 0x0

    .line 16908323
    if-eqz v0, :cond_1

    .line 16908324
    .line 16908325
    invoke-virtual {v0}, Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo;->isWeakValid()Z

    .line 16908326
    .line 16908327
    .line 16908328
    move-result v0

    .line 16908329
    if-ne v0, v1, :cond_1

    .line 16908330
    .line 16908331
    goto :goto_0

    .line 16908332
    :cond_1
    const/4 v1, 0x0

    .line 16908333
    :goto_0
    if-nez v1, :cond_2

    .line 16908334
    .line 16908335
    return-void

    .line 16908336
    :cond_2
    iget-object v0, p0, Lld7/c0;->a:Lgt8/g$a;

    .line 16908337
    .line 16908338
    if-eqz v0, :cond_3

    .line 16908339
    .line 16908340
    invoke-interface {v0, p1}, Lgt8/g$a;->g(Z)V

    .line 16908341
    .line 16908342
    .line 16908343
    :cond_3
    return-void
.end method
