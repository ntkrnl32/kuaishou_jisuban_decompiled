.class public Lcom/tencent/connect/common/BaseApi$TempRequestListener$1;
.super Landroid/os/Handler;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/connect/common/BaseApi$TempRequestListener;-><init>(Lcom/tencent/connect/common/BaseApi;Lcom/tencent/tauth/IUiListener;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/tencent/connect/common/BaseApi;

.field public final synthetic b:Lcom/tencent/connect/common/BaseApi$TempRequestListener;


# direct methods
.method public constructor <init>(Lcom/tencent/connect/common/BaseApi$TempRequestListener;Landroid/os/Looper;Lcom/tencent/connect/common/BaseApi;)V
    .locals 0

    .line 50659328
    iput-object p1, p0, Lcom/tencent/connect/common/BaseApi$TempRequestListener$1;->b:Lcom/tencent/connect/common/BaseApi$TempRequestListener;

    .line 50659329
    .line 50659330
    iput-object p3, p0, Lcom/tencent/connect/common/BaseApi$TempRequestListener$1;->a:Lcom/tencent/connect/common/BaseApi;

    .line 50659331
    .line 50659332
    invoke-direct {p0, p2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 50659333
    .line 50659334
    .line 50659335
    return-void
.end method


# virtual methods
.method public handleMessage(Landroid/os/Message;)V
    .locals 4

    .line 16842752
    iget v0, p1, Landroid/os/Message;->what:I

    .line 16842753
    .line 16842754
    if-nez v0, :cond_0

    .line 16842755
    .line 16842756
    iget-object v0, p0, Lcom/tencent/connect/common/BaseApi$TempRequestListener$1;->b:Lcom/tencent/connect/common/BaseApi$TempRequestListener;

    .line 16842757
    .line 16842758
    invoke-static {v0}, Lcom/tencent/connect/common/BaseApi$TempRequestListener;->a(Lcom/tencent/connect/common/BaseApi$TempRequestListener;)Lcom/tencent/tauth/IUiListener;

    .line 16842759
    .line 16842760
    .line 16842761
    move-result-object v0

    .line 16842762
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 16842763
    .line 16842764
    invoke-interface {v0, p1}, Lcom/tencent/tauth/IUiListener;->onComplete(Ljava/lang/Object;)V

    .line 16842765
    .line 16842766
    .line 16842767
    goto :goto_0

    .line 16842768
    :cond_0
    iget-object v0, p0, Lcom/tencent/connect/common/BaseApi$TempRequestListener$1;->b:Lcom/tencent/connect/common/BaseApi$TempRequestListener;

    .line 16842769
    .line 16842770
    invoke-static {v0}, Lcom/tencent/connect/common/BaseApi$TempRequestListener;->a(Lcom/tencent/connect/common/BaseApi$TempRequestListener;)Lcom/tencent/tauth/IUiListener;

    .line 16842771
    .line 16842772
    .line 16842773
    move-result-object v0

    .line 16842774
    new-instance v1, Lcom/tencent/tauth/UiError;

    .line 16842775
    .line 16842776
    iget v2, p1, Landroid/os/Message;->what:I

    .line 16842777
    .line 16842778
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 16842779
    .line 16842780
    check-cast p1, Ljava/lang/String;

    .line 16842781
    .line 16842782
    const/4 v3, 0x0

    .line 16842783
    invoke-direct {v1, v2, p1, v3}, Lcom/tencent/tauth/UiError;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    .line 16842784
    .line 16842785
    .line 16842786
    invoke-interface {v0, v1}, Lcom/tencent/tauth/IUiListener;->onError(Lcom/tencent/tauth/UiError;)V

    .line 16842787
    .line 16842788
    .line 16842789
    :goto_0
    return-void
.end method
