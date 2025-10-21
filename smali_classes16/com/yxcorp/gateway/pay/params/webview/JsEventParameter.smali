.class public Lcom/yxcorp/gateway/pay/params/webview/JsEventParameter;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# static fields
.field public static final serialVersionUID:J = -0x7ae828d4be39f5ecL


# instance fields
.field public mCallback:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "callback"
    .end annotation
.end field

.field public mHandler:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "handler"
    .end annotation
.end field

.field public mType:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "type"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 131072
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 131073
    .line 131074
    .line 131075
    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 2

    .line 16842752
    const-class v0, Lcom/yxcorp/gateway/pay/params/webview/JsEventParameter;

    .line 16842753
    .line 16842754
    const-string v1, "1"

    .line 16842755
    .line 16842756
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16842757
    .line 16842758
    .line 16842759
    move-result-object v0

    .line 16842760
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16842761
    .line 16842762
    if-eq v0, v1, :cond_0

    .line 16842763
    .line 16842764
    check-cast v0, Ljava/lang/Boolean;

    .line 16842765
    .line 16842766
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16842767
    .line 16842768
    .line 16842769
    move-result p1

    .line 16842770
    return p1

    .line 16842771
    :cond_0
    instance-of v0, p1, Lcom/yxcorp/gateway/pay/params/webview/JsEventParameter;

    .line 16842772
    .line 16842773
    if-eqz v0, :cond_2

    .line 16842774
    .line 16842775
    iget-object v0, p0, Lcom/yxcorp/gateway/pay/params/webview/JsEventParameter;->mType:Ljava/lang/String;

    .line 16842776
    .line 16842777
    check-cast p1, Lcom/yxcorp/gateway/pay/params/webview/JsEventParameter;

    .line 16842778
    .line 16842779
    iget-object v1, p1, Lcom/yxcorp/gateway/pay/params/webview/JsEventParameter;->mType:Ljava/lang/String;

    .line 16842780
    .line 16842781
    invoke-static {v0, v1}, Lcom/yxcorp/utility/TextUtils;->m(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 16842782
    .line 16842783
    .line 16842784
    move-result v0

    .line 16842785
    if-eqz v0, :cond_1

    .line 16842786
    .line 16842787
    iget-object v0, p0, Lcom/yxcorp/gateway/pay/params/webview/JsEventParameter;->mHandler:Ljava/lang/String;

    .line 16842788
    .line 16842789
    iget-object p1, p1, Lcom/yxcorp/gateway/pay/params/webview/JsEventParameter;->mHandler:Ljava/lang/String;

    .line 16842790
    .line 16842791
    invoke-static {v0, p1}, Lcom/yxcorp/utility/TextUtils;->m(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 16842792
    .line 16842793
    .line 16842794
    move-result p1

    .line 16842795
    if-eqz p1, :cond_1

    .line 16842796
    .line 16842797
    const/4 p1, 0x1

    .line 16842798
    goto :goto_0

    .line 16842799
    :cond_1
    const/4 p1, 0x0

    .line 16842800
    :goto_0
    return p1

    .line 16842801
    :cond_2
    invoke-super {p0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 16842802
    .line 16842803
    .line 16842804
    move-result p1

    .line 16842805
    return p1
.end method
