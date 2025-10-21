.class public final Ly5g/c$f;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ly5g/c;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Ly5g/c;


# direct methods
.method public constructor <init>(Ly5g/c;)V
    .locals 0

    iput-object p1, p0, Ly5g/c$f;->b:Ly5g/c;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 655360
    const-class v0, Ly5g/c$f;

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
    iget-object v0, p0, Ly5g/c$f;->b:Ly5g/c;

    .line 655372
    .line 655373
    const-string v1, "run retryPlay..."

    .line 655374
    .line 655375
    invoke-virtual {v0, v1}, Ly5g/c;->Me(Ljava/lang/String;)V

    .line 655376
    .line 655377
    .line 655378
    iget-object v0, p0, Ly5g/c$f;->b:Ly5g/c;

    .line 655379
    .line 655380
    iget-boolean v1, v0, Ly5g/c;->E:Z

    .line 655381
    .line 655382
    if-nez v1, :cond_1

    .line 655383
    .line 655384
    return-void

    .line 655385
    :cond_1
    iget-object v0, v0, Ly5g/c;->y:Lpek/a;

    .line 655386
    .line 655387
    if-eqz v0, :cond_2

    .line 655388
    .line 655389
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 655390
    .line 655391
    invoke-virtual {v0, v1}, Lpek/a;->onNext(Ljava/lang/Object;)V

    .line 655392
    .line 655393
    .line 655394
    :cond_2
    return-void
.end method
