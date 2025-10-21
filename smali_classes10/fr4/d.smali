.class public Lfr4/d;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public final a:Lbq4/y;
    .annotation build Lz0/a;
    .end annotation
.end field

.field public final b:Lbq4/v;

.field public final c:Lgr4/e;
    .annotation build Lz0/a;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lbq4/y;Lbq4/v;Lgr4/e;)V
    .locals 6
    .param p1    # Lbq4/y;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p2    # Lbq4/v;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p3    # Lgr4/e;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 50659328
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 50659329
    .line 50659330
    .line 50659331
    const-class v4, Lfr4/d;

    .line 50659332
    .line 50659333
    const-string v5, "1"

    .line 50659334
    .line 50659335
    move-object v0, p1

    .line 50659336
    move-object v1, p2

    .line 50659337
    move-object v2, p3

    .line 50659338
    move-object v3, p0

    .line 50659339
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 50659340
    .line 50659341
    .line 50659342
    move-result v0

    .line 50659343
    if-eqz v0, :cond_0

    .line 50659344
    .line 50659345
    return-void

    .line 50659346
    :cond_0
    iput-object p1, p0, Lfr4/d;->a:Lbq4/y;

    .line 50659347
    .line 50659348
    iput-object p2, p0, Lfr4/d;->b:Lbq4/v;

    .line 50659349
    .line 50659350
    iput-object p3, p0, Lfr4/d;->c:Lgr4/e;

    .line 50659351
    .line 50659352
    return-void
.end method


# virtual methods
.method public a()Lgr4/e;
    .locals 1
    .annotation build Lz0/a;
    .end annotation

    .line 0
    iget-object v0, p0, Lfr4/d;->c:Lgr4/e;

    .line 1
    .line 2
    return-object v0
.end method

.method public b()Lbq4/y;
    .locals 1
    .annotation build Lz0/a;
    .end annotation

    .line 0
    iget-object v0, p0, Lfr4/d;->a:Lbq4/y;

    .line 1
    .line 2
    return-object v0
.end method
