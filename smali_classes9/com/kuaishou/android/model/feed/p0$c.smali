.class public Lcom/kuaishou/android/model/feed/p0$c;
.super Lcom/smile/gifshow/annotation/provider/v2/Accessor;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kuaishou/android/model/feed/p0;->c(Lcom/smile/gifshow/annotation/provider/v2/a;Lcom/kuaishou/android/model/feed/MerchantInflowDynamicFeed;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/smile/gifshow/annotation/provider/v2/Accessor<",
        "Lcom/kuaishou/android/model/feed/MerchantInflowDynamicFeed$RenderInfo;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic c:Lcom/kuaishou/android/model/feed/MerchantInflowDynamicFeed;

.field public final synthetic d:Lcom/kuaishou/android/model/feed/p0;


# direct methods
.method public constructor <init>(Lcom/kuaishou/android/model/feed/p0;Lcom/kuaishou/android/model/feed/MerchantInflowDynamicFeed;)V
    .locals 0

    .line 33619968
    iput-object p1, p0, Lcom/kuaishou/android/model/feed/p0$c;->d:Lcom/kuaishou/android/model/feed/p0;

    .line 33619969
    .line 33619970
    iput-object p2, p0, Lcom/kuaishou/android/model/feed/p0$c;->c:Lcom/kuaishou/android/model/feed/MerchantInflowDynamicFeed;

    .line 33619971
    .line 33619972
    invoke-direct {p0}, Lcom/smile/gifshow/annotation/provider/v2/Accessor;-><init>()V

    .line 33619973
    .line 33619974
    .line 33619975
    return-void
.end method


# virtual methods
.method public c()Lcom/kuaishou/android/model/feed/MerchantInflowDynamicFeed$RenderInfo;
    .locals 1

    .line 262144
    iget-object v0, p0, Lcom/kuaishou/android/model/feed/p0$c;->c:Lcom/kuaishou/android/model/feed/MerchantInflowDynamicFeed;

    .line 262145
    .line 262146
    iget-object v0, v0, Lcom/kuaishou/android/model/feed/MerchantInflowDynamicFeed;->mRenderInfo:Lcom/kuaishou/android/model/feed/MerchantInflowDynamicFeed$RenderInfo;

    .line 262147
    .line 262148
    return-object v0
.end method

.method public d(Lcom/kuaishou/android/model/feed/MerchantInflowDynamicFeed$RenderInfo;)V
    .locals 1

    .line 20512768
    iget-object v0, p0, Lcom/kuaishou/android/model/feed/p0$c;->c:Lcom/kuaishou/android/model/feed/MerchantInflowDynamicFeed;

    .line 20512769
    .line 20512770
    iput-object p1, v0, Lcom/kuaishou/android/model/feed/MerchantInflowDynamicFeed;->mRenderInfo:Lcom/kuaishou/android/model/feed/MerchantInflowDynamicFeed$RenderInfo;

    .line 20512771
    .line 20512772
    return-void
.end method

.method public bridge synthetic get()Ljava/lang/Object;
    .locals 1

    .line 262144
    invoke-virtual {p0}, Lcom/kuaishou/android/model/feed/p0$c;->c()Lcom/kuaishou/android/model/feed/MerchantInflowDynamicFeed$RenderInfo;

    .line 262145
    .line 262146
    .line 262147
    move-result-object v0

    .line 262148
    return-object v0
.end method

.method public bridge synthetic set(Ljava/lang/Object;)V
    .locals 0

    .line 22020096
    check-cast p1, Lcom/kuaishou/android/model/feed/MerchantInflowDynamicFeed$RenderInfo;

    .line 22020097
    .line 22020098
    invoke-virtual {p0, p1}, Lcom/kuaishou/android/model/feed/p0$c;->d(Lcom/kuaishou/android/model/feed/MerchantInflowDynamicFeed$RenderInfo;)V

    .line 22020099
    .line 22020100
    .line 22020101
    return-void
.end method
