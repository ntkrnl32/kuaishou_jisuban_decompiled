.class public final synthetic Lio9/h0;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Ltn9/m;


# direct methods
.method public synthetic constructor <init>(Ltn9/m;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lio9/h0;->b:Ltn9/m;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 2

    .line 17039360
    iget-object v0, p0, Lio9/h0;->b:Ltn9/m;

    .line 17039361
    .line 17039362
    check-cast p1, Ljava/lang/Boolean;

    .line 17039363
    .line 17039364
    if-eqz v0, :cond_1

    .line 17039365
    .line 17039366
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17039367
    .line 17039368
    .line 17039369
    move-result p1

    .line 17039370
    if-eqz p1, :cond_0

    .line 17039371
    .line 17039372
    invoke-interface {v0}, Ltn9/m;->onSuccess()V

    .line 17039373
    .line 17039374
    .line 17039375
    goto :goto_0

    .line 17039376
    :cond_0
    const/4 p1, -0x1

    .line 17039377
    const-string v1, "logoff error"

    .line 17039378
    .line 17039379
    invoke-interface {v0, p1, v1}, Ltn9/o;->onError(ILjava/lang/String;)V

    .line 17039380
    .line 17039381
    .line 17039382
    :cond_1
    :goto_0
    return-void
.end method
