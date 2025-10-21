.class public Lkoe/b;
.super Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
.source "kSourceFile"


# annotations
.annotation runtime Ljava/lang/Deprecated;
.end annotation


# instance fields
.field public t:Lix7/e;

.field public u:Lix7/h;

.field public v:Lvba/a;

.field public final w:Lcom/yxcorp/gifshow/model/response/HotChannelColumn;

.field public final x:Lqvh/q;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/model/response/HotChannelColumn;)V
    .locals 2

    .line 17235968
    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 17235969
    .line 17235970
    .line 17235971
    const-class v0, Lkoe/b;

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
    new-instance v0, Lkoe/b$a;

    .line 17235983
    .line 17235984
    invoke-direct {v0, p0}, Lkoe/b$a;-><init>(Lkoe/b;)V

    .line 17235985
    .line 17235986
    .line 17235987
    iput-object v0, p0, Lkoe/b;->x:Lqvh/q;

    .line 17235988
    .line 17235989
    iput-object p1, p0, Lkoe/b;->w:Lcom/yxcorp/gifshow/model/response/HotChannelColumn;

    .line 17235990
    .line 17235991
    return-void
.end method


# virtual methods
.method public Ce()V
    .locals 2

    .line 65536
    const-class v0, Lkoe/b;

    .line 65537
    .line 65538
    const-string v1, "4"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65541
    .line 65542
    .line 65543
    move-result v0

    .line 65544
    if-eqz v0, :cond_0

    .line 65545
    .line 65546
    return-void

    .line 65547
    :cond_0
    iget-object v0, p0, Lkoe/b;->v:Lvba/a;

    .line 65548
    .line 65549
    iget-object v1, p0, Lkoe/b;->x:Lqvh/q;

    .line 65550
    .line 65551
    invoke-interface {v0, v1}, Lvba/a;->f(Lqvh/q;)V

    .line 65552
    .line 65553
    .line 65554
    return-void
.end method

.method public be()V
    .locals 2

    .line 786432
    const-class v0, Lkoe/b;

    .line 786433
    .line 786434
    const-string v1, "2"

    .line 786435
    .line 786436
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 786437
    .line 786438
    .line 786439
    move-result v0

    .line 786440
    if-eqz v0, :cond_0

    .line 786441
    .line 786442
    return-void

    .line 786443
    :cond_0
    const-class v0, Lvba/a;

    .line 786444
    .line 786445
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 786446
    .line 786447
    .line 786448
    move-result-object v0

    .line 786449
    check-cast v0, Lvba/a;

    .line 786450
    .line 786451
    iput-object v0, p0, Lkoe/b;->v:Lvba/a;

    .line 786452
    .line 786453
    const-class v0, Lix7/e;

    .line 786454
    .line 786455
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 786456
    .line 786457
    .line 786458
    move-result-object v0

    .line 786459
    check-cast v0, Lix7/e;

    .line 786460
    .line 786461
    iput-object v0, p0, Lkoe/b;->t:Lix7/e;

    .line 786462
    .line 786463
    const-class v0, Lix7/h;

    .line 786464
    .line 786465
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 786466
    .line 786467
    .line 786468
    move-result-object v0

    .line 786469
    check-cast v0, Lix7/h;

    .line 786470
    .line 786471
    iput-object v0, p0, Lkoe/b;->u:Lix7/h;

    .line 786472
    .line 786473
    return-void
.end method

.method public xe()V
    .locals 2

    .line 65536
    const-class v0, Lkoe/b;

    .line 65537
    .line 65538
    const-string v1, "3"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65541
    .line 65542
    .line 65543
    move-result v0

    .line 65544
    if-eqz v0, :cond_0

    .line 65545
    .line 65546
    return-void

    .line 65547
    :cond_0
    iget-object v0, p0, Lkoe/b;->v:Lvba/a;

    .line 65548
    .line 65549
    iget-object v1, p0, Lkoe/b;->x:Lqvh/q;

    .line 65550
    .line 65551
    invoke-interface {v0, v1}, Lvba/a;->i(Lqvh/q;)V

    .line 65552
    .line 65553
    .line 65554
    return-void
.end method
