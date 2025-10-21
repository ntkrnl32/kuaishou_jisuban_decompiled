.class public abstract Lcom/kuaishou/live/rt/scene/LiveScene;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lyk5/b;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kuaishou/live/rt/scene/LiveScene$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lyk5/b;"
    }
.end annotation


# instance fields
.field public a:Lcom/kuaishou/live/rt/scene/LiveScene$a;

.field public b:Lil5/e;

.field public c:Lxk5/c;

.field public d:Lyk5/d;

.field public e:Lyk5/b;

.field public f:Lxk5/d;

.field public final g:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lwk5/b;",
            ">;"
        }
    .end annotation
.end field

.field public h:Lcom/kuaishou/live/rt/scene/a;

.field public i:I

.field public final j:Landroidx/lifecycle/LifecycleObserver;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    const-class v0, Lcom/kuaishou/live/rt/scene/LiveScene;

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
    new-instance v0, Ljava/util/ArrayList;

    .line 15
    .line 16
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 17
    .line 18
    .line 19
    iput-object v0, p0, Lcom/kuaishou/live/rt/scene/LiveScene;->g:Ljava/util/List;

    .line 20
    .line 21
    new-instance v0, Lcom/kuaishou/live/rt/scene/LiveScene$1;

    .line 22
    .line 23
    invoke-direct {v0, p0}, Lcom/kuaishou/live/rt/scene/LiveScene$1;-><init>(Lcom/kuaishou/live/rt/scene/LiveScene;)V

    .line 24
    .line 25
    .line 26
    iput-object v0, p0, Lcom/kuaishou/live/rt/scene/LiveScene;->j:Landroidx/lifecycle/LifecycleObserver;

    .line 27
    .line 28
    return-void
.end method


# virtual methods
.method public final a(Landroidx/fragment/app/DialogFragment;Ljava/lang/String;)V
    .locals 2

    .line 33947648
    const-class v0, Lcom/kuaishou/live/rt/scene/LiveScene;

    .line 33947649
    .line 33947650
    const-string v1, "15"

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
    iget-object v0, p0, Lcom/kuaishou/live/rt/scene/LiveScene;->a:Lcom/kuaishou/live/rt/scene/LiveScene$a;

    .line 33947660
    .line 33947661
    invoke-interface {v0}, Lcom/kuaishou/live/rt/scene/LiveScene$a;->d()Landroidx/fragment/app/c;

    .line 33947662
    .line 33947663
    .line 33947664
    move-result-object v0

    .line 33947665
    invoke-virtual {p1, v0, p2}, Landroidx/fragment/app/DialogFragment;->show(Landroidx/fragment/app/c;Ljava/lang/String;)V

    .line 33947666
    .line 33947667
    .line 33947668
    return-void
.end method

.method public final b(I)Z
    .locals 2

    .line 16908288
    const-class v0, Lcom/kuaishou/live/rt/scene/LiveScene;

    .line 16908289
    .line 16908290
    const-string v1, "6"

    .line 16908291
    .line 16908292
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 16908293
    .line 16908294
    .line 16908295
    move-result-object v0

    .line 16908296
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16908297
    .line 16908298
    if-eq v0, v1, :cond_0

    .line 16908299
    .line 16908300
    check-cast v0, Ljava/lang/Boolean;

    .line 16908301
    .line 16908302
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16908303
    .line 16908304
    .line 16908305
    move-result p1

    .line 16908306
    return p1

    .line 16908307
    :cond_0
    iget-object v0, p0, Lcom/kuaishou/live/rt/scene/LiveScene;->d:Lyk5/d;

    .line 16908308
    .line 16908309
    invoke-interface {v0, p1}, Lyk5/d;->b(I)Z

    .line 16908310
    .line 16908311
    .line 16908312
    move-result p1

    .line 16908313
    return p1
.end method

