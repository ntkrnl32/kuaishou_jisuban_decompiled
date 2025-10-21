.class public Lcom/oplus/ocs/base/common/api/d;
.super Lcom/oplus/ocs/base/common/a;
.source "kSourceFile"


# instance fields
.field public a:Lcom/oplus/ocs/base/common/api/OnConnectionSucceedListener;

.field public b:Lcom/oplus/ocs/base/common/api/OnConnectionFailedListener;

.field public final c:Ljava/lang/String;

.field public d:Lcom/oplus/ocs/base/common/api/c;


# direct methods
.method public constructor <init>(Landroid/os/Looper;Lcom/oplus/ocs/base/common/api/c;)V
    .locals 0

    .line 40501248
    invoke-direct {p0, p1}, Lcom/oplus/ocs/base/common/a;-><init>(Landroid/os/Looper;)V

    .line 40501249
    .line 40501250
    .line 40501251
    const-class p1, Lcom/oplus/ocs/base/common/api/d;

    .line 40501252
    .line 40501253
    const-string p1, "d"

    .line 40501254
    .line 40501255
    iput-object p1, p0, Lcom/oplus/ocs/base/common/api/d;->c:Ljava/lang/String;

    .line 40501256
    .line 40501257
    iput-object p2, p0, Lcom/oplus/ocs/base/common/api/d;->d:Lcom/oplus/ocs/base/common/api/c;

    .line 40501258
    .line 40501259
    return-void
.end method


# virtual methods
.method public handleMessage(Landroid/os/Message;)V
    .locals 4

    .line 24182784
    iget v0, p1, Landroid/os/Message;->what:I

    .line 24182785
    .line 24182786
    iget-object v1, p0, Lcom/oplus/ocs/base/common/api/d;->c:Ljava/lang/String;

    .line 24182787
    .line 24182788
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 24182789
    .line 24182790
    .line 24182791
    move-result-object v2

    .line 24182792
    const-string v3, "business handler what "

    .line 24182793
    .line 24182794
    invoke-virtual {v3, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 24182795
    .line 24182796
    .line 24182797
    move-result-object v2

    .line 24182798
    invoke-static {v1, v2}, Lcom/oplus/ocs/base/utils/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 24182799
    .line 24182800
    .line 24182801
    const/16 v1, 0x64

    .line 24182802
    .line 24182803
    const/4 v2, 0x5

    .line 24182804
    if-eq v0, v1, :cond_2

    .line 24182805
    .line 24182806
    const/16 v1, 0x65

    .line 24182807
    .line 24182808
    if-eq v0, v1, :cond_0

    .line 24182809
    .line 24182810
    goto :goto_0

    .line 24182811
    :cond_0
    iget p1, p1, Landroid/os/Message;->arg1:I

    .line 24182812
    .line 24182813
    iget-object v0, p0, Lcom/oplus/ocs/base/common/api/d;->b:Lcom/oplus/ocs/base/common/api/OnConnectionFailedListener;

    .line 24182814
    .line 24182815
    if-eqz v0, :cond_1

    .line 24182816
    .line 24182817
    new-instance v1, Lcom/oplus/ocs/base/common/ConnectionResult;

    .line 24182818
    .line 24182819
    invoke-direct {v1, p1}, Lcom/oplus/ocs/base/common/ConnectionResult;-><init>(I)V

    .line 24182820
    .line 24182821
    .line 24182822
    invoke-interface {v0, v1}, Lcom/oplus/ocs/base/common/api/OnConnectionFailedListener;->onConnectionFailed(Lcom/oplus/ocs/base/common/ConnectionResult;)V

    .line 24182823
    .line 24182824
    .line 24182825
    return-void

    .line 24182826
    :cond_1
    invoke-static {}, Landroid/os/Message;->obtain()Landroid/os/Message;

    .line 24182827
    .line 24182828
    .line 24182829
    move-result-object p1

    .line 24182830
    iput v2, p1, Landroid/os/Message;->what:I

    .line 24182831
    .line 24182832
    iget-object v0, p0, Lcom/oplus/ocs/base/common/api/d;->d:Lcom/oplus/ocs/base/common/api/c;

    .line 24182833
    .line 24182834
    invoke-virtual {v0, p1}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    .line 24182835
    .line 24182836
    .line 24182837
    :goto_0
    return-void

    .line 24182838
    :cond_2
    iget-object p1, p0, Lcom/oplus/ocs/base/common/api/d;->a:Lcom/oplus/ocs/base/common/api/OnConnectionSucceedListener;

    .line 24182839
    .line 24182840
    if-eqz p1, :cond_3

    .line 24182841
    .line 24182842
    invoke-interface {p1}, Lcom/oplus/ocs/base/common/api/OnConnectionSucceedListener;->onConnectionSucceed()V

    .line 24182843
    .line 24182844
    .line 24182845
    :cond_3
    invoke-static {}, Landroid/os/Message;->obtain()Landroid/os/Message;

    .line 24182846
    .line 24182847
    .line 24182848
    move-result-object p1

    .line 24182849
    iput v2, p1, Landroid/os/Message;->what:I

    .line 24182850
    .line 24182851
    iget-object v0, p0, Lcom/oplus/ocs/base/common/api/d;->d:Lcom/oplus/ocs/base/common/api/c;

    .line 24182852
    .line 24182853
    invoke-virtual {v0, p1}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    .line 24182854
    .line 24182855
    .line 24182856
    return-void
.end method
