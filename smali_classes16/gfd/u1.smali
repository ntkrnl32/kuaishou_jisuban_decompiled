.class public final synthetic Lgfd/u1;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/ad/webview/AdYodaFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/ad/webview/AdYodaFragment;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgfd/u1;->b:Lcom/yxcorp/gifshow/ad/webview/AdYodaFragment;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 2

    .line 22675456
    iget-object v0, p0, Lgfd/u1;->b:Lcom/yxcorp/gifshow/ad/webview/AdYodaFragment;

    .line 22675457
    .line 22675458
    check-cast p1, Lf37/d;

    .line 22675459
    .line 22675460
    iget-object v0, v0, Lcom/yxcorp/gifshow/ad/webview/AdYodaFragment;->L:Lcom/yxcorp/gifshow/commercial/api/web/AdYodaConfig;

    .line 22675461
    .line 22675462
    iget v1, v0, Lcom/yxcorp/gifshow/commercial/api/web/AdYodaConfig;->mAdPosition:I

    .line 22675463
    .line 22675464
    iput v1, p1, Lf37/d;->G:I

    .line 22675465
    .line 22675466
    iget-object p1, p1, Lf37/d;->F:Lf37/e;

    .line 22675467
    .line 22675468
    iget v1, v0, Lcom/yxcorp/gifshow/commercial/api/web/AdYodaConfig;->mWebSource:I

    .line 22675469
    .line 22675470
    iput v1, p1, Lf37/e;->n:I

    .line 22675471
    .line 22675472
    iget v1, v0, Lcom/yxcorp/gifshow/commercial/api/web/AdYodaConfig;->mEntrySource:I

    .line 22675473
    .line 22675474
    iput v1, p1, Lf37/e;->j:I

    .line 22675475
    .line 22675476
    iget v0, v0, Lcom/yxcorp/gifshow/commercial/api/web/AdYodaConfig;->mWebViewType:I

    .line 22675477
    .line 22675478
    iput v0, p1, Lf37/e;->E0:I

    .line 22675479
    .line 22675480
    return-void
.end method
