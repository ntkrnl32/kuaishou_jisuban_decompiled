.class public Ls87/a;
.super Ls87/b;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ls87/a$a;,
        Ls87/a$b;,
        Ls87/a$c;
    }
.end annotation


# instance fields
.field public d:Ls87/b$b;

.field public e:Ls87/b$b;

.field public f:Ls87/b$b;

.field public g:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Lo87/h;",
            ">;"
        }
    .end annotation

    .annotation build Lz0/a;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 0
    invoke-direct {p0}, Ls87/b;-><init>()V

    .line 1
    .line 2
    .line 3
    const-class v0, Ls87/a;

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
    new-instance v0, Ls87/a$c;

    .line 15
    .line 16
    invoke-direct {v0, p0}, Ls87/a$c;-><init>(Ls87/a;)V

    .line 17
    .line 18
    .line 19
    iput-object v0, p0, Ls87/a;->d:Ls87/b$b;

    .line 20
    .line 21
    new-instance v0, Ls87/a$b;

    .line 22
    .line 23
    invoke-direct {v0, p0}, Ls87/a$b;-><init>(Ls87/a;)V

    .line 24
    .line 25
    .line 26
    iput-object v0, p0, Ls87/a;->e:Ls87/b$b;

    .line 27
    .line 28
    new-instance v0, Ls87/a$a;

    .line 29
    .line 30
    invoke-direct {v0, p0}, Ls87/a$a;-><init>(Ls87/a;)V

    .line 31
    .line 32
    .line 33
    iput-object v0, p0, Ls87/a;->f:Ls87/b$b;

    .line 34
    .line 35
    new-instance v0, Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 36
    .line 37
    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;-><init>()V

    .line 38
    .line 39
    .line 40
    iput-object v0, p0, Ls87/a;->g:Ljava/util/Set;

    .line 41
    .line 42
    const-string v0, "KSRTCStateMachine"

    .line 43
    .line 44
    const-string v1, "init"

    .line 45
    .line 46
    invoke-static {v0, v1}, Lm97/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    iget-object v0, p0, Ls87/a;->d:Ls87/b$b;

    .line 50
    .line 51
    invoke-virtual {p0, v0}, Ls87/b;->a(Ls87/b$b;)V

    .line 52
    .line 53
    .line 54
    iget-object v0, p0, Ls87/a;->e:Ls87/b$b;

    .line 55
    .line 56
    invoke-virtual {p0, v0}, Ls87/b;->a(Ls87/b$b;)V

    .line 57
    .line 58
    .line 59
    iget-object v0, p0, Ls87/a;->f:Ls87/b$b;

    .line 60
    .line 61
    invoke-virtual {p0, v0}, Ls87/b;->a(Ls87/b$b;)V

    .line 62
    .line 63
    .line 64
    iget-object v0, p0, Ls87/a;->d:Ls87/b$b;

    .line 65
    .line 66
    iput-object v0, p0, Ls87/b;->b:Ls87/b$b;

    .line 67
    .line 68
    return-void
.end method


# virtual methods
.method public h(Ls87/b$b;Ljava/lang/Object;)V
    .locals 9

    .line 33947648
    const-class v0, Ls87/a;

    .line 33947649
    .line 33947650
    const-string v1, "7"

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
    iget-object v8, p0, Ls87/a;->g:Ljava/util/Set;

    .line 33947660
    .line 33947661
    const-string v1, "KSRTCStateMachine"

    .line 33947662
    .line 33947663
    const-string v2, "dispatchRTCState"

    .line 33947664
    .line 33947665
    const-string v3, "state"

    .line 33947666
    .line 33947667
    const-string v5, "object"

    .line 33947668
    .line 33947669
    const-string v7, "listeners"

    .line 33947670
    .line 33947671
    move-object v4, p1

    .line 33947672
    move-object v6, p2

    .line 33947673
    invoke-static/range {v1 .. v8}, Lm97/c;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V

    .line 33947674
    .line 33947675
    .line 33947676
    iget-object v0, p0, Ls87/a;->g:Ljava/util/Set;

    .line 33947677
    .line 33947678
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 33947679
    .line 33947680
    .line 33947681
    move-result-object v0

    .line 33947682
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 33947683
    .line 33947684
    .line 33947685
    move-result v1

    .line 33947686
    if-eqz v1, :cond_2

    .line 33947687
    .line 33947688
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 33947689
    .line 33947690
    .line 33947691
    move-result-object v1

    .line 33947692
    check-cast v1, Lo87/h;

    .line 33947693
    .line 33947694
    invoke-virtual {p0, p1}, Ls87/a;->j(Ls87/b$b;)I

    .line 33947695
    .line 33947696
    .line 33947697
    move-result v2

    .line 33947698
    if-nez p2, :cond_1

    .line 33947699
    .line 33947700
    const/4 v3, 0x0

    .line 33947701
    goto :goto_1

    .line 33947702
    :cond_1
    move-object v3, p2

    .line 33947703
    check-cast v3, Ljava/lang/Integer;

    .line 33947704
    .line 33947705
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 33947706
    .line 33947707
    .line 33947708
    move-result v3

    .line 33947709
    :goto_1
    invoke-interface {v1, v2, v3}, Lo87/h;->Ib(II)V

    .line 33947710
    .line 33947711
    .line 33947712
    goto :goto_0

    .line 33947713
    :cond_2
    return-void
.end method

.method public i()I
    .locals 2

    .line 0
    const-class v0, Ls87/a;

    .line 1
    .line 2
    const-string v1, "8"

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
    check-cast v0, Ljava/lang/Number;

    .line 13
    .line 14
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    return v0

    .line 19
    :cond_0
    iget-object v0, p0, Ls87/b;->b:Ls87/b$b;

    .line 20
    .line 21
    invoke-virtual {p0, v0}, Ls87/a;->j(Ls87/b$b;)I

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    return v0
.end method

