.class public Ljai/w;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lm6g/e;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;Ljava/lang/String;)Z
    .locals 3

    .line 34209792
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 34209793
    .line 34209794
    const-class v1, Ljai/w;

    .line 34209795
    .line 34209796
    const-string v2, "2"

    .line 34209797
    .line 34209798
    invoke-static {p1, p2, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34209799
    .line 34209800
    .line 34209801
    move-result-object v2

    .line 34209802
    if-eq v2, v0, :cond_0

    .line 34209803
    .line 34209804
    check-cast v2, Ljava/lang/Boolean;

    .line 34209805
    .line 34209806
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 34209807
    .line 34209808
    .line 34209809
    move-result p1

    .line 34209810
    return p1

    .line 34209811
    :cond_0
    const-string v2, "3"

    .line 34209812
    .line 34209813
    invoke-static {p1, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34209814
    .line 34209815
    .line 34209816
    move-result-object v2

    .line 34209817
    if-eq v2, v0, :cond_1

    .line 34209818
    .line 34209819
    check-cast v2, Ljava/lang/Boolean;

    .line 34209820
    .line 34209821
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 34209822
    .line 34209823
    .line 34209824
    move-result p1

    .line 34209825
    goto :goto_0

    .line 34209826
    :cond_1
    const-string v2, ""

    .line 34209827
    .line 34209828
    invoke-static {p1, v2}, Lcom/yxcorp/gifshow/profile/q;->R2(Ljava/lang/String;Ljava/lang/String;)Z

    .line 34209829
    .line 34209830
    .line 34209831
    move-result p1

    .line 34209832
    :goto_0
    if-eqz p1, :cond_3

    .line 34209833
    .line 34209834
    sget-object p1, Lcom/kwai/framework/model/user/QCurrentUser;->ME:Lcom/kwai/framework/model/user/QCurrentUser;

    .line 34209835
    .line 34209836
    invoke-virtual {p1}, Lcom/kwai/framework/model/user/QCurrentUser;->getId()Ljava/lang/String;

    .line 34209837
    .line 34209838
    .line 34209839
    move-result-object p1

    .line 34209840
    const-string v2, "4"

    .line 34209841
    .line 34209842
    invoke-static {p2, p1, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34209843
    .line 34209844
    .line 34209845
    move-result-object v1

    .line 34209846
    if-eq v1, v0, :cond_2

    .line 34209847
    .line 34209848
    check-cast v1, Ljava/lang/Boolean;

    .line 34209849
    .line 34209850
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 34209851
    .line 34209852
    .line 34209853
    move-result p1

    .line 34209854
    goto :goto_1

    .line 34209855
    :cond_2
    invoke-static {p2, p1}, Lcom/yxcorp/gifshow/profile/q;->S2(Ljava/lang/String;Ljava/lang/String;)Z

    .line 34209856
    .line 34209857
    .line 34209858
    move-result p1

    .line 34209859
    :goto_1
    if-eqz p1, :cond_3

    .line 34209860
    .line 34209861
    const/4 p1, 0x1

    .line 34209862
    goto :goto_2

    .line 34209863
    :cond_3
    const/4 p1, 0x0

    .line 34209864
    :goto_2
    return p1
.end method
