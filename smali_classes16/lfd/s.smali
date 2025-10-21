.class public final synthetic Llfd/s;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ludd/g;


# instance fields
.field public final synthetic a:Lcom/yxcorp/gifshow/ad/webview/jsbridge/CommercialBridgeModuleImpl;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:Ljava/lang/String;

.field public final synthetic f:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/ad/webview/jsbridge/CommercialBridgeModuleImpl;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Llfd/s;->a:Lcom/yxcorp/gifshow/ad/webview/jsbridge/CommercialBridgeModuleImpl;

    iput-object p2, p0, Llfd/s;->b:Ljava/lang/String;

    iput-object p3, p0, Llfd/s;->c:Ljava/lang/String;

    iput-object p4, p0, Llfd/s;->d:Ljava/lang/String;

    iput-object p5, p0, Llfd/s;->e:Ljava/lang/String;

    iput-object p6, p0, Llfd/s;->f:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public synthetic a(Lzi7/c;)V
    .locals 0

    invoke-static {p0, p1}, Ludd/f;->a(Ludd/g;Lzi7/c;)V

    return-void
.end method

.method public final b(Lzi7/c$b;)V
    .locals 7

    .line 22675456
    iget-object v0, p0, Llfd/s;->a:Lcom/yxcorp/gifshow/ad/webview/jsbridge/CommercialBridgeModuleImpl;

    .line 22675457
    .line 22675458
    iget-object v2, p0, Llfd/s;->b:Ljava/lang/String;

    .line 22675459
    .line 22675460
    iget-object v3, p0, Llfd/s;->c:Ljava/lang/String;

    .line 22675461
    .line 22675462
    iget-object v1, p0, Llfd/s;->d:Ljava/lang/String;

    .line 22675463
    .line 22675464
    iget-object v5, p0, Llfd/s;->e:Ljava/lang/String;

    .line 22675465
    .line 22675466
    iget-object v6, p0, Llfd/s;->f:Ljava/lang/String;

    .line 22675467
    .line 22675468
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 22675469
    .line 22675470
    .line 22675471
    new-instance v4, Lzi7/a;

    .line 22675472
    .line 22675473
    invoke-direct {v4, v1}, Lzi7/a;-><init>(Ljava/lang/String;)V

    .line 22675474
    .line 22675475
    .line 22675476
    move-object v1, p1

    .line 22675477
    invoke-virtual/range {v0 .. v6}, Lcom/yxcorp/gifshow/ad/webview/jsbridge/CommercialBridgeModuleImpl;->gi(Lzi7/c$b;Ljava/lang/String;Ljava/lang/String;Lzi7/d;Ljava/lang/String;Ljava/lang/String;)V

    .line 22675478
    .line 22675479
    .line 22675480
    return-void
.end method
