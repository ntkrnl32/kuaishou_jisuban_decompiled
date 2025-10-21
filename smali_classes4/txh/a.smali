.class public final Ltxh/a;
.super Lz4b/a;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ltxh/a$a;
    }
.end annotation


# static fields
.field public static final b:Ltxh/a$a;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Ltxh/a$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ltxh/a$a;-><init>(Lrfk/u;)V

    sput-object v0, Ltxh/a;->b:Ltxh/a$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 327680
    invoke-direct {p0}, Lz4b/a;-><init>()V

    .line 327681
    .line 327682
    .line 327683
    return-void
.end method


# virtual methods
.method public a()Lio/reactivex/Observable;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lio/reactivex/Observable<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 655360
    const-class v0, Ltxh/a;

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
    check-cast v0, Lio/reactivex/Observable;

    .line 655373
    .line 655374
    return-object v0

    .line 655375
    :cond_0
    sget-object v0, Ltxh/a$b;->b:Ltxh/a$b;

    .line 655376
    .line 655377
    invoke-static {v0}, Lio/reactivex/Observable;->create(Lio/reactivex/g;)Lio/reactivex/Observable;

    .line 655378
    .line 655379
    .line 655380
    move-result-object v0

    .line 655381
    sget-object v1, Ljk7/f;->g:Leek/y;

    .line 655382
    .line 655383
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->subscribeOn(Leek/y;)Lio/reactivex/Observable;

    .line 655384
    .line 655385
    .line 655386
    move-result-object v0

    .line 655387
    const-string v1, "create {\n      TTIMonito\u2026eOn(KwaiSchedulers.ASYNC)"

    .line 655388
    .line 655389
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 655390
    .line 655391
    .line 655392
    return-object v0
.end method
