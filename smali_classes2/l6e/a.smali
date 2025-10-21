.class public Ll6e/a;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ll6e/a$a;
    }
.end annotation


# instance fields
.field public a:Z

.field public b:Z


# direct methods
.method public constructor <init>(Ll6e/a$a;)V
    .locals 2

    .line 17235968
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17235969
    .line 17235970
    .line 17235971
    const-class v0, Ll6e/a;

    .line 17235972
    .line 17235973
    const-string v1, "1"

    .line 17235974
    .line 17235975
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17235976
    .line 17235977
    .line 17235978
    move-result v0

    .line 17235979
    if-eqz v0, :cond_0

    .line 17235980
    .line 17235981
    return-void

    .line 17235982
    :cond_0
    iget-boolean v0, p1, Ll6e/a$a;->a:Z

    .line 17235983
    .line 17235984
    iput-boolean v0, p0, Ll6e/a;->a:Z

    .line 17235985
    .line 17235986
    iget-boolean p1, p1, Ll6e/a$a;->b:Z

    .line 17235987
    .line 17235988
    iput-boolean p1, p0, Ll6e/a;->b:Z

    .line 17235989
    .line 17235990
    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 4

    .line 18022400
    const-class v0, Ll6e/a;

    .line 18022401
    .line 18022402
    const-string v1, "2"

    .line 18022403
    .line 18022404
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18022405
    .line 18022406
    .line 18022407
    move-result-object v1

    .line 18022408
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 18022409
    .line 18022410
    if-eq v1, v2, :cond_0

    .line 18022411
    .line 18022412
    check-cast v1, Ljava/lang/Boolean;

    .line 18022413
    .line 18022414
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 18022415
    .line 18022416
    .line 18022417
    move-result p1

    .line 18022418
    return p1

    .line 18022419
    :cond_0
    const/4 v1, 0x1

    .line 18022420
    if-ne p0, p1, :cond_1

    .line 18022421
    .line 18022422
    return v1

    .line 18022423
    :cond_1
    const/4 v2, 0x0

    .line 18022424
    if-eqz p1, :cond_4

    .line 18022425
    .line 18022426
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18022427
    .line 18022428
    .line 18022429
    move-result-object v3

    .line 18022430
    if-eq v0, v3, :cond_2

    .line 18022431
    .line 18022432
    goto :goto_1

    .line 18022433
    :cond_2
    check-cast p1, Ll6e/a;

    .line 18022434
    .line 18022435
    iget-boolean v0, p0, Ll6e/a;->a:Z

    .line 18022436
    .line 18022437
    iget-boolean v3, p1, Ll6e/a;->a:Z

    .line 18022438
    .line 18022439
    if-ne v0, v3, :cond_3

    .line 18022440
    .line 18022441
    iget-boolean v0, p0, Ll6e/a;->b:Z

    .line 18022442
    .line 18022443
    iget-boolean p1, p1, Ll6e/a;->b:Z

    .line 18022444
    .line 18022445
    if-ne v0, p1, :cond_3

    .line 18022446
    .line 18022447
    goto :goto_0

    .line 18022448
    :cond_3
    const/4 v1, 0x0

    .line 18022449
    :goto_0
    return v1

    .line 18022450
    :cond_4
    :goto_1
    return v2
.end method

.method public hashCode()I
    .locals 3

    .line 786432
    const-class v0, Ll6e/a;

    .line 786433
    .line 786434
    const-string v1, "3"

    .line 786435
    .line 786436
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 786437
    .line 786438
    .line 786439
    move-result-object v0

    .line 786440
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 786441
    .line 786442
    if-eq v0, v1, :cond_0

    .line 786443
    .line 786444
    check-cast v0, Ljava/lang/Number;

    .line 786445
    .line 786446
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 786447
    .line 786448
    .line 786449
    move-result v0

    .line 786450
    return v0

    .line 786451
    :cond_0
    const/4 v0, 0x2

    .line 786452
    new-array v0, v0, [Ljava/lang/Object;

    .line 786453
    .line 786454
    const/4 v1, 0x0

    .line 786455
    iget-boolean v2, p0, Ll6e/a;->a:Z

    .line 786456
    .line 786457
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 786458
    .line 786459
    .line 786460
    move-result-object v2

    .line 786461
    aput-object v2, v0, v1

    .line 786462
    .line 786463
    const/4 v1, 0x1

    .line 786464
    iget-boolean v2, p0, Ll6e/a;->b:Z

    .line 786465
    .line 786466
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 786467
    .line 786468
    .line 786469
    move-result-object v2

    .line 786470
    aput-object v2, v0, v1

    .line 786471
    .line 786472
    invoke-static {v0}, Lls/k;->b([Ljava/lang/Object;)I

    .line 786473
    .line 786474
    .line 786475
    move-result v0

    .line 786476
    return v0
.end method
