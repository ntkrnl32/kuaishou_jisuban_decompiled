.class public Lfr4/e;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public a:Lgr4/c;

.field public b:Lgr4/c;

.field public c:Lgr4/e;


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
.method public a()Lgr4/e;
    .locals 1

    .line 0
    iget-object v0, p0, Lfr4/e;->c:Lgr4/e;

    .line 1
    .line 2
    return-object v0
.end method

.method public b()Lgr4/c;
    .locals 1

    .line 0
    iget-object v0, p0, Lfr4/e;->b:Lgr4/c;

    .line 1
    .line 2
    return-object v0
.end method

.method public c()Lgr4/c;
    .locals 1

    .line 0
    iget-object v0, p0, Lfr4/e;->a:Lgr4/c;

    .line 1
    .line 2
    return-object v0
.end method

.method public d(Lgr4/e;)V
    .locals 0
    .param p1    # Lgr4/e;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 16842752
    iput-object p1, p0, Lfr4/e;->c:Lgr4/e;

    .line 16842753
    .line 16842754
    return-void
.end method
