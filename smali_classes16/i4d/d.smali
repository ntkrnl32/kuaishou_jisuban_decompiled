.class public final Li4d/d;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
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
.field public final synthetic b:Lcom/yxcorp/gifshow/ad/award/scheme/NeoSchemeDispatchActivity;

.field public final synthetic c:Lcom/yxcorp/gifshow/commercial/bridge/model/NeoTaskLiveParam;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/ad/award/scheme/NeoSchemeDispatchActivity;Lcom/yxcorp/gifshow/commercial/bridge/model/NeoTaskLiveParam;)V
    .locals 0

    iput-object p1, p0, Li4d/d;->b:Lcom/yxcorp/gifshow/ad/award/scheme/NeoSchemeDispatchActivity;

    iput-object p2, p0, Li4d/d;->c:Lcom/yxcorp/gifshow/commercial/bridge/model/NeoTaskLiveParam;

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
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16842755
    .line 16842756
    .line 16842757
    move-result p1

    .line 16842758
    const-class v0, Li4d/d;

    .line 16842759
    .line 16842760
    const-string v1, "1"

    .line 16842761
    .line 16842762
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 16842763
    .line 16842764
    .line 16842765
    move-result v0

    .line 16842766
    if-eqz v0, :cond_0

    .line 16842767
    .line 16842768
    goto :goto_0

    .line 16842769
    :cond_0
    const/4 v0, 0x0

    .line 16842770
    const-string v1, "NeoSchemeDispatchActivity"

    .line 16842771
    .line 16842772
    if-eqz p1, :cond_1

    .line 16842773
    .line 16842774
    new-array p1, v0, [Ljava/lang/Object;

    .line 16842775
    .line 16842776
    const-string v0, "neo live install success"

    .line 16842777
    .line 16842778
    invoke-static {v1, v0, p1}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 16842779
    .line 16842780
    .line 16842781
    const p1, -0x1d32c5a8

    .line 16842782
    .line 16842783
    .line 16842784
    invoke-static {p1}, Lp5k/d;->b(I)Lp5k/b;

    .line 16842785
    .line 16842786
    .line 16842787
    move-result-object p1

    .line 16842788
    check-cast p1, Lqzd/j1;

    .line 16842789
    .line 16842790
    iget-object v0, p0, Li4d/d;->b:Lcom/yxcorp/gifshow/ad/award/scheme/NeoSchemeDispatchActivity;

    .line 16842791
    .line 16842792
    iget-object v1, p0, Li4d/d;->c:Lcom/yxcorp/gifshow/commercial/bridge/model/NeoTaskLiveParam;

    .line 16842793
    .line 16842794
    invoke-interface {p1, v0, v1}, Lqzd/j1;->km(Lcom/yxcorp/gifshow/activity/GifshowActivity;Lcom/yxcorp/gifshow/commercial/bridge/model/NeoTaskLiveParam;)Leek/z;

    .line 16842795
    .line 16842796
    .line 16842797
    move-result-object p1

    .line 16842798
    sget-object v0, Li4d/b;->b:Li4d/b;

    .line 16842799
    .line 16842800
    sget-object v1, Li4d/c;->b:Li4d/c;

    .line 16842801
    .line 16842802
    invoke-virtual {p1, v0, v1}, Leek/z;->Y(Lhek/g;Lhek/g;)Lfek/b;

    .line 16842803
    .line 16842804
    .line 16842805
    goto :goto_0

    .line 16842806
    :cond_1
    new-array p1, v0, [Ljava/lang/Object;

    .line 16842807
    .line 16842808
    const-string v0, "scheme start neo live fail, plugin install failed"

    .line 16842809
    .line 16842810
    invoke-static {v1, v0, p1}, Lcom/kuaishou/commercial/log/j;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 16842811
    .line 16842812
    .line 16842813
    :goto_0
    return-void
.end method
