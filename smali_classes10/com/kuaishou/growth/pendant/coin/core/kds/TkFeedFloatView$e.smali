.class public final Lcom/kuaishou/growth/pendant/coin/core/kds/TkFeedFloatView$e;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lq51/f;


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
    iput-object p1, p0, Lcom/kuaishou/growth/pendant/coin/core/kds/TkFeedFloatView$e;->a:Lcom/kuaishou/growth/pendant/coin/core/kds/TkFeedFloatView;

    .line 16842753
    .line 16842754
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16842755
    .line 16842756
    .line 16842757
    return-void
.end method


# virtual methods
.method public a(IIZ)V
    .locals 7

    .line 50659328
    const-class v0, Lcom/kuaishou/growth/pendant/coin/core/kds/TkFeedFloatView$e;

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
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 50659341
    .line 50659342
    .line 50659343
    move-result-object v2

    .line 50659344
    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 50659345
    .line 50659346
    .line 50659347
    move-result-object v3

    .line 50659348
    const-class v5, Lcom/kuaishou/growth/pendant/coin/core/kds/TkFeedFloatView$e;

    .line 50659349
    .line 50659350
    const-string v6, "1"

    .line 50659351
    .line 50659352
    move-object v4, p0

    .line 50659353
    invoke-static/range {v1 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 50659354
    .line 50659355
    .line 50659356
    move-result p1

    .line 50659357
    if-eqz p1, :cond_0

    .line 50659358
    .line 50659359
    return-void

    .line 50659360
    :cond_0
    if-nez p3, :cond_1

    .line 50659361
    .line 50659362
    invoke-static {}, Li21/k;->r()Lv11/u;

    .line 50659363
    .line 50659364
    .line 50659365
    move-result-object p1

    .line 50659366
    iget-object p2, p0, Lcom/kuaishou/growth/pendant/coin/core/kds/TkFeedFloatView$e;->a:Lcom/kuaishou/growth/pendant/coin/core/kds/TkFeedFloatView;

    .line 50659367
    .line 50659368
    invoke-static {p2}, Ly4k/n1;->d(Landroid/view/View;)Landroid/app/Activity;

    .line 50659369
    .line 50659370
    .line 50659371
    move-result-object p2

    .line 50659372
    const/4 p3, 0x2

    .line 50659373
    const-string v0, "ENCOURAGE_TK_FEED_PAGE"

    .line 50659374
    .line 50659375
    const-string v1, "hover"

    .line 50659376
    .line 50659377
    invoke-interface {p1, p2, v0, v1, p3}, Lv11/u;->aq0(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;I)V

    .line 50659378
    .line 50659379
    .line 50659380
    :cond_1
    return-void
.end method
