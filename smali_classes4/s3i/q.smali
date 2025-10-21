.class public final Ls3i/q;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Lkp8/m;

.field public final synthetic c:Ljava/lang/Throwable;


# direct methods
.method public constructor <init>(Lkp8/m;Ljava/lang/Throwable;)V
    .locals 0

    iput-object p1, p0, Ls3i/q;->b:Lkp8/m;

    iput-object p2, p0, Ls3i/q;->c:Ljava/lang/Throwable;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 655360
    const-class v0, Ls3i/q;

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
    iget-object v0, p0, Ls3i/q;->b:Lkp8/m;

    .line 655372
    .line 655373
    iget-object v1, p0, Ls3i/q;->c:Ljava/lang/Throwable;

    .line 655374
    .line 655375
    invoke-interface {v0, v1}, Lkp8/m;->d(Ljava/lang/Throwable;)V

    .line 655376
    .line 655377
    .line 655378
    return-void
.end method
