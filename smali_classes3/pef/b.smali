.class public Lpef/b;
.super Lnb8/a0$a;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lpef/b$b;
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 0
    const-string v0, "ato_follow"

    .line 1
    .line 2
    invoke-direct {p0, v0}, Lnb8/a0$a;-><init>(Ljava/lang/String;)V

    .line 3
    .line 4
    .line 5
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
    const-class v0, Lpef/b;

    .line 20905985
    .line 20905986
    const-string v1, "3"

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
    new-instance v0, Lpef/b$b;

    .line 20906000
    .line 20906001
    const/4 v1, 0x0

    .line 20906002
    invoke-direct {v0, p1, v1}, Lpef/b$b;-><init>(Ljava/lang/Object;Lpef/b$a;)V

    .line 20906003
    .line 20906004
    .line 20906005
    return-object v0
.end method

.method public e(Lcs9/g;)V
    .locals 3

    .line 17367040
    const-class v0, Lpef/b;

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
    new-instance v0, Lvb8/b;

    .line 17367052
    .line 17367053
    invoke-virtual {p1}, Lcs9/g;->f()Ljava/lang/Object;

    .line 17367054
    .line 17367055
    .line 17367056
    move-result-object v1

    .line 17367057
    const v2, 0x7f1110ab

    .line 17367058
    .line 17367059
    .line 17367060
    invoke-direct {v0, v1, v2}, Lvb8/b;-><init>(Ljava/lang/Object;I)V

    .line 17367061
    .line 17367062
    .line 17367063
    const-string v1, "KEY_TAB_NAME_DEST"

    .line 17367064
    .line 17367065
    invoke-virtual {p1, v1, v0}, Lcs9/g;->a(Ljava/lang/String;Ljava/lang/Object;)Lcs9/g;

    .line 17367066
    .line 17367067
    .line 17367068
    invoke-static {}, Lcom/yxcorp/gifshow/follow/config/util/FollowConfigUtil;->g0()Z

    .line 17367069
    .line 17367070
    .line 17367071
    move-result v0

    .line 17367072
    if-eqz v0, :cond_1

    .line 17367073
    .line 17367074
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 17367075
    .line 17367076
    const-string v1, "KEY_TAB_IS_SLIDE"

    .line 17367077
    .line 17367078
    invoke-virtual {p1, v1, v0}, Lcs9/g;->a(Ljava/lang/String;Ljava/lang/Object;)Lcs9/g;

    .line 17367079
    .line 17367080
    .line 17367081
    :cond_1
    return-void
.end method

.method public f(Lqq9/f;Landroid/content/Intent;)Z
    .locals 2

    .line 34209792
    const-class v0, Lpef/b;

    .line 34209793
    .line 34209794
    const-string v1, "4"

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
    move-result p1

    .line 34209815
    if-eqz p1, :cond_1

    .line 34209816
    .line 34209817
    const/4 p1, 0x1

    .line 34209818
    return p1

    .line 34209819
    :cond_1
    invoke-virtual {p2}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    .line 34209820
    .line 34209821
    .line 34209822
    move-result-object p1

    .line 34209823
    const-string p2, "kwai"

    .line 34209824
    .line 34209825
    const-string v0, "home"

    .line 34209826
    .line 34209827
    const-string v1, "following"

    .line 34209828
    .line 34209829
    invoke-static {p1, p2, v0, v1}, Lnb8/b0;->d(Landroid/net/Uri;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z

    .line 34209830
    .line 34209831
    .line 34209832
    move-result p1

    .line 34209833
    if-eqz p1, :cond_2

    .line 34209834
    .line 34209835
    const/4 p2, 0x0

    .line 34209836
    invoke-static {v1, p2}, Lnb8/c0;->a(Ljava/lang/String;Z)V

    .line 34209837
    .line 34209838
    .line 34209839
    :cond_2
    return p1
.end method
