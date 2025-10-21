.class public final synthetic Lxme/j;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Lxme/e0;


# direct methods
.method public synthetic constructor <init>(Lxme/e0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lxme/j;->b:Lxme/e0;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 3

    .line 18022400
    iget-object v0, p0, Lxme/j;->b:Lxme/e0;

    .line 18022401
    .line 18022402
    check-cast p1, Lume/a;

    .line 18022403
    .line 18022404
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18022405
    .line 18022406
    .line 18022407
    if-eqz p1, :cond_1

    .line 18022408
    .line 18022409
    iget-object v1, v0, Lxme/e0;->z:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18022410
    .line 18022411
    if-eqz v1, :cond_1

    .line 18022412
    .line 18022413
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 18022414
    .line 18022415
    .line 18022416
    move-result-object v1

    .line 18022417
    invoke-virtual {p1}, Lume/a;->b()Ljava/lang/String;

    .line 18022418
    .line 18022419
    .line 18022420
    move-result-object v2

    .line 18022421
    invoke-static {v1, v2}, Lcom/yxcorp/utility/TextUtils;->m(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 18022422
    .line 18022423
    .line 18022424
    move-result v1

    .line 18022425
    if-eqz v1, :cond_1

    .line 18022426
    .line 18022427
    invoke-virtual {p1}, Lume/a;->a()I

    .line 18022428
    .line 18022429
    .line 18022430
    move-result v1

    .line 18022431
    const/4 v2, 0x6

    .line 18022432
    if-ne v1, v2, :cond_0

    .line 18022433
    .line 18022434
    const/4 p1, 0x0

    .line 18022435
    invoke-virtual {v0, p1, p1}, Lxme/e0;->V0(ZZ)V

    .line 18022436
    .line 18022437
    .line 18022438
    goto :goto_0

    .line 18022439
    :cond_0
    invoke-virtual {p1}, Lume/a;->a()I

    .line 18022440
    .line 18022441
    .line 18022442
    move-result p1

    .line 18022443
    const/4 v1, 0x7

    .line 18022444
    if-ne p1, v1, :cond_1

    .line 18022445
    .line 18022446
    invoke-virtual {v0}, Lxme/e0;->O0()Z

    .line 18022447
    .line 18022448
    .line 18022449
    move-result p1

    .line 18022450
    if-eqz p1, :cond_1

    .line 18022451
    .line 18022452
    invoke-virtual {v0}, Lxme/e0;->X0()V

    .line 18022453
    .line 18022454
    .line 18022455
    :cond_1
    :goto_0
    return-void
.end method
