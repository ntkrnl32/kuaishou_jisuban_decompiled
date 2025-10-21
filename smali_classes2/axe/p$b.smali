.class public Laxe/p$b;
.super Llv7/b;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Laxe/p;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic d:Laxe/p;


# direct methods
.method public constructor <init>(Laxe/p;)V
    .locals 0

    .line 16777216
    iput-object p1, p0, Laxe/p$b;->d:Laxe/p;

    .line 16777217
    .line 16777218
    invoke-direct {p0}, Llv7/b;-><init>()V

    .line 16777219
    .line 16777220
    .line 16777221
    return-void
.end method


# virtual methods
.method public b(Lkv7/a;)V
    .locals 2

    .line 17956864
    const-class v0, Laxe/p$b;

    .line 17956865
    .line 17956866
    const-string v1, "1"

    .line 17956867
    .line 17956868
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17956869
    .line 17956870
    .line 17956871
    move-result v0

    .line 17956872
    if-eqz v0, :cond_0

    .line 17956873
    .line 17956874
    return-void

    .line 17956875
    :cond_0
    iget-object v0, p0, Laxe/p$b;->d:Laxe/p;

    .line 17956876
    .line 17956877
    iget-object v0, v0, Laxe/p;->z:Leek/x;

    .line 17956878
    .line 17956879
    if-eqz v0, :cond_1

    .line 17956880
    .line 17956881
    new-instance v0, Lkv7/b;

    .line 17956882
    .line 17956883
    const/4 v1, 0x1

    .line 17956884
    invoke-direct {v0, v1}, Lkv7/b;-><init>(I)V

    .line 17956885
    .line 17956886
    .line 17956887
    iput-object p1, v0, Lkv7/b;->c:Lkv7/a;

    .line 17956888
    .line 17956889
    iget-object p1, p0, Laxe/p$b;->d:Laxe/p;

    .line 17956890
    .line 17956891
    iget-object p1, p1, Laxe/p;->y:Leqc/f;

    .line 17956892
    .line 17956893
    invoke-interface {p1}, Leqc/f;->get()Ljava/lang/Object;

    .line 17956894
    .line 17956895
    .line 17956896
    move-result-object p1

    .line 17956897
    check-cast p1, Ljava/lang/Integer;

    .line 17956898
    .line 17956899
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 17956900
    .line 17956901
    .line 17956902
    move-result p1

    .line 17956903
    iput p1, v0, Lkv7/b;->b:I

    .line 17956904
    .line 17956905
    iget-object p1, p0, Laxe/p$b;->d:Laxe/p;

    .line 17956906
    .line 17956907
    iget-object p1, p1, Laxe/p;->z:Leek/x;

    .line 17956908
    .line 17956909
    invoke-interface {p1, v0}, Leek/x;->onNext(Ljava/lang/Object;)V

    .line 17956910
    .line 17956911
    .line 17956912
    :cond_1
    return-void
.end method

.method public c()V
    .locals 4

    .line 786432
    const-class v0, Laxe/p$b;

    .line 786433
    .line 786434
    const-string v1, "4"

    .line 786435
    .line 786436
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 786437
    .line 786438
    .line 786439
    move-result v0

    .line 786440
    if-eqz v0, :cond_0

    .line 786441
    .line 786442
    return-void

    .line 786443
    :cond_0
    iget-object v0, p0, Laxe/p$b;->d:Laxe/p;

    .line 786444
    .line 786445
    iget-object v1, v0, Laxe/p;->z:Leek/x;

    .line 786446
    .line 786447
    if-eqz v1, :cond_1

    .line 786448
    .line 786449
    new-instance v2, Lkv7/b;

    .line 786450
    .line 786451
    const/4 v3, 0x4

    .line 786452
    iget-object v0, v0, Laxe/p;->y:Leqc/f;

    .line 786453
    .line 786454
    invoke-interface {v0}, Leqc/f;->get()Ljava/lang/Object;

    .line 786455
    .line 786456
    .line 786457
    move-result-object v0

    .line 786458
    check-cast v0, Ljava/lang/Integer;

    .line 786459
    .line 786460
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 786461
    .line 786462
    .line 786463
    move-result v0

    .line 786464
    invoke-direct {v2, v3, v0}, Lkv7/b;-><init>(II)V

    .line 786465
    .line 786466
    .line 786467
    invoke-interface {v1, v2}, Leek/x;->onNext(Ljava/lang/Object;)V

    .line 786468
    .line 786469
    .line 786470
    :cond_1
    return-void
