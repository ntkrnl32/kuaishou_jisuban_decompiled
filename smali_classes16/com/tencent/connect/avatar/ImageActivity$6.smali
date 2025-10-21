.class public Lcom/tencent/connect/avatar/ImageActivity$6;
.super Lcom/tencent/tauth/DefaultUiListener;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/connect/avatar/ImageActivity;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/tencent/connect/avatar/ImageActivity;


# direct methods
.method public constructor <init>(Lcom/tencent/connect/avatar/ImageActivity;)V
    .locals 0

    .line 16842752
    iput-object p1, p0, Lcom/tencent/connect/avatar/ImageActivity$6;->a:Lcom/tencent/connect/avatar/ImageActivity;

    .line 16842753
    .line 16842754
    invoke-direct {p0}, Lcom/tencent/tauth/DefaultUiListener;-><init>()V

    .line 16842755
    .line 16842756
    .line 16842757
    return-void
.end method


# virtual methods
.method public final a(I)V
    .locals 1

    .line 16842752
    iget-object p1, p0, Lcom/tencent/connect/avatar/ImageActivity$6;->a:Lcom/tencent/connect/avatar/ImageActivity;

    .line 16842753
    .line 16842754
    invoke-static {p1}, Lcom/tencent/connect/avatar/ImageActivity;->n(Lcom/tencent/connect/avatar/ImageActivity;)I

    .line 16842755
    .line 16842756
    .line 16842757
    move-result p1

    .line 16842758
    const/4 v0, 0x2

    .line 16842759
    if-ge p1, v0, :cond_0

    .line 16842760
    .line 16842761
    iget-object p1, p0, Lcom/tencent/connect/avatar/ImageActivity$6;->a:Lcom/tencent/connect/avatar/ImageActivity;

    .line 16842762
    .line 16842763
    invoke-static {p1}, Lcom/tencent/connect/avatar/ImageActivity;->o(Lcom/tencent/connect/avatar/ImageActivity;)V

    .line 16842764
    .line 16842765
    .line 16842766
    :cond_0
    return-void
.end method

.method public onCancel()V
    .locals 0

    return-void
.end method

.method public onComplete(Ljava/lang/Object;)V
    .locals 5

    .line 16842752
    check-cast p1, Lorg/json/JSONObject;

    .line 16842753
    .line 16842754
    const/4 v0, -0x1

    .line 16842755
    :try_start_0
    const-string v1, "ret"

    .line 16842756
    .line 16842757
    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    .line 16842758
    .line 16842759
    .line 16842760
    move-result v0

    .line 16842761
    const-wide/16 v1, 0x0

    .line 16842762
    .line 16842763
    if-nez v0, :cond_0

    .line 16842764
    .line 16842765
    const-string v3, "nickname"

    .line 16842766
    .line 16842767
    invoke-virtual {p1, v3}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 16842768
    .line 16842769
    .line 16842770
    move-result-object p1

    .line 16842771
    iget-object v3, p0, Lcom/tencent/connect/avatar/ImageActivity$6;->a:Lcom/tencent/connect/avatar/ImageActivity;

    .line 16842772
    .line 16842773
    invoke-static {v3}, Lcom/tencent/connect/avatar/ImageActivity;->m(Lcom/tencent/connect/avatar/ImageActivity;)Landroid/os/Handler;

    .line 16842774
    .line 16842775
    .line 16842776
    move-result-object v3

    .line 16842777
    new-instance v4, Lcom/tencent/connect/avatar/ImageActivity$6$1;

    .line 16842778
    .line 16842779
    invoke-direct {v4, p0, p1}, Lcom/tencent/connect/avatar/ImageActivity$6$1;-><init>(Lcom/tencent/connect/avatar/ImageActivity$6;Ljava/lang/String;)V

    .line 16842780
    .line 16842781
    .line 16842782
    invoke-virtual {v3, v4}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 16842783
    .line 16842784
    .line 16842785
    iget-object p1, p0, Lcom/tencent/connect/avatar/ImageActivity$6;->a:Lcom/tencent/connect/avatar/ImageActivity;

    .line 16842786
    .line 16842787
    const-string v3, "10659"

    .line 16842788
    .line 16842789
    invoke-virtual {p1, v3, v1, v2}, Lcom/tencent/connect/avatar/ImageActivity;->a(Ljava/lang/String;J)V

    .line 16842790
    .line 16842791
    .line 16842792
    goto :goto_0

    .line 16842793
    :cond_0
    iget-object p1, p0, Lcom/tencent/connect/avatar/ImageActivity$6;->a:Lcom/tencent/connect/avatar/ImageActivity;

    .line 16842794
    .line 16842795
    const-string v3, "10661"

    .line 16842796
    .line 16842797
    invoke-virtual {p1, v3, v1, v2}, Lcom/tencent/connect/avatar/ImageActivity;->a(Ljava/lang/String;J)V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 16842798
    .line 16842799
    .line 16842800
    goto :goto_0

    .line 16842801
    :catch_0
    move-exception p1

    .line 16842802
    invoke-virtual {p1}, Lorg/json/JSONException;->printStackTrace()V

    .line 16842803
    .line 16842804
    .line 16842805
    :goto_0
    if-eqz v0, :cond_1

    .line 16842806
    .line 16842807
    invoke-virtual {p0, v0}, Lcom/tencent/connect/avatar/ImageActivity$6;->a(I)V

    .line 16842808
    .line 16842809
    .line 16842810
    :cond_1
    return-void
.end method

.method public onError(Lcom/tencent/tauth/UiError;)V
    .locals 0

    .line 16842752
    const/4 p1, 0x0

    .line 16842753
    invoke-virtual {p0, p1}, Lcom/tencent/connect/avatar/ImageActivity$6;->a(I)V

    .line 16842754
    .line 16842755
    .line 16842756
    return-void
.end method
