.class public La8f/a$c;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = La8f/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "c"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;"
    }
.end annotation


# instance fields
.field public a:La8f/a$b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "La8f/a$b<",
            "TT;>;"
        }
    .end annotation
.end field

.field public b:La8f/a$d;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "La8f/a$d<",
            "TT;>;"
        }
    .end annotation
.end field

.field public c:La8f/a$e;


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


# virtual methods
.method public a()La8f/a;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "La8f/a<",
            "TT;>;"
        }
    .end annotation

    .annotation build Lz0/a;
    .end annotation

    .line 0
    const-class v0, La8f/a$c;

    .line 1
    .line 2
    const-string v1, "1"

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
    check-cast v0, La8f/a;

    .line 13
    .line 14
    return-object v0

    .line 15
    :cond_0
    new-instance v0, La8f/a;

    .line 16
    .line 17
    const/4 v1, 0x0

    .line 18
    invoke-direct {v0, p0, v1}, La8f/a;-><init>(La8f/a$c;La8f/a$a;)V

    .line 19
    .line 20
    .line 21
    return-object v0
.end method

.method public b(La8f/a$b;)La8f/a$c;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "La8f/a$b<",
            "TT;>;)",
            "La8f/a$c<",
            "TT;>;"
        }
    .end annotation

    .line 17170432
    iput-object p1, p0, La8f/a$c;->a:La8f/a$b;

    .line 17170433
    .line 17170434
    return-object p0
.end method

.method public c(La8f/a$d;)La8f/a$c;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "La8f/a$d<",
            "TT;>;)",
            "La8f/a$c<",
            "TT;>;"
        }
    .end annotation

    .line 17170432
    iput-object p1, p0, La8f/a$c;->b:La8f/a$d;

    .line 17170433
    .line 17170434
    return-object p0
.end method

.method public d(La8f/a$e;)La8f/a$c;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "La8f/a$e;",
            ")",
            "La8f/a$c<",
            "TT;>;"
        }
    .end annotation

    .line 17170432
    iput-object p1, p0, La8f/a$c;->c:La8f/a$e;

    .line 17170433
    .line 17170434
    return-object p0
.end method
