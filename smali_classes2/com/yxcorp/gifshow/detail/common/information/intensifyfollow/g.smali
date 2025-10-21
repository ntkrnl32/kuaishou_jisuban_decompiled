.class public final Lcom/yxcorp/gifshow/detail/common/information/intensifyfollow/g;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lj2/a;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lj2/a;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lcom/yxcorp/gifshow/detail/common/information/intensifyfollow/e;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/detail/common/information/intensifyfollow/e;)V
    .locals 0

    iput-object p1, p0, Lcom/yxcorp/gifshow/detail/common/information/intensifyfollow/g;->a:Lcom/yxcorp/gifshow/detail/common/information/intensifyfollow/e;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 4

    .line 18022400
    check-cast p1, Ls1f/s0$c;

    .line 18022401
    .line 18022402
    const-class v0, Lcom/yxcorp/gifshow/detail/common/information/intensifyfollow/g;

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
    goto :goto_1

    .line 18022413
    :cond_0
    const/4 v0, 0x0

    .line 18022414
    if-eqz p1, :cond_1

    .line 18022415
    .line 18022416
    iget-object v1, p1, Ls1f/s0$c;->a:Lu68/b;

    .line 18022417
    .line 18022418
    goto :goto_0

    .line 18022419
    :cond_1
    move-object v1, v0

    .line 18022420
    :goto_0
    if-eqz v1, :cond_2

    .line 18022421
    .line 18022422
    iget-object v1, p1, Ls1f/s0$c;->a:Lu68/b;

    .line 18022423
    .line 18022424
    iget-object v1, v1, Lu68/b;->b:Ljava/lang/String;

    .line 18022425
    .line 18022426
    invoke-static {v1}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 18022427
    .line 18022428
    .line 18022429
    move-result v1

    .line 18022430
    if-nez v1, :cond_2

    .line 18022431
    .line 18022432
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/common/information/intensifyfollow/g;->a:Lcom/yxcorp/gifshow/detail/common/information/intensifyfollow/e;

    .line 18022433
    .line 18022434
    invoke-static {}, Ljz8/a;->b()Landroid/app/Application;

    .line 18022435
    .line 18022436
    .line 18022437
    move-result-object v1

    .line 18022438
    iget-object p1, p1, Ls1f/s0$c;->a:Lu68/b;

    .line 18022439
    .line 18022440
    iget-object p1, p1, Lu68/b;->b:Ljava/lang/String;

    .line 18022441
    .line 18022442
    new-instance v2, Lcom/yxcorp/gifshow/detail/common/information/intensifyfollow/f;

    .line 18022443
    .line 18022444
    iget-object v3, p0, Lcom/yxcorp/gifshow/detail/common/information/intensifyfollow/g;->a:Lcom/yxcorp/gifshow/detail/common/information/intensifyfollow/e;

    .line 18022445
    .line 18022446
    invoke-direct {v2, v3}, Lcom/yxcorp/gifshow/detail/common/information/intensifyfollow/f;-><init>(Lcom/yxcorp/gifshow/detail/common/information/intensifyfollow/e;)V

    .line 18022447
    .line 18022448
    .line 18022449
    invoke-static {v1, p1, v2}, Lcom/yxcorp/gifshow/detail/util/k;->a(Landroid/content/Context;Ljava/lang/String;Lcom/yxcorp/gifshow/detail/util/k$b;)Lfek/b;

    .line 18022450
    .line 18022451
    .line 18022452
    move-result-object p1

    .line 18022453
    const-string v1, "@SuppressWarnings(\"Metho\u2026ngedListener)\n    });\n  }"

    .line 18022454
    .line 18022455
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18022456
    .line 18022457
    .line 18022458
    invoke-virtual {v0, p1}, Lcom/kwai/slide/play/detail/base/a;->s(Lfek/b;)V

    .line 18022459
    .line 18022460
    .line 18022461
    goto :goto_1

    .line 18022462
    :cond_2
    iget-object p1, p0, Lcom/yxcorp/gifshow/detail/common/information/intensifyfollow/g;->a:Lcom/yxcorp/gifshow/detail/common/information/intensifyfollow/e;

    .line 18022463
    .line 18022464
    invoke-virtual {p1}, Lcom/kwai/slide/play/detail/base/a;->R()Lgkb/c0;

    .line 18022465
    .line 18022466
    .line 18022467
    move-result-object p1

    .line 18022468
    check-cast p1, Loje/z0;

    .line 18022469
    .line 18022470
    invoke-virtual {p1, v0}, Loje/z0;->q(Lf6/f;)V

    .line 18022471
    .line 18022472
    .line 18022473
    :goto_1
    return-void
.end method
