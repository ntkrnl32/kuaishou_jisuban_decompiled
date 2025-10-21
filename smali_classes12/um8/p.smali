.class public interface abstract Lum8/p;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lvk7/c;


# virtual methods
.method public abstract J6(Landroid/content/Context;Lvm8/d;Lvk7/h;)V
    .param p2    # Lvm8/d;
        .annotation runtime Lwk7/b;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Lvm8/d;",
            "Lvk7/h<",
            "Lcom/kwai/feature/api/social/im/jsbridge/model/KrnBottomSkipToastResult;",
            ">;)V"
        }
    .end annotation

    .annotation runtime Lwk7/a;
        value = "showIMSnackBar"
    .end annotation
.end method

.method public abstract a6(Landroid/content/Context;Lcom/kwai/feature/api/social/im/jsbridge/model/JsShowBottomSkipToastParams;Lvk7/h;)V
    .param p2    # Lcom/kwai/feature/api/social/im/jsbridge/model/JsShowBottomSkipToastParams;
        .annotation runtime Lwk7/b;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Lcom/kwai/feature/api/social/im/jsbridge/model/JsShowBottomSkipToastParams;",
            "Lvk7/h<",
            "Lcom/kwai/feature/api/social/im/jsbridge/model/KrnBottomSkipToastResult;",
            ">;)V"
        }
    .end annotation

    .annotation runtime Lkotlin/a;
        message = "\u4f7f\u7528 showIMSnackBar"
    .end annotation

    .annotation runtime Lwk7/a;
        value = "showBottomSkipToast"
    .end annotation
.end method

.method public abstract getNameSpace()Ljava/lang/String;
.end method

.method public abstract pb(Landroid/content/Context;Lvk7/h;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Lvk7/h<",
            "Lcom/kwai/feature/api/social/im/jsbridge/model/KrnBottomSkipToastResult;",
            ">;)V"
        }
    .end annotation

    .annotation runtime Lwk7/a;
        value = "showIMAddBlackListDialog"
    .end annotation
.end method

.method public abstract z7(Lgl7/a;Lcom/kwai/feature/api/social/im/jsbridge/model/JsShareEmotionChainPost;Lvk7/h;)V
    .param p2    # Lcom/kwai/feature/api/social/im/jsbridge/model/JsShareEmotionChainPost;
        .annotation runtime Lwk7/b;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lgl7/a;",
            "Lcom/kwai/feature/api/social/im/jsbridge/model/JsShareEmotionChainPost;",
            "Lvk7/h<",
            "Lcom/kwai/feature/api/social/im/jsbridge/model/JsSuccessResult<",
            "Lcom/kwai/feature/api/social/im/jsbridge/model/KrnImageData;",
            ">;>;)V"
        }
    .end annotation

    .annotation runtime Lwk7/a;
        value = "fetchReactViewImage"
    .end annotation
.end method
