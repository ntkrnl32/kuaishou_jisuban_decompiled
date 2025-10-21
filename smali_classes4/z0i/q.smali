.class public final Lz0i/q;
.super Lcom/yxcorp/gifshow/widget/p;
.source "kSourceFile"


# instance fields
.field public final synthetic c:Lcom/yxcorp/gifshow/postentrance/bubblev2/model/bubbleinfo/PublishGuideInfo;

.field public final synthetic d:Lz0i/p$b;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/postentrance/bubblev2/model/bubbleinfo/PublishGuideInfo;Lz0i/p$b;)V
    .locals 0

    .line 33619968
    iput-object p1, p0, Lz0i/q;->c:Lcom/yxcorp/gifshow/postentrance/bubblev2/model/bubbleinfo/PublishGuideInfo;

    .line 33619969
    .line 33619970
    iput-object p2, p0, Lz0i/q;->d:Lz0i/p$b;

    .line 33619971
    .line 33619972
    invoke-direct {p0}, Lcom/yxcorp/gifshow/widget/p;-><init>()V

    .line 33619973
    .line 33619974
    .line 33619975
    return-void
.end method


# virtual methods
.method public a(Landroid/view/View;)V
    .locals 2

    .line 17170432
    const-class v0, Lz0i/q;

    .line 17170433
    .line 17170434
    const-string v1, "1"

    .line 17170435
    .line 17170436
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17170437
    .line 17170438
    .line 17170439
    move-result p1

    .line 17170440
    if-eqz p1, :cond_0

    .line 17170441
    .line 17170442
    return-void

    .line 17170443
    :cond_0
    new-instance p1, Landroid/content/Intent;

    .line 17170444
    .line 17170445
    invoke-direct {p1}, Landroid/content/Intent;-><init>()V

    .line 17170446
    .line 17170447
    .line 17170448
    const-string v0, "android.intent.action.VIEW"

    .line 17170449
    .line 17170450
    invoke-virtual {p1, v0}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    .line 17170451
    .line 17170452
    .line 17170453
    const-string v0, "android.intent.category.DEFAULT"

    .line 17170454
    .line 17170455
    invoke-virtual {p1, v0}, Landroid/content/Intent;->addCategory(Ljava/lang/String;)Landroid/content/Intent;

    .line 17170456
    .line 17170457
    .line 17170458
    iget-object v0, p0, Lz0i/q;->c:Lcom/yxcorp/gifshow/postentrance/bubblev2/model/bubbleinfo/PublishGuideInfo;

    .line 17170459
    .line 17170460
    iget-object v0, v0, Lcom/yxcorp/gifshow/postentrance/bubblev2/model/bubbleinfo/PublishGuideInfo;->mScheme:Ljava/lang/String;

    .line 17170461
    .line 17170462
    invoke-static {v0}, Ly4k/c1;->f(Ljava/lang/String;)Landroid/net/Uri;

    .line 17170463
    .line 17170464
    .line 17170465
    move-result-object v0

    .line 17170466
    invoke-virtual {p1, v0}, Landroid/content/Intent;->setData(Landroid/net/Uri;)Landroid/content/Intent;

    .line 17170467
    .line 17170468
    .line 17170469
    iget-object v0, p0, Lz0i/q;->d:Lz0i/p$b;

    .line 17170470
    .line 17170471
    invoke-virtual {v0}, Lal9/g;->r()Landroid/app/Activity;

    .line 17170472
    .line 17170473
    .line 17170474
    move-result-object v0

    .line 17170475
    invoke-static {v0}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 17170476
    .line 17170477
    .line 17170478
    invoke-virtual {v0, p1}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V

    .line 17170479
    .line 17170480
    .line 17170481
    return-void
.end method
