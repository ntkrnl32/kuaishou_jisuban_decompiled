.class public Li1/b$a;
.super Li1/b$e;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Li1/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<K:",
        "Ljava/lang/Object;",
        "V:",
        "Ljava/lang/Object;",
        ">",
        "Li1/b$e<",
        "TK;TV;>;"
    }
.end annotation


# direct methods
.method public constructor <init>(Li1/b$c;Li1/b$c;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Li1/b$c<",
            "TK;TV;>;",
            "Li1/b$c<",
            "TK;TV;>;)V"
        }
    .end annotation

    .line 34340864
    invoke-direct {p0, p1, p2}, Li1/b$e;-><init>(Li1/b$c;Li1/b$c;)V

    .line 34340865
    .line 34340866
    .line 34340867
    return-void
.end method


# virtual methods
.method public b(Li1/b$c;)Li1/b$c;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Li1/b$c<",
            "TK;TV;>;)",
            "Li1/b$c<",
            "TK;TV;>;"
        }
    .end annotation

    .line 17170432
    iget-object p1, p1, Li1/b$c;->e:Li1/b$c;

    .line 17170433
    .line 17170434
    return-object p1
.end method

.method public e(Li1/b$c;)Li1/b$c;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Li1/b$c<",
            "TK;TV;>;)",
            "Li1/b$c<",
            "TK;TV;>;"
        }
    .end annotation

    .line 17170432
    iget-object p1, p1, Li1/b$c;->d:Li1/b$c;

    .line 17170433
    .line 17170434
    return-object p1
.end method
