.class public final Lrwe/f$q;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lrwe/f;->xe()V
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
.field public final synthetic b:Lrwe/f;


# direct methods
.method public constructor <init>(Lrwe/f;)V
    .locals 0

    iput-object p1, p0, Lrwe/f$q;->b:Lrwe/f;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 4

    .line 18022400
    check-cast p1, Ley7/n;

    .line 18022401
    .line 18022402
    const-class v0, Lrwe/f$q;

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
    goto :goto_2

    .line 18022413
    :cond_0
    invoke-virtual {p1}, Ley7/n;->a()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18022414
    .line 18022415
    .line 18022416
    move-result-object v2

    .line 18022417
    if-eqz v2, :cond_1

    .line 18022418
    .line 18022419
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 18022420
    .line 18022421
    .line 18022422
    move-result-object v2

    .line 18022423
    goto :goto_0

    .line 18022424
    :cond_1
    const/4 v2, 0x0

    .line 18022425
    :goto_0
    iget-object v3, p0, Lrwe/f$q;->b:Lrwe/f;

    .line 18022426
    .line 18022427
    invoke-virtual {v3}, Laxe/h;->Ke()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18022428
    .line 18022429
    .line 18022430
    move-result-object v3

    .line 18022431
    invoke-virtual {v3}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 18022432
    .line 18022433
    .line 18022434
    move-result-object v3

    .line 18022435
    invoke-static {v2, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 18022436
    .line 18022437
    .line 18022438
    move-result v2

    .line 18022439
    if-nez v2, :cond_2

    .line 18022440
    .line 18022441
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 18022442
    .line 18022443
    .line 18022444
    goto :goto_2

    .line 18022445
    :cond_2
    invoke-virtual {p1}, Ley7/n;->b()Z

    .line 18022446
    .line 18022447
    .line 18022448
    move-result p1

    .line 18022449
    const/16 v2, 0xf

    .line 18022450
    .line 18022451
    if-eqz p1, :cond_3

    .line 18022452
    .line 18022453
    iget-object p1, p0, Lrwe/f$q;->b:Lrwe/f;

    .line 18022454
    .line 18022455
    invoke-virtual {p1, v2}, Lrwe/f;->We(I)V

    .line 18022456
    .line 18022457
    .line 18022458
    goto :goto_1

    .line 18022459
    :cond_3
    iget-object p1, p0, Lrwe/f$q;->b:Lrwe/f;

    .line 18022460
    .line 18022461
    invoke-virtual {p1, v2}, Lrwe/f;->Ve(I)V

    .line 18022462
    .line 18022463
    .line 18022464
    :goto_1
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 18022465
    .line 18022466
    .line 18022467
    :goto_2
    return-void
.end method
