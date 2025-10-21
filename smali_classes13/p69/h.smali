.class public final Lp69/h;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/lang/Class;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/Class<",
            "*>;"
        }
    .end annotation
.end field

.field public final c:Ljava/lang/String;

.field public final d:Z

.field public final e:Lo69/b;


# direct methods
.method public constructor <init>(Lo69/g;)V
    .locals 1

    .line 17039360
    const-string v0, "builder"

    .line 17039361
    .line 17039362
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17039363
    .line 17039364
    .line 17039365
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17039366
    .line 17039367
    .line 17039368
    iget-object v0, p1, Lo69/g;->c:Ljava/lang/String;

    .line 17039369
    .line 17039370
    iput-object v0, p0, Lp69/h;->a:Ljava/lang/String;

    .line 17039371
    .line 17039372
    iget-object v0, p1, Lo69/g;->a:Ljava/lang/Class;

    .line 17039373
    .line 17039374
    iput-object v0, p0, Lp69/h;->b:Ljava/lang/Class;

    .line 17039375
    .line 17039376
    iget-object v0, p1, Lo69/g;->b:Ljava/lang/String;

    .line 17039377
    .line 17039378
    iput-object v0, p0, Lp69/h;->c:Ljava/lang/String;

    .line 17039379
    .line 17039380
    iget-boolean v0, p1, Lo69/g;->d:Z

    .line 17039381
    .line 17039382
    iput-boolean v0, p0, Lp69/h;->d:Z

    .line 17039383
    .line 17039384
    iget-object p1, p1, Lo69/g;->e:Lo69/b;

    .line 17039385
    .line 17039386
    iput-object p1, p0, Lp69/h;->e:Lo69/b;

    .line 17039387
    .line 17039388
    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/String;
    .locals 1

    .line 65536
    iget-object v0, p0, Lp69/h;->a:Ljava/lang/String;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final b()Ljava/lang/Class;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/lang/Class<",
            "*>;"
        }
    .end annotation

    .line 65536
    iget-object v0, p0, Lp69/h;->b:Ljava/lang/Class;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final c()Ljava/lang/String;
    .locals 1

    .line 65536
    iget-object v0, p0, Lp69/h;->c:Ljava/lang/String;

    .line 65537
    .line 65538
    return-object v0
.end method
