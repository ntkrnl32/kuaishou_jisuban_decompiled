.class public final synthetic Lgk9/h;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Lgk9/i;


# direct methods
.method public synthetic constructor <init>(Lgk9/i;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgk9/h;->b:Lgk9/i;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 3

    .line 17039360
    iget-object v0, p0, Lgk9/h;->b:Lgk9/i;

    .line 17039361
    .line 17039362
    check-cast p1, Ljava/lang/Boolean;

    .line 17039363
    .line 17039364
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17039365
    .line 17039366
    .line 17039367
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17039368
    .line 17039369
    .line 17039370
    move-result p1

    .line 17039371
    if-eqz p1, :cond_0

    .line 17039372
    .line 17039373
    invoke-virtual {v0}, Lgk9/i;->b()V

    .line 17039374
    .line 17039375
    .line 17039376
    const-wide/16 v1, 0x0

    .line 17039377
    .line 17039378
    iput-wide v1, v0, Lgk9/i;->b:J

    .line 17039379
    .line 17039380
    goto :goto_0

    .line 17039381
    :cond_0
    invoke-virtual {v0}, Lgk9/i;->a()V

    .line 17039382
    .line 17039383
    .line 17039384
    :goto_0
    return-void
.end method
