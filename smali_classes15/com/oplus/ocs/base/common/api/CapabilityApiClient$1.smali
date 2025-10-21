.class public final Lcom/oplus/ocs/base/common/api/CapabilityApiClient$1;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/oplus/ocs/base/common/api/i;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/oplus/ocs/base/common/api/CapabilityApiClient;->checkSelfCapabilities(Landroid/content/Context;[Lcom/oplus/ocs/base/common/api/Api;Lcom/oplus/ocs/base/common/CapabilityListener;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:[I

.field public final synthetic b:I

.field public final synthetic c:Lcom/oplus/ocs/base/common/api/Api;

.field public final synthetic d:Landroid/content/Context;

.field public final synthetic e:[Lcom/oplus/ocs/base/common/api/Api;

.field public final synthetic f:Lcom/oplus/ocs/base/common/CapabilityListener;


# direct methods
.method public constructor <init>([IILcom/oplus/ocs/base/common/api/Api;Landroid/content/Context;[Lcom/oplus/ocs/base/common/api/Api;Lcom/oplus/ocs/base/common/CapabilityListener;)V
    .locals 0

    .line 101711872
    iput-object p1, p0, Lcom/oplus/ocs/base/common/api/CapabilityApiClient$1;->a:[I

    .line 101711873
    .line 101711874
    iput p2, p0, Lcom/oplus/ocs/base/common/api/CapabilityApiClient$1;->b:I

    .line 101711875
    .line 101711876
    iput-object p3, p0, Lcom/oplus/ocs/base/common/api/CapabilityApiClient$1;->c:Lcom/oplus/ocs/base/common/api/Api;

    .line 101711877
    .line 101711878
    iput-object p4, p0, Lcom/oplus/ocs/base/common/api/CapabilityApiClient$1;->d:Landroid/content/Context;

    .line 101711879
    .line 101711880
    iput-object p5, p0, Lcom/oplus/ocs/base/common/api/CapabilityApiClient$1;->e:[Lcom/oplus/ocs/base/common/api/Api;

    .line 101711881
    .line 101711882
    iput-object p6, p0, Lcom/oplus/ocs/base/common/api/CapabilityApiClient$1;->f:Lcom/oplus/ocs/base/common/CapabilityListener;

    .line 101711883
    .line 101711884
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 101711885
    .line 101711886
    .line 101711887
    return-void
.end method


# virtual methods
.method public final a(Lcom/oplus/ocs/base/common/CapabilityInfo;)V
    .locals 3

    .line 24182784
    if-eqz p1, :cond_0

    .line 24182785
    .line 24182786
    invoke-virtual {p1}, Lcom/oplus/ocs/base/common/CapabilityInfo;->getAuthResult()Lcom/oplus/ocs/base/common/AuthResult;

    .line 24182787
    .line 24182788
    .line 24182789
    move-result-object v0

    .line 24182790
    if-eqz v0, :cond_0

    .line 24182791
    .line 24182792
    iget-object v0, p0, Lcom/oplus/ocs/base/common/api/CapabilityApiClient$1;->a:[I

    .line 24182793
    .line 24182794
    iget v1, p0, Lcom/oplus/ocs/base/common/api/CapabilityApiClient$1;->b:I

    .line 24182795
    .line 24182796
    invoke-virtual {p1}, Lcom/oplus/ocs/base/common/CapabilityInfo;->getAuthResult()Lcom/oplus/ocs/base/common/AuthResult;

    .line 24182797
    .line 24182798
    .line 24182799
    move-result-object v2

    .line 24182800
    invoke-virtual {v2}, Lcom/oplus/ocs/base/common/AuthResult;->getErrrorCode()I

    .line 24182801
    .line 24182802
    .line 24182803
    move-result v2

    .line 24182804
    aput v2, v0, v1

    .line 24182805
    .line 24182806
    goto :goto_0

    .line 24182807
    :cond_0
    sget-object p1, Lcom/oplus/ocs/base/common/api/CapabilityApiClient;->TAG:Ljava/lang/String;

    .line 24182808
    .line 24182809
    new-instance v0, Ljava/lang/StringBuilder;

    .line 24182810
    .line 24182811
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 24182812
    .line 24182813
    .line 24182814
    iget-object v1, p0, Lcom/oplus/ocs/base/common/api/CapabilityApiClient$1;->c:Lcom/oplus/ocs/base/common/api/Api;

    .line 24182815
    .line 24182816
    invoke-virtual {v1}, Lcom/oplus/ocs/base/common/api/Api;->getName()Ljava/lang/String;

    .line 24182817
    .line 24182818
    .line 24182819
    move-result-object v1

    .line 24182820
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24182821
    .line 24182822
    .line 24182823
    const-string v1, " fail, capability is null"

    .line 24182824
    .line 24182825
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24182826
    .line 24182827
    .line 24182828
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 24182829
    .line 24182830
    .line 24182831
    move-result-object v0

    .line 24182832
    invoke-static {p1, v0}, Lcom/oplus/ocs/base/utils/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 24182833
    .line 24182834
    .line 24182835
    iget-object p1, p0, Lcom/oplus/ocs/base/common/api/CapabilityApiClient$1;->a:[I

    .line 24182836
    .line 24182837
    iget v0, p0, Lcom/oplus/ocs/base/common/api/CapabilityApiClient$1;->b:I

    .line 24182838
    .line 24182839
    const/4 v1, 0x7

    .line 24182840
    aput v1, p1, v0

    .line 24182841
    .line 24182842
    iget-object p1, p0, Lcom/oplus/ocs/base/common/api/CapabilityApiClient$1;->d:Landroid/content/Context;

    .line 24182843
    .line 24182844
    invoke-static {p1, v1}, Lcom/oplus/ocs/base/common/api/CapabilityApiClient;->buildCapabilityInfo(Landroid/content/Context;I)Lcom/oplus/ocs/base/common/CapabilityInfo;

    .line 24182845
    .line 24182846
    .line 24182847
    move-result-object p1

    .line 24182848
    :goto_0
    sget-object v0, Lcom/oplus/ocs/base/common/api/CapabilityApiClient;->sApis:Ljava/util/Map;

    .line 24182849
    .line 24182850
    iget-object v1, p0, Lcom/oplus/ocs/base/common/api/CapabilityApiClient$1;->c:Lcom/oplus/ocs/base/common/api/Api;

    .line 24182851
    .line 24182852
    invoke-interface {v0, v1, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 24182853
    .line 24182854
    .line 24182855
    iget-object p1, p0, Lcom/oplus/ocs/base/common/api/CapabilityApiClient$1;->e:[Lcom/oplus/ocs/base/common/api/Api;

    .line 24182856
    .line 24182857
    iget-object v0, p0, Lcom/oplus/ocs/base/common/api/CapabilityApiClient$1;->a:[I

    .line 24182858
    .line 24182859
    iget-object v1, p0, Lcom/oplus/ocs/base/common/api/CapabilityApiClient$1;->f:Lcom/oplus/ocs/base/common/CapabilityListener;

    .line 24182860
    .line 24182861
    invoke-static {p1, v0, v1}, Lcom/oplus/ocs/base/common/api/CapabilityApiClient;->callback([Lcom/oplus/ocs/base/common/api/Api;[ILcom/oplus/ocs/base/common/CapabilityListener;)V

    .line 24182862
    .line 24182863
    .line 24182864
    return-void
.end method
