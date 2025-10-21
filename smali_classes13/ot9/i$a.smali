.class public Lot9/i$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lot9/i$b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lot9/i;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method


# virtual methods
.method public a(Landroid/app/Activity;Lcom/kuaishou/krn/model/LaunchModel;)V
    .locals 2

    .line 33554432
    const-class v0, Lot9/i$a;

    .line 33554433
    .line 33554434
    const-string v1, "1"

    .line 33554435
    .line 33554436
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33554437
    .line 33554438
    .line 33554439
    move-result v0

    .line 33554440
    if-eqz v0, :cond_0

    .line 33554441
    .line 33554442
    return-void

    .line 33554443
    :cond_0
    invoke-static {p1, p2}, Lcom/kwai/kds/krn/api/page/KwaiRnActivity;->I3(Landroid/content/Context;Lcom/kuaishou/krn/model/LaunchModel;)V

    .line 33554444
    .line 33554445
    .line 33554446
    return-void
.end method

.method public b(Landroid/app/Activity;Lhd1/c;)V
    .locals 2

    .line 33947648
    const-class v0, Lot9/i$a;

    .line 33947649
    .line 33947650
    const-string v1, "2"

    .line 33947651
    .line 33947652
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33947653
    .line 33947654
    .line 33947655
    move-result v0

    .line 33947656
    if-eqz v0, :cond_0

    .line 33947657
    .line 33947658
    return-void

    .line 33947659
    :cond_0
    invoke-virtual {p2}, Lhd1/c;->a()Ljava/lang/String;

    .line 33947660
    .line 33947661
    .line 33947662
    move-result-object v0

    .line 33947663
    invoke-static {v0}, Lcom/kuaishou/webkit/URLUtil;->isNetworkUrl(Ljava/lang/String;)Z

    .line 33947664
    .line 33947665
    .line 33947666
    move-result v1

    .line 33947667
    if-eqz v1, :cond_1

    .line 33947668
    .line 33947669
    invoke-virtual {p2}, Lhd1/c;->a()Ljava/lang/String;

    .line 33947670
    .line 33947671
    .line 33947672
    move-result-object p2

    .line 33947673
    invoke-static {p1, p2}, Lcom/yxcorp/gifshow/webview/KwaiYodaWebViewActivity;->b4(Landroid/content/Context;Ljava/lang/String;)V

    .line 33947674
    .line 33947675
    .line 33947676
    goto :goto_0

    .line 33947677
    :cond_1
    invoke-static {p1, v0}, Labb/f;->j(Landroid/content/Context;Ljava/lang/String;)Labb/f;

    .line 33947678
    .line 33947679
    .line 33947680
    move-result-object p1

    .line 33947681
    sget-object p2, Lcom/kwai/kds/krn/api/page/router/d;->a:Lcom/kwai/kds/krn/api/page/router/d;

    .line 33947682
    .line 33947683
    invoke-static {p1, p2}, Ltab/e;->d(Labb/f;Ltab/f;)V

    .line 33947684
    .line 33947685
    .line 33947686
    :goto_0
    return-void
.end method
