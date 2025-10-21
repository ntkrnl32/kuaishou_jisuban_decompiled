.class public final Ldle/k$b$d;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ldle/k$b;->j()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lhek/g;"
    }
.end annotation


# instance fields
.field public final synthetic b:Ldle/k;


# direct methods
.method public constructor <init>(Ldle/k;)V
    .locals 0

    iput-object p1, p0, Ldle/k$b$d;->b:Ldle/k;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 3

    .line 18022400
    check-cast p1, Ljava/lang/Integer;

    .line 18022401
    .line 18022402
    const-class v0, Ldle/k$b$d;

    .line 18022403
    .line 18022404
    const-string v1, "1"

    .line 18022405
    .line 18022406
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18022407
    .line 18022408
    .line 18022409
    move-result v0

    .line 18022410
    if-eqz v0, :cond_0

    .line 18022411
    .line 18022412
    goto :goto_0

    .line 18022413
    :cond_0
    iget-object v0, p0, Ldle/k$b$d;->b:Ldle/k;

    .line 18022414
    .line 18022415
    invoke-virtual {v0}, Ldle/k;->N0()Z

    .line 18022416
    .line 18022417
    .line 18022418
    move-result v0

    .line 18022419
    if-nez v0, :cond_1

    .line 18022420
    .line 18022421
    iget-object v0, p0, Ldle/k$b$d;->b:Ldle/k;

    .line 18022422
    .line 18022423
    iget-boolean v1, v0, Ldle/k;->F:Z

    .line 18022424
    .line 18022425
    if-eqz v1, :cond_1

    .line 18022426
    .line 18022427
    invoke-virtual {v0}, Lcom/kwai/slide/play/detail/base/a;->y0()V

    .line 18022428
    .line 18022429
    .line 18022430
    :cond_1
    new-instance v0, Lcom/google/gson/JsonObject;

    .line 18022431
    .line 18022432
    invoke-direct {v0}, Lcom/google/gson/JsonObject;-><init>()V

    .line 18022433
    .line 18022434
    .line 18022435
    const-string v1, "countdownTime"

    .line 18022436
    .line 18022437
    invoke-virtual {v0, v1, p1}, Lcom/google/gson/JsonObject;->g0(Ljava/lang/String;Ljava/lang/Number;)V

    .line 18022438
    .line 18022439
    .line 18022440
    iget-object p1, p0, Ldle/k$b$d;->b:Ldle/k;

    .line 18022441
    .line 18022442
    iget-object p1, p1, Ldle/k;->C:Lfb7/h;

    .line 18022443
    .line 18022444
    if-eqz p1, :cond_2

    .line 18022445
    .line 18022446
    invoke-virtual {v0}, Lcom/google/gson/JsonElement;->toString()Ljava/lang/String;

    .line 18022447
    .line 18022448
    .line 18022449
    move-result-object v0

    .line 18022450
    const/4 v1, 0x0

    .line 18022451
    const-string v2, "onTubeCountdown"

    .line 18022452
    .line 18022453
    invoke-interface {p1, v2, v0, v1}, Lfb7/h;->d(Ljava/lang/String;Ljava/lang/String;Lgb7/l;)Ljava/lang/Object;

    .line 18022454
    .line 18022455
    .line 18022456
    :cond_2
    :goto_0
    return-void
.end method
