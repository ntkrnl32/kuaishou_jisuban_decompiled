.class public final Lvtb/a$a;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lvtb/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method

.method public synthetic constructor <init>(Lrfk/u;)V
    .locals 0

    .line 16842752
    invoke-direct {p0}, Lvtb/a$a;-><init>()V

    .line 16842753
    .line 16842754
    .line 16842755
    return-void
.end method


# virtual methods
.method public final a(Lcom/kwai/yoda/session/logger/webviewload/EnvironmentInfo;)Ljava/lang/String;
    .locals 3

    .line 17367040
    const-string v0, ""

    .line 17367041
    .line 17367042
    const-class v1, Lvtb/a$a;

    .line 17367043
    .line 17367044
    const-string v2, "3"

    .line 17367045
    .line 17367046
    invoke-static {p1, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17367047
    .line 17367048
    .line 17367049
    move-result-object v1

    .line 17367050
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 17367051
    .line 17367052
    if-eq v1, v2, :cond_0

    .line 17367053
    .line 17367054
    check-cast v1, Ljava/lang/String;

    .line 17367055
    .line 17367056
    return-object v1

    .line 17367057
    :cond_0
    const-string v1, "environmentInfo"

    .line 17367058
    .line 17367059
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17367060
    .line 17367061
    .line 17367062
    :try_start_0
    invoke-static {p1}, Ltvb/e;->f(Ljava/lang/Object;)Ljava/lang/String;

    .line 17367063
    .line 17367064
    .line 17367065
    move-result-object p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 17367066
    if-eqz p1, :cond_1

    .line 17367067
    .line 17367068
    move-object v0, p1

    .line 17367069
    goto :goto_0

    .line 17367070
    :catch_0
    move-exception p1

    .line 17367071
    new-instance v1, Ljava/lang/StringBuilder;

    .line 17367072
    .line 17367073
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 17367074
    .line 17367075
    .line 17367076
    const-string v2, "getContainerInfo error: "

    .line 17367077
    .line 17367078
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17367079
    .line 17367080
    .line 17367081
    invoke-virtual {p1}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    .line 17367082
    .line 17367083
    .line 17367084
    move-result-object p1

    .line 17367085
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17367086
    .line 17367087
    .line 17367088
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17367089
    .line 17367090
    .line 17367091
    move-result-object p1

    .line 17367092
    const-string v1, "ContainerInfoUtil"

    .line 17367093
    .line 17367094
    invoke-static {v1, p1}, Ltvb/q;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 17367095
    .line 17367096
    .line 17367097
    :cond_1
    :goto_0
    return-object v0
.end method

.method public final b(Ljava/lang/String;)Z
    .locals 3

    .line 24182784
    const-class v0, Lvtb/a$a;

    .line 24182785
    .line 24182786
    const-string v1, "1"

    .line 24182787
    .line 24182788
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 24182789
    .line 24182790
    .line 24182791
    move-result-object v0

    .line 24182792
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 24182793
    .line 24182794
    if-eq v0, v2, :cond_0

    .line 24182795
    .line 24182796
    check-cast v0, Ljava/lang/Boolean;

    .line 24182797
    .line 24182798
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 24182799
    .line 24182800
    .line 24182801
    move-result p1

    .line 24182802
    return p1

    .line 24182803
    :cond_0
    if-eqz p1, :cond_2

    .line 24182804
    .line 24182805
    :try_start_0
    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 24182806
    .line 24182807
    .line 24182808
    move-result-object p1

    .line 24182809
    if-eqz p1, :cond_2

    .line 24182810
    .line 24182811
    const-string v0, "needWebContainerInfo"

    .line 24182812
    .line 24182813
    invoke-virtual {p1, v0}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    .line 24182814
    .line 24182815
    .line 24182816
    move-result-object p1

    .line 24182817
    if-eqz p1, :cond_2

    .line 24182818
    .line 24182819
    invoke-static {p1, v1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 24182820
    .line 24182821
    .line 24182822
    move-result v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 24182823
    if-eqz v0, :cond_1

    .line 24182824
    .line 24182825
    goto :goto_0

    .line 24182826
    :cond_1
    const/4 p1, 0x0

    .line 24182827
    :goto_0
    if-eqz p1, :cond_2

    .line 24182828
    .line 24182829
    const/4 p1, 0x1

    .line 24182830
    return p1

    .line 24182831
    :catch_0
    move-exception p1

    .line 24182832
    new-instance v0, Ljava/lang/StringBuilder;

    .line 24182833
    .line 24182834
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 24182835
    .line 24182836
    .line 24182837
    const-string v1, "needInjectContainerInfo error: "

    .line 24182838
    .line 24182839
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24182840
    .line 24182841
    .line 24182842
    invoke-virtual {p1}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    .line 24182843
    .line 24182844
    .line 24182845
    move-result-object p1

    .line 24182846
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24182847
    .line 24182848
    .line 24182849
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 24182850
    .line 24182851
    .line 24182852
    move-result-object p1

    .line 24182853
    const-string v0, "ContainerInfoUtil"

    .line 24182854
    .line 24182855
    invoke-static {v0, p1}, Ltvb/q;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 24182856
    .line 24182857
    .line 24182858
    :cond_2
    const/4 p1, 0x0

    .line 24182859
    return p1
.end method
