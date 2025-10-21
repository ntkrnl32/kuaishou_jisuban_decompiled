.class public final Lyxe/j$d;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lyxe/j;->xe()V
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
.field public final synthetic b:Lyxe/j;


# direct methods
.method public constructor <init>(Lyxe/j;)V
    .locals 0

    iput-object p1, p0, Lyxe/j$d;->b:Lyxe/j;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 4

    .line 18022400
    check-cast p1, Lhoe/b$a$a;

    .line 18022401
    .line 18022402
    const-class v0, Lyxe/j$d;

    .line 18022403
    .line 18022404
    const-string v1, "1"

    .line 18022405
    .line 18022406
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18022407
    .line 18022408
    .line 18022409
    move-result p1

    .line 18022410
    if-eqz p1, :cond_0

    .line 18022411
    .line 18022412
    goto :goto_1

    .line 18022413
    :cond_0
    iget-object p1, p0, Lyxe/j$d;->b:Lyxe/j;

    .line 18022414
    .line 18022415
    iget-object v0, p1, Lyxe/j;->C:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18022416
    .line 18022417
    if-eqz v0, :cond_4

    .line 18022418
    .line 18022419
    const-class v1, Lyxe/j;

    .line 18022420
    .line 18022421
    const-string v2, "12"

    .line 18022422
    .line 18022423
    invoke-static {v0, p1, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18022424
    .line 18022425
    .line 18022426
    move-result v1

    .line 18022427
    if-eqz v1, :cond_1

    .line 18022428
    .line 18022429
    goto :goto_0

    .line 18022430
    :cond_1
    invoke-virtual {p1, v0}, Lyxe/j;->Je(Lcom/yxcorp/gifshow/entity/QPhoto;)Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 18022431
    .line 18022432
    .line 18022433
    move-result-object v1

    .line 18022434
    new-instance v2, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;

    .line 18022435
    .line 18022436
    invoke-direct {v2}, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;-><init>()V

    .line 18022437
    .line 18022438
    .line 18022439
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getEntity()Lcom/kwai/framework/model/feed/BaseFeed;

    .line 18022440
    .line 18022441
    .line 18022442
    move-result-object v0

    .line 18022443
    if-eqz v0, :cond_2

    .line 18022444
    .line 18022445
    invoke-static {v0}, Luy/u4;->f(Lcom/kwai/framework/model/feed/BaseFeed;)Lcom/kuaishou/client/log/content/packages/nano/ClientContent$PhotoPackage;

    .line 18022446
    .line 18022447
    .line 18022448
    move-result-object v0

    .line 18022449
    iput-object v0, v2, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;->photoPackage:Lcom/kuaishou/client/log/content/packages/nano/ClientContent$PhotoPackage;

    .line 18022450
    .line 18022451
    :cond_2
    iget-object p1, p1, Lyxe/j;->t:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 18022452
    .line 18022453
    if-nez p1, :cond_3

    .line 18022454
    .line 18022455
    const-string p1, "fragment"

    .line 18022456
    .line 18022457
    invoke-static {p1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18022458
    .line 18022459
    .line 18022460
    const/4 p1, 0x0

    .line 18022461
    :cond_3
    const/4 v0, 0x1

    .line 18022462
    const-string v3, ""

    .line 18022463
    .line 18022464
    invoke-static {v3, p1, v0, v1, v2}, Lkbg/l2;->L(Ljava/lang/String;Lkbg/o0;ILcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;)V

    .line 18022465
    .line 18022466
    .line 18022467
    :cond_4
    :goto_0
    iget-object p1, p0, Lyxe/j$d;->b:Lyxe/j;

    .line 18022468
    .line 18022469
    const-string v0, "CLICK_BOTTOM"

    .line 18022470
    .line 18022471
    invoke-virtual {p1, v0}, Lyxe/j;->Ke(Ljava/lang/String;)V

    .line 18022472
    .line 18022473
    .line 18022474
    :goto_1
    return-void
.end method
