.class public Lmjf/h;
.super Landroidx/fragment/app/d;
.source "kSourceFile"


# instance fields
.field public final k:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Landroidx/fragment/app/Fragment;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroidx/fragment/app/c;)V
    .locals 2

    .line 20905984
    invoke-direct {p0, p1}, Landroidx/fragment/app/d;-><init>(Landroidx/fragment/app/c;)V

    .line 20905985
    .line 20905986
    .line 20905987
    const-class v0, Lmjf/h;

    .line 20905988
    .line 20905989
    const-string v1, "1"

    .line 20905990
    .line 20905991
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 20905992
    .line 20905993
    .line 20905994
    move-result p1

    .line 20905995
    if-eqz p1, :cond_0

    .line 20905996
    .line 20905997
    return-void

    .line 20905998
    :cond_0
    new-instance p1, Ljava/util/ArrayList;

    .line 20905999
    .line 20906000
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 20906001
    .line 20906002
    .line 20906003
    iput-object p1, p0, Lmjf/h;->k:Ljava/util/List;

    .line 20906004
    .line 20906005
    return-void
.end method


# virtual methods
.method public A(I)Landroidx/fragment/app/Fragment;
    .locals 2

    .line 17367040
    const-class v0, Lmjf/h;

    .line 17367041
    .line 17367042
    const-string v1, "2"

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
    check-cast v0, Landroidx/fragment/app/Fragment;

    .line 17367053
    .line 17367054
    return-object v0

    .line 17367055
    :cond_0
    if-ltz p1, :cond_1

    .line 17367056
    .line 17367057
    iget-object v0, p0, Lmjf/h;->k:Ljava/util/List;

    .line 17367058
    .line 17367059
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 17367060
    .line 17367061
    .line 17367062
    move-result v0

    .line 17367063
    if-ge p1, v0, :cond_1

    .line 17367064
    .line 17367065
    iget-object v0, p0, Lmjf/h;->k:Ljava/util/List;

    .line 17367066
    .line 17367067
    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 17367068
    .line 17367069
    .line 17367070
    move-result-object p1

    .line 17367071
    check-cast p1, Landroidx/fragment/app/Fragment;

    .line 17367072
    .line 17367073
    return-object p1

    .line 17367074
    :cond_1
    const/4 p1, 0x0

    .line 17367075
    return-object p1
.end method

.method public B(Ljava/util/List;)V
    .locals 2
    .param p1    # Ljava/util/List;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Landroidx/fragment/app/Fragment;",
            ">;)V"
        }
    .end annotation

    .line 20905984
    const-class v0, Lmjf/h;

    .line 20905985
    .line 20905986
    const-string v1, "5"

    .line 20905987
    .line 20905988
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 20905989
    .line 20905990
    .line 20905991
    move-result v0

    .line 20905992
    if-eqz v0, :cond_0

    .line 20905993
    .line 20905994
    return-void

    .line 20905995
    :cond_0
    iget-object v0, p0, Lmjf/h;->k:Ljava/util/List;

    .line 20905996
    .line 20905997
    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 20905998
    .line 20905999
    .line 20906000
    iget-object v0, p0, Lmjf/h;->k:Ljava/util/List;

    .line 20906001
    .line 20906002
    invoke-interface {v0, p1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 20906003
    .line 20906004
    .line 20906005
    return-void
.end method

.method public C(ILandroidx/fragment/app/Fragment;)V
    .locals 2
    .param p2    # Landroidx/fragment/app/Fragment;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 33882112
    const-class v0, Lmjf/h;

    .line 33882113
    .line 33882114
    const-string v1, "8"

    .line 33882115
    .line 33882116
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ILjava/lang/Object;)Z

    .line 33882117
    .line 33882118
    .line 33882119
    move-result v0

    .line 33882120
    if-eqz v0, :cond_0

    .line 33882121
    .line 33882122
    return-void

    .line 33882123
    :cond_0
    iget-object v0, p0, Lmjf/h;->k:Ljava/util/List;

    .line 33882124
    .line 33882125
    invoke-interface {v0, p1, p2}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 33882126
    .line 33882127
    .line 33882128
    return-void
.end method

.method public k()I
    .locals 2

    .line 0
    const-class v0, Lmjf/h;

    .line 1
    .line 2
    const-string v1, "4"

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
    check-cast v0, Ljava/lang/Number;

    .line 13
    .line 14
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    return v0

    .line 19
    :cond_0
    iget-object v0, p0, Lmjf/h;->k:Ljava/util/List;

    .line 20
    .line 21
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    return v0
.end method

.method public l(Ljava/lang/Object;)I
    .locals 2
    .param p1    # Ljava/lang/Object;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 17367040
    const-class v0, Lmjf/h;

    .line 17367041
    .line 17367042
    const-string v1, "3"

    .line 17367043
    .line 17367044
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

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
    instance-of v0, p1, Landroidx/fragment/app/Fragment;

    .line 17367060
    .line 17367061
    const/4 v1, -0x2

    .line 17367062
    if-nez v0, :cond_1

    .line 17367063
    .line 17367064
    return v1

    .line 17367065
    :cond_1
    iget-object v0, p0, Lmjf/h;->k:Ljava/util/List;

    .line 17367066
    .line 17367067
    invoke-interface {v0, p1}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    .line 17367068
    .line 17367069
    .line 17367070
    move-result p1

    .line 17367071
    const/4 v0, -0x1

    .line 17367072
    if-eq p1, v0, :cond_2

    .line 17367073
    .line 17367074
    move v1, p1

    .line 17367075
    :cond_2
    return v1
.end method
