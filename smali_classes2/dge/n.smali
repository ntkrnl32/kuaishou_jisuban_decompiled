.class public final Ldge/n;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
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
.field public final synthetic b:Ldge/i;


# direct methods
.method public constructor <init>(Ldge/i;)V
    .locals 0

    iput-object p1, p0, Ldge/n;->b:Ldge/i;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 5

    .line 18022400
    check-cast p1, Lf0e/x0;

    .line 18022401
    .line 18022402
    const-class v0, Ldge/n;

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
    iget-object v0, p0, Ldge/n;->b:Ldge/i;

    .line 18022414
    .line 18022415
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18022416
    .line 18022417
    .line 18022418
    const-class v1, Ldge/i;

    .line 18022419
    .line 18022420
    const-string v2, "13"

    .line 18022421
    .line 18022422
    invoke-static {p1, v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18022423
    .line 18022424
    .line 18022425
    move-result p1

    .line 18022426
    if-eqz p1, :cond_1

    .line 18022427
    .line 18022428
    goto :goto_0

    .line 18022429
    :cond_1
    const/4 p1, 0x1

    .line 18022430
    iput-boolean p1, v0, Ldge/i;->O:Z

    .line 18022431
    .line 18022432
    invoke-static {}, Ltfe/r;->h()Ltfe/r;

    .line 18022433
    .line 18022434
    .line 18022435
    move-result-object v1

    .line 18022436
    iget-object v2, v0, Ldge/i;->t:Ljava/lang/String;

    .line 18022437
    .line 18022438
    const/4 v3, 0x0

    .line 18022439
    new-array v3, v3, [Ljava/lang/Object;

    .line 18022440
    .line 18022441
    const-string v4, "eyemax\u8fdb\u5165\u7cbe\u9009"

    .line 18022442
    .line 18022443
    invoke-virtual {v1, v2, v4, v3}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 18022444
    .line 18022445
    .line 18022446
    invoke-virtual {v0, v4, p1}, Ldge/i;->Ye(Ljava/lang/String;Z)V

    .line 18022447
    .line 18022448
    .line 18022449
    :goto_0
    return-void
.end method
