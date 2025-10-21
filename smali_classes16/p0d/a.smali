.class public final Lp0d/a;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lp0d/a$b;
    }
.end annotation


# instance fields
.field public a:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/yxcorp/gateway/pay/webview/JsNativeEventCommunication;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 262144
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 262145
    .line 262146
    .line 262147
    const-class v0, Lp0d/a;

    .line 262148
    .line 262149
    const-string v1, "1"

    .line 262150
    .line 262151
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262152
    .line 262153
    .line 262154
    move-result v0

    .line 262155
    if-eqz v0, :cond_0

    .line 262156
    .line 262157
    return-void

    .line 262158
    :cond_0
    new-instance v0, Ljava/util/LinkedList;

    .line 262159
    .line 262160
    invoke-direct {v0}, Ljava/util/LinkedList;-><init>()V

    .line 262161
    .line 262162
    .line 262163
    iput-object v0, p0, Lp0d/a;->a:Ljava/util/List;

    .line 262164
    .line 262165
    return-void
.end method

.method public synthetic constructor <init>(Lp0d/a$a;)V
    .locals 0

    .line 21495808
    invoke-direct {p0}, Lp0d/a;-><init>()V

    .line 21495809
    .line 21495810
    .line 21495811
    return-void
.end method

.method public static a()Lp0d/a;
    .locals 1

    .line 131072
    sget-object v0, Lp0d/a$b;->a:Lp0d/a;

    .line 131073
    .line 131074
    return-object v0
.end method


# virtual methods
.method public declared-synchronized onEvent(Lcom/yxcorp/gateway/pay/params/webview/JsEmitParameter;)V
    .locals 2
    .param p1    # Lcom/yxcorp/gateway/pay/params/webview/JsEmitParameter;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 16842752
    monitor-enter p0

    .line 16842753
    :try_start_0
    const-class v0, Lp0d/a;

    .line 16842754
    .line 16842755
    const-string v1, "4"

    .line 16842756
    .line 16842757
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16842758
    .line 16842759
    .line 16842760
    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 16842761
    if-eqz v0, :cond_0

    .line 16842762
    .line 16842763
    monitor-exit p0

    .line 16842764
    return-void

    .line 16842765
    :cond_0
    :try_start_1
    iget-object v0, p0, Lp0d/a;->a:Ljava/util/List;

    .line 16842766
    .line 16842767
    invoke-static {v0}, Ly4k/t;->g(Ljava/util/Collection;)Z

    .line 16842768
    .line 16842769
    .line 16842770
    move-result v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 16842771
    if-eqz v0, :cond_1

    .line 16842772
    .line 16842773
    monitor-exit p0

    .line 16842774
    return-void

    .line 16842775
    :cond_1
    :try_start_2
    invoke-static {}, Lorg/greenrobot/eventbus/a;->e()Lorg/greenrobot/eventbus/a;

    .line 16842776
    .line 16842777
    .line 16842778
    move-result-object v0

    .line 16842779
    invoke-virtual {v0, p1}, Lorg/greenrobot/eventbus/a;->k(Ljava/lang/Object;)V

    .line 16842780
    .line 16842781
    .line 16842782
    iget-object v0, p0, Lp0d/a;->a:Ljava/util/List;

    .line 16842783
    .line 16842784
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 16842785
    .line 16842786
    .line 16842787
    move-result-object v0

    .line 16842788
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 16842789
    .line 16842790
    .line 16842791
    move-result v1

    .line 16842792
    if-eqz v1, :cond_2

    .line 16842793
    .line 16842794
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16842795
    .line 16842796
    .line 16842797
    move-result-object v1

    .line 16842798
    check-cast v1, Lcom/yxcorp/gateway/pay/webview/JsNativeEventCommunication;

    .line 16842799
    .line 16842800
    invoke-virtual {v1, p1}, Lcom/yxcorp/gateway/pay/webview/JsNativeEventCommunication;->onEvent(Lcom/yxcorp/gateway/pay/params/webview/JsEmitParameter;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 16842801
    .line 16842802
    .line 16842803
    goto :goto_0

    .line 16842804
    :cond_2
    monitor-exit p0

    .line 16842805
    return-void

    .line 16842806
    :catchall_0
    move-exception p1

    .line 16842807
    monitor-exit p0

    .line 16842808
    throw p1
.end method
