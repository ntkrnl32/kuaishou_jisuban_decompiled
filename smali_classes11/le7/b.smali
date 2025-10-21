.class public final Lle7/b;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lle7/b$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<PARAMS:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;"
    }
.end annotation


# instance fields
.field public final a:Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TPARAMS;"
        }
    .end annotation
.end field

.field public final b:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lle7/f<",
            "TPARAMS;>;>;"
        }
    .end annotation
.end field

.field public final c:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Landroid/app/Activity;",
            ">;"
        }
    .end annotation
.end field

.field public d:I

.field public e:Lcom/kwai/library/widget/dialog/KwaiDialog;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/util/List;Ljava/lang/ref/WeakReference;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TPARAMS;",
            "Ljava/util/List<",
            "+",
            "Lle7/f<",
            "TPARAMS;>;>;",
            "Ljava/lang/ref/WeakReference<",
            "Landroid/app/Activity;",
            ">;)V"
        }
    .end annotation

    .line 50855936
    const-string v0, "interceptors"

    .line 50855937
    .line 50855938
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50855939
    .line 50855940
    .line 50855941
    const-string v0, "activityRef"

    .line 50855942
    .line 50855943
    invoke-static {p3, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50855944
    .line 50855945
    .line 50855946
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 50855947
    .line 50855948
    .line 50855949
    iput-object p1, p0, Lle7/b;->a:Ljava/lang/Object;

    .line 50855950
    .line 50855951
    iput-object p2, p0, Lle7/b;->b:Ljava/util/List;

    .line 50855952
    .line 50855953
    iput-object p3, p0, Lle7/b;->c:Ljava/lang/ref/WeakReference;

    .line 50855954
    .line 50855955
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;)V
    .locals 2

    .line 16908288
    const-class v0, Lle7/b;

    .line 16908289
    .line 16908290
    const-string v1, "5"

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
    sget-object v0, Lcom/kuaishou/tuna_logger/KsLogTunaCoreTag;->TUNA_BUTTON:Lcom/kuaishou/tuna_logger/KsLogTunaCoreTag;

    .line 16908300
    .line 16908301
    const-string v1, "TunaChain"

    .line 16908302
    .line 16908303
    invoke-interface {v0, v1}, Ldg7/b;->appendTag(Ljava/lang/String;)Ljava/util/List;

    .line 16908304
    .line 16908305
    .line 16908306
    move-result-object v0

    .line 16908307
    new-instance v1, Lle7/a;

    .line 16908308
    .line 16908309
    invoke-direct {v1, p1}, Lle7/a;-><init>(Ljava/lang/String;)V

    .line 16908310
    .line 16908311
    .line 16908312
    invoke-static {v0, v1}, Ldg7/c;->f(Ljava/util/List;Lqfk/a;)V

    .line 16908313
    .line 16908314
    .line 16908315
    return-void
.end method

.method public final declared-synchronized b()V
    .locals 3

    .line 0
    monitor-enter p0

    .line 1
    :try_start_0
    const-class v0, Lle7/b;

    .line 2
    .line 3
    const-string v1, "2"

    .line 4
    .line 5
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 6
    .line 7
    .line 8
    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    monitor-exit p0

    .line 12
    return-void

    .line 13
    :cond_0
    :try_start_1
    iget v0, p0, Lle7/b;->d:I

    .line 14
    .line 15
    iget-object v1, p0, Lle7/b;->b:Ljava/util/List;

    .line 16
    .line 17
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    if-lt v0, v1, :cond_1

    .line 22
    .line 23
    const-string v0, "out of chain bounds, abort proceed"

    .line 24
    .line 25
    invoke-virtual {p0, v0}, Lle7/b;->a(Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 26
    .line 27
    .line 28
    monitor-exit p0

    .line 29
    return-void

    .line 30
    :cond_1
    :try_start_2
    iget-object v0, p0, Lle7/b;->b:Ljava/util/List;

    .line 31
    .line 32
    iget v1, p0, Lle7/b;->d:I

    .line 33
    .line 34
    add-int/lit8 v2, v1, 0x1

    .line 35
    .line 36
    iput v2, p0, Lle7/b;->d:I

    .line 37
    .line 38
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    check-cast v0, Lle7/f;

    .line 43
    .line 44
    new-instance v1, Lle7/b$a;

    .line 45
    .line 46
    invoke-direct {v1, p0}, Lle7/b$a;-><init>(Lle7/b;)V

    .line 47
    .line 48
    .line 49
    invoke-virtual {v0, v1}, Lle7/f;->b(Lle7/b$a;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 50
    .line 51
    .line 52
    monitor-exit p0

    .line 53
    return-void

    .line 54
    :catchall_0
    move-exception v0

    .line 55
    monitor-exit p0

    .line 56
    throw v0
.end method

.method public final c(Ljava/lang/Exception;)V
    .locals 2

    .line 16908288
    const-class v0, Lle7/b;

    .line 16908289
    .line 16908290
    const-string v1, "6"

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
    invoke-static {}, Ljz8/a;->a()Ljz8/c;

    .line 16908300
    .line 16908301
    .line 16908302
    move-result-object v0

    .line 16908303
    invoke-interface {v0}, Ljz8/c;->isTestChannel()Z

    .line 16908304
    .line 16908305
    .line 16908306
    move-result v0

    .line 16908307
    if-nez v0, :cond_1

    .line 16908308
    .line 16908309
    sget-object v0, Lcom/kuaishou/tuna_logger/KsLogTunaCoreTag;->TUNA_BUTTON:Lcom/kuaishou/tuna_logger/KsLogTunaCoreTag;

    .line 16908310
    .line 16908311
    const-string v1, "TunaChain"

    .line 16908312
    .line 16908313
    invoke-interface {v0, v1}, Ldg7/b;->appendTag(Ljava/lang/String;)Ljava/util/List;

    .line 16908314
    .line 16908315
    .line 16908316
    move-result-object v0

    .line 16908317
    invoke-static {v0, p1}, Ldg7/c;->c(Ljava/util/List;Ljava/lang/Throwable;)V

    .line 16908318
    .line 16908319
    .line 16908320
    return-void

    .line 16908321
    :cond_1
    throw p1
.end method
