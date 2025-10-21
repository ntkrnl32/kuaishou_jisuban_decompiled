.class public Lbme/h1$j;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lbme/h1;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "j"
.end annotation


# instance fields
.field public a:Lcom/yxcorp/gifshow/entity/QPhoto;

.field public b:I

.field public c:Z


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/entity/QPhoto;IZ)V
    .locals 6

    .line 51445760
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 51445761
    .line 51445762
    .line 51445763
    const-class v0, Lbme/h1$j;

    .line 51445764
    .line 51445765
    const-string v1, "1"

    .line 51445766
    .line 51445767
    move-object v2, p0

    .line 51445768
    move-object v3, p1

    .line 51445769
    move v4, p2

    .line 51445770
    move v5, p3

    .line 51445771
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectIntBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;IZ)Z

    .line 51445772
    .line 51445773
    .line 51445774
    move-result v0

    .line 51445775
    if-eqz v0, :cond_0

    .line 51445776
    .line 51445777
    return-void

    .line 51445778
    :cond_0
    iput-object p1, p0, Lbme/h1$j;->a:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 51445779
    .line 51445780
    iput p2, p0, Lbme/h1$j;->b:I

    .line 51445781
    .line 51445782
    iput-boolean p3, p0, Lbme/h1$j;->c:Z

    .line 51445783
    .line 51445784
    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 4

    .line 18022400
    const-class v0, Lbme/h1$j;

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
    check-cast p1, Lbme/h1$j;

    .line 18022434
    .line 18022435
    iget v0, p0, Lbme/h1$j;->b:I

    .line 18022436
    .line 18022437
    iget v3, p1, Lbme/h1$j;->b:I

    .line 18022438
    .line 18022439
    if-ne v0, v3, :cond_3

    .line 18022440
    .line 18022441
    iget-boolean v0, p0, Lbme/h1$j;->c:Z

    .line 18022442
    .line 18022443
    iget-boolean v3, p1, Lbme/h1$j;->c:Z

    .line 18022444
    .line 18022445
    if-ne v0, v3, :cond_3

    .line 18022446
    .line 18022447
    iget-object v0, p0, Lbme/h1$j;->a:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18022448
    .line 18022449
    iget-object p1, p1, Lbme/h1$j;->a:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18022450
    .line 18022451
    invoke-static {v0, p1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 18022452
    .line 18022453
    .line 18022454
    move-result p1

    .line 18022455
    if-eqz p1, :cond_3

    .line 18022456
    .line 18022457
    goto :goto_0

    .line 18022458
    :cond_3
    const/4 v1, 0x0

    .line 18022459
    :goto_0
    return v1

    .line 18022460
    :cond_4
    :goto_1
    return v2
.end method

.method public hashCode()I
    .locals 3

    .line 786432
    const-class v0, Lbme/h1$j;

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
    const/4 v0, 0x3

    .line 786452
    new-array v0, v0, [Ljava/lang/Object;

    .line 786453
    .line 786454
    const/4 v1, 0x0

    .line 786455
    iget-object v2, p0, Lbme/h1$j;->a:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 786456
    .line 786457
    aput-object v2, v0, v1

    .line 786458
    .line 786459
    const/4 v1, 0x1

    .line 786460
    iget v2, p0, Lbme/h1$j;->b:I

    .line 786461
    .line 786462
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 786463
    .line 786464
    .line 786465
    move-result-object v2

    .line 786466
    aput-object v2, v0, v1

    .line 786467
    .line 786468
    const/4 v1, 0x2

    .line 786469
    iget-boolean v2, p0, Lbme/h1$j;->c:Z

    .line 786470
    .line 786471
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 786472
    .line 786473
    .line 786474
    move-result-object v2

    .line 786475
    aput-object v2, v0, v1

    .line 786476
    .line 786477
    invoke-static {v0}, Ljava/util/Objects;->hash([Ljava/lang/Object;)I

    .line 786478
    .line 786479
    .line 786480
    move-result v0

    .line 786481
    return v0
.end method
