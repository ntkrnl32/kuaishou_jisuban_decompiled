.class public final Lcom/kuaishou/growth/pendant/coin/core/kds/TkTopFloatView$i;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lj51/j;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kuaishou/growth/pendant/coin/core/kds/TkTopFloatView;-><init>(Landroid/content/Context;Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/kuaishou/growth/pendant/coin/core/kds/TkTopFloatView;


# direct methods
.method public constructor <init>(Lcom/kuaishou/growth/pendant/coin/core/kds/TkTopFloatView;)V
    .locals 0

    .line 16842752
    iput-object p1, p0, Lcom/kuaishou/growth/pendant/coin/core/kds/TkTopFloatView$i;->a:Lcom/kuaishou/growth/pendant/coin/core/kds/TkTopFloatView;

    .line 16842753
    .line 16842754
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16842755
    .line 16842756
    .line 16842757
    return-void
.end method


# virtual methods
.method public a(IZLjava/lang/String;)V
    .locals 7

    .line 50659328
    const-class v0, Lcom/kuaishou/growth/pendant/coin/core/kds/TkTopFloatView$i;

    .line 50659329
    .line 50659330
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 50659331
    .line 50659332
    .line 50659333
    move-result v0

    .line 50659334
    if-eqz v0, :cond_0

    .line 50659335
    .line 50659336
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 50659337
    .line 50659338
    .line 50659339
    move-result-object v1

    .line 50659340
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 50659341
    .line 50659342
    .line 50659343
    move-result-object v2

    .line 50659344
    const-class v5, Lcom/kuaishou/growth/pendant/coin/core/kds/TkTopFloatView$i;

    .line 50659345
    .line 50659346
    const-string v6, "1"

    .line 50659347
    .line 50659348
    move-object v3, p3

    .line 50659349
    move-object v4, p0

    .line 50659350
    invoke-static/range {v1 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 50659351
    .line 50659352
    .line 50659353
    move-result v0

    .line 50659354
    if-eqz v0, :cond_0

    .line 50659355
    .line 50659356
    return-void

    .line 50659357
    :cond_0
    if-nez p2, :cond_1

    .line 50659358
    .line 50659359
    sget-object p1, Lja8/b;->f:Lja8/b$a;

    .line 50659360
    .line 50659361
    invoke-virtual {p1}, Lja8/b$a;->b()Lio/reactivex/subjects/PublishSubject;

    .line 50659362
    .line 50659363
    .line 50659364
    move-result-object p1

    .line 50659365
    sget-object p2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 50659366
    .line 50659367
    invoke-virtual {p1, p2}, Lio/reactivex/subjects/PublishSubject;->onNext(Ljava/lang/Object;)V

    .line 50659368
    .line 50659369
    .line 50659370
    invoke-static {}, Li21/k;->r()Lv11/u;

    .line 50659371
    .line 50659372
    .line 50659373
    move-result-object p1

    .line 50659374
    iget-object p2, p0, Lcom/kuaishou/growth/pendant/coin/core/kds/TkTopFloatView$i;->a:Lcom/kuaishou/growth/pendant/coin/core/kds/TkTopFloatView;

    .line 50659375
    .line 50659376
    invoke-static {p2}, Ly4k/n1;->d(Landroid/view/View;)Landroid/app/Activity;

    .line 50659377
    .line 50659378
    .line 50659379
    move-result-object p2

    .line 50659380
    invoke-interface {p1, p2}, Lv11/u;->gc0(Landroid/app/Activity;)V

    .line 50659381
    .line 50659382
    .line 50659383
    goto :goto_0

    .line 50659384
    :cond_1
    const/4 p2, 0x1

    .line 50659385
    if-ne p1, p2, :cond_2

    .line 50659386
    .line 50659387
    iget-object p1, p0, Lcom/kuaishou/growth/pendant/coin/core/kds/TkTopFloatView$i;->a:Lcom/kuaishou/growth/pendant/coin/core/kds/TkTopFloatView;

    .line 50659388
    .line 50659389
    invoke-virtual {p1, p3}, Lcom/kuaishou/growth/pendant/coin/core/kds/TkTopFloatView;->o(Ljava/lang/String;)V

    .line 50659390
    .line 50659391
    .line 50659392
    iget-object p1, p0, Lcom/kuaishou/growth/pendant/coin/core/kds/TkTopFloatView$i;->a:Lcom/kuaishou/growth/pendant/coin/core/kds/TkTopFloatView;

    .line 50659393
    .line 50659394
    iget-object p2, p1, Lcom/kuaishou/growth/pendant/coin/core/kds/TkTopFloatView;->f:Lfb7/h;

    .line 50659395
    .line 50659396
    if-eqz p2, :cond_2

    .line 50659397
    .line 50659398
    invoke-virtual {p1}, Lcom/kuaishou/growth/pendant/coin/core/kds/TkTopFloatView;->p()V

    .line 50659399
    .line 50659400
    .line 50659401
    :cond_2
    :goto_0
    return-void
.end method
