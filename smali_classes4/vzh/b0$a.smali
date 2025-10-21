.class public final Lvzh/b0$a;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lvzh/b0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# instance fields
.field public a:Z

.field public b:Z

.field public c:Z

.field public d:I

.field public e:Ljava/lang/String;

.field public f:[I

.field public g:Lcom/kwai/feature/api/feed/detail/router/DetailPlayConfig$a;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 655360
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 655361
    .line 655362
    .line 655363
    const-class v0, Lvzh/b0$a;

    .line 655364
    .line 655365
    const-string v1, "1"

    .line 655366
    .line 655367
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 655368
    .line 655369
    .line 655370
    move-result v0

    .line 655371
    if-eqz v0, :cond_0

    .line 655372
    .line 655373
    return-void

    .line 655374
    :cond_0
    const/4 v0, -0x1

    .line 655375
    iput v0, p0, Lvzh/b0$a;->d:I

    .line 655376
    .line 655377
    return-void
.end method


# virtual methods
.method public a()Lvzh/b0;
    .locals 2

    .line 655360
    const-class v0, Lvzh/b0$a;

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
    check-cast v0, Lvzh/b0;

    .line 655373
    .line 655374
    return-object v0

    .line 655375
    :cond_0
    new-instance v0, Lvzh/b0;

    .line 655376
    .line 655377
    invoke-direct {v0, p0}, Lvzh/b0;-><init>(Lvzh/b0$a;)V

    .line 655378
    .line 655379
    .line 655380
    return-object v0
.end method

.method public b(I)Lvzh/b0$a;
    .locals 0

    .line 16777216
    iput p1, p0, Lvzh/b0$a;->d:I

    .line 16777217
    .line 16777218
    return-object p0
.end method

.method public c(Z)Lvzh/b0$a;
    .locals 0

    .line 16777216
    iput-boolean p1, p0, Lvzh/b0$a;->b:Z

    .line 16777217
    .line 16777218
    return-object p0
.end method

.method public d(Lcom/kwai/feature/api/feed/detail/router/DetailPlayConfig$a;)Lvzh/b0$a;
    .locals 0

    .line 16777216
    iput-object p1, p0, Lvzh/b0$a;->g:Lcom/kwai/feature/api/feed/detail/router/DetailPlayConfig$a;

    .line 16777217
    .line 16777218
    return-object p0
.end method

.method public e(Z)Lvzh/b0$a;
    .locals 0

    .line 16777216
    iput-boolean p1, p0, Lvzh/b0$a;->c:Z

    .line 16777217
    .line 16777218
    return-object p0
.end method

.method public f(Z)Lvzh/b0$a;
    .locals 0

    .line 16777216
    iput-boolean p1, p0, Lvzh/b0$a;->a:Z

    .line 16777217
    .line 16777218
    return-object p0
.end method
