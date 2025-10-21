.class public final Lgxi/c;
.super Ldfk/a;
.source "kSourceFile"

# interfaces
.implements Lngk/j0;


# static fields
.field public static final b:Lgxi/c;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lgxi/c;

    invoke-direct {v0}, Lgxi/c;-><init>()V

    sput-object v0, Lgxi/c;->b:Lgxi/c;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 327680
    sget-object v0, Lngk/j0;->I6:Lngk/j0$b;

    .line 327681
    .line 327682
    invoke-direct {p0, v0}, Ldfk/a;-><init>(Lkotlin/coroutines/CoroutineContext$b;)V

    .line 327683
    .line 327684
    .line 327685
    return-void
.end method


# virtual methods
.method public handleException(Lkotlin/coroutines/CoroutineContext;Ljava/lang/Throwable;)V
    .locals 2

    .line 33751040
    const-class v0, Lgxi/c;

    .line 33751041
    .line 33751042
    const-string v1, "1"

    .line 33751043
    .line 33751044
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33751045
    .line 33751046
    .line 33751047
    move-result v0

    .line 33751048
    if-eqz v0, :cond_0

    .line 33751049
    .line 33751050
    return-void

    .line 33751051
    :cond_0
    const-string v0, "context"

    .line 33751052
    .line 33751053
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33751054
    .line 33751055
    .line 33751056
    const-string p1, "exception"

    .line 33751057
    .line 33751058
    invoke-static {p2, p1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33751059
    .line 33751060
    .line 33751061
    invoke-static {}, Lhxi/a;->a()Lhxi/a;

    .line 33751062
    .line 33751063
    .line 33751064
    move-result-object p1

    .line 33751065
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33751066
    .line 33751067
    .line 33751068
    return-void
.end method
