.class public final Lretrofit2/e;
.super Lretrofit2/b$a;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lretrofit2/e$b;,
        Lretrofit2/e$a;
    }
.end annotation


# static fields
.field public static final a:Lretrofit2/b$a;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 0
    new-instance v0, Lretrofit2/e;

    .line 1
    .line 2
    invoke-direct {v0}, Lretrofit2/e;-><init>()V

    .line 3
    .line 4
    .line 5
    sput-object v0, Lretrofit2/e;->a:Lretrofit2/b$a;

    .line 6
    .line 7
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Lretrofit2/b$a;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method


# virtual methods
.method public get(Ljava/lang/reflect/Type;[Ljava/lang/annotation/Annotation;Lretrofit2/q;)Lretrofit2/b;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/reflect/Type;",
            "[",
            "Ljava/lang/annotation/Annotation;",
            "Lretrofit2/q;",
            ")",
            "Lretrofit2/b<",
            "**>;"
        }
    .end annotation

    .line 51445760
    invoke-static {p1}, Lretrofit2/b$a;->getRawType(Ljava/lang/reflect/Type;)Ljava/lang/Class;

    .line 51445761
    .line 51445762
    .line 51445763
    move-result-object p2

    .line 51445764
    const-class p3, Ljava/util/concurrent/CompletableFuture;

    .line 51445765
    .line 51445766
    if-eq p2, p3, :cond_0

    .line 51445767
    .line 51445768
    const/4 p1, 0x0

    .line 51445769
    return-object p1

    .line 51445770
    :cond_0
    instance-of p2, p1, Ljava/lang/reflect/ParameterizedType;

    .line 51445771
    .line 51445772
    if-eqz p2, :cond_3

    .line 51445773
    .line 51445774
    check-cast p1, Ljava/lang/reflect/ParameterizedType;

    .line 51445775
    .line 51445776
    const/4 p2, 0x0

    .line 51445777
    invoke-static {p2, p1}, Lretrofit2/b$a;->getParameterUpperBound(ILjava/lang/reflect/ParameterizedType;)Ljava/lang/reflect/Type;

    .line 51445778
    .line 51445779
    .line 51445780
    move-result-object p1

    .line 51445781
    invoke-static {p1}, Lretrofit2/b$a;->getRawType(Ljava/lang/reflect/Type;)Ljava/lang/Class;

    .line 51445782
    .line 51445783
    .line 51445784
    move-result-object p3

    .line 51445785
    const-class v0, Lretrofit2/p;

    .line 51445786
    .line 51445787
    if-eq p3, v0, :cond_1

    .line 51445788
    .line 51445789
    new-instance p2, Lretrofit2/e$a;

    .line 51445790
    .line 51445791
    invoke-direct {p2, p1}, Lretrofit2/e$a;-><init>(Ljava/lang/reflect/Type;)V

    .line 51445792
    .line 51445793
    .line 51445794
    return-object p2

    .line 51445795
    :cond_1
    instance-of p3, p1, Ljava/lang/reflect/ParameterizedType;

    .line 51445796
    .line 51445797
    if-eqz p3, :cond_2

    .line 51445798
    .line 51445799
    check-cast p1, Ljava/lang/reflect/ParameterizedType;

    .line 51445800
    .line 51445801
    invoke-static {p2, p1}, Lretrofit2/b$a;->getParameterUpperBound(ILjava/lang/reflect/ParameterizedType;)Ljava/lang/reflect/Type;

    .line 51445802
    .line 51445803
    .line 51445804
    move-result-object p1

    .line 51445805
    new-instance p2, Lretrofit2/e$b;

    .line 51445806
    .line 51445807
    invoke-direct {p2, p1}, Lretrofit2/e$b;-><init>(Ljava/lang/reflect/Type;)V

    .line 51445808
    .line 51445809
    .line 51445810
    return-object p2

    .line 51445811
    :cond_2
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 51445812
    .line 51445813
    const-string p2, "Response must be parameterized as Response<Foo> or Response<? extends Foo>"

    .line 51445814
    .line 51445815
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 51445816
    .line 51445817
    .line 51445818
    throw p1

    .line 51445819
    :cond_3
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 51445820
    .line 51445821
    const-string p2, "CompletableFuture return type must be parameterized as CompletableFuture<Foo> or CompletableFuture<? extends Foo>"

    .line 51445822
    .line 51445823
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 51445824
    .line 51445825
    .line 51445826
    throw p1
.end method
