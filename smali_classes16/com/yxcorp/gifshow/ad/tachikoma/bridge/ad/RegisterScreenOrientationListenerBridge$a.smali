.class public final Lcom/yxcorp/gifshow/ad/tachikoma/bridge/ad/RegisterScreenOrientationListenerBridge$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lnjf/b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yxcorp/gifshow/ad/tachikoma/bridge/ad/RegisterScreenOrientationListenerBridge;-><init>(Ljed/l;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/yxcorp/gifshow/ad/tachikoma/bridge/ad/RegisterScreenOrientationListenerBridge;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/ad/tachikoma/bridge/ad/RegisterScreenOrientationListenerBridge;)V
    .locals 0

    iput-object p1, p0, Lcom/yxcorp/gifshow/ad/tachikoma/bridge/ad/RegisterScreenOrientationListenerBridge$a;->a:Lcom/yxcorp/gifshow/ad/tachikoma/bridge/ad/RegisterScreenOrientationListenerBridge;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 4

    .line 16842752
    const-class v0, Lcom/yxcorp/gifshow/ad/tachikoma/bridge/ad/RegisterScreenOrientationListenerBridge$a;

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
    iget p1, p1, Landroid/content/res/Configuration;->orientation:I

    .line 16842764
    .line 16842765
    iget-object v0, p0, Lcom/yxcorp/gifshow/ad/tachikoma/bridge/ad/RegisterScreenOrientationListenerBridge$a;->a:Lcom/yxcorp/gifshow/ad/tachikoma/bridge/ad/RegisterScreenOrientationListenerBridge;

    .line 16842766
    .line 16842767
    iget v1, v0, Lcom/yxcorp/gifshow/ad/tachikoma/bridge/ad/RegisterScreenOrientationListenerBridge;->g:I

    .line 16842768
    .line 16842769
    if-ne p1, v1, :cond_1

    .line 16842770
    .line 16842771
    return-void

    .line 16842772
    :cond_1
    iput p1, v0, Lcom/yxcorp/gifshow/ad/tachikoma/bridge/ad/RegisterScreenOrientationListenerBridge;->g:I

    .line 16842773
    .line 16842774
    const/4 v1, 0x1

    .line 16842775
    const/4 v2, 0x0

    .line 16842776
    const/4 v3, 0x2

    .line 16842777
    if-eq p1, v1, :cond_3

    .line 16842778
    .line 16842779
    if-eq p1, v3, :cond_2

    .line 16842780
    .line 16842781
    goto :goto_0

    .line 16842782
    :cond_2
    iget-object p1, v0, Lcom/yxcorp/gifshow/ad/tachikoma/bridge/ad/RegisterScreenOrientationListenerBridge;->e:Ljed/b;

    .line 16842783
    .line 16842784
    if-eqz p1, :cond_4

    .line 16842785
    .line 16842786
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16842787
    .line 16842788
    .line 16842789
    move-result-object v0

    .line 16842790
    invoke-static {p1, v0, v2, v3, v2}, Ljed/a;->a(Ljed/b;Ljava/lang/Object;Ljava/lang/String;ILjava/lang/Object;)Ljava/lang/Object;

    .line 16842791
    .line 16842792
    .line 16842793
    goto :goto_0

    .line 16842794
    :cond_3
    iget-object p1, v0, Lcom/yxcorp/gifshow/ad/tachikoma/bridge/ad/RegisterScreenOrientationListenerBridge;->e:Ljed/b;

    .line 16842795
    .line 16842796
    if-eqz p1, :cond_4

    .line 16842797
    .line 16842798
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16842799
    .line 16842800
    .line 16842801
    move-result-object v0

    .line 16842802
    invoke-static {p1, v0, v2, v3, v2}, Ljed/a;->a(Ljed/b;Ljava/lang/Object;Ljava/lang/String;ILjava/lang/Object;)Ljava/lang/Object;

    .line 16842803
    .line 16842804
    .line 16842805
    :cond_4
    :goto_0
    return-void
.end method
