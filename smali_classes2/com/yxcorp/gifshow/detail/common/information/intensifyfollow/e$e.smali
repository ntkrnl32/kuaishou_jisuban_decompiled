.class public final Lcom/yxcorp/gifshow/detail/common/information/intensifyfollow/e$e;
.super Lgkb/p;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yxcorp/gifshow/detail/common/information/intensifyfollow/e;-><init>(Ln18/a;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/yxcorp/gifshow/detail/common/information/intensifyfollow/e;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/detail/common/information/intensifyfollow/e;)V
    .locals 0

    .line 16777216
    iput-object p1, p0, Lcom/yxcorp/gifshow/detail/common/information/intensifyfollow/e$e;->a:Lcom/yxcorp/gifshow/detail/common/information/intensifyfollow/e;

    .line 16777217
    .line 16777218
    invoke-direct {p0}, Lgkb/p;-><init>()V

    .line 16777219
    .line 16777220
    .line 16777221
    return-void
.end method


# virtual methods
.method public h(Z)V
    .locals 3

    .line 18022400
    const-class v0, Lcom/yxcorp/gifshow/detail/common/information/intensifyfollow/e$e;

    .line 18022401
    .line 18022402
    const-string v1, "1"

    .line 18022403
    .line 18022404
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 18022405
    .line 18022406
    .line 18022407
    move-result p1

    .line 18022408
    if-eqz p1, :cond_0

    .line 18022409
    .line 18022410
    return-void

    .line 18022411
    :cond_0
    iget-object p1, p0, Lcom/yxcorp/gifshow/detail/common/information/intensifyfollow/e$e;->a:Lcom/yxcorp/gifshow/detail/common/information/intensifyfollow/e;

    .line 18022412
    .line 18022413
    iget-object p1, p1, Lcom/yxcorp/gifshow/detail/common/information/intensifyfollow/e;->F:Ltfe/x0;

    .line 18022414
    .line 18022415
    const/4 v0, 0x0

    .line 18022416
    const-string v1, "mPhotoDetailGlobalParams"

    .line 18022417
    .line 18022418
    if-nez p1, :cond_1

    .line 18022419
    .line 18022420
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18022421
    .line 18022422
    .line 18022423
    move-object p1, v0

    .line 18022424
    :cond_1
    iget-boolean p1, p1, Ltfe/x0;->cc:Z

    .line 18022425
    .line 18022426
    if-eqz p1, :cond_3

    .line 18022427
    .line 18022428
    iget-object p1, p0, Lcom/yxcorp/gifshow/detail/common/information/intensifyfollow/e$e;->a:Lcom/yxcorp/gifshow/detail/common/information/intensifyfollow/e;

    .line 18022429
    .line 18022430
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/detail/common/information/intensifyfollow/e;->i1()Z

    .line 18022431
    .line 18022432
    .line 18022433
    move-result p1

    .line 18022434
    if-nez p1, :cond_3

    .line 18022435
    .line 18022436
    invoke-static {}, Leye/u4;->v0()I

    .line 18022437
    .line 18022438
    .line 18022439
    move-result p1

    .line 18022440
    const/4 v2, 0x1

    .line 18022441
    if-ne p1, v2, :cond_3

    .line 18022442
    .line 18022443
    sget-object p1, Lcom/yxcorp/gifshow/detail/common/information/intensifyfollow/e;->f0:Ljava/lang/String;

    .line 18022444
    .line 18022445
    const-string v2, "photo not conform, longTime flag reset"

    .line 18022446
    .line 18022447
    invoke-static {p1, v2}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 18022448
    .line 18022449
    .line 18022450
    iget-object p1, p0, Lcom/yxcorp/gifshow/detail/common/information/intensifyfollow/e$e;->a:Lcom/yxcorp/gifshow/detail/common/information/intensifyfollow/e;

    .line 18022451
    .line 18022452
    iget-object p1, p1, Lcom/yxcorp/gifshow/detail/common/information/intensifyfollow/e;->F:Ltfe/x0;

    .line 18022453
    .line 18022454
    if-nez p1, :cond_2

    .line 18022455
    .line 18022456
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18022457
    .line 18022458
    .line 18022459
    goto :goto_0

    .line 18022460
    :cond_2
    move-object v0, p1

    .line 18022461
    :goto_0
    const/4 p1, 0x0

    .line 18022462
    iput-boolean p1, v0, Ltfe/x0;->cc:Z

    .line 18022463
    .line 18022464
    :cond_3
    return-void
.end method
