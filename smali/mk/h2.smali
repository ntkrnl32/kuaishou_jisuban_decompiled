.class public final synthetic Lmk/h2;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/fragment/ProgressFragment;

.field public final synthetic c:Lvk7/h;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/fragment/ProgressFragment;Lvk7/h;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmk/h2;->b:Lcom/yxcorp/gifshow/fragment/ProgressFragment;

    iput-object p2, p0, Lmk/h2;->c:Lvk7/h;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 2

    .line 19070976
    iget-object v0, p0, Lmk/h2;->b:Lcom/yxcorp/gifshow/fragment/ProgressFragment;

    .line 19070977
    .line 19070978
    iget-object v1, p0, Lmk/h2;->c:Lvk7/h;

    .line 19070979
    .line 19070980
    check-cast p1, Lb4k/d;

    .line 19070981
    .line 19070982
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/fragment/ProgressFragment;->dismiss()V

    .line 19070983
    .line 19070984
    .line 19070985
    new-instance p1, Lcom/yxcorp/gifshow/webview/bridge/JsSuccessResult;

    .line 19070986
    .line 19070987
    invoke-direct {p1}, Lcom/yxcorp/gifshow/webview/bridge/JsSuccessResult;-><init>()V

    .line 19070988
    .line 19070989
    .line 19070990
    invoke-interface {v1, p1}, Lvk7/h;->onSuccess(Ljava/lang/Object;)V

    .line 19070991
    .line 19070992
    .line 19070993
    return-void
.end method
