.class public Lp1i/c1$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Leek/d;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lp1i/c1;->subscribeActual(Leek/x;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic b:Leek/x;

.field public final synthetic c:Lp1i/c1;


# direct methods
.method public constructor <init>(Lp1i/c1;Leek/x;)V
    .locals 0

    .line 33619968
    iput-object p1, p0, Lp1i/c1$a;->c:Lp1i/c1;

    .line 33619969
    .line 33619970
    iput-object p2, p0, Lp1i/c1$a;->b:Leek/x;

    .line 33619971
    .line 33619972
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 33619973
    .line 33619974
    .line 33619975
    return-void
.end method


# virtual methods
.method public onComplete()V
    .locals 2

    .line 655360
    const-class v0, Lp1i/c1$a;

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
    iget-object v0, p0, Lp1i/c1$a;->b:Leek/x;

    .line 655372
    .line 655373
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 655374
    .line 655375
    invoke-interface {v0, v1}, Leek/x;->onNext(Ljava/lang/Object;)V

    .line 655376
    .line 655377
    .line 655378
    iget-object v0, p0, Lp1i/c1$a;->b:Leek/x;

    .line 655379
    .line 655380
    invoke-interface {v0}, Leek/x;->onComplete()V

    .line 655381
    .line 655382
    .line 655383
    return-void
.end method

.method public onError(Ljava/lang/Throwable;)V
    .locals 2

    .line 16777216
    const-class v0, Lp1i/c1$a;

    .line 16777217
    .line 16777218
    const-string v1, "3"

    .line 16777219
    .line 16777220
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16777221
    .line 16777222
    .line 16777223
    move-result v0

    .line 16777224
    if-eqz v0, :cond_0

    .line 16777225
    .line 16777226
    return-void

    .line 16777227
    :cond_0
    iget-object v0, p0, Lp1i/c1$a;->b:Leek/x;

    .line 16777228
    .line 16777229
    invoke-interface {v0, p1}, Leek/x;->onError(Ljava/lang/Throwable;)V

    .line 16777230
    .line 16777231
    .line 16777232
    return-void
.end method

.method public onSubscribe(Lfek/b;)V
    .locals 2

    .line 16777216
    const-class v0, Lp1i/c1$a;

    .line 16777217
    .line 16777218
    const-string v1, "1"

    .line 16777219
    .line 16777220
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16777221
    .line 16777222
    .line 16777223
    move-result v0

    .line 16777224
    if-eqz v0, :cond_0

    .line 16777225
    .line 16777226
    return-void

    .line 16777227
    :cond_0
    iget-object v0, p0, Lp1i/c1$a;->b:Leek/x;

    .line 16777228
    .line 16777229
    invoke-interface {v0, p1}, Leek/x;->onSubscribe(Lfek/b;)V

    .line 16777230
    .line 16777231
    .line 16777232
    return-void
.end method
