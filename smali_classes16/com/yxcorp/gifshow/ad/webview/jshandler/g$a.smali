.class public Lcom/yxcorp/gifshow/ad/webview/jshandler/g$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yxcorp/gifshow/ad/webview/jshandler/g;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lhek/g<",
        "Lli8/r;",
        ">;"
    }
.end annotation


# instance fields
.field public final b:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Landroid/app/Activity;",
            ">;"
        }
    .end annotation
.end field

.field public final c:Lcom/kuaishou/android/model/feed/LiveStreamFeed;


# direct methods
.method public constructor <init>(Landroid/app/Activity;Lcom/kuaishou/android/model/feed/LiveStreamFeed;)V
    .locals 2

    .line 33751040
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 33751041
    .line 33751042
    .line 33751043
    const-class v0, Lcom/yxcorp/gifshow/ad/webview/jshandler/g$a;

    .line 33751044
    .line 33751045
    const-string v1, "1"

    .line 33751046
    .line 33751047
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33751048
    .line 33751049
    .line 33751050
    move-result v0

    .line 33751051
    if-eqz v0, :cond_0

    .line 33751052
    .line 33751053
    return-void

    .line 33751054
    :cond_0
    new-instance v0, Ljava/lang/ref/WeakReference;

    .line 33751055
    .line 33751056
    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 33751057
    .line 33751058
    .line 33751059
    iput-object v0, p0, Lcom/yxcorp/gifshow/ad/webview/jshandler/g$a;->b:Ljava/lang/ref/WeakReference;

    .line 33751060
    .line 33751061
    iput-object p2, p0, Lcom/yxcorp/gifshow/ad/webview/jshandler/g$a;->c:Lcom/kuaishou/android/model/feed/LiveStreamFeed;

    .line 33751062
    .line 33751063
    return-void
.end method


# virtual methods
.method public a(Lli8/r;)V
    .locals 7
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 16842752
    const-class v0, Lcom/yxcorp/gifshow/ad/webview/jshandler/g$a;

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
    iget-object v0, p0, Lcom/yxcorp/gifshow/ad/webview/jshandler/g$a;->b:Ljava/lang/ref/WeakReference;

    .line 16842764
    .line 16842765
    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    .line 16842766
    .line 16842767
    .line 16842768
    move-result-object v0

    .line 16842769
    move-object v2, v0

    .line 16842770
    check-cast v2, Landroid/app/Activity;

    .line 16842771
    .line 16842772
    if-eqz v2, :cond_1

    .line 16842773
    .line 16842774
    new-instance v6, Ljava/util/HashSet;

    .line 16842775
    .line 16842776
    invoke-direct {v6}, Ljava/util/HashSet;-><init>()V

    .line 16842777
    .line 16842778
    .line 16842779
    const-string v0, "AdYodaActivity"

    .line 16842780
    .line 16842781
    invoke-virtual {v6, v0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 16842782
    .line 16842783
    .line 16842784
    iget-object v3, p0, Lcom/yxcorp/gifshow/ad/webview/jshandler/g$a;->c:Lcom/kuaishou/android/model/feed/LiveStreamFeed;

    .line 16842785
    .line 16842786
    sget-object v0, Lcom/kuaishou/android/live/model/LiveFloatingWindowType;->AD:Lcom/kuaishou/android/live/model/LiveFloatingWindowType;

    .line 16842787
    .line 16842788
    invoke-static {v0}, Lbf8/a;->r(Lcom/kuaishou/android/live/model/LiveFloatingWindowType;)Lbf8/c;

    .line 16842789
    .line 16842790
    .line 16842791
    move-result-object v5

    .line 16842792
    const-string v4, "commercial_float_window"

    .line 16842793
    .line 16842794
    move-object v1, p1

    .line 16842795
    invoke-interface/range {v1 .. v6}, Lli8/r;->U4(Landroid/app/Activity;Lcom/kuaishou/android/model/feed/LiveStreamFeed;Ljava/lang/String;Lbf8/c;Ljava/util/Collection;)V

    .line 16842796
    .line 16842797
    .line 16842798
    :cond_1
    return-void
.end method

.method public bridge synthetic accept(Ljava/lang/Object;)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 22020096
    check-cast p1, Lli8/r;

    .line 22020097
    .line 22020098
    invoke-virtual {p0, p1}, Lcom/yxcorp/gifshow/ad/webview/jshandler/g$a;->a(Lli8/r;)V

    .line 22020099
    .line 22020100
    .line 22020101
    return-void
.end method
