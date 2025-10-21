.class public Lretrofit2/m;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lretrofit2/m$a;,
        Lretrofit2/m$b;
    }
.end annotation


# static fields
.field public static final a:Lretrofit2/m;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 0
    :try_start_0
    const-string v0, "android.os.Build"

    .line 1
    .line 2
    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    .line 3
    .line 4
    .line 5
    new-instance v0, Lretrofit2/m$a;

    .line 6
    .line 7
    invoke-direct {v0}, Lretrofit2/m$a;-><init>()V
    :try_end_0
    .catch Ljava/lang/ClassNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    .line 8
    .line 9
    .line 10
    goto :goto_0

    .line 11
    :catch_0
    :try_start_1
    const-string v0, "java.util.Optional"

    .line 12
    .line 13
    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    new-instance v0, Lretrofit2/m$b;

    .line 17
    .line 18
    invoke-direct {v0}, Lretrofit2/m$b;-><init>()V
    :try_end_1
    .catch Ljava/lang/ClassNotFoundException; {:try_start_1 .. :try_end_1} :catch_1

    .line 19
    .line 20
    .line 21
    goto :goto_0

    .line 22
    :catch_1
    new-instance v0, Lretrofit2/m;

    .line 23
    .line 24
    invoke-direct {v0}, Lretrofit2/m;-><init>()V

    .line 25
    .line 26
    .line 27
    :goto_0
    sput-object v0, Lretrofit2/m;->a:Lretrofit2/m;

    .line 28
    .line 29
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method

.method public static f()Lretrofit2/m;
    .locals 1

    .line 0
    sget-object v0, Lretrofit2/m;->a:Lretrofit2/m;

    .line 1
    .line 2
    return-object v0
.end method


# virtual methods
.method public a(Ljava/util/concurrent/Executor;)Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/concurrent/Executor;",
            ")",
            "Ljava/util/List<",
            "+",
            "Lretrofit2/b$a;",
            ">;"
        }
    .end annotation

    .line 17039360
    new-instance v0, Lretrofit2/i;

    .line 17039361
    .line 17039362
    invoke-direct {v0, p1}, Lretrofit2/i;-><init>(Ljava/util/concurrent/Executor;)V

    .line 17039363
    .line 17039364
    .line 17039365
    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    .line 17039366
    .line 17039367
    .line 17039368
    move-result-object p1

    .line 17039369
    return-object p1
.end method

.method public b()I
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public c()Ljava/util/concurrent/Executor;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public d()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "+",
            "Lretrofit2/h$a;",
            ">;"
        }
    .end annotation

    .line 0
    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    .line 1
    .line 2
    .line 3
    move-result-object v0

    .line 4
    return-object v0
.end method

.method public e()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public varargs g(Ljava/lang/reflect/Method;Ljava/lang/Class;Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/reflect/Method;",
            "Ljava/lang/Class<",
            "*>;",
            "Ljava/lang/Object;",
            "[",
            "Ljava/lang/Object;",
            ")",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Throwable;
        }
    .end annotation

    .line 68157440
    new-instance p1, Ljava/lang/UnsupportedOperationException;

    .line 68157441
    .line 68157442
    invoke-direct {p1}, Ljava/lang/UnsupportedOperationException;-><init>()V

    .line 68157443
    .line 68157444
    .line 68157445
    throw p1
.end method

.method public h(Ljava/lang/reflect/Method;)Z
    .locals 0

    const/4 p1, 0x0

    return p1
.end method