.method public c()V
    .locals 3

    .line 0
    const-class v0, Lcom/kuaishou/live/rt/scene/LiveScene;

    .line 1
    .line 2
    const-string v1, "11"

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
    iget-object v0, p0, Lcom/kuaishou/live/rt/scene/LiveScene;->h:Lcom/kuaishou/live/rt/scene/a;

    .line 12
    .line 13
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    const-class v1, Lcom/kuaishou/live/rt/scene/a;

    .line 17
    .line 18
    const-string v2, "6"

    .line 19
    .line 20
    invoke-static {v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    if-eqz v1, :cond_1

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_1
    invoke-static {}, Lcom/kuaishou/live/rt/scene/a;->a()V

    .line 28
    .line 29
    .line 30
    iget-boolean v1, v0, Lcom/kuaishou/live/rt/scene/a;->c:Z

    .line 31
    .line 32
    if-eqz v1, :cond_2

    .line 33
    .line 34
    invoke-virtual {v0}, Lcom/kuaishou/live/rt/scene/a;->c()V

    .line 35
    .line 36
    .line 37
    :cond_2
    :goto_0
    return-void
.end method

.method public d(I)Z
    .locals 4

    .line 16908288
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 16908289
    .line 16908290
    const-class v1, Lcom/kuaishou/live/rt/scene/LiveScene;

    .line 16908291
    .line 16908292
    const-string v2, "8"

    .line 16908293
    .line 16908294
    invoke-static {v1, v2, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 16908295
    .line 16908296
    .line 16908297
    move-result-object v1

    .line 16908298
    if-eq v1, v0, :cond_0

    .line 16908299
    .line 16908300
    check-cast v1, Ljava/lang/Boolean;

    .line 16908301
    .line 16908302
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16908303
    .line 16908304
    .line 16908305
    move-result p1

    .line 16908306
    return p1

    .line 16908307
    :cond_0
    if-gez p1, :cond_1

    .line 16908308
    .line 16908309
    const/4 p1, 0x0

    .line 16908310
    return p1

    .line 16908311
    :cond_1
    iget-object v1, p0, Lcom/kuaishou/live/rt/scene/LiveScene;->h:Lcom/kuaishou/live/rt/scene/a;

    .line 16908312
    .line 16908313
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16908314
    .line 16908315
    .line 16908316
    const-class v2, Lcom/kuaishou/live/rt/scene/a;

    .line 16908317
    .line 16908318
    const-string v3, "3"

    .line 16908319
    .line 16908320
    invoke-static {v2, v3, v1, p1}, Lcom/kwai/robust/PatchProxy;->applyInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 16908321
    .line 16908322
    .line 16908323
    move-result-object v2

    .line 16908324
    if-eq v2, v0, :cond_2

    .line 16908325
    .line 16908326
    check-cast v2, Ljava/lang/Boolean;

    .line 16908327
    .line 16908328
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16908329
    .line 16908330
    .line 16908331
    move-result p1

    .line 16908332
    goto :goto_1

    .line 16908333
    :cond_2
    invoke-static {}, Lcom/kuaishou/live/rt/scene/a;->a()V

    .line 16908334
    .line 16908335
    .line 16908336
    iget-object v0, v1, Lcom/kuaishou/live/rt/scene/a;->d:Ljava/util/BitSet;

    .line 16908337
    .line 16908338
    invoke-virtual {v0, p1}, Ljava/util/BitSet;->get(I)Z

    .line 16908339
    .line 16908340
    .line 16908341
    move-result v0

    .line 16908342
    const/4 v2, 0x1

    .line 16908343
    if-eqz v0, :cond_3

    .line 16908344
    .line 16908345
    goto :goto_0

    .line 16908346
    :cond_3
    iget-object v0, v1, Lcom/kuaishou/live/rt/scene/a;->d:Ljava/util/BitSet;

    .line 16908347
    .line 16908348
    invoke-virtual {v0, p1}, Ljava/util/BitSet;->set(I)V

    .line 16908349
    .line 16908350
    .line 16908351
    invoke-virtual {v1}, Lcom/kuaishou/live/rt/scene/a;->d()V

    .line 16908352
    .line 16908353
    .line 16908354
    :goto_0
    const/4 p1, 0x1

    .line 16908355
    :goto_1
    return p1
.end method

.method public e(I)Z
    .locals 4

    .line 16908288
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 16908289
    .line 16908290
    const-class v1, Lcom/kuaishou/live/rt/scene/LiveScene;

    .line 16908291
    .line 16908292
    const-string v2, "9"

    .line 16908293
    .line 16908294
    invoke-static {v1, v2, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 16908295
    .line 16908296
    .line 16908297
    move-result-object v1

    .line 16908298
    if-eq v1, v0, :cond_0

    .line 16908299
    .line 16908300
    check-cast v1, Ljava/lang/Boolean;

    .line 16908301
    .line 16908302
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16908303
    .line 16908304
    .line 16908305
    move-result p1

    .line 16908306
    return p1

    .line 16908307
    :cond_0
    if-gez p1, :cond_1

    .line 16908308
    .line 16908309
    const/4 p1, 0x0

    .line 16908310
    return p1

    .line 16908311
    :cond_1
    iget-object v1, p0, Lcom/kuaishou/live/rt/scene/LiveScene;->h:Lcom/kuaishou/live/rt/scene/a;

    .line 16908312
    .line 16908313
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16908314
    .line 16908315
    .line 16908316
    const-class v2, Lcom/kuaishou/live/rt/scene/a;

    .line 16908317
    .line 16908318
    const-string v3, "4"

    .line 16908319
    .line 16908320
    invoke-static {v2, v3, v1, p1}, Lcom/kwai/robust/PatchProxy;->applyInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 16908321
    .line 16908322
    .line 16908323
    move-result-object v2

    .line 16908324
    if-eq v2, v0, :cond_2

    .line 16908325
    .line 16908326
    check-cast v2, Ljava/lang/Boolean;

    .line 16908327
    .line 16908328
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16908329
    .line 16908330
    .line 16908331
    move-result p1

    .line 16908332
    goto :goto_1

    .line 16908333
    :cond_2
    invoke-static {}, Lcom/kuaishou/live/rt/scene/a;->a()V

    .line 16908334
    .line 16908335
    .line 16908336
    iget-object v0, v1, Lcom/kuaishou/live/rt/scene/a;->d:Ljava/util/BitSet;

    .line 16908337
    .line 16908338
    invoke-virtual {v0, p1}, Ljava/util/BitSet;->get(I)Z

    .line 16908339
    .line 16908340
    .line 16908341
    move-result v0

    .line 16908342
    const/4 v2, 0x1

    .line 16908343
    if-nez v0, :cond_3

    .line 16908344
    .line 16908345
    goto :goto_0

    .line 16908346
    :cond_3
    iget-object v0, v1, Lcom/kuaishou/live/rt/scene/a;->d:Ljava/util/BitSet;

    .line 16908347
    .line 16908348
    invoke-virtual {v0, p1}, Ljava/util/BitSet;->clear(I)V

    .line 16908349
    .line 16908350
    .line 16908351
    invoke-virtual {v1}, Lcom/kuaishou/live/rt/scene/a;->d()V

    .line 16908352
    .line 16908353
    .line 16908354
    :goto_0
    const/4 p1, 0x1

    .line 16908355
    :goto_1
    return p1
.end method

.method public final f(Ljava/lang/String;)Landroidx/fragment/app/DialogFragment;
    .locals 2

    .line 16908288
    const-class v0, Lcom/kuaishou/live/rt/scene/LiveScene;

    .line 16908289
    .line 16908290
    const-string v1, "16"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16908293
    .line 16908294
    .line 16908295
    move-result-object v0

    .line 16908296
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16908297
    .line 16908298
    if-eq v0, v1, :cond_0

    .line 16908299
    .line 16908300
    check-cast v0, Landroidx/fragment/app/DialogFragment;

    .line 16908301
    .line 16908302
    return-object v0

    .line 16908303
    :cond_0
    iget-object v0, p0, Lcom/kuaishou/live/rt/scene/LiveScene;->a:Lcom/kuaishou/live/rt/scene/LiveScene$a;

    .line 16908304
    .line 16908305
    invoke-interface {v0}, Lcom/kuaishou/live/rt/scene/LiveScene$a;->d()Landroidx/fragment/app/c;

    .line 16908306
    .line 16908307
    .line 16908308
    move-result-object v0

    .line 16908309
    invoke-virtual {v0, p1}, Landroidx/fragment/app/c;->findFragmentByTag(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    .line 16908310
    .line 16908311
    .line 16908312
    move-result-object p1

    .line 16908313
    if-eqz p1, :cond_1

    .line 16908314
    .line 16908315
    check-cast p1, Landroidx/fragment/app/DialogFragment;

    .line 16908316
    .line 16908317
    return-object p1

    .line 16908318
    :cond_1
    const/4 p1, 0x0

    .line 16908319
    return-object p1
.end method

.method public abstract g(Ljava/lang/Object;)Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)",
            "Ljava/util/List<",
            "Lwk5/b;",
            ">;"
        }
    .end annotation
.end method

.method public final getContext()Landroid/content/Context;
    .locals 2

    .line 0
    const-class v0, Lcom/kuaishou/live/rt/scene/LiveScene;

    .line 1
    .line 2
    const-string v1, "7"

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
    check-cast v0, Landroid/content/Context;

    .line 13
    .line 14
    return-object v0

    .line 15
    :cond_0
    iget-object v0, p0, Lcom/kuaishou/live/rt/scene/LiveScene;->a:Lcom/kuaishou/live/rt/scene/LiveScene$a;

    .line 16
    .line 17
    invoke-interface {v0}, Lcom/kuaishou/live/rt/scene/LiveScene$a;->getContext()Landroid/content/Context;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    return-object v0
.end method

.method public abstract h()Lxk5/c;
.end method

.method public abstract i()V
.end method

.method public l()Landroidx/lifecycle/LifecycleOwner;
    .locals 2

    .line 0
    const-class v0, Lcom/kuaishou/live/rt/scene/LiveScene;

    .line 1
    .line 2
    const-string v1, "13"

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
    check-cast v0, Landroidx/lifecycle/LifecycleOwner;

    .line 13
    .line 14
    return-object v0

    .line 15
    :cond_0
    iget-object v0, p0, Lcom/kuaishou/live/rt/scene/LiveScene;->a:Lcom/kuaishou/live/rt/scene/LiveScene$a;

    .line 16
    .line 17
    invoke-interface {v0}, Lcom/kuaishou/live/rt/scene/LiveScene$a;->l()Landroidx/lifecycle/LifecycleOwner;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    return-object v0
.end method
