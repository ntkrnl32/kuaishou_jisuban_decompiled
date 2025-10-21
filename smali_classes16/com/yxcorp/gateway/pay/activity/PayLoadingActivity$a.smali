.class public Lcom/yxcorp/gateway/pay/activity/PayLoadingActivity$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lfib/e;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yxcorp/gateway/pay/activity/PayLoadingActivity;->onCreate(Landroid/os/Bundle;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Landroid/widget/LinearLayout;

.field public final synthetic b:Lcom/kwai/sdk/pay/api/parmas/PayCustomLoadingViewParams;

.field public final synthetic c:Lcom/yxcorp/gateway/pay/activity/PayLoadingActivity;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gateway/pay/activity/PayLoadingActivity;Landroid/widget/LinearLayout;Lcom/kwai/sdk/pay/api/parmas/PayCustomLoadingViewParams;)V
    .locals 0

    .line 50659328
    iput-object p1, p0, Lcom/yxcorp/gateway/pay/activity/PayLoadingActivity$a;->c:Lcom/yxcorp/gateway/pay/activity/PayLoadingActivity;

    .line 50659329
    .line 50659330
    iput-object p2, p0, Lcom/yxcorp/gateway/pay/activity/PayLoadingActivity$a;->a:Landroid/widget/LinearLayout;

    .line 50659331
    .line 50659332
    iput-object p3, p0, Lcom/yxcorp/gateway/pay/activity/PayLoadingActivity$a;->b:Lcom/kwai/sdk/pay/api/parmas/PayCustomLoadingViewParams;

    .line 50659333
    .line 50659334
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 50659335
    .line 50659336
    .line 50659337
    return-void
.end method


# virtual methods
.method public a(Landroid/view/ViewGroup;)V
    .locals 2

    .line 16842752
    const-class v0, Lcom/yxcorp/gateway/pay/activity/PayLoadingActivity$a;

    .line 16842753
    .line 16842754
    const-string v1, "1"

    .line 16842755
    .line 16842756
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16842757
    .line 16842758
    .line 16842759
    move-result v0

    .line 16842760
    if-eqz v0, :cond_0

    .line 16842761
    .line 16842762
    return-void

    .line 16842763
    :cond_0
    const-string v0, "PayLoadingActivity"

    .line 16842764
    .line 16842765
    const-string v1, "show pop up loading success"

    .line 16842766
    .line 16842767
    invoke-static {v0, v1}, Le0d/e;->k(Ljava/lang/String;Ljava/lang/String;)V

    .line 16842768
    .line 16842769
    .line 16842770
    iget-object v0, p0, Lcom/yxcorp/gateway/pay/activity/PayLoadingActivity$a;->a:Landroid/widget/LinearLayout;

    .line 16842771
    .line 16842772
    invoke-virtual {v0, p1}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 16842773
    .line 16842774
    .line 16842775
    invoke-static {}, Lcom/yxcorp/gateway/pay/api/PayManager;->getInstance()Lcom/yxcorp/gateway/pay/api/PayManager;

    .line 16842776
    .line 16842777
    .line 16842778
    move-result-object p1

    .line 16842779
    invoke-virtual {p1}, Lcom/yxcorp/gateway/pay/api/PayManager;->getPayCustomLoadingViewConfig()Leib/a;

    .line 16842780
    .line 16842781
    .line 16842782
    move-result-object p1

    .line 16842783
    if-eqz p1, :cond_1

    .line 16842784
    .line 16842785
    iget-object v0, p0, Lcom/yxcorp/gateway/pay/activity/PayLoadingActivity$a;->b:Lcom/kwai/sdk/pay/api/parmas/PayCustomLoadingViewParams;

    .line 16842786
    .line 16842787
    invoke-interface {p1, v0}, Leib/a;->b(Lcom/kwai/sdk/pay/api/parmas/PayCustomLoadingViewParams;)V

    .line 16842788
    .line 16842789
    .line 16842790
    :cond_1
    iget-object p1, p0, Lcom/yxcorp/gateway/pay/activity/PayLoadingActivity$a;->c:Lcom/yxcorp/gateway/pay/activity/PayLoadingActivity;

    .line 16842791
    .line 16842792
    const/4 v0, 0x1

    .line 16842793
    invoke-virtual {p1, v0}, Lcom/yxcorp/gateway/pay/activity/PayLoadingActivity;->sendLoadingEvent(I)V

    .line 16842794
    .line 16842795
    .line 16842796
    return-void
.end method

.method public onCancel()V
    .locals 2

    .line 262144
    const-class v0, Lcom/yxcorp/gateway/pay/activity/PayLoadingActivity$a;

    .line 262145
    .line 262146
    const-string v1, "3"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262149
    .line 262150
    .line 262151
    move-result v0

    .line 262152
    if-eqz v0, :cond_0

    .line 262153
    .line 262154
    return-void

    .line 262155
    :cond_0
    const-string v0, "PayLoadingActivity"

    .line 262156
    .line 262157
    const-string v1, "show pop up loading canceled"

    .line 262158
    .line 262159
    invoke-static {v0, v1}, Le0d/e;->k(Ljava/lang/String;Ljava/lang/String;)V

    .line 262160
    .line 262161
    .line 262162
    iget-object v0, p0, Lcom/yxcorp/gateway/pay/activity/PayLoadingActivity$a;->c:Lcom/yxcorp/gateway/pay/activity/PayLoadingActivity;

    .line 262163
    .line 262164
    const/4 v1, 0x3

    .line 262165
    invoke-virtual {v0, v1}, Lcom/yxcorp/gateway/pay/activity/PayLoadingActivity;->closeLoading(I)V

    .line 262166
    .line 262167
    .line 262168
    return-void
.end method

.method public onFailed(Ljava/lang/Throwable;)V
    .locals 2

    .line 16842752
    const-class v0, Lcom/yxcorp/gateway/pay/activity/PayLoadingActivity$a;

    .line 16842753
    .line 16842754
    const-string v1, "2"

    .line 16842755
    .line 16842756
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16842757
    .line 16842758
    .line 16842759
    move-result v0

    .line 16842760
    if-eqz v0, :cond_0

    .line 16842761
    .line 16842762
    return-void

    .line 16842763
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 16842764
    .line 16842765
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 16842766
    .line 16842767
    .line 16842768
    const-string v1, "show pop up loading failed"

    .line 16842769
    .line 16842770
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16842771
    .line 16842772
    .line 16842773
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 16842774
    .line 16842775
    .line 16842776
    move-result-object p1

    .line 16842777
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16842778
    .line 16842779
    .line 16842780
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16842781
    .line 16842782
    .line 16842783
    move-result-object p1

    .line 16842784
    const-string v0, "PayLoadingActivity"

    .line 16842785
    .line 16842786
    invoke-static {v0, p1}, Le0d/e;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 16842787
    .line 16842788
    .line 16842789
    iget-object p1, p0, Lcom/yxcorp/gateway/pay/activity/PayLoadingActivity$a;->c:Lcom/yxcorp/gateway/pay/activity/PayLoadingActivity;

    .line 16842790
    .line 16842791
    const/4 v0, 0x2

    .line 16842792
    invoke-virtual {p1, v0}, Lcom/yxcorp/gateway/pay/activity/PayLoadingActivity;->closeLoading(I)V

    .line 16842793
    .line 16842794
    .line 16842795
    return-void
.end method
