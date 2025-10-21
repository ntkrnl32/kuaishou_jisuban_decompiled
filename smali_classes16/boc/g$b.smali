.class public Lboc/g$b;
.super Landroid/net/ConnectivityManager$NetworkCallback;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lboc/g;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "b"
.end annotation


# instance fields
.field public final synthetic a:Lboc/g;


# direct methods
.method public constructor <init>(Lboc/g;)V
    .locals 0

    .line 16842752
    iput-object p1, p0, Lboc/g$b;->a:Lboc/g;

    .line 16842753
    .line 16842754
    invoke-direct {p0}, Landroid/net/ConnectivityManager$NetworkCallback;-><init>()V

    .line 16842755
    .line 16842756
    .line 16842757
    return-void
.end method

.method public synthetic constructor <init>(Lboc/g;Lboc/g$a;)V
    .locals 0

    .line 33751040
    invoke-direct {p0, p1}, Lboc/g$b;-><init>(Lboc/g;)V

    .line 33751041
    .line 33751042
    .line 33751043
    return-void
.end method


# virtual methods
.method public onAvailable(Landroid/net/Network;)V
    .locals 2

    .line 16842752
    const-class v0, Lboc/g$b;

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
    iget-object v0, p0, Lboc/g$b;->a:Lboc/g;

    .line 16842764
    .line 16842765
    iput-object p1, v0, Lboc/g;->k:Landroid/net/Network;

    .line 16842766
    .line 16842767
    invoke-virtual {v0}, Lboc/b;->b()Landroid/net/ConnectivityManager;

    .line 16842768
    .line 16842769
    .line 16842770
    move-result-object v1

    .line 16842771
    invoke-virtual {v1, p1}, Landroid/net/ConnectivityManager;->getNetworkCapabilities(Landroid/net/Network;)Landroid/net/NetworkCapabilities;

    .line 16842772
    .line 16842773
    .line 16842774
    move-result-object p1

    .line 16842775
    iput-object p1, v0, Lboc/g;->l:Landroid/net/NetworkCapabilities;

    .line 16842776
    .line 16842777
    iget-object p1, p0, Lboc/g$b;->a:Lboc/g;

    .line 16842778
    .line 16842779
    invoke-virtual {p1}, Lboc/g;->h()V

    .line 16842780
    .line 16842781
    .line 16842782
    return-void
.end method

.method public onCapabilitiesChanged(Landroid/net/Network;Landroid/net/NetworkCapabilities;)V
    .locals 2

    .line 33751040
    const-class v0, Lboc/g$b;

    .line 33751041
    .line 33751042
    const-string v1, "5"

    .line 33751043
    .line 33751044
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33751045
    .line 33751046
    .line 33751047
    move-result v0

    .line 33751048
    if-eqz v0, :cond_0

    .line 33751049
    .line 33751050
    return-void

    .line 33751051
    :cond_0
    iget-object v0, p0, Lboc/g$b;->a:Lboc/g;

    .line 33751052
    .line 33751053
    iput-object p1, v0, Lboc/g;->k:Landroid/net/Network;

    .line 33751054
    .line 33751055
    iput-object p2, v0, Lboc/g;->l:Landroid/net/NetworkCapabilities;

    .line 33751056
    .line 33751057
    invoke-virtual {v0}, Lboc/g;->h()V

    .line 33751058
    .line 33751059
    .line 33751060
    return-void
.end method

