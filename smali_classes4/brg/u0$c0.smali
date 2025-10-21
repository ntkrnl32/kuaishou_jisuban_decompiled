.class public final Lbrg/u0$c0;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/util/concurrent/Callable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lbrg/u0;->Q(Ljava/lang/String;)Lio/reactivex/Observable;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<V:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Ljava/util/concurrent/Callable;"
    }
.end annotation


# instance fields
.field public final synthetic b:Lbrg/u0;

.field public final synthetic c:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lbrg/u0;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lbrg/u0$c0;->b:Lbrg/u0;

    iput-object p2, p0, Lbrg/u0$c0;->c:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public call()Ljava/lang/Object;
    .locals 2

    .line 655360
    const-class v0, Lbrg/u0$c0;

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
    check-cast v0, Lcom/kwai/imsdk/internal/entity/KwaiGroupInfo;

    .line 655373
    .line 655374
    goto :goto_0

    .line 655375
    :cond_0
    iget-object v0, p0, Lbrg/u0$c0;->b:Lbrg/u0;

    .line 655376
    .line 655377
    iget-object v1, p0, Lbrg/u0$c0;->c:Ljava/lang/String;

    .line 655378
    .line 655379
    invoke-virtual {v0, v1}, Lbrg/u0;->h(Ljava/lang/String;)Lcom/kwai/imsdk/internal/entity/KwaiGroupInfo;

    .line 655380
    .line 655381
    .line 655382
    move-result-object v0

    .line 655383
    if-nez v0, :cond_1

    .line 655384
    .line 655385
    sget-object v0, Lvpg/a;->a:Lcom/kwai/imsdk/internal/entity/KwaiGroupInfo;

    .line 655386
    .line 655387
    :cond_1
    :goto_0
    return-object v0
.end method
