.class public Lcom/tencent/open/utils/c$1;
.super Landroid/os/Handler;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/open/utils/c;-><init>(Landroid/app/Activity;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/tencent/open/utils/c;


# direct methods
.method public constructor <init>(Lcom/tencent/open/utils/c;Landroid/os/Looper;)V
    .locals 0

    .line 38010880
    iput-object p1, p0, Lcom/tencent/open/utils/c$1;->a:Lcom/tencent/open/utils/c;

    .line 38010881
    .line 38010882
    invoke-direct {p0, p2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 38010883
    .line 38010884
    .line 38010885
    return-void
.end method


# virtual methods
.method public handleMessage(Landroid/os/Message;)V
    .locals 2

    .line 16842752
    new-instance v0, Ljava/lang/StringBuilder;

    .line 16842753
    .line 16842754
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 16842755
    .line 16842756
    .line 16842757
    const-string v1, "handleMessage:"

    .line 16842758
    .line 16842759
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16842760
    .line 16842761
    .line 16842762
    iget v1, p1, Landroid/os/Message;->arg1:I

    .line 16842763
    .line 16842764
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 16842765
    .line 16842766
    .line 16842767
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16842768
    .line 16842769
    .line 16842770
    move-result-object v0

    .line 16842771
    const-string v1, "AsynLoadImg"

    .line 16842772
    .line 16842773
    invoke-static {v1, v0}, Lcom/tencent/open/log/SLog;->v(Ljava/lang/String;Ljava/lang/String;)V

    .line 16842774
    .line 16842775
    .line 16842776
    iget v0, p1, Landroid/os/Message;->arg1:I

    .line 16842777
    .line 16842778
    if-nez v0, :cond_0

    .line 16842779
    .line 16842780
    iget-object v0, p0, Lcom/tencent/open/utils/c$1;->a:Lcom/tencent/open/utils/c;

    .line 16842781
    .line 16842782
    invoke-static {v0}, Lcom/tencent/open/utils/c;->a(Lcom/tencent/open/utils/c;)Lcom/tencent/open/utils/d;

    .line 16842783
    .line 16842784
    .line 16842785
    move-result-object v0

    .line 16842786
    iget v1, p1, Landroid/os/Message;->arg1:I

    .line 16842787
    .line 16842788
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 16842789
    .line 16842790
    check-cast p1, Ljava/lang/String;

    .line 16842791
    .line 16842792
    invoke-interface {v0, v1, p1}, Lcom/tencent/open/utils/d;->a(ILjava/lang/String;)V

    .line 16842793
    .line 16842794
    .line 16842795
    goto :goto_0

    .line 16842796
    :cond_0
    iget-object v0, p0, Lcom/tencent/open/utils/c$1;->a:Lcom/tencent/open/utils/c;

    .line 16842797
    .line 16842798
    invoke-static {v0}, Lcom/tencent/open/utils/c;->a(Lcom/tencent/open/utils/c;)Lcom/tencent/open/utils/d;

    .line 16842799
    .line 16842800
    .line 16842801
    move-result-object v0

    .line 16842802
    iget p1, p1, Landroid/os/Message;->arg1:I

    .line 16842803
    .line 16842804
    const/4 v1, 0x0

    .line 16842805
    invoke-interface {v0, p1, v1}, Lcom/tencent/open/utils/d;->a(ILjava/lang/String;)V

    .line 16842806
    .line 16842807
    .line 16842808
    :goto_0
    return-void
.end method
