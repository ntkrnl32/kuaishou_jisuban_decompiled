.class public final synthetic Lgo9/v;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Lfo7/c;

.field public final synthetic c:[Lcom/kwai/imsdk/msg/KwaiMsg;

.field public final synthetic d:Lnp9/a;


# direct methods
.method public synthetic constructor <init>(Lfo7/c;[Lcom/kwai/imsdk/msg/KwaiMsg;Lnp9/a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgo9/v;->b:Lfo7/c;

    iput-object p2, p0, Lgo9/v;->c:[Lcom/kwai/imsdk/msg/KwaiMsg;

    iput-object p3, p0, Lgo9/v;->d:Lnp9/a;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 3

    .line 17039360
    iget-object v0, p0, Lgo9/v;->b:Lfo7/c;

    .line 17039361
    .line 17039362
    iget-object v1, p0, Lgo9/v;->c:[Lcom/kwai/imsdk/msg/KwaiMsg;

    .line 17039363
    .line 17039364
    iget-object v2, p0, Lgo9/v;->d:Lnp9/a;

    .line 17039365
    .line 17039366
    check-cast p1, Ljava/lang/Throwable;

    .line 17039367
    .line 17039368
    invoke-virtual {v0, p1}, Lfo7/c;->e(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 17039369
    .line 17039370
    .line 17039371
    move-result-object p1

    .line 17039372
    invoke-static {p1}, Lfo7/b;->c(Ljava/lang/String;)V

    .line 17039373
    .line 17039374
    .line 17039375
    const/4 p1, 0x0

    .line 17039376
    aget-object p1, v1, p1

    .line 17039377
    .line 17039378
    if-eqz p1, :cond_0

    .line 17039379
    .line 17039380
    if-eqz v2, :cond_0

    .line 17039381
    .line 17039382
    invoke-virtual {v2}, Lnp9/a;->a()V

    .line 17039383
    .line 17039384
    .line 17039385
    :cond_0
    return-void
.end method
