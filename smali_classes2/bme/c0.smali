.class public final synthetic Lbme/c0;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Lbme/h1;


# direct methods
.method public synthetic constructor <init>(Lbme/h1;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lbme/c0;->b:Lbme/h1;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 3

    .line 18022400
    iget-object v0, p0, Lbme/c0;->b:Lbme/h1;

    .line 18022401
    .line 18022402
    check-cast p1, Ldij/f;

    .line 18022403
    .line 18022404
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18022405
    .line 18022406
    .line 18022407
    const-class v1, Lbme/h1;

    .line 18022408
    .line 18022409
    const-string v2, "5"

    .line 18022410
    .line 18022411
    invoke-static {p1, v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18022412
    .line 18022413
    .line 18022414
    move-result v1

    .line 18022415
    if-eqz v1, :cond_0

    .line 18022416
    .line 18022417
    goto :goto_0

    .line 18022418
    :cond_0
    invoke-virtual {p1}, Ldij/f;->b()Ljava/lang/String;

    .line 18022419
    .line 18022420
    .line 18022421
    move-result-object v1

    .line 18022422
    if-eqz v1, :cond_1

    .line 18022423
    .line 18022424
    invoke-virtual {p1}, Ldij/f;->b()Ljava/lang/String;

    .line 18022425
    .line 18022426
    .line 18022427
    move-result-object v1

    .line 18022428
    iget-object v2, v0, Lbme/h1;->x:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18022429
    .line 18022430
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 18022431
    .line 18022432
    .line 18022433
    move-result-object v2

    .line 18022434
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 18022435
    .line 18022436
    .line 18022437
    move-result v1

    .line 18022438
    if-eqz v1, :cond_1

    .line 18022439
    .line 18022440
    const/4 v1, 0x1

    .line 18022441
    iput-boolean v1, v0, Lbme/h1;->l0:Z

    .line 18022442
    .line 18022443
    invoke-virtual {p1}, Ldij/f;->a()Z

    .line 18022444
    .line 18022445
    .line 18022446
    move-result p1

    .line 18022447
    if-eqz p1, :cond_1

    .line 18022448
    .line 18022449
    iput-boolean v1, v0, Lbme/h1;->m0:Z

    .line 18022450
    .line 18022451
    :cond_1
    :goto_0
    return-void
.end method
