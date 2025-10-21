.class public final Ldze/a$b;
.super Live/b;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ldze/a;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Ldze/a;


# direct methods
.method public constructor <init>(Ldze/a;)V
    .locals 0

    .line 17170432
    iput-object p1, p0, Ldze/a$b;->b:Ldze/a;

    .line 17170433
    .line 17170434
    invoke-direct {p0}, Live/b;-><init>()V

    .line 17170435
    .line 17170436
    .line 17170437
    return-void
.end method


# virtual methods
.method public U()V
    .locals 4

    .line 0
    const-class v0, Ldze/a$b;

    .line 1
    .line 2
    const-string v1, "1"

    .line 3
    .line 4
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    new-instance v0, Ldze/a$b$a;

    .line 12
    .line 13
    iget-object v1, p0, Ldze/a$b;->b:Ldze/a;

    .line 14
    .line 15
    invoke-direct {v0, v1}, Ldze/a$b$a;-><init>(Ldze/a;)V

    .line 16
    .line 17
    .line 18
    iget-object v1, p0, Ldze/a$b;->b:Ldze/a;

    .line 19
    .line 20
    const-wide/16 v2, 0x3e8

    .line 21
    .line 22
    invoke-static {v0, v1, v2, v3}, Ly4k/j1;->t(Ljava/lang/Runnable;Ljava/lang/Object;J)V

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method public a0()V
    .locals 2

    .line 0
    const-class v0, Ldze/a$b;

    .line 1
    .line 2
    const-string v1, "2"

    .line 3
    .line 4
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    iget-object v0, p0, Ldze/a$b;->b:Ldze/a;

    .line 12
    .line 13
    invoke-static {v0}, Ly4k/j1;->o(Ljava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method
