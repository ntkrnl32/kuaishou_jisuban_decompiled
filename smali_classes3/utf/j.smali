.class public Lutf/j;
.super Lnb8/a0$a;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lutf/j$a;
    }
.end annotation


# instance fields
.field public b:Lcom/kwai/component/kcube/model/model/TabConfig;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 0
    const-string v0, "ato_padKRN"

    .line 1
    .line 2
    invoke-direct {p0, v0}, Lnb8/a0$a;-><init>(Ljava/lang/String;)V

    .line 3
    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    iput-object v0, p0, Lutf/j;->b:Lcom/kwai/component/kcube/model/model/TabConfig;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public d(Ljava/lang/Object;)Lcs9/b;
    .locals 2
    .param p1    # Ljava/lang/Object;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation build Lz0/a;
    .end annotation

    .line 20905984
    const-class v0, Lutf/j;

    .line 20905985
    .line 20905986
    const-string v1, "4"

    .line 20905987
    .line 20905988
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 20905989
    .line 20905990
    .line 20905991
    move-result-object v0

    .line 20905992
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 20905993
    .line 20905994
    if-eq v0, v1, :cond_0

    .line 20905995
    .line 20905996
    check-cast v0, Lcs9/b;

    .line 20905997
    .line 20905998
    return-object v0

    .line 20905999
    :cond_0
    new-instance v0, Lutf/j$a;

    .line 20906000
    .line 20906001
    iget-object v1, p0, Lutf/j;->b:Lcom/kwai/component/kcube/model/model/TabConfig;

    .line 20906002
    .line 20906003
    invoke-direct {v0, p1, v1}, Lutf/j$a;-><init>(Ljava/lang/Object;Lcom/kwai/component/kcube/model/model/TabConfig;)V

    .line 20906004
    .line 20906005
    .line 20906006
    return-object v0
.end method

.method public e(Lcs9/g;)V
    .locals 2

    .line 17367040
    const-class v0, Lutf/j;

    .line 17367041
    .line 17367042
    const-string v1, "2"

    .line 17367043
    .line 17367044
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17367045
    .line 17367046
    .line 17367047
    move-result v0

    .line 17367048
    if-eqz v0, :cond_0

    .line 17367049
    .line 17367050
    return-void

    .line 17367051
    :cond_0
    invoke-virtual {p1}, Lcs9/g;->f()Ljava/lang/Object;

    .line 17367052
    .line 17367053
    .line 17367054
    move-result-object v0

    .line 17367055
    instance-of v0, v0, Lcom/kwai/component/kcube/model/model/TabConfig;

    .line 17367056
    .line 17367057
    if-eqz v0, :cond_1

    .line 17367058
    .line 17367059
    invoke-virtual {p1}, Lcs9/g;->f()Ljava/lang/Object;

    .line 17367060
    .line 17367061
    .line 17367062
    move-result-object v0

    .line 17367063
    check-cast v0, Lcom/kwai/component/kcube/model/model/TabConfig;

    .line 17367064
    .line 17367065
    iput-object v0, p0, Lutf/j;->b:Lcom/kwai/component/kcube/model/model/TabConfig;

    .line 17367066
    .line 17367067
    const/4 v1, 0x0

    .line 17367068
    invoke-virtual {v0, v1}, Lcom/kwai/component/kcube/model/model/TabConfig;->getName(Z)Ljava/lang/String;

    .line 17367069
    .line 17367070
    .line 17367071
    move-result-object v0

    .line 17367072
    goto :goto_0

    .line 17367073
    :cond_1
    const-string v0, ""

    .line 17367074
    .line 17367075
    :goto_0
    new-instance v1, Lvb8/b;

    .line 17367076
    .line 17367077
    invoke-direct {v1, v0}, Lvb8/b;-><init>(Ljava/lang/String;)V

    .line 17367078
    .line 17367079
    .line 17367080
    const-string v0, "KEY_TAB_NAME_DEST"

    .line 17367081
    .line 17367082
    invoke-virtual {p1, v0, v1}, Lcs9/g;->a(Ljava/lang/String;Ljava/lang/Object;)Lcs9/g;

    .line 17367083
    .line 17367084
    .line 17367085
    return-void
.end method

.method public f(Lqq9/f;Landroid/content/Intent;)Z
    .locals 2

    .line 34209792
    const-class v0, Lutf/j;

    .line 34209793
    .line 34209794
    const-string v1, "3"

    .line 34209795
    .line 34209796
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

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
    check-cast v0, Ljava/lang/Boolean;

    .line 34209805
    .line 34209806
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 34209807
    .line 34209808
    .line 34209809
    move-result p1

    .line 34209810
    return p1

    .line 34209811
    :cond_0
    invoke-super {p0, p1, p2}, Lnb8/a0$a;->f(Lqq9/f;Landroid/content/Intent;)Z

    .line 34209812
    .line 34209813
    .line 34209814
    move-result v0

    .line 34209815
    if-eqz v0, :cond_1

    .line 34209816
    .line 34209817
    const/4 p1, 0x1

    .line 34209818
    return p1

    .line 34209819
    :cond_1
    invoke-interface {p1}, Lqq9/l;->g0()Lcs9/f;

    .line 34209820
    .line 34209821
    .line 34209822
    move-result-object p1

    .line 34209823
    invoke-virtual {p1}, Lcs9/f;->f()Ljava/lang/String;

    .line 34209824
    .line 34209825
    .line 34209826
    move-result-object p1

    .line 34209827
    if-nez p1, :cond_2

    .line 34209828
    .line 34209829
    const-string p1, ""

    .line 34209830
    .line 34209831
    :cond_2
    invoke-virtual {p2}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    .line 34209832
    .line 34209833
    .line 34209834
    move-result-object p2

    .line 34209835
    const-string v0, "kwai"

    .line 34209836
    .line 34209837
    const-string v1, "home"

    .line 34209838
    .line 34209839
    invoke-static {p2, v0, v1, p1}, Lnb8/b0;->d(Landroid/net/Uri;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z

    .line 34209840
    .line 34209841
    .line 34209842
    move-result p2

    .line 34209843
    if-eqz p2, :cond_3

    .line 34209844
    .line 34209845
    const/4 v0, 0x0

    .line 34209846
    invoke-static {p1, v0}, Lnb8/c0;->a(Ljava/lang/String;Z)V

    .line 34209847
    .line 34209848
    .line 34209849
    :cond_3
    return p2
.end method