.method public onLinkPropertiesChanged(Landroid/net/Network;Landroid/net/LinkProperties;)V
    .locals 2

    .line 34340864
    const-class v0, Lboc/g$b;

    .line 34340865
    .line 34340866
    const-string v1, "6"

    .line 34340867
    .line 34340868
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34340869
    .line 34340870
    .line 34340871
    move-result p2

    .line 34340872
    if-eqz p2, :cond_0

    .line 34340873
    .line 34340874
    return-void

    .line 34340875
    :cond_0
    iget-object p2, p0, Lboc/g$b;->a:Lboc/g;

    .line 34340876
    .line 34340877
    iget-object v0, p2, Lboc/g;->k:Landroid/net/Network;

    .line 34340878
    .line 34340879
    if-eqz v0, :cond_1

    .line 34340880
    .line 34340881
    iput-object p1, p2, Lboc/g;->k:Landroid/net/Network;

    .line 34340882
    .line 34340883
    invoke-virtual {p2}, Lboc/b;->b()Landroid/net/ConnectivityManager;

    .line 34340884
    .line 34340885
    .line 34340886
    move-result-object v0

    .line 34340887
    invoke-virtual {v0, p1}, Landroid/net/ConnectivityManager;->getNetworkCapabilities(Landroid/net/Network;)Landroid/net/NetworkCapabilities;

    .line 34340888
    .line 34340889
    .line 34340890
    move-result-object p1

    .line 34340891
    iput-object p1, p2, Lboc/g;->l:Landroid/net/NetworkCapabilities;

    .line 34340892
    .line 34340893
    :cond_1
    iget-object p1, p0, Lboc/g$b;->a:Lboc/g;

    .line 34340894
    .line 34340895
    invoke-virtual {p1}, Lboc/g;->h()V

    .line 34340896
    .line 34340897
    .line 34340898
    return-void
.end method

.method public onLosing(Landroid/net/Network;I)V
    .locals 2

    .line 34340864
    const-class v0, Lboc/g$b;

    .line 34340865
    .line 34340866
    const-string v1, "2"

    .line 34340867
    .line 34340868
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 34340869
    .line 34340870
    .line 34340871
    move-result p2

    .line 34340872
    if-eqz p2, :cond_0

    .line 34340873
    .line 34340874
    return-void

    .line 34340875
    :cond_0
    iget-object p2, p0, Lboc/g$b;->a:Lboc/g;

    .line 34340876
    .line 34340877
    iput-object p1, p2, Lboc/g;->k:Landroid/net/Network;

    .line 34340878
    .line 34340879
    invoke-virtual {p2}, Lboc/b;->b()Landroid/net/ConnectivityManager;

    .line 34340880
    .line 34340881
    .line 34340882
    move-result-object v0

    .line 34340883
    invoke-virtual {v0, p1}, Landroid/net/ConnectivityManager;->getNetworkCapabilities(Landroid/net/Network;)Landroid/net/NetworkCapabilities;

    .line 34340884
    .line 34340885
    .line 34340886
    move-result-object p1

    .line 34340887
    iput-object p1, p2, Lboc/g;->l:Landroid/net/NetworkCapabilities;

    .line 34340888
    .line 34340889
    iget-object p1, p0, Lboc/g$b;->a:Lboc/g;

    .line 34340890
    .line 34340891
    invoke-virtual {p1}, Lboc/g;->h()V

    .line 34340892
    .line 34340893
    .line 34340894
    return-void
.end method

.method public onLost(Landroid/net/Network;)V
    .locals 2

    .line 16842752
    const-class v0, Lboc/g$b;

    .line 16842753
    .line 16842754
    const-string v1, "3"

    .line 16842755
    .line 16842756
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16842757
    .line 16842758
    .line 16842759
    move-result p1

    .line 16842760
    if-eqz p1, :cond_0

    .line 16842761
    .line 16842762
    return-void

    .line 16842763
    :cond_0
    iget-object p1, p0, Lboc/g$b;->a:Lboc/g;

    .line 16842764
    .line 16842765
    const/4 v0, 0x0

    .line 16842766
    iput-object v0, p1, Lboc/g;->k:Landroid/net/Network;

    .line 16842767
    .line 16842768
    iput-object v0, p1, Lboc/g;->l:Landroid/net/NetworkCapabilities;

    .line 16842769
    .line 16842770
    invoke-virtual {p1}, Lboc/g;->h()V

    .line 16842771
    .line 16842772
    .line 16842773
    return-void
.end method

.method public onUnavailable()V
    .locals 2

    .line 262144
    const-class v0, Lboc/g$b;

    .line 262145
    .line 262146
    const-string v1, "4"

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
    iget-object v0, p0, Lboc/g$b;->a:Lboc/g;

    .line 262156
    .line 262157
    const/4 v1, 0x0

    .line 262158
    iput-object v1, v0, Lboc/g;->k:Landroid/net/Network;

    .line 262159
    .line 262160
    iput-object v1, v0, Lboc/g;->l:Landroid/net/NetworkCapabilities;

    .line 262161
    .line 262162
    invoke-virtual {v0}, Lboc/g;->h()V

    .line 262163
    .line 262164
    .line 262165
    return-void
.end method
