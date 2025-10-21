.class public Lcom/kuaishou/tuna_core/webview/config/CommercialUrlInterceptDataModel;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/yxcorp/gifshow/tuna/webview/config/IPolicyDataModel;


# instance fields
.field public mJumpOutWhiteUrlSet:Ljava/util/HashSet;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashSet<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    const-class v0, Lcom/kuaishou/tuna_core/webview/config/CommercialUrlInterceptDataModel;

    .line 4
    .line 5
    const-string v1, "1"

    .line 6
    .line 7
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    const/4 v0, 0x0

    .line 15
    iput-object v0, p0, Lcom/kuaishou/tuna_core/webview/config/CommercialUrlInterceptDataModel;->mJumpOutWhiteUrlSet:Ljava/util/HashSet;

    .line 16
    .line 17
    return-void
.end method

.method public static justWhiteUrls(Ljava/util/List;)Lcom/kuaishou/tuna_core/webview/config/CommercialUrlInterceptDataModel;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)",
            "Lcom/kuaishou/tuna_core/webview/config/CommercialUrlInterceptDataModel;"
        }
    .end annotation

    .line 16908288
    const-class v0, Lcom/kuaishou/tuna_core/webview/config/CommercialUrlInterceptDataModel;

    .line 16908289
    .line 16908290
    const/4 v1, 0x0

    .line 16908291
    const-string v2, "2"

    .line 16908292
    .line 16908293
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16908294
    .line 16908295
    .line 16908296
    move-result-object v0

    .line 16908297
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16908298
    .line 16908299
    if-eq v0, v1, :cond_0

    .line 16908300
    .line 16908301
    check-cast v0, Lcom/kuaishou/tuna_core/webview/config/CommercialUrlInterceptDataModel;

    .line 16908302
    .line 16908303
    return-object v0

    .line 16908304
    :cond_0
    new-instance v0, Lcom/kuaishou/tuna_core/webview/config/CommercialUrlInterceptDataModel;

    .line 16908305
    .line 16908306
    invoke-direct {v0}, Lcom/kuaishou/tuna_core/webview/config/CommercialUrlInterceptDataModel;-><init>()V

    .line 16908307
    .line 16908308
    .line 16908309
    if-eqz p0, :cond_1

    .line 16908310
    .line 16908311
    new-instance v1, Ljava/util/HashSet;

    .line 16908312
    .line 16908313
    invoke-direct {v1}, Ljava/util/HashSet;-><init>()V

    .line 16908314
    .line 16908315
    .line 16908316
    iput-object v1, v0, Lcom/kuaishou/tuna_core/webview/config/CommercialUrlInterceptDataModel;->mJumpOutWhiteUrlSet:Ljava/util/HashSet;

    .line 16908317
    .line 16908318
    invoke-virtual {v1, p0}, Ljava/util/HashSet;->addAll(Ljava/util/Collection;)Z

    .line 16908319
    .line 16908320
    .line 16908321
    :cond_1
    return-object v0
.end method
