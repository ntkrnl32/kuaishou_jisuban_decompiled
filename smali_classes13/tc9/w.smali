.class public final synthetic Ltc9/w;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Ltc9/g0;


# direct methods
.method public synthetic constructor <init>(Ltc9/g0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ltc9/w;->b:Ltc9/g0;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 4

    .line 17039360
    iget-object v0, p0, Ltc9/w;->b:Ltc9/g0;

    .line 17039361
    .line 17039362
    check-cast p1, Lp6f/x;

    .line 17039363
    .line 17039364
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17039365
    .line 17039366
    .line 17039367
    invoke-static {}, Lzc9/c;->h()Lzc9/c;

    .line 17039368
    .line 17039369
    .line 17039370
    move-result-object p1

    .line 17039371
    const/4 v1, 0x0

    .line 17039372
    new-array v1, v1, [Ljava/lang/Object;

    .line 17039373
    .line 17039374
    const-string v2, "KContactsManager"

    .line 17039375
    .line 17039376
    const-string v3, "user login"

    .line 17039377
    .line 17039378
    invoke-virtual {p1, v2, v3, v1}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17039379
    .line 17039380
    .line 17039381
    invoke-virtual {v0}, Ltc9/g0;->e()V

    .line 17039382
    .line 17039383
    .line 17039384
    return-void
.end method
