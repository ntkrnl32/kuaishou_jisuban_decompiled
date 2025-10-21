.class public final Lcom/kuaishou/growth/pendant/coin/core/kds/TkFeedFloatView$m;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lj51/j;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kuaishou/growth/pendant/coin/core/kds/TkFeedFloatView;-><init>(Landroid/content/Context;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/kuaishou/growth/pendant/coin/core/kds/TkFeedFloatView;


# direct methods
.method public constructor <init>(Lcom/kuaishou/growth/pendant/coin/core/kds/TkFeedFloatView;)V
    .locals 0

    .line 16842752
    iput-object p1, p0, Lcom/kuaishou/growth/pendant/coin/core/kds/TkFeedFloatView$m;->a:Lcom/kuaishou/growth/pendant/coin/core/kds/TkFeedFloatView;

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
    const-class v0, Lcom/kuaishou/growth/pendant/coin/core/kds/TkFeedFloatView$m;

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
    const-class v5, Lcom/kuaishou/growth/pendant/coin/core/kds/TkFeedFloatView$m;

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
    const/4 v0, 0x1

    .line 50659358
    if-ne p1, v0, :cond_2

    .line 50659359
    .line 50659360
    if-nez p2, :cond_1

    .line 50659361
    .line 50659362
    invoke-static {}, Li21/k;->r()Lv11/u;

    .line 50659363
    .line 50659364
    .line 50659365
    move-result-object p1

    .line 50659366
    iget-object p2, p0, Lcom/kuaishou/growth/pendant/coin/core/kds/TkFeedFloatView$m;->a:Lcom/kuaishou/growth/pendant/coin/core/kds/TkFeedFloatView;

    .line 50659367
    .line 50659368
    invoke-static {p2}, Ly4k/n1;->d(Landroid/view/View;)Landroid/app/Activity;

    .line 50659369
    .line 50659370
    .line 50659371
    move-result-object p2

    .line 50659372
    invoke-interface {p1, p2}, Lv11/u;->gc0(Landroid/app/Activity;)V

    .line 50659373
    .line 50659374
    .line 50659375
    goto :goto_0

    .line 50659376
    :cond_1
    iget-object p1, p0, Lcom/kuaishou/growth/pendant/coin/core/kds/TkFeedFloatView$m;->a:Lcom/kuaishou/growth/pendant/coin/core/kds/TkFeedFloatView;

    .line 50659377
    .line 50659378
    iget-object v0, p1, Lcom/kuaishou/growth/pendant/coin/core/kds/TkFeedFloatView;->l:Lfb7/h;

    .line 50659379
    .line 50659380
    if-eqz v0, :cond_2

    .line 50659381
    .line 50659382
    const/4 v3, 0x0

    .line 50659383
    const/4 v4, 0x4

    .line 50659384
    const/4 v5, 0x0

    .line 50659385
    const-string v1, "refreshUgeData"

    .line 50659386
    .line 50659387
    move-object v2, p3

    .line 50659388
    invoke-static/range {v0 .. v5}, Lv;->a(Lfb7/h;Ljava/lang/String;Ljava/lang/String;Lgb7/l;ILjava/lang/Object;)V

    .line 50659389
    .line 50659390
    .line 50659391
    :cond_2
    :goto_0
    return-void
.end method
