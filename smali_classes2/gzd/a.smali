.class public abstract Lgzd/a;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T::",
        "Lgzd/e;",
        ">",
        "Ljava/lang/Object;"
    }
.end annotation


# instance fields
.field public final a:Ljava/util/LinkedList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/LinkedList<",
            "TT;>;"
        }
    .end annotation
.end field

.field public final b:Ljava/util/LinkedList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/LinkedList<",
            "TT;>;"
        }
    .end annotation
.end field

.field public c:I

.field public d:I


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    const-class v0, Lgzd/a;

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
    new-instance v0, Ljava/util/LinkedList;

    .line 65551
    .line 65552
    invoke-direct {v0}, Ljava/util/LinkedList;-><init>()V

    .line 65553
    .line 65554
    .line 65555
    iput-object v0, p0, Lgzd/a;->a:Ljava/util/LinkedList;

    .line 65556
    .line 65557
    new-instance v0, Ljava/util/LinkedList;

    .line 65558
    .line 65559
    invoke-direct {v0}, Ljava/util/LinkedList;-><init>()V

    .line 65560
    .line 65561
    .line 65562
    iput-object v0, p0, Lgzd/a;->b:Ljava/util/LinkedList;

    .line 65563
    .line 65564
    return-void
.end method


# virtual methods
.method public a(Lgzd/e;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)V"
        }
    .end annotation

    .line 16777216
    const-class v0, Lgzd/a;

    .line 16777217
    .line 16777218
    const-string v1, "3"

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
    iget-object v0, p0, Lgzd/a;->a:Ljava/util/LinkedList;

    .line 16777228
    .line 16777229
    invoke-virtual {v0, p1}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    .line 16777230
    .line 16777231
    .line 16777232
    return-void
.end method

.method public abstract b(ILgzd/d;)V
.end method

.method public abstract c()Lgzd/e;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TT;"
        }
    .end annotation

    .annotation build Lz0/a;
    .end annotation
.end method

.method public d(Landroid/graphics/Canvas;)V
    .locals 2

    .line 17367040
    const-class v0, Lgzd/a;

    .line 17367041
    .line 17367042
    const-string v1, "7"

    .line 17367043
    .line 17367044
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17367045
    .line 17367046
    .line 17367047
    move-result v0

    .line 17367048
    if-eqz v0, :cond_0

    .line 17367049
    .line 17367050
    return-void

    .line 17367051
    :cond_0
    iget-object v0, p0, Lgzd/a;->a:Ljava/util/LinkedList;

    .line 17367052
    .line 17367053
    invoke-virtual {v0}, Ljava/util/LinkedList;->iterator()Ljava/util/Iterator;

    .line 17367054
    .line 17367055
    .line 17367056
    move-result-object v0

    .line 17367057
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 17367058
    .line 17367059
    .line 17367060
    move-result v1

    .line 17367061
    if-eqz v1, :cond_1

    .line 17367062
    .line 17367063
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17367064
    .line 17367065
    .line 17367066
    move-result-object v1

    .line 17367067
    check-cast v1, Lgzd/e;

    .line 17367068
    .line 17367069
    invoke-interface {v1, p1}, Lgzd/e;->draw(Landroid/graphics/Canvas;)V

    .line 17367070
    .line 17367071
    .line 17367072
    goto :goto_0

    .line 17367073
    :cond_1
    return-void
.end method

.method public final e()Z
    .locals 2

    .line 786432
    const-class v0, Lgzd/a;

    .line 786433
    .line 786434
    const-string v1, "6"

    .line 786435
    .line 786436
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 786437
    .line 786438
    .line 786439
    move-result-object v0

    .line 786440
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 786441
    .line 786442
    if-eq v0, v1, :cond_0

    .line 786443
    .line 786444
    check-cast v0, Ljava/lang/Boolean;

    .line 786445
    .line 786446
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 786447
    .line 786448
    .line 786449
    move-result v0

    .line 786450
    return v0

    .line 786451
    :cond_0
    iget-object v0, p0, Lgzd/a;->a:Ljava/util/LinkedList;

    .line 786452
    .line 786453
    invoke-virtual {v0}, Ljava/util/LinkedList;->size()I

    .line 786454
    .line 786455
    .line 786456
    move-result v0

    .line 786457
    if-lez v0, :cond_1

    .line 786458
    .line 786459
    const/4 v0, 0x1

    .line 786460
    goto :goto_0

    .line 786461
    :cond_1
    const/4 v0, 0x0

    .line 786462
    :goto_0
    return v0
