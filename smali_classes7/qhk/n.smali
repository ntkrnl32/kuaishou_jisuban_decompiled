.class public final Lqhk/n;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 0
    :try_start_0
    const-string v0, "java.lang.ClassValue"

    .line 1
    .line 2
    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 3
    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    goto :goto_0

    .line 7
    :catchall_0
    const/4 v0, 0x0

    .line 8
    :goto_0
    sput-boolean v0, Lqhk/n;->a:Z

    .line 9
    .line 10
    return-void
.end method

.method public static final a(Lqfk/l;)Lqhk/j1;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lqfk/l<",
            "-",
            "Lbgk/d<",
            "*>;+",
            "Lmhk/g<",
            "TT;>;>;)",
            "Lqhk/j1<",
            "TT;>;"
        }
    .end annotation

    .line 17039360
    const-string v0, "factory"

    .line 17039361
    .line 17039362
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17039363
    .line 17039364
    .line 17039365
    sget-boolean v0, Lqhk/n;->a:Z

    .line 17039366
    .line 17039367
    if-eqz v0, :cond_0

    .line 17039368
    .line 17039369
    new-instance v0, Lkotlinx/serialization/internal/ClassValueCache;

    .line 17039370
    .line 17039371
    invoke-direct {v0, p0}, Lkotlinx/serialization/internal/ClassValueCache;-><init>(Lqfk/l;)V

    .line 17039372
    .line 17039373
    .line 17039374
    goto :goto_0

    .line 17039375
    :cond_0
    new-instance v0, Lkotlinx/serialization/internal/c;

    .line 17039376
    .line 17039377
    invoke-direct {v0, p0}, Lkotlinx/serialization/internal/c;-><init>(Lqfk/l;)V

    .line 17039378
    .line 17039379
    .line 17039380
    :goto_0
    return-object v0
.end method

.method public static final b(Lqfk/p;)Lqhk/z0;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lqfk/p<",
            "-",
            "Lbgk/d<",
            "Ljava/lang/Object;",
            ">;-",
            "Ljava/util/List<",
            "+",
            "Lbgk/r;",
            ">;+",
            "Lmhk/g<",
            "TT;>;>;)",
            "Lqhk/z0<",
            "TT;>;"
        }
    .end annotation

    .line 17039360
    const-string v0, "factory"

    .line 17039361
    .line 17039362
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17039363
    .line 17039364
    .line 17039365
    sget-boolean v0, Lqhk/n;->a:Z

    .line 17039366
    .line 17039367
    if-eqz v0, :cond_0

    .line 17039368
    .line 17039369
    new-instance v0, Lkotlinx/serialization/internal/ClassValueParametrizedCache;

    .line 17039370
    .line 17039371
    invoke-direct {v0, p0}, Lkotlinx/serialization/internal/ClassValueParametrizedCache;-><init>(Lqfk/p;)V

    .line 17039372
    .line 17039373
    .line 17039374
    goto :goto_0

    .line 17039375
    :cond_0
    new-instance v0, Lkotlinx/serialization/internal/d;

    .line 17039376
    .line 17039377
    invoke-direct {v0, p0}, Lkotlinx/serialization/internal/d;-><init>(Lqfk/p;)V

    .line 17039378
    .line 17039379
    .line 17039380
    :goto_0
    return-object v0
.end method
