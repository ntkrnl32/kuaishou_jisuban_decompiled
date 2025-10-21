.class public final synthetic Lyrh/x;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Llki/c;


# instance fields
.field public final synthetic a:Lcom/yxcorp/gifshow/notice/krn/SocialReactTextShadowNode;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/notice/krn/SocialReactTextShadowNode;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lyrh/x;->a:Lcom/yxcorp/gifshow/notice/krn/SocialReactTextShadowNode;

    return-void
.end method


# virtual methods
.method public final a(I)V
    .locals 4

    .line 17170432
    iget-object v0, p0, Lyrh/x;->a:Lcom/yxcorp/gifshow/notice/krn/SocialReactTextShadowNode;

    .line 17170433
    .line 17170434
    sget-object v1, Lcom/yxcorp/gifshow/notice/krn/SocialReactTextShadowNode;->N:Llki/h;

    .line 17170435
    .line 17170436
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17170437
    .line 17170438
    .line 17170439
    if-eqz p1, :cond_1

    .line 17170440
    .line 17170441
    const-class v1, Lcom/yxcorp/gifshow/notice/krn/SocialReactTextShadowNode;

    .line 17170442
    .line 17170443
    const-string v2, "53"

    .line 17170444
    .line 17170445
    invoke-static {v1, v2, v0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 17170446
    .line 17170447
    .line 17170448
    move-result v1

    .line 17170449
    if-eqz v1, :cond_0

    .line 17170450
    .line 17170451
    goto :goto_0

    .line 17170452
    :cond_0
    invoke-static {}, Lcom/facebook/react/bridge/Arguments;->createMap()Lcom/facebook/react/bridge/WritableMap;

    .line 17170453
    .line 17170454
    .line 17170455
    move-result-object v1

    .line 17170456
    invoke-virtual {v0}, Lcom/facebook/react/uimanager/ReactShadowNodeImpl;->getReactTag()I

    .line 17170457
    .line 17170458
    .line 17170459
    move-result v2

    .line 17170460
    const-string v3, "target"

    .line 17170461
    .line 17170462
    invoke-interface {v1, v3, v2}, Lcom/facebook/react/bridge/WritableMap;->putInt(Ljava/lang/String;I)V

    .line 17170463
    .line 17170464
    .line 17170465
    const-string v2, "contactType"

    .line 17170466
    .line 17170467
    invoke-interface {v1, v2, p1}, Lcom/facebook/react/bridge/WritableMap;->putInt(Ljava/lang/String;I)V

    .line 17170468
    .line 17170469
    .line 17170470
    const-string p1, "topParseBlock"

    .line 17170471
    .line 17170472
    invoke-virtual {v0, p1, v1}, Lcom/yxcorp/gifshow/notice/krn/SocialReactTextShadowNode;->b(Ljava/lang/String;Lcom/facebook/react/bridge/WritableMap;)V

    .line 17170473
    .line 17170474
    .line 17170475
    :cond_1
    :goto_0
    return-void
.end method
