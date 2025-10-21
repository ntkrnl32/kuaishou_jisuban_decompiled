.class public Lcom/tencent/connect/common/BaseApi$TempRequestListener;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/tencent/tauth/IRequestListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/connect/common/BaseApi;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "TempRequestListener"
.end annotation


# instance fields
.field public final synthetic a:Lcom/tencent/connect/common/BaseApi;

.field public final b:Lcom/tencent/tauth/IUiListener;

.field public final c:Landroid/os/Handler;


# direct methods
.method public constructor <init>(Lcom/tencent/connect/common/BaseApi;Lcom/tencent/tauth/IUiListener;)V
    .locals 1

    .line 33751040
    iput-object p1, p0, Lcom/tencent/connect/common/BaseApi$TempRequestListener;->a:Lcom/tencent/connect/common/BaseApi;

    .line 33751041
    .line 33751042
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 33751043
    .line 33751044
    .line 33751045
    iput-object p2, p0, Lcom/tencent/connect/common/BaseApi$TempRequestListener;->b:Lcom/tencent/tauth/IUiListener;

    .line 33751046
    .line 33751047
    new-instance p2, Lcom/tencent/connect/common/BaseApi$TempRequestListener$1;

    .line 33751048
    .line 33751049
    invoke-static {}, Lcom/tencent/open/utils/g;->a()Landroid/content/Context;

    .line 33751050
    .line 33751051
    .line 33751052
    move-result-object v0

    .line 33751053
    invoke-virtual {v0}, Landroid/content/Context;->getMainLooper()Landroid/os/Looper;

    .line 33751054
    .line 33751055
    .line 33751056
    move-result-object v0

    .line 33751057
    invoke-direct {p2, p0, v0, p1}, Lcom/tencent/connect/common/BaseApi$TempRequestListener$1;-><init>(Lcom/tencent/connect/common/BaseApi$TempRequestListener;Landroid/os/Looper;Lcom/tencent/connect/common/BaseApi;)V

    .line 33751058
    .line 33751059
    .line 33751060
    iput-object p2, p0, Lcom/tencent/connect/common/BaseApi$TempRequestListener;->c:Landroid/os/Handler;

    .line 33751061
    .line 33751062
    return-void
.end method

.method public static synthetic a(Lcom/tencent/connect/common/BaseApi$TempRequestListener;)Lcom/tencent/tauth/IUiListener;
    .locals 0

    .line 16842752
    iget-object p0, p0, Lcom/tencent/connect/common/BaseApi$TempRequestListener;->b:Lcom/tencent/tauth/IUiListener;

    .line 16842753
    .line 16842754
    return-object p0
.end method


# virtual methods
.method public onComplete(Lorg/json/JSONObject;)V
    .locals 1

    .line 16842752
    iget-object v0, p0, Lcom/tencent/connect/common/BaseApi$TempRequestListener;->c:Landroid/os/Handler;

    .line 16842753
    .line 16842754
    invoke-virtual {v0}, Landroid/os/Handler;->obtainMessage()Landroid/os/Message;

    .line 16842755
    .line 16842756
    .line 16842757
    move-result-object v0

    .line 16842758
    iput-object p1, v0, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 16842759
    .line 16842760
    const/4 p1, 0x0

    .line 16842761
    iput p1, v0, Landroid/os/Message;->what:I

    .line 16842762
    .line 16842763
    iget-object p1, p0, Lcom/tencent/connect/common/BaseApi$TempRequestListener;->c:Landroid/os/Handler;

    .line 16842764
    .line 16842765
    invoke-virtual {p1, v0}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    .line 16842766
    .line 16842767
    .line 16842768
    return-void
.end method

