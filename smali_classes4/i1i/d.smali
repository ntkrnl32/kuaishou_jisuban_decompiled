.class public final Li1i/d;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Li1i/c;

.field public final synthetic c:Lp0i/f;

.field public final synthetic d:Ljava/lang/String;


# direct methods
.method public constructor <init>(Li1i/c;Lp0i/f;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Li1i/d;->b:Li1i/c;

    iput-object p2, p0, Li1i/d;->c:Lp0i/f;

    iput-object p3, p0, Li1i/d;->d:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 7

    .line 655360
    const-class v0, Li1i/d;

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
    iget-object v1, p0, Li1i/d;->b:Li1i/c;

    .line 655372
    .line 655373
    iget-object v2, p0, Li1i/d;->c:Lp0i/f;

    .line 655374
    .line 655375
    iget-object v3, p0, Li1i/d;->d:Ljava/lang/String;

    .line 655376
    .line 655377
    const/4 v4, 0x0

    .line 655378
    const/4 v5, 0x4

    .line 655379
    const/4 v6, 0x0

    .line 655380
    invoke-static/range {v1 .. v6}, Li1i/c;->bf(Li1i/c;Lp0i/f;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 655381
    .line 655382
    .line 655383
    return-void
.end method
