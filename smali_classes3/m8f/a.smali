.class public Lm8f/a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lu6f/a;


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


# virtual methods
.method public An(Lcom/yxcorp/gifshow/entity/QPhoto;)J
    .locals 2
    .param p1    # Lcom/yxcorp/gifshow/entity/QPhoto;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 20905984
    const-class v0, Lm8f/a;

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
    check-cast v0, Ljava/lang/Number;

    .line 20905997
    .line 20905998
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 20905999
    .line 20906000
    .line 20906001
    move-result-wide v0

    .line 20906002
    return-wide v0

    .line 20906003
    :cond_0
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getVideoDuration()J

    .line 20906004
    .line 20906005
    .line 20906006
    move-result-wide v0

    .line 20906007
    return-wide v0
.end method

.method public Hd(Lcom/yxcorp/gifshow/entity/QPhoto;)I
    .locals 2
    .param p1    # Lcom/yxcorp/gifshow/entity/QPhoto;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 20905984
    const-class v0, Lm8f/a;

    .line 20905985
    .line 20905986
    const-string v1, "5"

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
    check-cast v0, Ljava/lang/Number;

    .line 20905997
    .line 20905998
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 20905999
    .line 20906000
    .line 20906001
    move-result p1

    .line 20906002
    return p1

    .line 20906003
    :cond_0
    invoke-static {p1}, Lu7f/b;->e(Lcom/yxcorp/gifshow/entity/QPhoto;)I

    .line 20906004
    .line 20906005
    .line 20906006
    move-result p1

    .line 20906007
    return p1
.end method

.method public MP(Leoh/b;Leoh/l;)V
    .locals 3
    .param p1    # Leoh/b;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 34209792
    const-class v0, Lm8f/a;

    .line 34209793
    .line 34209794
    const-string v1, "2"

    .line 34209795
    .line 34209796
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34209797
    .line 34209798
    .line 34209799
    move-result v0

    .line 34209800
    if-eqz v0, :cond_0

    .line 34209801
    .line 34209802
    return-void

    .line 34209803
    :cond_0
    const-class v0, Lo8f/a;

    .line 34209804
    .line 34209805
    const/4 v1, 0x0

    .line 34209806
    const-string v2, "1"

    .line 34209807
    .line 34209808
    invoke-static {p1, p2, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34209809
    .line 34209810
    .line 34209811
    move-result v0

    .line 34209812
    if-eqz v0, :cond_1

    .line 34209813
    .line 34209814
    goto :goto_0

    .line 34209815
    :cond_1
    const-string v0, "entranceParam"

    .line 34209816
    .line 34209817
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34209818
    .line 34209819
    .line 34209820
    const-string v0, "slidePlayOpenLiveConfig"

    .line 34209821
    .line 34209822
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34209823
    .line 34209824
    .line 34209825
    invoke-virtual {p1}, Leoh/b;->i()Z

    .line 34209826
    .line 34209827
    .line 34209828
    move-result v0

    .line 34209829
    if-nez v0, :cond_2

    .line 34209830
    .line 34209831
    goto :goto_0

    .line 34209832
    :cond_2
    sget-object v0, Lo8f/a;->a:Lo8f/a;

    .line 34209833
    .line 34209834
    invoke-virtual {v0, p1, p2}, Lo8f/a;->a(Leoh/b;Leoh/l;)V

    .line 34209835
    .line 34209836
    .line 34209837
    :goto_0
    return-void
.end method

.method public TN0(Lcom/yxcorp/gifshow/entity/QPhoto;)J
    .locals 2
    .param p1    # Lcom/yxcorp/gifshow/entity/QPhoto;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 20905984
    const-class v0, Lm8f/a;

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
    check-cast v0, Ljava/lang/Number;

    .line 20905997
    .line 20905998
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 20905999
    .line 20906000
    .line 20906001
    move-result-wide v0

    .line 20906002
    return-wide v0

    .line 20906003
    :cond_0
    invoke-static {p1}, Lu7f/b;->c(Lcom/yxcorp/gifshow/entity/QPhoto;)J

    .line 20906004
    .line 20906005
    .line 20906006
    move-result-wide v0

    .line 20906007
    return-wide v0
.end method

.method public Zm(Lcom/yxcorp/gifshow/entity/QPhoto;)Z
    .locals 2

    .line 20905984
    const-class v0, Lm8f/a;

    .line 20905985
    .line 20905986
    const-string v1, "7"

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
    check-cast v0, Ljava/lang/Boolean;

    .line 20905997
    .line 20905998
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 20905999
    .line 20906000
    .line 20906001
    move-result p1

    .line 20906002
    return p1

    .line 20906003
    :cond_0
    invoke-static {p1}, Lu7f/b;->b(Lcom/yxcorp/gifshow/entity/QPhoto;)Z

    .line 20906004
    .line 20906005
    .line 20906006
    move-result p1

    .line 20906007
    return p1
.end method

.method public eM(Leoh/b;)V
    .locals 3
    .param p1    # Leoh/b;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 17367040
    const-class v0, Lm8f/a;

    .line 17367041
    .line 17367042
    const-string v1, "1"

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
    const-class v0, Lo8f/a;

    .line 17367052
    .line 17367053
    const/4 v1, 0x0

    .line 17367054
    const-string v2, "2"

    .line 17367055
    .line 17367056
    invoke-static {p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17367057
    .line 17367058
    .line 17367059
    move-result v0

    .line 17367060
    if-eqz v0, :cond_1

    .line 17367061
    .line 17367062
    goto :goto_0

    .line 17367063
    :cond_1
    const-string v0, "entranceParam"

    .line 17367064
    .line 17367065
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17367066
    .line 17367067
    .line 17367068
    invoke-virtual {p1}, Leoh/b;->i()Z

    .line 17367069
    .line 17367070
    .line 17367071
    move-result v0

    .line 17367072
    if-nez v0, :cond_2

    .line 17367073
    .line 17367074
    goto :goto_0

    .line 17367075
    :cond_2
    new-instance v0, Leoh/l;

    .line 17367076
    .line 17367077
    const/4 v1, 0x3

    .line 17367078
    const/16 v2, 0x17

    .line 17367079
    .line 17367080
    invoke-direct {v0, v1, v2}, Leoh/l;-><init>(II)V

    .line 17367081
    .line 17367082
    .line 17367083
    sget-object v1, Lo8f/a;->a:Lo8f/a;

    .line 17367084
    .line 17367085
    invoke-virtual {v1, p1, v0}, Lo8f/a;->a(Leoh/b;Leoh/l;)V

    .line 17367086
    .line 17367087
    .line 17367088
    :goto_0
    return-void
.end method

.method public isAvailable()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public xe0()Z
    .locals 2

    .line 0
    const-class v0, Lm8f/a;

    .line 1
    .line 2
    const-string v1, "6"

    .line 3
    .line 4
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 9
    .line 10
    if-eq v0, v1, :cond_0

    .line 11
    .line 12
    check-cast v0, Ljava/lang/Boolean;

    .line 13
    .line 14
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    return v0

    .line 19
    :cond_0
    invoke-static {}, Luwe/e;->m()Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    return v0
.end method
