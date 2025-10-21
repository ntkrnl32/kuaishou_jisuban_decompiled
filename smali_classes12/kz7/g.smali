.class public final Lkz7/g;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public final a:Lkz7/e;

.field public final b:Lcom/kwai/component/slide/page/model/bizid/SlideBizId;
    .annotation build Lpfk/e;
    .end annotation
.end field

.field public final c:Lnz7/b;
    .annotation build Lpfk/e;
    .end annotation
.end field

.field public final d:Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;
    .annotation build Lpfk/e;
    .end annotation
.end field

.field public final e:Lcom/kwai/component/slide/page/framework/launcher/PageType;
    .annotation build Lpfk/e;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lkz7/e;)V
    .locals 1

    .line 17170432
    const-string v0, "launchParam"

    .line 17170433
    .line 17170434
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17170435
    .line 17170436
    .line 17170437
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17170438
    .line 17170439
    .line 17170440
    iput-object p1, p0, Lkz7/g;->a:Lkz7/e;

    .line 17170441
    .line 17170442
    invoke-virtual {p1}, Lkz7/e;->e()Lcom/kwai/component/slide/page/model/bizid/SlideBizId;

    .line 17170443
    .line 17170444
    .line 17170445
    move-result-object v0

    .line 17170446
    iput-object v0, p0, Lkz7/g;->b:Lcom/kwai/component/slide/page/model/bizid/SlideBizId;

    .line 17170447
    .line 17170448
    invoke-virtual {p1}, Lkz7/e;->g()Lnz7/b;

    .line 17170449
    .line 17170450
    .line 17170451
    move-result-object v0

    .line 17170452
    iput-object v0, p0, Lkz7/g;->c:Lnz7/b;

    .line 17170453
    .line 17170454
    invoke-virtual {p1}, Lkz7/e;->i()Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 17170455
    .line 17170456
    .line 17170457
    move-result-object v0

    .line 17170458
    iput-object v0, p0, Lkz7/g;->d:Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 17170459
    .line 17170460
    iget-object p1, p1, Lkz7/e;->l:Lcom/kwai/component/slide/page/framework/launcher/PageType;

    .line 17170461
    .line 17170462
    iput-object p1, p0, Lkz7/g;->e:Lcom/kwai/component/slide/page/framework/launcher/PageType;

    .line 17170463
    .line 17170464
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Class;Ljava/lang/Object;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/Class<",
            "TT;>;TT;)V"
        }
    .end annotation

    .line 33816576
    const-class v0, Lkz7/g;

    .line 33816577
    .line 33816578
    const-string v1, "2"

    .line 33816579
    .line 33816580
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33816581
    .line 33816582
    .line 33816583
    move-result v0

    .line 33816584
    if-eqz v0, :cond_0

    .line 33816585
    .line 33816586
    return-void

    .line 33816587
    :cond_0
    const-string v0, "biz"

    .line 33816588
    .line 33816589
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33816590
    .line 33816591
    .line 33816592
    const-string v0, "param"

    .line 33816593
    .line 33816594
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33816595
    .line 33816596
    .line 33816597
    iget-object v0, p0, Lkz7/g;->a:Lkz7/e;

    .line 33816598
    .line 33816599
    invoke-virtual {v0}, Lkz7/e;->d()Ljava/util/HashMap;

    .line 33816600
    .line 33816601
    .line 33816602
    move-result-object v0

    .line 33816603
    invoke-interface {v0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 33816604
    .line 33816605
    .line 33816606
    return-void
.end method

.method public final b(Ljava/lang/Class;)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/Class<",
            "TT;>;)TT;"
        }
    .end annotation

    .line 17170432
    const-class v0, Lkz7/g;

    .line 17170433
    .line 17170434
    const-string v1, "1"

    .line 17170435
    .line 17170436
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17170437
    .line 17170438
    .line 17170439
    move-result-object v0

    .line 17170440
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17170441
    .line 17170442
    if-eq v0, v1, :cond_0

    .line 17170443
    .line 17170444
    return-object v0

    .line 17170445
    :cond_0
    const-string v0, "biz"

    .line 17170446
    .line 17170447
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17170448
    .line 17170449
    .line 17170450
    iget-object v0, p0, Lkz7/g;->a:Lkz7/e;

    .line 17170451
    .line 17170452
    invoke-virtual {v0}, Lkz7/e;->d()Ljava/util/HashMap;

    .line 17170453
    .line 17170454
    .line 17170455
    move-result-object v0

    .line 17170456
    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17170457
    .line 17170458
    .line 17170459
    move-result-object p1

    .line 17170460
    if-nez p1, :cond_1

    .line 17170461
    .line 17170462
    const/4 p1, 0x0

    .line 17170463
    :cond_1
    return-object p1
.end method