.end method

.method public final f()Lgzd/e;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TT;"
        }
    .end annotation

    .annotation build Lz0/a;
    .end annotation

    .line 786432
    const-class v0, Lgzd/a;

    .line 786433
    .line 786434
    const-string v1, "4"

    .line 786435
    .line 786436
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 786437
    .line 786438
    .line 786439
    move-result-object v0

    .line 786440
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 786441
    .line 786442
    if-eq v0, v1, :cond_0

    .line 786443
    .line 786444
    check-cast v0, Lgzd/e;

    .line 786445
    .line 786446
    return-object v0

    .line 786447
    :cond_0
    iget-object v0, p0, Lgzd/a;->b:Ljava/util/LinkedList;

    .line 786448
    .line 786449
    invoke-virtual {v0}, Ljava/util/LinkedList;->poll()Ljava/lang/Object;

    .line 786450
    .line 786451
    .line 786452
    move-result-object v0

    .line 786453
    check-cast v0, Lgzd/e;

    .line 786454
    .line 786455
    if-nez v0, :cond_1

    .line 786456
    .line 786457
    invoke-virtual {p0}, Lgzd/a;->c()Lgzd/e;

    .line 786458
    .line 786459
    .line 786460
    move-result-object v0

    .line 786461
    :cond_1
    return-object v0
.end method

.method public g()V
    .locals 1

    .line 65536
    const/4 v0, 0x0

    .line 65537
    iput v0, p0, Lgzd/a;->c:I

    .line 65538
    .line 65539
    iput v0, p0, Lgzd/a;->d:I

    .line 65540
    .line 65541
    return-void
.end method

.method public h(Lgzd/e;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)V"
        }
    .end annotation

    .line 17235968
    const-class v0, Lgzd/a;

    .line 17235969
    .line 17235970
    const-string v1, "5"

    .line 17235971
    .line 17235972
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17235973
    .line 17235974
    .line 17235975
    move-result v0

    .line 17235976
    if-eqz v0, :cond_0

    .line 17235977
    .line 17235978
    return-void

    .line 17235979
    :cond_0
    invoke-interface {p1}, Lgzd/e;->a()V

    .line 17235980
    .line 17235981
    .line 17235982
    iget-object v0, p0, Lgzd/a;->b:Ljava/util/LinkedList;

    .line 17235983
    .line 17235984
    invoke-virtual {v0, p1}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    .line 17235985
    .line 17235986
    .line 17235987
    return-void
.end method

.method public i(J)V
    .locals 3

    .line 17956864
    const-class v0, Lgzd/a;

    .line 17956865
    .line 17956866
    const-string v1, "2"

    .line 17956867
    .line 17956868
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidLong(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;J)Z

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
    iget-object v0, p0, Lgzd/a;->a:Ljava/util/LinkedList;

    .line 17956876
    .line 17956877
    invoke-virtual {v0}, Ljava/util/LinkedList;->iterator()Ljava/util/Iterator;

    .line 17956878
    .line 17956879
    .line 17956880
    move-result-object v0

    .line 17956881
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 17956882
    .line 17956883
    .line 17956884
    move-result v1

    .line 17956885
    if-eqz v1, :cond_2

    .line 17956886
    .line 17956887
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17956888
    .line 17956889
    .line 17956890
    move-result-object v1

    .line 17956891
    check-cast v1, Lgzd/e;

    .line 17956892
    .line 17956893
    invoke-interface {v1}, Lgzd/e;->isValid()Z

    .line 17956894
    .line 17956895
    .line 17956896
    move-result v2

    .line 17956897
    if-nez v2, :cond_1

    .line 17956898
    .line 17956899
    invoke-interface {v0}, Ljava/util/Iterator;->remove()V

    .line 17956900
    .line 17956901
    .line 17956902
    invoke-virtual {p0, v1}, Lgzd/a;->h(Lgzd/e;)V

    .line 17956903
    .line 17956904
    .line 17956905
    goto :goto_0

    .line 17956906
    :cond_1
    invoke-interface {v1, p1, p2}, Lgzd/e;->b(J)V

    .line 17956907
    .line 17956908
    .line 17956909
    goto :goto_0

    .line 17956910
    :cond_2
    return-void
.end method

.method public j(II)V
    .locals 0

    .line 33685504
    iput p1, p0, Lgzd/a;->c:I

    .line 33685505
    .line 33685506
    iput p2, p0, Lgzd/a;->d:I

    .line 33685507
    .line 33685508
    return-void
.end method
