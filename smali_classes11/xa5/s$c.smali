.class public Lxa5/s$c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lbi8/c;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lxa5/s;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lxa5/s;


# direct methods
.method public constructor <init>(Lxa5/s;)V
    .locals 0

    .line 16908288
    iput-object p1, p0, Lxa5/s$c;->a:Lxa5/s;

    .line 16908289
    .line 16908290
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16908291
    .line 16908292
    .line 16908293
    return-void
.end method


# virtual methods
.method public a()V
    .locals 2

    .line 0
    const-class v0, Lxa5/s$c;

    .line 1
    .line 2
    const-string v1, "6"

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
    iget-object v0, p0, Lxa5/s$c;->a:Lxa5/s;

    .line 12
    .line 13
    invoke-virtual {v0}, Lxa5/s;->Je()V

    .line 14
    .line 15
    .line 16
    iget-object v0, p0, Lxa5/s$c;->a:Lxa5/s;

    .line 17
    .line 18
    const/4 v1, 0x1

    .line 19
    iput-boolean v1, v0, Lxa5/s;->D:Z

    .line 20
    .line 21
    return-void
.end method

.method public b(ZJLbi8/c$a;)V
    .locals 7

    .line 51052544
    const-class v0, Lxa5/s$c;

    .line 51052545
    .line 51052546
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 51052547
    .line 51052548
    .line 51052549
    move-result v0

    .line 51052550
    if-eqz v0, :cond_0

    .line 51052551
    .line 51052552
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 51052553
    .line 51052554
    .line 51052555
    move-result-object v1

    .line 51052556
    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 51052557
    .line 51052558
    .line 51052559
    move-result-object v2

    .line 51052560
    const-class v5, Lxa5/s$c;

    .line 51052561
    .line 51052562
    const-string v6, "4"

    .line 51052563
    .line 51052564
    move-object v3, p4

    .line 51052565
    move-object v4, p0

    .line 51052566
    invoke-static/range {v1 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 51052567
    .line 51052568
    .line 51052569
    move-result v0

    .line 51052570
    if-eqz v0, :cond_0

    .line 51052571
    .line 51052572
    return-void

    .line 51052573
    :cond_0
    iget-object v0, p0, Lxa5/s$c;->a:Lxa5/s;

    .line 51052574
    .line 51052575
    iget-object v0, v0, Lxa5/s;->F:Lxa5/e;

    .line 51052576
    .line 51052577
    if-eqz v0, :cond_1

    .line 51052578
    .line 51052579
    invoke-interface {v0, p1, p2, p3, p4}, Lxa5/e;->b(ZJLbi8/c$a;)V

    .line 51052580
    .line 51052581
    .line 51052582
    :cond_1
    return-void
.end method

.method public c(Ljava/lang/String;)V
    .locals 3
    .param p1    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 16908288
    const-class v0, Lxa5/s$c;

    .line 16908289
    .line 16908290
    const-string v1, "1"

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
    iget-object v0, p0, Lxa5/s$c;->a:Lxa5/s;

    .line 16908300
    .line 16908301
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16908302
    .line 16908303
    .line 16908304
    const-class v1, Lxa5/s;

    .line 16908305
    .line 16908306
    const-string v2, "9"

    .line 16908307
    .line 16908308
    invoke-static {p1, v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908309
    .line 16908310
    .line 16908311
    move-result v1

    .line 16908312
    if-eqz v1, :cond_1

    .line 16908313
    .line 16908314
    goto :goto_0

    .line 16908315
    :cond_1
    iget-object v0, v0, Lxa5/s;->F:Lxa5/e;

    .line 16908316
    .line 16908317
    if-eqz v0, :cond_2

    .line 16908318
    .line 16908319
    invoke-interface {v0, p1}, Lxa5/e;->c(Ljava/lang/String;)V

    .line 16908320
    .line 16908321
    .line 16908322
    :cond_2
    :goto_0
    return-void
.end method

.method public d(Lbi8/a;)V
    .locals 2
    .param p1    # Lbi8/a;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 16908288
    const-class v0, Lxa5/s$c;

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
    iget-object v0, p0, Lxa5/s$c;->a:Lxa5/s;

    .line 16908300
    .line 16908301
    iget-object v0, v0, Lxa5/s;->G:Ljava/util/List;

    .line 16908302
    .line 16908303
    invoke-interface {v0, p1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 16908304
    .line 16908305
    .line 16908306
    return-void
.end method

.method public e()V
    .locals 2

    .line 0
    const-class v0, Lxa5/s$c;

    .line 1
    .line 2
    const-string v1, "7"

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
    iget-object v0, p0, Lxa5/s$c;->a:Lxa5/s;

    .line 12
    .line 13
    invoke-virtual {v0}, Lxa5/s;->Me()Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_1

    .line 18
    .line 19
    iget-object v0, p0, Lxa5/s$c;->a:Lxa5/s;

    .line 20
    .line 21
    invoke-virtual {v0}, Lxa5/s;->Ke()V

    .line 22
    .line 23
    .line 24
    iget-object v0, p0, Lxa5/s$c;->a:Lxa5/s;

    .line 25
    .line 26
    invoke-virtual {v0}, Lxa5/s;->Ne()V

    .line 27
    .line 28
    .line 29
    :cond_1
    iget-object v0, p0, Lxa5/s$c;->a:Lxa5/s;

    .line 30
    .line 31
    const/4 v1, 0x0

    .line 32
    iput-boolean v1, v0, Lxa5/s;->D:Z

    .line 33
    .line 34
    return-void
.end method

.method public f(Lbi8/a;)V
    .locals 2
    .param p1    # Lbi8/a;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 16908288
    const-class v0, Lxa5/s$c;

    .line 16908289
    .line 16908290
    const-string v1, "2"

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
    iget-object v0, p0, Lxa5/s$c;->a:Lxa5/s;

    .line 16908300
    .line 16908301
    iget-object v0, v0, Lxa5/s;->G:Ljava/util/List;

    .line 16908302
    .line 16908303
    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 16908304
    .line 16908305
    .line 16908306
    return-void
.end method

.method public g()Z
    .locals 1

    .line 0
    iget-object v0, p0, Lxa5/s$c;->a:Lxa5/s;

    .line 1
    .line 2
    iget-boolean v0, v0, Lxa5/s;->C:Z

    .line 3
    .line 4
    return v0
.end method

.method public h()V
    .locals 2

    .line 0
    const-class v0, Lxa5/s$c;

    .line 1
    .line 2
    const-string v1, "5"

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
    iget-object v0, p0, Lxa5/s$c;->a:Lxa5/s;

    .line 12
    .line 13
    iget-object v0, v0, Lxa5/s;->F:Lxa5/e;

    .line 14
    .line 15
    if-eqz v0, :cond_1

    .line 16
    .line 17
    invoke-interface {v0}, Lxa5/e;->h()V

    .line 18
    .line 19
    .line 20
    :cond_1
    return-void
.end method