.method public onHttpStatusException(Lcom/tencent/open/utils/HttpUtils$HttpStatusException;)V
    .locals 1

    .line 16842752
    iget-object v0, p0, Lcom/tencent/connect/common/BaseApi$TempRequestListener;->c:Landroid/os/Handler;

    .line 16842753
    .line 16842754
    invoke-virtual {v0}, Landroid/os/Handler;->obtainMessage()Landroid/os/Message;

    .line 16842755
    .line 16842756
    .line 16842757
    move-result-object v0

    .line 16842758
    invoke-virtual {p1}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    .line 16842759
    .line 16842760
    .line 16842761
    move-result-object p1

    .line 16842762
    iput-object p1, v0, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 16842763
    .line 16842764
    const/16 p1, -0x9

    .line 16842765
    .line 16842766
    iput p1, v0, Landroid/os/Message;->what:I

    .line 16842767
    .line 16842768
    iget-object p1, p0, Lcom/tencent/connect/common/BaseApi$TempRequestListener;->c:Landroid/os/Handler;

    .line 16842769
    .line 16842770
    invoke-virtual {p1, v0}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    .line 16842771
    .line 16842772
    .line 16842773
    return-void
.end method

.method public onIOException(Ljava/io/IOException;)V
    .locals 1

    .line 16842752
    iget-object v0, p0, Lcom/tencent/connect/common/BaseApi$TempRequestListener;->c:Landroid/os/Handler;

    .line 16842753
    .line 16842754
    invoke-virtual {v0}, Landroid/os/Handler;->obtainMessage()Landroid/os/Message;

    .line 16842755
    .line 16842756
    .line 16842757
    move-result-object v0

    .line 16842758
    invoke-virtual {p1}, Ljava/io/IOException;->getMessage()Ljava/lang/String;

    .line 16842759
    .line 16842760
    .line 16842761
    move-result-object p1

    .line 16842762
    iput-object p1, v0, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 16842763
    .line 16842764
    const/4 p1, -0x2

    .line 16842765
    iput p1, v0, Landroid/os/Message;->what:I

    .line 16842766
    .line 16842767
    iget-object p1, p0, Lcom/tencent/connect/common/BaseApi$TempRequestListener;->c:Landroid/os/Handler;

    .line 16842768
    .line 16842769
    invoke-virtual {p1, v0}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    .line 16842770
    .line 16842771
    .line 16842772
    return-void
.end method

.method public onJSONException(Lorg/json/JSONException;)V
    .locals 1

    .line 16842752
    iget-object v0, p0, Lcom/tencent/connect/common/BaseApi$TempRequestListener;->c:Landroid/os/Handler;

    .line 16842753
    .line 16842754
    invoke-virtual {v0}, Landroid/os/Handler;->obtainMessage()Landroid/os/Message;

    .line 16842755
    .line 16842756
    .line 16842757
    move-result-object v0

    .line 16842758
    invoke-virtual {p1}, Lorg/json/JSONException;->getMessage()Ljava/lang/String;

    .line 16842759
    .line 16842760
    .line 16842761
    move-result-object p1

    .line 16842762
    iput-object p1, v0, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 16842763
    .line 16842764
    const/4 p1, -0x4

    .line 16842765
    iput p1, v0, Landroid/os/Message;->what:I

    .line 16842766
    .line 16842767
    iget-object p1, p0, Lcom/tencent/connect/common/BaseApi$TempRequestListener;->c:Landroid/os/Handler;

    .line 16842768
    .line 16842769
    invoke-virtual {p1, v0}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    .line 16842770
    .line 16842771
    .line 16842772
    return-void
.end method

.method public onMalformedURLException(Ljava/net/MalformedURLException;)V
    .locals 1

    .line 16842752
    iget-object v0, p0, Lcom/tencent/connect/common/BaseApi$TempRequestListener;->c:Landroid/os/Handler;

    .line 16842753
    .line 16842754
    invoke-virtual {v0}, Landroid/os/Handler;->obtainMessage()Landroid/os/Message;

    .line 16842755
    .line 16842756
    .line 16842757
    move-result-object v0

    .line 16842758
    invoke-virtual {p1}, Ljava/net/MalformedURLException;->getMessage()Ljava/lang/String;

    .line 16842759
    .line 16842760
    .line 16842761
    move-result-object p1

    .line 16842762
    iput-object p1, v0, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 16842763
    .line 16842764
    const/4 p1, -0x3

    .line 16842765
    iput p1, v0, Landroid/os/Message;->what:I

    .line 16842766
    .line 16842767
    iget-object p1, p0, Lcom/tencent/connect/common/BaseApi$TempRequestListener;->c:Landroid/os/Handler;

    .line 16842768
    .line 16842769
    invoke-virtual {p1, v0}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    .line 16842770
    .line 16842771
    .line 16842772
    return-void
