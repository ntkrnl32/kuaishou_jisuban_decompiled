.class public final Lqhk/v0;
.super Lphk/b;
.source "kSourceFile"


# static fields
.field public static final b:Lqhk/v0;

.field public static final c:Lthk/b;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 0
    new-instance v0, Lqhk/v0;

    .line 1
    .line 2
    invoke-direct {v0}, Lqhk/v0;-><init>()V

    .line 3
    .line 4
    .line 5
    sput-object v0, Lqhk/v0;->b:Lqhk/v0;

    .line 6
    .line 7
    invoke-static {}, Lkotlinx/serialization/modules/SerializersModuleBuildersKt;->a()Lthk/b;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    sput-object v0, Lqhk/v0;->c:Lthk/b;

    .line 12
    .line 13
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Lphk/b;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method


# virtual methods
.method public E(Lkotlinx/serialization/descriptors/c;I)V
    .locals 0

    const-string p2, "enumDescriptor"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public J(I)V
    .locals 0

    return-void
.end method

.method public O(J)V
    .locals 0

    return-void
.end method

.method public Q(C)V
    .locals 0

    return-void
.end method

.method public T(B)V
    .locals 0

    return-void
.end method

.method public Z(F)V
    .locals 0

    return-void
.end method

.method public a()Lthk/b;
    .locals 1

    .line 0
    sget-object v0, Lqhk/v0;->c:Lthk/b;

    .line 1
    .line 2
    return-object v0
.end method

.method public c0(D)V
    .locals 0

    return-void
.end method

.method public e(Ljava/lang/Object;)V
    .locals 1

    const-string v0, "value"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public f(S)V
    .locals 0

    return-void
.end method

.method public g(Z)V
    .locals 0

    return-void
.end method

.method public h0()V
    .locals 0

    return-void
.end method

.method public m(Ljava/lang/String;)V
    .locals 1

    const-string v0, "value"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method
