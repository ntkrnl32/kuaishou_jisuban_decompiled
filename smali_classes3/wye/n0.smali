.class public Lwye/n0;
.super Lydi/g;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lydi/g<",
        "Lcom/kwai/framework/model/user/User;",
        ">;"
    }
.end annotation


# instance fields
.field public w:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 2

    .line 20905984
    invoke-direct {p0}, Lydi/g;-><init>()V

    .line 20905985
    .line 20905986
    .line 20905987
    const-class v0, Lwye/n0;

    .line 20905988
    .line 20905989
    const-string v1, "1"

    .line 20905990
    .line 20905991
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 20905992
    .line 20905993
    .line 20905994
    move-result v0

    .line 20905995
    if-eqz v0, :cond_0

    .line 20905996
    .line 20905997
    return-void

    .line 20905998
    :cond_0
    iput-object p1, p0, Lwye/n0;->w:Ljava/lang/String;

    .line 20905999
    .line 20906000
    const-string v0, "NEBULA_PYMK_LOG_PARAMS"

    .line 20906001
    .line 20906002
    invoke-virtual {p0, v0, p1}, Lydi/g;->v2(Ljava/lang/String;Ljava/lang/Object;)V

    .line 20906003
    .line 20906004
    .line 20906005
    return-void
.end method


# virtual methods
.method public Y0(I)I
    .locals 2

    .line 17367040
    const-class v0, Lwye/n0;

    .line 17367041
    .line 17367042
    const-string v1, "3"

    .line 17367043
    .line 17367044
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 17367045
    .line 17367046
    .line 17367047
    move-result-object v0

    .line 17367048
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17367049
    .line 17367050
    if-eq v0, v1, :cond_0

    .line 17367051
    .line 17367052
    check-cast v0, Ljava/lang/Number;

    .line 17367053
    .line 17367054
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 17367055
    .line 17367056
    .line 17367057
    move-result p1

    .line 17367058
    return p1

    .line 17367059
    :cond_0
    invoke-virtual {p0, p1}, Lgei/a;->E1(I)Ljava/lang/Object;

    .line 17367060
    .line 17367061
    .line 17367062
    move-result-object p1

    .line 17367063
    check-cast p1, Lcom/kwai/framework/model/user/User;

    .line 17367064
    .line 17367065
    if-eqz p1, :cond_1

    .line 17367066
    .line 17367067
    const/4 p1, 0x0

    .line 17367068
    return p1

    .line 17367069
    :cond_1
    const/4 p1, -0x1

    .line 17367070
    return p1
.end method

.method public c2(Landroid/view/ViewGroup;I)Lydi/f;
    .locals 2

    .line 34209792
    const-class v0, Lwye/n0;

    .line 34209793
    .line 34209794
    const-string v1, "2"

    .line 34209795
    .line 34209796
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 34209797
    .line 34209798
    .line 34209799
    move-result-object v0

    .line 34209800
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 34209801
    .line 34209802
    if-eq v0, v1, :cond_0

    .line 34209803
    .line 34209804
    check-cast v0, Lydi/f;

    .line 34209805
    .line 34209806
    return-object v0

    .line 34209807
    :cond_0
    const v0, 0x7f0c07c0

    .line 34209808
    .line 34209809
    .line 34209810
    invoke-static {p1, v0}, Ly4k/n1;->I(Landroid/view/ViewGroup;I)Landroid/view/View;

    .line 34209811
    .line 34209812
    .line 34209813
    move-result-object p1

    .line 34209814
    if-nez p2, :cond_1

    .line 34209815
    .line 34209816
    new-instance p2, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 34209817
    .line 34209818
    invoke-direct {p2}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 34209819
    .line 34209820
    .line 34209821
    new-instance v0, Lwye/w0;

    .line 34209822
    .line 34209823
    invoke-direct {v0}, Lwye/w0;-><init>()V

    .line 34209824
    .line 34209825
    .line 34209826
    invoke-virtual {p2, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 34209827
    .line 34209828
    .line 34209829
    new-instance v0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/feature/l;

    .line 34209830
    .line 34209831
    invoke-direct {v0}, Lcom/yxcorp/gifshow/detail/slidev2/presenter/feature/l;-><init>()V

    .line 34209832
    .line 34209833
    .line 34209834
    invoke-virtual {p2, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 34209835
    .line 34209836
    .line 34209837
    new-instance v0, Lydi/f;

    .line 34209838
    .line 34209839
    invoke-direct {v0, p1, p2}, Lydi/f;-><init>(Landroid/view/View;Lfpc/c;)V

    .line 34209840
    .line 34209841
    .line 34209842
    return-object v0

    .line 34209843
    :cond_1
    const/4 p1, 0x0

    .line 34209844
    return-object p1
.end method
