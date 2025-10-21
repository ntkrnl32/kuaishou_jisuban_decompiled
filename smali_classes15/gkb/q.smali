.class public final Lgkb/q;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public a:Lgkb/b0;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method


# virtual methods
.method public final a(Lgkb/a0;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lgkb/a0<",
            "Lgkb/t;",
            ">;)V"
        }
    .end annotation

    .line 24117248
    const-class v0, Lgkb/q;

    .line 24117249
    .line 24117250
    const-string v1, "1"

    .line 24117251
    .line 24117252
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 24117253
    .line 24117254
    .line 24117255
    move-result v0

    .line 24117256
    if-eqz v0, :cond_0

    .line 24117257
    .line 24117258
    return-void

    .line 24117259
    :cond_0
    const-string v0, "eventId"

    .line 24117260
    .line 24117261
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24117262
    .line 24117263
    .line 24117264
    sget-object v0, Lgkb/t;->a:Lgkb/t;

    .line 24117265
    .line 24117266
    invoke-virtual {p0, p1, v0}, Lgkb/q;->b(Lgkb/a0;Ljava/lang/Object;)V

    .line 24117267
    .line 24117268
    .line 24117269
    return-void
.end method

.method public final b(Lgkb/a0;Ljava/lang/Object;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<V:",
            "Ljava/lang/Object;",
            ">(",
            "Lgkb/a0<",
            "TV;>;TV;)V"
        }
    .end annotation

    .line 40501248
    const-class v0, Lgkb/q;

    .line 40501249
    .line 40501250
    const-string v1, "2"

    .line 40501251
    .line 40501252
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 40501253
    .line 40501254
    .line 40501255
    move-result v0

    .line 40501256
    if-eqz v0, :cond_0

    .line 40501257
    .line 40501258
    return-void

    .line 40501259
    :cond_0
    const-string v0, "eventId"

    .line 40501260
    .line 40501261
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 40501262
    .line 40501263
    .line 40501264
    iget-object v0, p0, Lgkb/q;->a:Lgkb/b0;

    .line 40501265
    .line 40501266
    if-eqz v0, :cond_1

    .line 40501267
    .line 40501268
    invoke-interface {v0, p1, p2}, Lgkb/b0;->onViewEvent(Lgkb/a0;Ljava/lang/Object;)V

    .line 40501269
    .line 40501270
    .line 40501271
    :cond_1
    return-void
.end method
