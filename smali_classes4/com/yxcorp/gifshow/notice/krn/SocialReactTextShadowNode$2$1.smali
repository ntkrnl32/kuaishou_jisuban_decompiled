.class public Lcom/yxcorp/gifshow/notice/krn/SocialReactTextShadowNode$2$1;
.super Lcom/yxcorp/gifshow/util/ColorURLSpan;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yxcorp/gifshow/notice/krn/SocialReactTextShadowNode$2;->a(Ljava/lang/String;Ljava/lang/String;)Lcom/yxcorp/gifshow/util/ColorURLSpan;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic v:Ljava/lang/String;

.field public final synthetic w:Lcom/yxcorp/gifshow/notice/krn/SocialReactTextShadowNode$2;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/notice/krn/SocialReactTextShadowNode$2;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 68288512
    iput-object p1, p0, Lcom/yxcorp/gifshow/notice/krn/SocialReactTextShadowNode$2$1;->w:Lcom/yxcorp/gifshow/notice/krn/SocialReactTextShadowNode$2;

    .line 68288513
    .line 68288514
    iput-object p4, p0, Lcom/yxcorp/gifshow/notice/krn/SocialReactTextShadowNode$2$1;->v:Ljava/lang/String;

    .line 68288515
    .line 68288516
    invoke-direct {p0, p2, p3}, Lcom/yxcorp/gifshow/util/ColorURLSpan;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 68288517
    .line 68288518
    .line 68288519
    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 2
    .param p1    # Landroid/view/View;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 17170432
    const-class v0, Lcom/yxcorp/gifshow/notice/krn/SocialReactTextShadowNode$2$1;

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
    iget-object p1, p0, Lcom/yxcorp/gifshow/notice/krn/SocialReactTextShadowNode$2$1;->w:Lcom/yxcorp/gifshow/notice/krn/SocialReactTextShadowNode$2;

    .line 17170444
    .line 17170445
    iget-object p1, p1, Lcom/yxcorp/gifshow/notice/krn/SocialReactTextShadowNode$2;->b:Lcom/yxcorp/gifshow/notice/krn/SocialReactTextShadowNode;

    .line 17170446
    .line 17170447
    iget-boolean p1, p1, Lcom/yxcorp/gifshow/notice/krn/SocialReactTextShadowNode;->h:Z

    .line 17170448
    .line 17170449
    if-eqz p1, :cond_1

    .line 17170450
    .line 17170451
    invoke-static {}, Lcom/facebook/react/bridge/Arguments;->createMap()Lcom/facebook/react/bridge/WritableMap;

    .line 17170452
    .line 17170453
    .line 17170454
    move-result-object p1

    .line 17170455
    invoke-virtual {p0}, Landroid/text/style/URLSpan;->getURL()Ljava/lang/String;

    .line 17170456
    .line 17170457
    .line 17170458
    move-result-object v0

    .line 17170459
    invoke-static {v0}, Ly4k/c1;->f(Ljava/lang/String;)Landroid/net/Uri;

    .line 17170460
    .line 17170461
    .line 17170462
    move-result-object v0

    .line 17170463
    invoke-virtual {v0}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 17170464
    .line 17170465
    .line 17170466
    move-result-object v0

    .line 17170467
    const-string v1, "url"

    .line 17170468
    .line 17170469
    invoke-interface {p1, v1, v0}, Lcom/facebook/react/bridge/WritableMap;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 17170470
    .line 17170471
    .line 17170472
    iget-object v0, p0, Lcom/yxcorp/gifshow/notice/krn/SocialReactTextShadowNode$2$1;->w:Lcom/yxcorp/gifshow/notice/krn/SocialReactTextShadowNode$2;

    .line 17170473
    .line 17170474
    iget-object v0, v0, Lcom/yxcorp/gifshow/notice/krn/SocialReactTextShadowNode$2;->b:Lcom/yxcorp/gifshow/notice/krn/SocialReactTextShadowNode;

    .line 17170475
    .line 17170476
    invoke-virtual {v0}, Lcom/facebook/react/uimanager/ReactShadowNodeImpl;->getReactTag()I

    .line 17170477
    .line 17170478
    .line 17170479
    move-result v0

    .line 17170480
    const-string v1, "target"

    .line 17170481
    .line 17170482
    invoke-interface {p1, v1, v0}, Lcom/facebook/react/bridge/WritableMap;->putInt(Ljava/lang/String;I)V

    .line 17170483
    .line 17170484
    .line 17170485
    const/4 v0, 0x3

    .line 17170486
    const-string v1, "type"

    .line 17170487
    .line 17170488
    invoke-interface {p1, v1, v0}, Lcom/facebook/react/bridge/WritableMap;->putInt(Ljava/lang/String;I)V

    .line 17170489
    .line 17170490
    .line 17170491
    iget-object v0, p0, Lcom/yxcorp/gifshow/notice/krn/SocialReactTextShadowNode$2$1;->v:Ljava/lang/String;

    .line 17170492
    .line 17170493
    const-string v1, "content"

    .line 17170494
    .line 17170495
    invoke-interface {p1, v1, v0}, Lcom/facebook/react/bridge/WritableMap;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 17170496
    .line 17170497
    .line 17170498
    iget-object v0, p0, Lcom/yxcorp/gifshow/notice/krn/SocialReactTextShadowNode$2$1;->w:Lcom/yxcorp/gifshow/notice/krn/SocialReactTextShadowNode$2;

    .line 17170499
    .line 17170500
    iget-object v0, v0, Lcom/yxcorp/gifshow/notice/krn/SocialReactTextShadowNode$2;->b:Lcom/yxcorp/gifshow/notice/krn/SocialReactTextShadowNode;

    .line 17170501
    .line 17170502
    const-string v1, "topLinkClick"

    .line 17170503
    .line 17170504
    invoke-virtual {v0, v1, p1}, Lcom/yxcorp/gifshow/notice/krn/SocialReactTextShadowNode;->b(Ljava/lang/String;Lcom/facebook/react/bridge/WritableMap;)V

    .line 17170505
    .line 17170506
    .line 17170507
    :cond_1
    return-void
.end method
