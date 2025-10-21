.class public final Lepe/w;
.super Lcom/yxcorp/gifshow/widget/p;
.source "kSourceFile"


# instance fields
.field public final synthetic c:Lcom/kuaishou/android/model/feed/MerchantInflowDynamicFeed$ToolBarItemInfo;

.field public final synthetic d:Landroid/content/Context;


# direct methods
.method public constructor <init>(Lcom/kuaishou/android/model/feed/MerchantInflowDynamicFeed$ToolBarItemInfo;Landroid/content/Context;)V
    .locals 0

    .line 33685504
    iput-object p1, p0, Lepe/w;->c:Lcom/kuaishou/android/model/feed/MerchantInflowDynamicFeed$ToolBarItemInfo;

    .line 33685505
    .line 33685506
    iput-object p2, p0, Lepe/w;->d:Landroid/content/Context;

    .line 33685507
    .line 33685508
    invoke-direct {p0}, Lcom/yxcorp/gifshow/widget/p;-><init>()V

    .line 33685509
    .line 33685510
    .line 33685511
    return-void
.end method


# virtual methods
.method public a(Landroid/view/View;)V
    .locals 2

    .line 17956864
    const-class v0, Lepe/w;

    .line 17956865
    .line 17956866
    const-string v1, "1"

    .line 17956867
    .line 17956868
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17956869
    .line 17956870
    .line 17956871
    move-result v0

    .line 17956872
    if-eqz v0, :cond_0

    .line 17956873
    .line 17956874
    return-void

    .line 17956875
    :cond_0
    const-string v0, "v"

    .line 17956876
    .line 17956877
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17956878
    .line 17956879
    .line 17956880
    iget-object p1, p0, Lepe/w;->c:Lcom/kuaishou/android/model/feed/MerchantInflowDynamicFeed$ToolBarItemInfo;

    .line 17956881
    .line 17956882
    if-eqz p1, :cond_1

    .line 17956883
    .line 17956884
    iget-object v0, p0, Lepe/w;->d:Landroid/content/Context;

    .line 17956885
    .line 17956886
    invoke-virtual {p1}, Lcom/kuaishou/android/model/feed/MerchantInflowDynamicFeed$ToolBarItemInfo;->getMJumpUrl()Ljava/lang/String;

    .line 17956887
    .line 17956888
    .line 17956889
    move-result-object p1

    .line 17956890
    invoke-static {v0, p1}, Labb/f;->j(Landroid/content/Context;Ljava/lang/String;)Labb/f;

    .line 17956891
    .line 17956892
    .line 17956893
    move-result-object p1

    .line 17956894
    const/4 v0, 0x0

    .line 17956895
    invoke-static {p1, v0}, Ltab/e;->c(Labb/a;Ltab/f;)V

    .line 17956896
    .line 17956897
    .line 17956898
    :cond_1
    iget-object p1, p0, Lepe/w;->c:Lcom/kuaishou/android/model/feed/MerchantInflowDynamicFeed$ToolBarItemInfo;

    .line 17956899
    .line 17956900
    invoke-virtual {p1}, Lcom/kuaishou/android/model/feed/MerchantInflowDynamicFeed$ToolBarItemInfo;->getMLabel()Ljava/lang/String;

    .line 17956901
    .line 17956902
    .line 17956903
    move-result-object p1

    .line 17956904
    invoke-static {p1}, Lfpe/a;->b(Ljava/lang/String;)V

    .line 17956905
    .line 17956906
    .line 17956907
    return-void
.end method
