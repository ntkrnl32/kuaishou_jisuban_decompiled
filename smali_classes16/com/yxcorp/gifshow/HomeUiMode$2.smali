.class public final enum Lcom/yxcorp/gifshow/HomeUiMode$2;
.super Lcom/yxcorp/gifshow/HomeUiMode;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yxcorp/gifshow/HomeUiMode;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4011
    name = null
.end annotation


# direct methods
.method public constructor <init>(Ljava/lang/String;II)V
    .locals 1

    .line 50659328
    const/4 v0, 0x0

    .line 50659329
    invoke-direct {p0, p1, p2, p3, v0}, Lcom/yxcorp/gifshow/HomeUiMode;-><init>(Ljava/lang/String;IILcom/yxcorp/gifshow/HomeUiMode$1;)V

    .line 50659330
    .line 50659331
    .line 50659332
    return-void
.end method


# virtual methods
.method public applyTheme(Landroid/app/Activity;)V
    .locals 3

    .line 16842752
    const-class v0, Lcom/yxcorp/gifshow/HomeUiMode$2;

    .line 16842753
    .line 16842754
    const-string v1, "2"

    .line 16842755
    .line 16842756
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16842757
    .line 16842758
    .line 16842759
    move-result v0

    .line 16842760
    if-eqz v0, :cond_0

    .line 16842761
    .line 16842762
    return-void

    .line 16842763
    :cond_0
    sget-object v0, Lwzf/i0;->a:Lwzf/i0;

    .line 16842764
    .line 16842765
    const-class v0, Lwzf/i0;

    .line 16842766
    .line 16842767
    const/4 v1, 0x0

    .line 16842768
    const-string v2, "23"

    .line 16842769
    .line 16842770
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16842771
    .line 16842772
    .line 16842773
    move-result-object v0

    .line 16842774
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16842775
    .line 16842776
    if-eq v0, v1, :cond_1

    .line 16842777
    .line 16842778
    goto :goto_0

    .line 16842779
    :cond_1
    sget-object v0, Lwzf/i0;->w:Ltek/u;

    .line 16842780
    .line 16842781
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 16842782
    .line 16842783
    .line 16842784
    move-result-object v0

    .line 16842785
    :goto_0
    check-cast v0, Ljava/lang/Boolean;

    .line 16842786
    .line 16842787
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16842788
    .line 16842789
    .line 16842790
    move-result v0

    .line 16842791
    if-eqz v0, :cond_2

    .line 16842792
    .line 16842793
    const v0, 0x7f120271

    .line 16842794
    .line 16842795
    .line 16842796
    invoke-virtual {p1, v0}, Landroid/app/Activity;->setTheme(I)V

    .line 16842797
    .line 16842798
    .line 16842799
    goto :goto_1

    .line 16842800
    :cond_2
    const v0, 0x7f120275

    .line 16842801
    .line 16842802
    .line 16842803
    invoke-virtual {p1, v0}, Landroid/app/Activity;->setTheme(I)V

    .line 16842804
    .line 16842805
    .line 16842806
    :goto_1
    invoke-static {p1}, Lcom/yxcorp/gifshow/HomeUiMode;->handelImmersiveMode(Landroid/app/Activity;)V

    .line 16842807
    .line 16842808
    .line 16842809
    return-void
.end method

.method public createHomeFragment(Landroidx/fragment/app/FragmentActivity;)Leb8/e;
    .locals 2
    .annotation build Lz0/a;
    .end annotation

    .line 22675456
    const-class v0, Lcom/yxcorp/gifshow/HomeUiMode$2;

    .line 22675457
    .line 22675458
    const-string v1, "1"

    .line 22675459
    .line 22675460
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 22675461
    .line 22675462
    .line 22675463
    move-result-object p1

    .line 22675464
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 22675465
    .line 22675466
    if-eq p1, v0, :cond_0

    .line 22675467
    .line 22675468
    check-cast p1, Leb8/e;

    .line 22675469
    .line 22675470
    return-object p1

    .line 22675471
    :cond_0
    const/4 p1, 0x3

    .line 22675472
    invoke-static {p1}, Lcom/yxcorp/gifshow/homeroot/HomeRootFragment;->so(I)Lcom/yxcorp/gifshow/homeroot/HomeRootFragment;

    .line 22675473
    .line 22675474
    .line 22675475
    move-result-object p1

    .line 22675476
    return-object p1
.end method
