.class public final synthetic Lcom/yxcorp/gifshow/ad/webview/jshandler/d;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/l;


# static fields
.field public static final synthetic b:Lcom/yxcorp/gifshow/ad/webview/jshandler/d;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/yxcorp/gifshow/ad/webview/jshandler/d;

    invoke-direct {v0}, Lcom/yxcorp/gifshow/ad/webview/jshandler/d;-><init>()V

    sput-object v0, Lcom/yxcorp/gifshow/ad/webview/jshandler/d;->b:Lcom/yxcorp/gifshow/ad/webview/jshandler/d;

    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    .line 16842752
    check-cast p1, Lxdd/c;

    .line 16842753
    .line 16842754
    sget-object v0, Lmfd/e;->e:Lmfd/e$b;

    .line 16842755
    .line 16842756
    const-class v0, Lmfd/e;

    .line 16842757
    .line 16842758
    const/4 v1, 0x0

    .line 16842759
    const-string v2, "8"

    .line 16842760
    .line 16842761
    invoke-static {p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16842762
    .line 16842763
    .line 16842764
    move-result-object v3

    .line 16842765
    const-class v4, Lcom/kwai/robust/PatchProxyResult;

    .line 16842766
    .line 16842767
    if-eq v3, v4, :cond_0

    .line 16842768
    .line 16842769
    check-cast v3, Ljava/lang/Boolean;

    .line 16842770
    .line 16842771
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16842772
    .line 16842773
    .line 16842774
    move-result p1

    .line 16842775
    goto :goto_1

    .line 16842776
    :cond_0
    invoke-virtual {p1}, Lxdd/c;->b()Ljava/util/List;

    .line 16842777
    .line 16842778
    .line 16842779
    move-result-object p1

    .line 16842780
    if-eqz p1, :cond_1

    .line 16842781
    .line 16842782
    invoke-static {p1}, Lkotlin/collections/CollectionsKt___CollectionsKt;->z2(Ljava/util/List;)Ljava/lang/Object;

    .line 16842783
    .line 16842784
    .line 16842785
    move-result-object p1

    .line 16842786
    move-object v1, p1

    .line 16842787
    check-cast v1, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 16842788
    .line 16842789
    :cond_1
    if-eqz v1, :cond_2

    .line 16842790
    .line 16842791
    const/4 p1, 0x1

    .line 16842792
    goto :goto_0

    .line 16842793
    :cond_2
    const/4 p1, 0x0

    .line 16842794
    :goto_0
    invoke-static {v0, v2}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 16842795
    .line 16842796
    .line 16842797
    :goto_1
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 16842798
    .line 16842799
    .line 16842800
    move-result-object p1

    .line 16842801
    return-object p1
.end method