.end method

.method public onNetworkUnavailableException(Lcom/tencent/open/utils/HttpUtils$NetworkUnavailableException;)V
    .locals 1

    .line 16842752
    iget-object v0, p0, Lcom/tencent/connect/common/BaseApi$TempRequestListener;->c:Landroid/os/Handler;

    .line 16842753
    .line 16842754
    invoke-virtual {v0}, Landroid/os/Handler;->obtainMessage()Landroid/os/Message;

    .line 16842755
    .line 16842756
    .line 16842757
    move-result-object v0

    .line 16842758
    invoke-virtual {p1}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    .line 16842759
    .line 16842760
    .line 16842761
    move-result-object p1

    .line 16842762
    iput-object p1, v0, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 16842763
    .line 16842764
    const/16 p1, -0xa

    .line 16842765
    .line 16842766
    iput p1, v0, Landroid/os/Message;->what:I

    .line 16842767
    .line 16842768
    iget-object p1, p0, Lcom/tencent/connect/common/BaseApi$TempRequestListener;->c:Landroid/os/Handler;

    .line 16842769
    .line 16842770
    invoke-virtual {p1, v0}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    .line 16842771
    .line 16842772
    .line 16842773
    return-void
.end method

.method public onSocketTimeoutException(Ljava/net/SocketTimeoutException;)V
    .locals 1

    .line 16842752
    iget-object v0, p0, Lcom/tencent/connect/common/BaseApi$TempRequestListener;->c:Landroid/os/Handler;

    .line 16842753
    .line 16842754
    invoke-virtual {v0}, Landroid/os/Handler;->obtainMessage()Landroid/os/Message;

    .line 16842755
    .line 16842756
    .line 16842757
    move-result-object v0

    .line 16842758
    invoke-virtual {p1}, Ljava/net/SocketTimeoutException;->getMessage()Ljava/lang/String;

    .line 16842759
    .line 16842760
    .line 16842761
    move-result-object p1

    .line 16842762
    iput-object p1, v0, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 16842763
    .line 16842764
    const/4 p1, -0x8

    .line 16842765
    iput p1, v0, Landroid/os/Message;->what:I

    .line 16842766
    .line 16842767
    iget-object p1, p0, Lcom/tencent/connect/common/BaseApi$TempRequestListener;->c:Landroid/os/Handler;

    .line 16842768
    .line 16842769
    invoke-virtual {p1, v0}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    .line 16842770
    .line 16842771
    .line 16842772
    return-void
.end method

.method public onUnknowException(Ljava/lang/Exception;)V
    .locals 1

    .line 16842752
    iget-object v0, p0, Lcom/tencent/connect/common/BaseApi$TempRequestListener;->c:Landroid/os/Handler;

    .line 16842753
    .line 16842754
    invoke-virtual {v0}, Landroid/os/Handler;->obtainMessage()Landroid/os/Message;

    .line 16842755
    .line 16842756
    .line 16842757
    move-result-object v0

    .line 16842758
    invoke-virtual {p1}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    .line 16842759
    .line 16842760
    .line 16842761
    move-result-object p1

    .line 16842762
    iput-object p1, v0, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 16842763
    .line 16842764
    const/4 p1, -0x6

    .line 16842765
    iput p1, v0, Landroid/os/Message;->what:I

    .line 16842766
    .line 16842767
    iget-object p1, p0, Lcom/tencent/connect/common/BaseApi$TempRequestListener;->c:Landroid/os/Handler;

    .line 16842768
    .line 16842769
    invoke-virtual {p1, v0}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    .line 16842770
    .line 16842771
    .line 16842772
    return-void
.end method
