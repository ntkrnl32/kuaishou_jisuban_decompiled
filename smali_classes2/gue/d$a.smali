.class public final Lgue/d$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lgue/d;->xe()V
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
.field public final synthetic b:Lgue/d;


# direct methods
.method public constructor <init>(Lgue/d;)V
    .locals 0

    iput-object p1, p0, Lgue/d$a;->b:Lgue/d;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 5

    .line 18022400
    check-cast p1, Ls1f/m1$f;

    .line 18022401
    .line 18022402
    const-class v0, Lgue/d$a;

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
    iget-object p1, p0, Lgue/d$a;->b:Lgue/d;

    .line 18022414
    .line 18022415
    invoke-virtual {p1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 18022416
    .line 18022417
    .line 18022418
    move-result-object p1

    .line 18022419
    if-eqz p1, :cond_3

    .line 18022420
    .line 18022421
    invoke-virtual {p1}, Landroid/app/Activity;->hashCode()I

    .line 18022422
    .line 18022423
    .line 18022424
    move-result p1

    .line 18022425
    iget-object v0, p0, Lgue/d$a;->b:Lgue/d;

    .line 18022426
    .line 18022427
    invoke-virtual {v0}, Lgue/d;->Ke()Landroid/graphics/Bitmap;

    .line 18022428
    .line 18022429
    .line 18022430
    move-result-object v1

    .line 18022431
    iget-boolean v2, v0, Lgue/d;->v:Z

    .line 18022432
    .line 18022433
    if-eqz v2, :cond_1

    .line 18022434
    .line 18022435
    invoke-static {}, Ldra/b;->d()Landroid/os/Handler;

    .line 18022436
    .line 18022437
    .line 18022438
    move-result-object v2

    .line 18022439
    new-instance v3, Lgue/c;

    .line 18022440
    .line 18022441
    invoke-direct {v3, v0, p1, v1}, Lgue/c;-><init>(Lgue/d;ILandroid/graphics/Bitmap;)V

    .line 18022442
    .line 18022443
    .line 18022444
    const-wide/16 v0, 0x1f4

    .line 18022445
    .line 18022446
    invoke-virtual {v2, v3, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 18022447
    .line 18022448
    .line 18022449
    goto :goto_1

    .line 18022450
    :cond_1
    invoke-virtual {v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getContext()Landroid/content/Context;

    .line 18022451
    .line 18022452
    .line 18022453
    move-result-object v2

    .line 18022454
    invoke-static {v2}, Lcom/yxcorp/gifshow/plugin/impl/search/util/a;->a(Landroid/content/Context;)Lcom/yxcorp/gifshow/plugin/impl/search/util/a;

    .line 18022455
    .line 18022456
    .line 18022457
    move-result-object v2

    .line 18022458
    invoke-virtual {v0}, Lgue/d;->Je()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18022459
    .line 18022460
    .line 18022461
    move-result-object v0

    .line 18022462
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 18022463
    .line 18022464
    .line 18022465
    move-result-object v0

    .line 18022466
    if-eqz v1, :cond_2

    .line 18022467
    .line 18022468
    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getConfig()Landroid/graphics/Bitmap$Config;

    .line 18022469
    .line 18022470
    .line 18022471
    move-result-object v3

    .line 18022472
    const/4 v4, 0x1

    .line 18022473
    invoke-virtual {v1, v3, v4}, Landroid/graphics/Bitmap;->copy(Landroid/graphics/Bitmap$Config;Z)Landroid/graphics/Bitmap;

    .line 18022474
    .line 18022475
    .line 18022476
    move-result-object v1

    .line 18022477
    goto :goto_0

    .line 18022478
    :cond_2
    const/4 v1, 0x0

    .line 18022479
    :goto_0
    invoke-virtual {v2, p1, v0, v1}, Lcom/yxcorp/gifshow/plugin/impl/search/util/a;->h(ILjava/lang/String;Landroid/graphics/Bitmap;)V

    .line 18022480
    .line 18022481
    .line 18022482
    :cond_3
    :goto_1
    return-void
.end method
