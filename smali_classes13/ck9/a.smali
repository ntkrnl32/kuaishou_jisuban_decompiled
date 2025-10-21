.class public final synthetic Lck9/a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Lck9/f;


# direct methods
.method public synthetic constructor <init>(Lck9/f;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lck9/a;->b:Lck9/f;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 3

    .line 17039360
    iget-object v0, p0, Lck9/a;->b:Lck9/f;

    .line 17039361
    .line 17039362
    check-cast p1, Ljava/lang/Boolean;

    .line 17039363
    .line 17039364
    iget-object v1, v0, Lck9/f;->g:Lbk9/a;

    .line 17039365
    .line 17039366
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17039367
    .line 17039368
    .line 17039369
    move-result v2

    .line 17039370
    invoke-virtual {v1, v2}, Lbk9/a;->f(Z)V

    .line 17039371
    .line 17039372
    .line 17039373
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17039374
    .line 17039375
    .line 17039376
    move-result p1

    .line 17039377
    if-eqz p1, :cond_0

    .line 17039378
    .line 17039379
    invoke-virtual {v0}, Lck9/f;->m()V

    .line 17039380
    .line 17039381
    .line 17039382
    goto :goto_0

    .line 17039383
    :cond_0
    invoke-virtual {v0}, Lck9/f;->l()V

    .line 17039384
    .line 17039385
    .line 17039386
    :goto_0
    return-void
.end method
