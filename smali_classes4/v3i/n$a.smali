.class public final Lv3i/n$a;
.super Lcom/yxcorp/gifshow/widget/p;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lv3i/n;->xe()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic c:Lv3i/n;

.field public final synthetic d:Lcom/kwai/framework/model/user/User;

.field public final synthetic e:Lcom/kwai/framework/model/feed/BaseFeed;


# direct methods
.method public constructor <init>(Lv3i/n;Lcom/kwai/framework/model/user/User;Lcom/kwai/framework/model/feed/BaseFeed;)V
    .locals 0

    .line 50528256
    iput-object p1, p0, Lv3i/n$a;->c:Lv3i/n;

    .line 50528257
    .line 50528258
    iput-object p2, p0, Lv3i/n$a;->d:Lcom/kwai/framework/model/user/User;

    .line 50528259
    .line 50528260
    iput-object p3, p0, Lv3i/n$a;->e:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 50528261
    .line 50528262
    invoke-direct {p0}, Lcom/yxcorp/gifshow/widget/p;-><init>()V

    .line 50528263
    .line 50528264
    .line 50528265
    return-void
.end method


# virtual methods
.method public a(Landroid/view/View;)V
    .locals 3

    .line 17170432
    const-class v0, Lv3i/n$a;

    .line 17170433
    .line 17170434
    const-string v1, "1"

    .line 17170435
    .line 17170436
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17170437
    .line 17170438
    .line 17170439
    move-result v0

    .line 17170440
    if-eqz v0, :cond_0

    .line 17170441
    .line 17170442
    return-void

    .line 17170443
    :cond_0
    const-string v0, "v"

    .line 17170444
    .line 17170445
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17170446
    .line 17170447
    .line 17170448
    iget-object p1, p0, Lv3i/n$a;->c:Lv3i/n;

    .line 17170449
    .line 17170450
    iget-object v0, p0, Lv3i/n$a;->d:Lcom/kwai/framework/model/user/User;

    .line 17170451
    .line 17170452
    const-string v1, "user"

    .line 17170453
    .line 17170454
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17170455
    .line 17170456
    .line 17170457
    iget-object v1, p0, Lv3i/n$a;->e:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 17170458
    .line 17170459
    invoke-virtual {v1}, Lcom/kwai/framework/model/feed/BaseFeed;->getId()Ljava/lang/String;

    .line 17170460
    .line 17170461
    .line 17170462
    move-result-object v1

    .line 17170463
    const-string v2, "nonNullFeed.id"

    .line 17170464
    .line 17170465
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17170466
    .line 17170467
    .line 17170468
    invoke-virtual {p1, v0, v1}, Lv3i/n;->Je(Lcom/kwai/framework/model/user/User;Ljava/lang/String;)V

    .line 17170469
    .line 17170470
    .line 17170471
    return-void
.end method