.end method

.method public d()V
    .locals 4

    .line 786432
    const-class v0, Laxe/p$b;

    .line 786433
    .line 786434
    const-string v1, "2"

    .line 786435
    .line 786436
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 786437
    .line 786438
    .line 786439
    move-result v0

    .line 786440
    if-eqz v0, :cond_0

    .line 786441
    .line 786442
    return-void

    .line 786443
    :cond_0
    iget-object v0, p0, Laxe/p$b;->d:Laxe/p;

    .line 786444
    .line 786445
    iget-object v1, v0, Laxe/p;->z:Leek/x;

    .line 786446
    .line 786447
    if-eqz v1, :cond_1

    .line 786448
    .line 786449
    new-instance v2, Lkv7/b;

    .line 786450
    .line 786451
    const/4 v3, 0x2

    .line 786452
    iget-object v0, v0, Laxe/p;->y:Leqc/f;

    .line 786453
    .line 786454
    invoke-interface {v0}, Leqc/f;->get()Ljava/lang/Object;

    .line 786455
    .line 786456
    .line 786457
    move-result-object v0

    .line 786458
    check-cast v0, Ljava/lang/Integer;

    .line 786459
    .line 786460
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 786461
    .line 786462
    .line 786463
    move-result v0

    .line 786464
    invoke-direct {v2, v3, v0}, Lkv7/b;-><init>(II)V

    .line 786465
    .line 786466
    .line 786467
    invoke-interface {v1, v2}, Leek/x;->onNext(Ljava/lang/Object;)V

    .line 786468
    .line 786469
    .line 786470
    :cond_1
    return-void
.end method

.method public e()V
    .locals 4

    .line 786432
    const-class v0, Laxe/p$b;

    .line 786433
    .line 786434
    const-string v1, "3"

    .line 786435
    .line 786436
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 786437
    .line 786438
    .line 786439
    move-result v0

    .line 786440
    if-eqz v0, :cond_0

    .line 786441
    .line 786442
    return-void

    .line 786443
    :cond_0
    iget-object v0, p0, Laxe/p$b;->d:Laxe/p;

    .line 786444
    .line 786445
    iget-object v1, v0, Laxe/p;->z:Leek/x;

    .line 786446
    .line 786447
    if-eqz v1, :cond_1

    .line 786448
    .line 786449
    new-instance v2, Lkv7/b;

    .line 786450
    .line 786451
    const/4 v3, 0x3

    .line 786452
    iget-object v0, v0, Laxe/p;->y:Leqc/f;

    .line 786453
    .line 786454
    invoke-interface {v0}, Leqc/f;->get()Ljava/lang/Object;

    .line 786455
    .line 786456
    .line 786457
    move-result-object v0

    .line 786458
    check-cast v0, Ljava/lang/Integer;

    .line 786459
    .line 786460
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 786461
    .line 786462
    .line 786463
    move-result v0

    .line 786464
    invoke-direct {v2, v3, v0}, Lkv7/b;-><init>(II)V

    .line 786465
    .line 786466
    .line 786467
    invoke-interface {v1, v2}, Leek/x;->onNext(Ljava/lang/Object;)V

    .line 786468
    .line 786469
    .line 786470
    :cond_1
    return-void
.end method