.method public j(Ls87/b$b;)I
    .locals 1

    .line 16908288
    instance-of v0, p1, Ls87/a$b;

    .line 16908289
    .line 16908290
    if-eqz v0, :cond_0

    .line 16908291
    .line 16908292
    const/4 p1, 0x1

    .line 16908293
    return p1

    .line 16908294
    :cond_0
    instance-of p1, p1, Ls87/a$a;

    .line 16908295
    .line 16908296
    if-eqz p1, :cond_1

    .line 16908297
    .line 16908298
    const/4 p1, 0x2

    .line 16908299
    return p1

    .line 16908300
    :cond_1
    const/4 p1, 0x0

    .line 16908301
    return p1
.end method

.method public k()V
    .locals 4

    .line 0
    const-class v0, Ls87/a;

    .line 1
    .line 2
    const-string v1, "3"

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
    invoke-virtual {p0}, Ls87/a;->i()I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    const-string v1, "KSRTCStateMachine"

    .line 20
    .line 21
    const-string v2, "moveToConnectedState"

    .line 22
    .line 23
    const-string v3, "current state"

    .line 24
    .line 25
    invoke-static {v1, v2, v3, v0}, Lm97/c;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {p0}, Ls87/a;->i()I

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    const/4 v1, 0x1

    .line 33
    if-ne v0, v1, :cond_1

    .line 34
    .line 35
    const/4 v0, 0x2

    .line 36
    invoke-virtual {p0, v0}, Ls87/b;->e(I)V

    .line 37
    .line 38
    .line 39
    :cond_1
    return-void
.end method

.method public l()V
    .locals 4

    .line 0
    const-class v0, Ls87/a;

    .line 1
    .line 2
    const-string v1, "2"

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
    invoke-virtual {p0}, Ls87/a;->i()I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    const-string v1, "KSRTCStateMachine"

    .line 20
    .line 21
    const-string v2, "moveToConnectingState"

    .line 22
    .line 23
    const-string v3, "current state"

    .line 24
    .line 25
    invoke-static {v1, v2, v3, v0}, Lm97/c;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {p0}, Ls87/a;->i()I

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    if-nez v0, :cond_1

    .line 33
    .line 34
    const/4 v0, 0x1

    .line 35
    invoke-virtual {p0, v0}, Ls87/b;->e(I)V

    .line 36
    .line 37
    .line 38
    :cond_1
    return-void
.end method

.method public m(I)V
    .locals 7

    .line 16908288
    const-class v0, Ls87/a;

    .line 16908289
    .line 16908290
    const-string v1, "4"

    .line 16908291
    .line 16908292
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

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
    invoke-virtual {p0}, Ls87/a;->i()I

    .line 16908300
    .line 16908301
    .line 16908302
    move-result v0

    .line 16908303
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16908304
    .line 16908305
    .line 16908306
    move-result-object v4

    .line 16908307
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16908308
    .line 16908309
    .line 16908310
    move-result-object v6

    .line 16908311
    const-string v1, "KSRTCStateMachine"

    .line 16908312
    .line 16908313
    const-string v2, "moveToIdleState"

    .line 16908314
    .line 16908315
    const-string v3, "current state"

    .line 16908316
    .line 16908317
    const-string v5, "reason"

    .line 16908318
    .line 16908319
    invoke-static/range {v1 .. v6}, Lm97/c;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V

    .line 16908320
    .line 16908321
    .line 16908322
    invoke-virtual {p0}, Ls87/a;->i()I

    .line 16908323
    .line 16908324
    .line 16908325
    move-result v0

    .line 16908326
    if-nez v0, :cond_1

    .line 16908327
    .line 16908328
    return-void

    .line 16908329
    :cond_1
    const/4 v0, 0x0

    .line 16908330
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16908331
    .line 16908332
    .line 16908333
    move-result-object p1

    .line 16908334
    const-class v1, Ls87/b;

    .line 16908335
    .line 16908336
    const-string v2, "12"

    .line 16908337
    .line 16908338
    invoke-static {v1, v2, p0, v0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ILjava/lang/Object;)Z

    .line 16908339
    .line 16908340
    .line 16908341
    move-result v2

    .line 16908342
    if-eqz v2, :cond_2

    .line 16908343
    .line 16908344
    goto :goto_1

    .line 16908345
    :cond_2
    const-string v2, "8"

    .line 16908346
    .line 16908347
    invoke-static {v1, v2, p0, v0, p1}, Lcom/kwai/robust/PatchProxy;->applyIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ILjava/lang/Object;)Ljava/lang/Object;

    .line 16908348
    .line 16908349
    .line 16908350
    move-result-object v1

    .line 16908351
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 16908352
    .line 16908353
    if-eq v1, v2, :cond_3

    .line 16908354
    .line 16908355
    check-cast v1, Landroid/os/Message;

    .line 16908356
    .line 16908357
    goto :goto_0

    .line 16908358
    :cond_3
    invoke-virtual {p0, v0}, Ls87/b;->d(I)Landroid/os/Message;

    .line 16908359
    .line 16908360
    .line 16908361
    move-result-object v1

    .line 16908362
    iput-object p1, v1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 16908363
    .line 16908364
    :goto_0
    invoke-virtual {p0, v1}, Ls87/b;->f(Landroid/os/Message;)V

    .line 16908365
    .line 16908366
    .line 16908367
    :goto_1
    return-void
.end method
