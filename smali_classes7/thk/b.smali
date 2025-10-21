.class public abstract Lthk/b;
.super Ljava/lang/Object;
.source "kSourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method

.method public synthetic constructor <init>(Lrfk/u;)V
    .locals 0

    invoke-direct {p0}, Lthk/b;-><init>()V

    return-void
.end method

.method public static synthetic d(Lthk/b;Lbgk/d;Ljava/util/List;ILjava/lang/Object;)Lmhk/g;
    .locals 0

    .line 84475904
    if-nez p4, :cond_1

    .line 84475905
    .line 84475906
    and-int/lit8 p3, p3, 0x2

    .line 84475907
    .line 84475908
    if-eqz p3, :cond_0

    .line 84475909
    .line 84475910
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->F()Ljava/util/List;

    .line 84475911
    .line 84475912
    .line 84475913
    move-result-object p2

    .line 84475914
    :cond_0
    invoke-virtual {p0, p1, p2}, Lthk/b;->c(Lbgk/d;Ljava/util/List;)Lmhk/g;

    .line 84475915
    .line 84475916
    .line 84475917
    move-result-object p0

    .line 84475918
    return-object p0

    .line 84475919
    :cond_1
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    .line 84475920
    .line 84475921
    const-string p1, "Super calls with default arguments not supported in this target, function: getContextual"

    .line 84475922
    .line 84475923
    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 84475924
    .line 84475925
    .line 84475926
    throw p0
.end method


# virtual methods
.method public abstract a(Lkotlinx/serialization/modules/SerializersModuleCollector;)V
    .annotation runtime Lmhk/d;
    .end annotation
.end method

.method public final synthetic b(Lbgk/d;)Lmhk/g;
    .locals 1
    .annotation runtime Lkotlin/a;
        level = .enum Lkotlin/DeprecationLevel;->HIDDEN:Lkotlin/DeprecationLevel;
        message = "Deprecated in favor of overload with default parameter"
        replaceWith = .subannotation Ltek/n0;
            expression = "getContextual(kclass)"
            imports = {}
        .end subannotation
    .end annotation

    .annotation runtime Lmhk/d;
    .end annotation

    .line 17039360
    const-string v0, "kclass"

    .line 17039361
    .line 17039362
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17039363
    .line 17039364
    .line 17039365
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->F()Ljava/util/List;

    .line 17039366
    .line 17039367
    .line 17039368
    move-result-object v0

    .line 17039369
    invoke-virtual {p0, p1, v0}, Lthk/b;->c(Lbgk/d;Ljava/util/List;)Lmhk/g;

    .line 17039370
    .line 17039371
    .line 17039372
    move-result-object p1

    .line 17039373
    return-object p1
.end method

.method public abstract c(Lbgk/d;Ljava/util/List;)Lmhk/g;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lbgk/d<",
            "TT;>;",
            "Ljava/util/List<",
            "+",
            "Lmhk/g<",
            "*>;>;)",
            "Lmhk/g<",
            "TT;>;"
        }
    .end annotation

    .annotation runtime Lmhk/d;
    .end annotation
.end method

.method public abstract e(Lbgk/d;Ljava/lang/String;)Lmhk/c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lbgk/d<",
            "-TT;>;",
            "Ljava/lang/String;",
            ")",
            "Lmhk/c<",
            "TT;>;"
        }
    .end annotation

    .annotation runtime Lmhk/d;
    .end annotation
.end method

.method public abstract f(Lbgk/d;Ljava/lang/Object;)Lmhk/p;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lbgk/d<",
            "-TT;>;TT;)",
            "Lmhk/p<",
            "TT;>;"
        }
    .end annotation

    .annotation runtime Lmhk/d;
    .end annotation
.end method
