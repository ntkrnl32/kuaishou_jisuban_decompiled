.class public Lcom/yxcorp/gifshow/KwaiApp$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lv3b/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yxcorp/gifshow/KwaiApp;->boostPerformance(Landroid/content/Context;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/yxcorp/gifshow/KwaiApp;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/KwaiApp;)V
    .locals 0

    .line 22020096
    iput-object p1, p0, Lcom/yxcorp/gifshow/KwaiApp$a;->a:Lcom/yxcorp/gifshow/KwaiApp;

    .line 22020097
    .line 22020098
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 22020099
    .line 22020100
    .line 22020101
    return-void
.end method


# virtual methods
.method public a()V
    .locals 0

    return-void
.end method

.method public b(Z)V
    .locals 2

    .line 16842752
    const-class v0, Lcom/yxcorp/gifshow/KwaiApp$a;

    .line 16842753
    .line 16842754
    const-string v1, "1"

    .line 16842755
    .line 16842756
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 16842757
    .line 16842758
    .line 16842759
    move-result p1

    .line 16842760
    if-eqz p1, :cond_0

    .line 16842761
    .line 16842762
    return-void

    .line 16842763
    :cond_0
    const p1, -0x500d8a20

    .line 16842764
    .line 16842765
    .line 16842766
    invoke-static {p1}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 16842767
    .line 16842768
    .line 16842769
    move-result-object p1

    .line 16842770
    check-cast p1, Lcom/yxcorp/gifshow/l0;

    .line 16842771
    .line 16842772
    const-string v0, "pfboost"

    .line 16842773
    .line 16842774
    invoke-interface {p1, v0}, Lcom/yxcorp/gifshow/l0;->t2(Ljava/lang/String;)Z

    .line 16842775
    .line 16842776
    .line 16842777
    move-result p1

    .line 16842778
    if-eqz p1, :cond_1

    .line 16842779
    .line 16842780
    iget-object p1, p0, Lcom/yxcorp/gifshow/KwaiApp$a;->a:Lcom/yxcorp/gifshow/KwaiApp;

    .line 16842781
    .line 16842782
    sget-object v0, Lcom/kwai/performance/fluency/performance/sdk/PerformanceSdk;->INSTANCE:Lcom/kwai/performance/fluency/performance/sdk/PerformanceSdk;

    .line 16842783
    .line 16842784
    invoke-virtual {v0}, Lcom/kwai/performance/fluency/performance/sdk/PerformanceSdk;->longBoost()Z

    .line 16842785
    .line 16842786
    .line 16842787
    move-result v0

    .line 16842788
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 16842789
    .line 16842790
    .line 16842791
    move-result-object v0

    .line 16842792
    iput-object v0, p1, Lcom/yxcorp/gifshow/KwaiApp;->mLongBoostResult:Ljava/lang/Boolean;

    .line 16842793
    .line 16842794
    :cond_1
    return-void
.end method

.method public c()V
    .locals 0

    return-void
.end method
