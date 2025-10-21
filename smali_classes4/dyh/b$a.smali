.class public Ldyh/b$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ldyh/d$c;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ldyh/b;-><init>(Ldyh/c;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Ldyh/b;


# direct methods
.method public constructor <init>(Ldyh/b;)V
    .locals 0

    .line 16777216
    iput-object p1, p0, Ldyh/b$a;->a:Ldyh/b;

    .line 16777217
    .line 16777218
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16777219
    .line 16777220
    .line 16777221
    return-void
.end method


# virtual methods
.method public a()V
    .locals 2

    .line 655360
    const-class v0, Ldyh/b$a;

    .line 655361
    .line 655362
    const-string v1, "2"

    .line 655363
    .line 655364
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 655365
    .line 655366
    .line 655367
    move-result v0

    .line 655368
    if-eqz v0, :cond_0

    .line 655369
    .line 655370
    return-void

    .line 655371
    :cond_0
    iget-object v0, p0, Ldyh/b$a;->a:Ldyh/b;

    .line 655372
    .line 655373
    iget-object v0, v0, Ldyh/b;->a:Ldyh/c;

    .line 655374
    .line 655375
    const/4 v1, 0x1

    .line 655376
    invoke-virtual {v0, v1}, Ldyh/c;->f(Z)V

    .line 655377
    .line 655378
    .line 655379
    return-void
.end method

.method public b()V
    .locals 2

    .line 655360
    const-class v0, Ldyh/b$a;

    .line 655361
    .line 655362
    const-string v1, "3"

    .line 655363
    .line 655364
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 655365
    .line 655366
    .line 655367
    move-result v0

    .line 655368
    if-eqz v0, :cond_0

    .line 655369
    .line 655370
    return-void

    .line 655371
    :cond_0
    iget-object v0, p0, Ldyh/b$a;->a:Ldyh/b;

    .line 655372
    .line 655373
    iget-object v0, v0, Ldyh/b;->a:Ldyh/c;

    .line 655374
    .line 655375
    const/4 v1, 0x1

    .line 655376
    invoke-virtual {v0, v1}, Ldyh/c;->g(Z)V

    .line 655377
    .line 655378
    .line 655379
    return-void
.end method

.method public c()V
    .locals 2

    .line 655360
    const-class v0, Ldyh/b$a;

    .line 655361
    .line 655362
    const-string v1, "1"

    .line 655363
    .line 655364
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 655365
    .line 655366
    .line 655367
    move-result v0

    .line 655368
    if-eqz v0, :cond_0

    .line 655369
    .line 655370
    return-void

    .line 655371
    :cond_0
    iget-object v0, p0, Ldyh/b$a;->a:Ldyh/b;

    .line 655372
    .line 655373
    iget-object v0, v0, Ldyh/b;->a:Ldyh/c;

    .line 655374
    .line 655375
    const/4 v1, 0x1

    .line 655376
    invoke-virtual {v0, v1}, Ldyh/c;->l(Z)V

    .line 655377
    .line 655378
    .line 655379
    return-void
.end method
