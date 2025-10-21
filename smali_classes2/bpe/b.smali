.class public final Lbpe/b;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public a:Z

.field public b:Z

.field public c:Z


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method

.method public constructor <init>(ZZZ)V
    .locals 7

    .line 51445760
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 51445761
    .line 51445762
    .line 51445763
    const-class v0, Lbpe/b;

    .line 51445764
    .line 51445765
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 51445766
    .line 51445767
    .line 51445768
    move-result v0

    .line 51445769
    if-eqz v0, :cond_0

    .line 51445770
    .line 51445771
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 51445772
    .line 51445773
    .line 51445774
    move-result-object v1

    .line 51445775
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 51445776
    .line 51445777
    .line 51445778
    move-result-object v2

    .line 51445779
    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 51445780
    .line 51445781
    .line 51445782
    move-result-object v3

    .line 51445783
    const-class v5, Lbpe/b;

    .line 51445784
    .line 51445785
    const-string v6, "1"

    .line 51445786
    .line 51445787
    move-object v4, p0

    .line 51445788
    invoke-static/range {v1 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 51445789
    .line 51445790
    .line 51445791
    move-result v0

    .line 51445792
    if-eqz v0, :cond_0

    .line 51445793
    .line 51445794
    return-void

    .line 51445795
    :cond_0
    iput-boolean p1, p0, Lbpe/b;->a:Z

    .line 51445796
    .line 51445797
    iput-boolean p2, p0, Lbpe/b;->c:Z

    .line 51445798
    .line 51445799
    iput-boolean p3, p0, Lbpe/b;->b:Z

    .line 51445800
    .line 51445801
    return-void
.end method

.method public static a(Z)Lbpe/b;
    .locals 3

    .line 17235968
    const-class v0, Lbpe/b;

    .line 17235969
    .line 17235970
    const-string v1, "3"

    .line 17235971
    .line 17235972
    const/4 v2, 0x0

    .line 17235973
    invoke-static {v0, v1, v2, p0}, Lcom/kwai/robust/PatchProxy;->applyBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Ljava/lang/Object;

    .line 17235974
    .line 17235975
    .line 17235976
    move-result-object v0

    .line 17235977
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17235978
    .line 17235979
    if-eq v0, v1, :cond_0

    .line 17235980
    .line 17235981
    check-cast v0, Lbpe/b;

    .line 17235982
    .line 17235983
    return-object v0

    .line 17235984
    :cond_0
    new-instance v0, Lbpe/b;

    .line 17235985
    .line 17235986
    const/4 v1, 0x0

    .line 17235987
    invoke-direct {v0, v1, v1, p0}, Lbpe/b;-><init>(ZZZ)V

    .line 17235988
    .line 17235989
    .line 17235990
    return-object v0
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 4

    .line 18022400
    const-class v0, Lbpe/b;

    .line 18022401
    .line 18022402
    const-string v1, "4"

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
    check-cast p1, Lbpe/b;

    .line 18022434
    .line 18022435
    iget-boolean v0, p0, Lbpe/b;->a:Z

    .line 18022436
    .line 18022437
    iget-boolean v3, p1, Lbpe/b;->a:Z

    .line 18022438
    .line 18022439
    if-ne v0, v3, :cond_3

    .line 18022440
    .line 18022441
    iget-boolean v0, p0, Lbpe/b;->b:Z

    .line 18022442
    .line 18022443
    iget-boolean v3, p1, Lbpe/b;->b:Z

    .line 18022444
    .line 18022445
    if-ne v0, v3, :cond_3

    .line 18022446
    .line 18022447
    iget-boolean v0, p0, Lbpe/b;->c:Z

    .line 18022448
    .line 18022449
    iget-boolean p1, p1, Lbpe/b;->c:Z

    .line 18022450
    .line 18022451
    if-ne v0, p1, :cond_3

    .line 18022452
    .line 18022453
    goto :goto_0

    .line 18022454
    :cond_3
    const/4 v1, 0x0

    .line 18022455
    :goto_0
    return v1

    .line 18022456
    :cond_4
    :goto_1
    return v2
.end method

.method public hashCode()I
    .locals 3

    .line 786432
    const-class v0, Lbpe/b;

    .line 786433
    .line 786434
    const-string v1, "5"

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
    const/4 v0, 0x3

    .line 786452
    new-array v0, v0, [Ljava/lang/Object;

    .line 786453
    .line 786454
    const/4 v1, 0x0

    .line 786455
    iget-boolean v2, p0, Lbpe/b;->a:Z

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
    iget-boolean v2, p0, Lbpe/b;->b:Z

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
    const/4 v1, 0x2

    .line 786473
    iget-boolean v2, p0, Lbpe/b;->c:Z

    .line 786474
    .line 786475
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 786476
    .line 786477
    .line 786478
    move-result-object v2

    .line 786479
    aput-object v2, v0, v1

    .line 786480
    .line 786481
    invoke-static {v0}, Lj2/d;->b([Ljava/lang/Object;)I

    .line 786482
    .line 786483
    .line 786484
    move-result v0

    .line 786485
    return v0
.end method
