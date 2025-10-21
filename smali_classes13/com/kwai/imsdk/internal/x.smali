.class public final synthetic Lcom/kwai/imsdk/internal/x;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lio/reactivex/g;


# static fields
.field public static final synthetic b:Lcom/kwai/imsdk/internal/x;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kwai/imsdk/internal/x;

    invoke-direct {v0}, Lcom/kwai/imsdk/internal/x;-><init>()V

    sput-object v0, Lcom/kwai/imsdk/internal/x;->b:Lcom/kwai/imsdk/internal/x;

    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final subscribe(Leek/u;)V
    .locals 2

    .line 17039360
    sget-object v0, Lcom/kwai/imsdk/internal/y;->y:Ltn9/r1;

    .line 17039361
    .line 17039362
    new-instance v0, Llo9/b;

    .line 17039363
    .line 17039364
    const/4 v1, 0x0

    .line 17039365
    invoke-direct {v0, v1}, Llo9/b;-><init>(I)V

    .line 17039366
    .line 17039367
    .line 17039368
    new-instance v1, La91/b$c;

    .line 17039369
    .line 17039370
    invoke-direct {v1}, La91/b$c;-><init>()V

    .line 17039371
    .line 17039372
    .line 17039373
    iput-object v1, v0, Llo9/b;->a:Ljava/lang/Object;

    .line 17039374
    .line 17039375
    invoke-interface {p1, v0}, Leek/g;->onNext(Ljava/lang/Object;)V

    .line 17039376
    .line 17039377
    .line 17039378
    invoke-interface {p1}, Leek/g;->onComplete()V

    .line 17039379
    .line 17039380
    .line 17039381
    return-void
.end method
