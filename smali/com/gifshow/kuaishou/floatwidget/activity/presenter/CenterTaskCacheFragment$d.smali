.class public final Lcom/gifshow/kuaishou/floatwidget/activity/presenter/CenterTaskCacheFragment$d;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/gifshow/kuaishou/floatwidget/activity/presenter/CenterTaskCacheFragment;->onResume()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lhek/g;"
    }
.end annotation


# instance fields
.field public final synthetic b:Lcom/gifshow/kuaishou/floatwidget/activity/presenter/CenterTaskCacheFragment;


# direct methods
.method public constructor <init>(Lcom/gifshow/kuaishou/floatwidget/activity/presenter/CenterTaskCacheFragment;)V
    .locals 0

    iput-object p1, p0, Lcom/gifshow/kuaishou/floatwidget/activity/presenter/CenterTaskCacheFragment$d;->b:Lcom/gifshow/kuaishou/floatwidget/activity/presenter/CenterTaskCacheFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 2

    .line 21626880
    check-cast p1, Ljava/lang/Boolean;

    .line 21626881
    .line 21626882
    const-class v0, Lcom/gifshow/kuaishou/floatwidget/activity/presenter/CenterTaskCacheFragment$d;

    .line 21626883
    .line 21626884
    const-string v1, "1"

    .line 21626885
    .line 21626886
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 21626887
    .line 21626888
    .line 21626889
    move-result v0

    .line 21626890
    if-eqz v0, :cond_0

    .line 21626891
    .line 21626892
    goto :goto_0

    .line 21626893
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 21626894
    .line 21626895
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 21626896
    .line 21626897
    .line 21626898
    const-string v1, "observePageVisibleChanged visible="

    .line 21626899
    .line 21626900
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21626901
    .line 21626902
    .line 21626903
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 21626904
    .line 21626905
    .line 21626906
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 21626907
    .line 21626908
    .line 21626909
    move-result-object v0

    .line 21626910
    const-string v1, "CenterTaskCacheFragment"

    .line 21626911
    .line 21626912
    invoke-static {v1, v0}, Lcom/gifshow/kuaishou/floatwidget/util/FloatWidgetLogger;->j(Ljava/lang/String;Ljava/lang/String;)V

    .line 21626913
    .line 21626914
    .line 21626915
    iget-object v0, p0, Lcom/gifshow/kuaishou/floatwidget/activity/presenter/CenterTaskCacheFragment$d;->b:Lcom/gifshow/kuaishou/floatwidget/activity/presenter/CenterTaskCacheFragment;

    .line 21626916
    .line 21626917
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/webview/yoda/view/KwaiYodaWebViewFragment;->Io()Lcom/yxcorp/gifshow/webview/helper/event/JsNativeEventCommunication;

    .line 21626918
    .line 21626919
    .line 21626920
    move-result-object v0

    .line 21626921
    const-string v1, "visible"

    .line 21626922
    .line 21626923
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21626924
    .line 21626925
    .line 21626926
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 21626927
    .line 21626928
    .line 21626929
    move-result p1

    .line 21626930
    invoke-virtual {v0, p1}, Lcom/yxcorp/gifshow/webview/helper/event/JsNativeEventCommunication;->s(Z)V

    .line 21626931
    .line 21626932
    .line 21626933
    :goto_0
    return-void
.end method
