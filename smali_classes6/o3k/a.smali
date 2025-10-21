.class public final Lo3k/a;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;"
    }
.end annotation


# instance fields
.field public final a:Leek/x;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Leek/x<",
            "-",
            "Lretrofit2/p<",
            "TT;>;>;"
        }
    .end annotation
.end field

.field public final b:Lfek/b;


# direct methods
.method public constructor <init>(Leek/x;Lfek/b;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Leek/x<",
            "-",
            "Lretrofit2/p<",
            "TT;>;>;",
            "Lfek/b;",
            ")V"
        }
    .end annotation

    .line 33751040
    const-string v0, "observer"

    .line 33751041
    .line 33751042
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33751043
    .line 33751044
    .line 33751045
    const-string v0, "disposable"

    .line 33751046
    .line 33751047
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33751048
    .line 33751049
    .line 33751050
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 33751051
    .line 33751052
    .line 33751053
    iput-object p1, p0, Lo3k/a;->a:Leek/x;

    .line 33751054
    .line 33751055
    iput-object p2, p0, Lo3k/a;->b:Lfek/b;

    .line 33751056
    .line 33751057
    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 1

    .line 327680
    iget-object v0, p0, Lo3k/a;->b:Lfek/b;

    .line 327681
    .line 327682
    invoke-interface {v0}, Lfek/b;->isDisposed()Z

    .line 327683
    .line 327684
    .line 327685
    move-result v0

    .line 327686
    return v0
.end method
