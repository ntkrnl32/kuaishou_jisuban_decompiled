.class public final Lf3d/h$b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lf3d/h;->xe()V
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
.field public final synthetic b:Lf3d/h;


# direct methods
.method public constructor <init>(Lf3d/h;)V
    .locals 0

    iput-object p1, p0, Lf3d/h$b;->b:Lf3d/h;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 2

    .line 16842752
    check-cast p1, Ljava/lang/Boolean;

    .line 16842753
    .line 16842754
    const-class v0, Lf3d/h$b;

    .line 16842755
    .line 16842756
    const-string v1, "1"

    .line 16842757
    .line 16842758
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16842759
    .line 16842760
    .line 16842761
    move-result p1

    .line 16842762
    if-eqz p1, :cond_0

    .line 16842763
    .line 16842764
    goto :goto_1

    .line 16842765
    :cond_0
    iget-object p1, p0, Lf3d/h$b;->b:Lf3d/h;

    .line 16842766
    .line 16842767
    iget-object p1, p1, Lf3d/h;->t:Lcom/yxcorp/gifshow/activity/web/OperateWebViewFragment;

    .line 16842768
    .line 16842769
    if-nez p1, :cond_1

    .line 16842770
    .line 16842771
    const-string p1, "fragment"

    .line 16842772
    .line 16842773
    invoke-static {p1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 16842774
    .line 16842775
    .line 16842776
    const/4 p1, 0x0

    .line 16842777
    :cond_1
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/webview/yoda/view/KwaiYodaWebViewFragment;->Mo()Lcom/kwai/yoda/bridge/YodaBaseWebView;

    .line 16842778
    .line 16842779
    .line 16842780
    move-result-object p1

    .line 16842781
    const/4 v0, 0x1

    .line 16842782
    if-eqz p1, :cond_2

    .line 16842783
    .line 16842784
    invoke-virtual {p1}, Lcom/kwai/yoda/bridge/YodaBaseWebView;->isRenderProcessKilled()Z

    .line 16842785
    .line 16842786
    .line 16842787
    move-result v1

    .line 16842788
    if-ne v1, v0, :cond_2

    .line 16842789
    .line 16842790
    goto :goto_0

    .line 16842791
    :cond_2
    const/4 v0, 0x0

    .line 16842792
    :goto_0
    if-eqz v0, :cond_3

    .line 16842793
    .line 16842794
    const-string v0, "OperateWebViewRenderKillReloadPresenter"

    .line 16842795
    .line 16842796
    const-string v1, "isRenderProcessKilled"

    .line 16842797
    .line 16842798
    invoke-static {v0, v1}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 16842799
    .line 16842800
    .line 16842801
    invoke-virtual {p1}, Lcom/kwai/yoda/bridge/YodaBaseWebView;->reload()V

    .line 16842802
    .line 16842803
    .line 16842804
    :cond_3
    :goto_1
    return-void
.end method
