.class public final Ltwe/i$b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ltwe/i;->xe()V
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
.field public final synthetic b:Ltwe/i;


# direct methods
.method public constructor <init>(Ltwe/i;)V
    .locals 0

    iput-object p1, p0, Ltwe/i$b;->b:Ltwe/i;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 6

    .line 18022400
    check-cast p1, Ljava/lang/Integer;

    .line 18022401
    .line 18022402
    const-class v0, Ltwe/i$b;

    .line 18022403
    .line 18022404
    const-string v1, "1"

    .line 18022405
    .line 18022406
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18022407
    .line 18022408
    .line 18022409
    move-result v2

    .line 18022410
    if-eqz v2, :cond_0

    .line 18022411
    .line 18022412
    goto :goto_0

    .line 18022413
    :cond_0
    invoke-static {}, Ltfe/r;->h()Ltfe/r;

    .line 18022414
    .line 18022415
    .line 18022416
    move-result-object v2

    .line 18022417
    iget-object v3, p0, Ltwe/i$b;->b:Ltwe/i;

    .line 18022418
    .line 18022419
    iget-object v3, v3, Ltwe/i;->A:Ljava/lang/String;

    .line 18022420
    .line 18022421
    new-instance v4, Ljava/lang/StringBuilder;

    .line 18022422
    .line 18022423
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 18022424
    .line 18022425
    .line 18022426
    const-string v5, "success: "

    .line 18022427
    .line 18022428
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18022429
    .line 18022430
    .line 18022431
    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 18022432
    .line 18022433
    .line 18022434
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18022435
    .line 18022436
    .line 18022437
    move-result-object p1

    .line 18022438
    const/4 v4, 0x0

    .line 18022439
    new-array v5, v4, [Ljava/lang/Object;

    .line 18022440
    .line 18022441
    invoke-virtual {v2, v3, p1, v5}, Lona/c;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 18022442
    .line 18022443
    .line 18022444
    iget-object p1, p0, Ltwe/i$b;->b:Ltwe/i;

    .line 18022445
    .line 18022446
    const/4 v2, 0x1

    .line 18022447
    iput-boolean v2, p1, Ltwe/i;->G:Z

    .line 18022448
    .line 18022449
    invoke-virtual {p1, v4}, Ltwe/i;->Qe(Z)V

    .line 18022450
    .line 18022451
    .line 18022452
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 18022453
    .line 18022454
    .line 18022455
    :goto_0
    return-void
.end method
