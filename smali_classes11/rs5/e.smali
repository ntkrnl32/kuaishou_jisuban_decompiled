.class public Lrs5/e;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lu67/c;


# instance fields
.field public a:Lx67/b;

.field public b:Li77/a;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    const-class v0, Lrs5/e;

    .line 4
    .line 5
    const-string v1, "1"

    .line 6
    .line 7
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    new-instance v0, Lrs5/e$a;

    .line 15
    .line 16
    invoke-direct {v0, p0}, Lrs5/e$a;-><init>(Lrs5/e;)V

    .line 17
    .line 18
    .line 19
    iput-object v0, p0, Lrs5/e;->a:Lx67/b;

    .line 20
    .line 21
    new-instance v0, Lrs5/e$b;

    .line 22
    .line 23
    invoke-direct {v0, p0}, Lrs5/e$b;-><init>(Lrs5/e;)V

    .line 24
    .line 25
    .line 26
    iput-object v0, p0, Lrs5/e;->b:Li77/a;

    .line 27
    .line 28
    return-void
.end method


# virtual methods
.method public a()Li77/a;
    .locals 1

    .line 0
    iget-object v0, p0, Lrs5/e;->b:Li77/a;

    .line 1
    .line 2
    return-object v0
.end method

.method public getAppInfo()Lx67/b;
    .locals 1

    .line 0
    iget-object v0, p0, Lrs5/e;->a:Lx67/b;

    .line 1
    .line 2
    return-object v0
.end method
