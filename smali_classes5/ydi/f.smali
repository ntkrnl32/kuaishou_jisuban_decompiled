.class public Lydi/f;
.super Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lydi/f$a;,
        Lydi/f$b;
    }
.end annotation


# static fields
.field public static e:Lydi/f$a;


# instance fields
.field public final b:Lfpc/c;

.field public c:Leei/g;

.field public final d:Lydi/f$b;


# direct methods
.method public constructor <init>(Landroid/view/View;Lfpc/c;)V
    .locals 2

    .line 34209792
    invoke-direct {p0, p1}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;-><init>(Landroid/view/View;)V

    .line 34209793
    .line 34209794
    .line 34209795
    const-class v0, Lydi/f;

    .line 34209796
    .line 34209797
    const-string v1, "1"

    .line 34209798
    .line 34209799
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34209800
    .line 34209801
    .line 34209802
    move-result v0

    .line 34209803
    if-eqz v0, :cond_0

    .line 34209804
    .line 34209805
    return-void

    .line 34209806
    :cond_0
    iput-object p2, p0, Lydi/f;->b:Lfpc/c;

    .line 34209807
    .line 34209808
    invoke-interface {p2, p1}, Lfpc/c;->h(Landroid/view/View;)V

    .line 34209809
    .line 34209810
    .line 34209811
    new-instance v0, Lydi/f$b;

    .line 34209812
    .line 34209813
    invoke-direct {v0}, Lydi/f$b;-><init>()V

    .line 34209814
    .line 34209815
    .line 34209816
    iput-object v0, p0, Lydi/f;->d:Lydi/f$b;

    .line 34209817
    .line 34209818
    new-instance v1, Lydi/e;

    .line 34209819
    .line 34209820
    invoke-direct {v1, p0}, Lydi/e;-><init>(Lydi/f;)V

    .line 34209821
    .line 34209822
    .line 34209823
    iput-object v1, v0, Lydi/f$b;->c:Lydi/d;

    .line 34209824
    .line 34209825
    sget-object v0, Lydi/f;->e:Lydi/f$a;

    .line 34209826
    .line 34209827
    if-eqz v0, :cond_1

    .line 34209828
    .line 34209829
    invoke-interface {v0, p1, p2}, Lydi/f$a;->a(Landroid/view/View;Lfpc/c;)V

    .line 34209830
    .line 34209831
    .line 34209832
    :cond_1
    return-void
.end method


# virtual methods
.method public varargs l([Ljava/lang/Object;)V
    .locals 2

    .line 16908288
    const-class v0, Lydi/f;

    .line 16908289
    .line 16908290
    const-string v1, "4"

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
    iget-object v0, p0, Lydi/f;->b:Lfpc/c;

    .line 16908300
    .line 16908301
    invoke-interface {v0, p1}, Lfpc/c;->t([Ljava/lang/Object;)V

    .line 16908302
    .line 16908303
    .line 16908304
    iget-object v0, p0, Lydi/f;->c:Leei/g;

    .line 16908305
    .line 16908306
    if-eqz v0, :cond_1

    .line 16908307
    .line 16908308
    invoke-interface {v0, p1}, Leei/g;->Qa([Ljava/lang/Object;)V

    .line 16908309
    .line 16908310
    .line 16908311
    :cond_1
    return-void
.end method

.method public final m()V
    .locals 4

    .line 786432
    const-class v0, Lydi/f;

    .line 786433
    .line 786434
    const-string v1, "6"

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
    iget-object v0, p0, Lydi/f;->b:Lfpc/c;

    .line 786444
    .line 786445
    instance-of v1, v0, Lxya/b;

    .line 786446
    .line 786447
    if-eqz v1, :cond_3

    .line 786448
    .line 786449
    check-cast v0, Lxya/b;

    .line 786450
    .line 786451
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 786452
    .line 786453
    .line 786454
    const-class v1, Lxya/b;

    .line 786455
    .line 786456
    const-string v2, "7"

    .line 786457
    .line 786458
    invoke-static {v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 786459
    .line 786460
    .line 786461
    move-result v1

    .line 786462
    if-eqz v1, :cond_1

    .line 786463
    .line 786464
    goto :goto_0

    .line 786465
    :cond_1
    iget-object v0, v0, Lxya/b;->t:Lwya/d;

    .line 786466
    .line 786467
    const-class v1, Lwya/b;

    .line 786468
    .line 786469
    const/4 v2, 0x0

    .line 786470
    const-string v3, "4"

    .line 786471
    .line 786472
    invoke-static {v0, v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 786473
    .line 786474
    .line 786475
    move-result v1

    .line 786476
    if-eqz v1, :cond_2

    .line 786477
    .line 786478
    goto :goto_0

    .line 786479
    :cond_2
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 786480
    .line 786481
    .line 786482
    :cond_3
    :goto_0
    return-void
.end method

.method public n(Leei/g;)V
    .locals 0
    .param p1    # Leei/g;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 16908288
    iput-object p1, p0, Lydi/f;->c:Leei/g;

    .line 16908289
    .line 16908290
    return-void
.end method

.method public o(Ljava/util/List;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    .line 16908288
    const-class v0, Lydi/f;

    .line 16908289
    .line 16908290
    const-string v1, "3"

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
    iget-object v0, p0, Lydi/f;->d:Lydi/f$b;

    .line 16908300
    .line 16908301
    invoke-static {p1}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    .line 16908302
    .line 16908303
    .line 16908304
    move-result-object p1

    .line 16908305
    iput-object p1, v0, Lydi/f$b;->d:Ljava/util/List;

    .line 16908306
    .line 16908307
    return-void
.end method
