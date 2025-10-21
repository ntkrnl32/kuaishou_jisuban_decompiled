.class public final Lfoe/d$b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lmz7/c;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lfoe/d;->a(Lcom/kwai/component/slide/page/framework/context/impl/SlideGlobalContext;Lkz7/c;)V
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
        "Lmz7/c;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;


# direct methods
.method public constructor <init>(Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;)V
    .locals 0

    iput-object p1, p0, Lfoe/d$b;->a:Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 4

    .line 18022400
    check-cast p1, Lh08/b;

    .line 18022401
    .line 18022402
    const-class v0, Lfoe/d$b;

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
    goto :goto_3

    .line 18022413
    :cond_0
    const-string v0, "it"

    .line 18022414
    .line 18022415
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18022416
    .line 18022417
    .line 18022418
    iget-object v0, p0, Lfoe/d$b;->a:Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 18022419
    .line 18022420
    iget v0, v0, Lfca/a;->mSource:I

    .line 18022421
    .line 18022422
    const/16 v1, 0x9

    .line 18022423
    .line 18022424
    const/4 v2, 0x1

    .line 18022425
    const/4 v3, 0x0

    .line 18022426
    if-eq v0, v1, :cond_2

    .line 18022427
    .line 18022428
    const/16 v1, 0x10

    .line 18022429
    .line 18022430
    if-ne v0, v1, :cond_1

    .line 18022431
    .line 18022432
    goto :goto_0

    .line 18022433
    :cond_1
    const/4 v0, 0x0

    .line 18022434
    goto :goto_1

    .line 18022435
    :cond_2
    :goto_0
    const/4 v0, 0x1

    .line 18022436
    :goto_1
    invoke-virtual {p1, v0}, Lh08/b;->c(Z)Lh08/b;

    .line 18022437
    .line 18022438
    .line 18022439
    iget-object v0, p0, Lfoe/d$b;->a:Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 18022440
    .line 18022441
    invoke-virtual {v0}, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;->getSource()I

    .line 18022442
    .line 18022443
    .line 18022444
    move-result v0

    .line 18022445
    const/16 v1, 0x52

    .line 18022446
    .line 18022447
    if-eq v0, v1, :cond_4

    .line 18022448
    .line 18022449
    iget-object v0, p0, Lfoe/d$b;->a:Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 18022450
    .line 18022451
    invoke-virtual {v0}, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;->getSource()I

    .line 18022452
    .line 18022453
    .line 18022454
    move-result v0

    .line 18022455
    const/16 v1, 0x5a

    .line 18022456
    .line 18022457
    if-ne v0, v1, :cond_3

    .line 18022458
    .line 18022459
    goto :goto_2

    .line 18022460
    :cond_3
    const/4 v2, 0x0

    .line 18022461
    :cond_4
    :goto_2
    invoke-virtual {p1, v2}, Lh08/b;->d(Z)Lh08/b;

    .line 18022462
    .line 18022463
    .line 18022464
    :goto_3
    return-void
.end method
