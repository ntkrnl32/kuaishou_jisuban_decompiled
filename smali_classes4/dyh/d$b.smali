.class public Ldyh/d$b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ldyh/d;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ldyh/d;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "b"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 327680
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 327681
    .line 327682
    .line 327683
    return-void
.end method


# virtual methods
.method public a()Ldyh/d$c;
    .locals 2

    .line 655360
    const-class v0, Ldyh/d$b;

    .line 655361
    .line 655362
    const-string v1, "1"

    .line 655363
    .line 655364
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 655365
    .line 655366
    .line 655367
    move-result-object v0

    .line 655368
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 655369
    .line 655370
    if-eq v0, v1, :cond_0

    .line 655371
    .line 655372
    check-cast v0, Ldyh/d$c;

    .line 655373
    .line 655374
    return-object v0

    .line 655375
    :cond_0
    new-instance v0, Ldyh/d$b$a;

    .line 655376
    .line 655377
    invoke-direct {v0, p0}, Ldyh/d$b$a;-><init>(Ldyh/d$b;)V

    .line 655378
    .line 655379
    .line 655380
    return-object v0
.end method

.method public b()Ldyh/d$a;
    .locals 2

    .line 655360
    const-class v0, Ldyh/d$b;

    .line 655361
    .line 655362
    const-string v1, "2"

    .line 655363
    .line 655364
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 655365
    .line 655366
    .line 655367
    move-result-object v0

    .line 655368
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 655369
    .line 655370
    if-eq v0, v1, :cond_0

    .line 655371
    .line 655372
    check-cast v0, Ldyh/d$a;

    .line 655373
    .line 655374
    return-object v0

    .line 655375
    :cond_0
    new-instance v0, Ldyh/d$b$b;

    .line 655376
    .line 655377
    invoke-direct {v0, p0}, Ldyh/d$b$b;-><init>(Ldyh/d$b;)V

    .line 655378
    .line 655379
    .line 655380
    return-object v0
.end method
