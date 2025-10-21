.class public final synthetic Lgfd/t2;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/l;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/ad/webview/s;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/ad/webview/s;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgfd/t2;->b:Lcom/yxcorp/gifshow/ad/webview/s;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 16842752
    iget-object v0, p0, Lgfd/t2;->b:Lcom/yxcorp/gifshow/ad/webview/s;

    .line 16842753
    .line 16842754
    check-cast p1, Landroid/view/View;

    .line 16842755
    .line 16842756
    const-class v1, Lcom/yxcorp/gifshow/ad/webview/s;

    .line 16842757
    .line 16842758
    const/4 v2, 0x0

    .line 16842759
    const-string v3, "19"

    .line 16842760
    .line 16842761
    invoke-static {v0, p1, v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyTwoRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16842762
    .line 16842763
    .line 16842764
    move-result-object v4

    .line 16842765
    const-class v5, Lcom/kwai/robust/PatchProxyResult;

    .line 16842766
    .line 16842767
    if-eq v4, v5, :cond_0

    .line 16842768
    .line 16842769
    check-cast v4, Ltek/q1;

    .line 16842770
    .line 16842771
    goto :goto_1

    .line 16842772
    :cond_0
    const-string v4, "this$0"

    .line 16842773
    .line 16842774
    invoke-static {v0, v4}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16842775
    .line 16842776
    .line 16842777
    const-string v4, "it"

    .line 16842778
    .line 16842779
    invoke-static {p1, v4}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16842780
    .line 16842781
    .line 16842782
    iget-object p1, v0, Lcom/yxcorp/gifshow/ad/webview/s;->v:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 16842783
    .line 16842784
    if-nez p1, :cond_1

    .line 16842785
    .line 16842786
    const-string p1, "mPhoto"

    .line 16842787
    .line 16842788
    invoke-static {p1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 16842789
    .line 16842790
    .line 16842791
    goto :goto_0

    .line 16842792
    :cond_1
    move-object v2, p1

    .line 16842793
    :goto_0
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/entity/QPhoto;->getUser()Lcom/kwai/framework/model/user/User;

    .line 16842794
    .line 16842795
    .line 16842796
    move-result-object p1

    .line 16842797
    invoke-virtual {p1}, Lcom/kwai/framework/model/user/User;->isFollowingOrFollowRequesting()Z

    .line 16842798
    .line 16842799
    .line 16842800
    move-result p1

    .line 16842801
    if-nez p1, :cond_2

    .line 16842802
    .line 16842803
    const/16 p1, 0x43

    .line 16842804
    .line 16842805
    invoke-virtual {v0, p1}, Lcom/yxcorp/gifshow/ad/webview/s;->Ke(I)V

    .line 16842806
    .line 16842807
    .line 16842808
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/ad/webview/s;->Se()V

    .line 16842809
    .line 16842810
    .line 16842811
    :cond_2
    sget-object v4, Ltek/q1;->a:Ltek/q1;

    .line 16842812
    .line 16842813
    invoke-static {v1, v3}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 16842814
    .line 16842815
    .line 16842816
    :goto_1
    return-object v4
.end method
