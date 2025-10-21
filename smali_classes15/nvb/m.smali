.class public final Lnvb/m;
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
        "Lhek/g<",
        "Lnvb/c;",
        ">;"
    }
.end annotation


# static fields
.field public static final b:Lnvb/m;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lnvb/m;

    invoke-direct {v0}, Lnvb/m;-><init>()V

    sput-object v0, Lnvb/m;->b:Lnvb/m;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 6

    .line 24182784
    check-cast p1, Lnvb/c;

    .line 24182785
    .line 24182786
    const-class v0, Lnvb/m;

    .line 24182787
    .line 24182788
    const-string v1, "1"

    .line 24182789
    .line 24182790
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 24182791
    .line 24182792
    .line 24182793
    move-result v0

    .line 24182794
    if-eqz v0, :cond_0

    .line 24182795
    .line 24182796
    goto :goto_4

    .line 24182797
    :cond_0
    iget-object v0, p1, Lnvb/c;->requestHost:Ljava/lang/String;

    .line 24182798
    .line 24182799
    invoke-static {v0}, Lcom/kuaishou/webkit/extension/KsWebExtensionStatics;->getHttpDnsIpCached(Ljava/lang/String;)Ljava/lang/String;

    .line 24182800
    .line 24182801
    .line 24182802
    move-result-object v0

    .line 24182803
    iput-object v0, p1, Lnvb/c;->httpDNS:Ljava/lang/String;

    .line 24182804
    .line 24182805
    const/4 v2, 0x1

    .line 24182806
    const/4 v3, 0x0

    .line 24182807
    if-eqz v0, :cond_2

    .line 24182808
    .line 24182809
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 24182810
    .line 24182811
    .line 24182812
    move-result v0

    .line 24182813
    if-nez v0, :cond_1

    .line 24182814
    .line 24182815
    goto :goto_0

    .line 24182816
    :cond_1
    const/4 v0, 0x0

    .line 24182817
    goto :goto_1

    .line 24182818
    :cond_2
    :goto_0
    const/4 v0, 0x1

    .line 24182819
    :goto_1
    if-eqz v0, :cond_8

    .line 24182820
    .line 24182821
    iget-object v0, p1, Lnvb/c;->requestIp:Ljava/util/List;

    .line 24182822
    .line 24182823
    if-eqz v0, :cond_4

    .line 24182824
    .line 24182825
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 24182826
    .line 24182827
    .line 24182828
    move-result v0

    .line 24182829
    if-eqz v0, :cond_3

    .line 24182830
    .line 24182831
    goto :goto_2

    .line 24182832
    :cond_3
    const/4 v2, 0x0

    .line 24182833
    :cond_4
    :goto_2
    if-nez v2, :cond_5

    .line 24182834
    .line 24182835
    goto :goto_4

    .line 24182836
    :cond_5
    const-class v0, Lnvb/c;

    .line 24182837
    .line 24182838
    invoke-static {p1, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 24182839
    .line 24182840
    .line 24182841
    move-result v0

    .line 24182842
    if-eqz v0, :cond_6

    .line 24182843
    .line 24182844
    goto :goto_4

    .line 24182845
    :cond_6
    new-instance v0, Ljava/util/ArrayList;

    .line 24182846
    .line 24182847
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 24182848
    .line 24182849
    .line 24182850
    iget-object v1, p1, Lnvb/c;->requestHost:Ljava/lang/String;

    .line 24182851
    .line 24182852
    invoke-static {v1}, Ljava/net/InetAddress;->getAllByName(Ljava/lang/String;)[Ljava/net/InetAddress;

    .line 24182853
    .line 24182854
    .line 24182855
    move-result-object v1

    .line 24182856
    const-string v2, "InetAddress.getAllByName(requestHost)"

    .line 24182857
    .line 24182858
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24182859
    .line 24182860
    .line 24182861
    array-length v2, v1

    .line 24182862
    :goto_3
    if-ge v3, v2, :cond_7

    .line 24182863
    .line 24182864
    aget-object v4, v1, v3

    .line 24182865
    .line 24182866
    const-string v5, "inetAddress"

    .line 24182867
    .line 24182868
    invoke-static {v4, v5}, Lkotlin/jvm/internal/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24182869
    .line 24182870
    .line 24182871
    invoke-virtual {v4}, Ljava/net/InetAddress;->getHostAddress()Ljava/lang/String;

    .line 24182872
    .line 24182873
    .line 24182874
    move-result-object v4

    .line 24182875
    const-string v5, "inetAddress.hostAddress"

    .line 24182876
    .line 24182877
    invoke-static {v4, v5}, Lkotlin/jvm/internal/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24182878
    .line 24182879
    .line 24182880
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 24182881
    .line 24182882
    .line 24182883
    add-int/lit8 v3, v3, 0x1

    .line 24182884
    .line 24182885
    goto :goto_3

    .line 24182886
    :cond_7
    iput-object v0, p1, Lnvb/c;->requestIp:Ljava/util/List;

    .line 24182887
    .line 24182888
    :cond_8
    :goto_4
    return-void
.end method
