.class public final Lr1i/d$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lr1i/d;->accept(Ljava/lang/Object;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Ls1i/u;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ls1i/u<",
            "TT;>;"
        }
    .end annotation
.end field

.field public final synthetic c:Lu1i/c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lu1i/c<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic d:Z


# direct methods
.method public constructor <init>(Ls1i/u;Lu1i/c;Z)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ls1i/u<",
            "TT;>;",
            "Lu1i/c<",
            "Ljava/lang/Object;",
            ">;Z)V"
        }
    .end annotation

    iput-object p1, p0, Lr1i/d$a;->b:Ls1i/u;

    iput-object p2, p0, Lr1i/d$a;->c:Lu1i/c;

    iput-boolean p3, p0, Lr1i/d$a;->d:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    .line 655360
    const-class v0, Lr1i/d$a;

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
    sget-object v0, Lv1i/a;->a:Lv1i/a;

    .line 655372
    .line 655373
    new-instance v1, Lw1i/a$g;

    .line 655374
    .line 655375
    iget-object v2, p0, Lr1i/d$a;->b:Ls1i/u;

    .line 655376
    .line 655377
    invoke-virtual {v2}, Ls1i/u;->a()Ljava/lang/String;

    .line 655378
    .line 655379
    .line 655380
    move-result-object v2

    .line 655381
    iget-object v3, p0, Lr1i/d$a;->c:Lu1i/c;

    .line 655382
    .line 655383
    invoke-virtual {v3}, Lu1i/c;->d()Ljava/lang/String;

    .line 655384
    .line 655385
    .line 655386
    move-result-object v3

    .line 655387
    iget-object v4, p0, Lr1i/d$a;->c:Lu1i/c;

    .line 655388
    .line 655389
    invoke-virtual {v4}, Lu1i/c;->c()Ljava/lang/String;

    .line 655390
    .line 655391
    .line 655392
    move-result-object v4

    .line 655393
    invoke-direct {v1, v2, v3, v4}, Lw1i/a$g;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 655394
    .line 655395
    .line 655396
    const/4 v2, 0x2

    .line 655397
    const/4 v3, 0x0

    .line 655398
    invoke-static {v0, v1, v3, v2, v3}, Lv1i/a;->a(Lv1i/a;Lw1i/a;Ljava/util/Map;ILjava/lang/Object;)V

    .line 655399
    .line 655400
    .line 655401
    sget-object v0, Lr1i/c;->b:Ls1i/r;

    .line 655402
    .line 655403
    iget-object v1, p0, Lr1i/d$a;->c:Lu1i/c;

    .line 655404
    .line 655405
    iget-boolean v2, p0, Lr1i/d$a;->d:Z

    .line 655406
    .line 655407
    invoke-virtual {v0, v1, v2}, Ls1i/r;->b(Lu1i/c;Z)V

    .line 655408
    .line 655409
    .line 655410
    return-void
.end method
