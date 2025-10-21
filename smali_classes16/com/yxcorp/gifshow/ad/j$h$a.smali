.class public final Lcom/yxcorp/gifshow/ad/j$h$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ltzd/q;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yxcorp/gifshow/ad/j$h;->a()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:Lcom/yxcorp/gifshow/photoad/model/AdDataWrapper;

.field public final synthetic c:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lcom/yxcorp/gifshow/photoad/model/AdDataWrapper;Ljava/lang/String;)V
    .locals 0

    .line 50659328
    iput-object p1, p0, Lcom/yxcorp/gifshow/ad/j$h$a;->a:Ljava/lang/String;

    .line 50659329
    .line 50659330
    iput-object p2, p0, Lcom/yxcorp/gifshow/ad/j$h$a;->b:Lcom/yxcorp/gifshow/photoad/model/AdDataWrapper;

    .line 50659331
    .line 50659332
    iput-object p3, p0, Lcom/yxcorp/gifshow/ad/j$h$a;->c:Ljava/lang/String;

    .line 50659333
    .line 50659334
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 50659335
    .line 50659336
    .line 50659337
    return-void
.end method


# virtual methods
.method public a(Landroid/app/Activity;)V
    .locals 7

    .line 22675456
    const-class v0, Lcom/yxcorp/gifshow/ad/j$h$a;

    .line 22675457
    .line 22675458
    const-string v1, "1"

    .line 22675459
    .line 22675460
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 22675461
    .line 22675462
    .line 22675463
    move-result v0

    .line 22675464
    if-eqz v0, :cond_0

    .line 22675465
    .line 22675466
    return-void

    .line 22675467
    :cond_0
    const-string v0, "activity"

    .line 22675468
    .line 22675469
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22675470
    .line 22675471
    .line 22675472
    iget-object v2, p0, Lcom/yxcorp/gifshow/ad/j$h$a;->a:Ljava/lang/String;

    .line 22675473
    .line 22675474
    iget-object v3, p0, Lcom/yxcorp/gifshow/ad/j$h$a;->b:Lcom/yxcorp/gifshow/photoad/model/AdDataWrapper;

    .line 22675475
    .line 22675476
    const/4 v4, 0x0

    .line 22675477
    iget-object v5, p0, Lcom/yxcorp/gifshow/ad/j$h$a;->c:Ljava/lang/String;

    .line 22675478
    .line 22675479
    const/4 v6, 0x1

    .line 22675480
    move-object v1, p1

    .line 22675481
    invoke-static/range {v1 .. v6}, Lcom/yxcorp/gifshow/ad/j;->r(Landroid/content/Context;Ljava/lang/String;Lcom/yxcorp/gifshow/photoad/model/AdDataWrapper;ZLjava/lang/String;Z)Z

    .line 22675482
    .line 22675483
    .line 22675484
    return-void
.end method
