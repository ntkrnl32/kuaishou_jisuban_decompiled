.class public final synthetic Lvn9/d0;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/o;


# instance fields
.field public final synthetic b:Lvn9/l0;


# direct methods
.method public synthetic constructor <init>(Lvn9/l0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lvn9/d0;->b:Lvn9/l0;

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 17039360
    iget-object v0, p0, Lvn9/d0;->b:Lvn9/l0;

    .line 17039361
    .line 17039362
    check-cast p1, Llo9/b;

    .line 17039363
    .line 17039364
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17039365
    .line 17039366
    .line 17039367
    invoke-static {p1}, Lep9/f0;->b(Llo9/b;)Z

    .line 17039368
    .line 17039369
    .line 17039370
    move-result v1

    .line 17039371
    if-eqz v1, :cond_0

    .line 17039372
    .line 17039373
    invoke-virtual {p1}, Llo9/b;->b()Ljava/lang/Object;

    .line 17039374
    .line 17039375
    .line 17039376
    move-result-object p1

    .line 17039377
    check-cast p1, Ll91/d$x0;

    .line 17039378
    .line 17039379
    invoke-virtual {v0, p1}, Lvn9/l0;->d(Ll91/d$x0;)Lio/reactivex/Observable;

    .line 17039380
    .line 17039381
    .line 17039382
    move-result-object p1

    .line 17039383
    goto :goto_0

    .line 17039384
    :cond_0
    invoke-virtual {v0, p1}, Lvn9/l0;->a(Llo9/b;)Lio/reactivex/Observable;

    .line 17039385
    .line 17039386
    .line 17039387
    move-result-object p1

    .line 17039388
    :goto_0
    return-object p1
.end method
