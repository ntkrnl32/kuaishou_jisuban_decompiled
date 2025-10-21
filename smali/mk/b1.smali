.class public final Lmk/b1;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/content/DialogInterface$OnDismissListener;


# instance fields
.field public final synthetic b:Lvk7/h;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lvk7/h<",
            "Ljava/io/Serializable;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lvk7/h;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lvk7/h<",
            "Ljava/io/Serializable;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lmk/b1;->b:Lvk7/h;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onDismiss(Landroid/content/DialogInterface;)V
    .locals 1

    .line 17235968
    iget-object p1, p0, Lmk/b1;->b:Lvk7/h;

    .line 17235969
    .line 17235970
    if-eqz p1, :cond_0

    .line 17235971
    .line 17235972
    new-instance v0, Lcom/yxcorp/gifshow/webview/bridge/JsSuccessResult;

    .line 17235973
    .line 17235974
    invoke-direct {v0}, Lcom/yxcorp/gifshow/webview/bridge/JsSuccessResult;-><init>()V

    .line 17235975
    .line 17235976
    .line 17235977
    invoke-interface {p1, v0}, Lvk7/h;->onSuccess(Ljava/lang/Object;)V

    .line 17235978
    .line 17235979
    .line 17235980
    :cond_0
    return-void
.end method
