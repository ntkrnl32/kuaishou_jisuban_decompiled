.class public final synthetic Lio9/z;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/r;


# instance fields
.field public final synthetic b:Lfo7/c;

.field public final synthetic c:Z


# direct methods
.method public synthetic constructor <init>(Lfo7/c;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lio9/z;->b:Lfo7/c;

    iput-boolean p2, p0, Lio9/z;->c:Z

    return-void
.end method


# virtual methods
.method public final test(Ljava/lang/Object;)Z
    .locals 7

    .line 17104896
    iget-object v0, p0, Lio9/z;->b:Lfo7/c;

    .line 17104897
    .line 17104898
    iget-boolean v1, p0, Lio9/z;->c:Z

    .line 17104899
    .line 17104900
    check-cast p1, Ljava/lang/String;

    .line 17104901
    .line 17104902
    invoke-static {p1}, Lcom/kwai/imsdk/internal/client/u;->m(Ljava/lang/String;)Lcom/kwai/imsdk/internal/client/u;

    .line 17104903
    .line 17104904
    .line 17104905
    move-result-object v2

    .line 17104906
    invoke-virtual {v2}, Lcom/kwai/imsdk/internal/client/u;->i()Lx81/a$a;

    .line 17104907
    .line 17104908
    .line 17104909
    move-result-object v2

    .line 17104910
    const/4 v3, 0x0

    .line 17104911
    if-eqz v2, :cond_0

    .line 17104912
    .line 17104913
    iget-object v2, v2, Lx81/a$a;->n:Lx81/a$k;

    .line 17104914
    .line 17104915
    if-eqz v2, :cond_0

    .line 17104916
    .line 17104917
    new-instance v4, Ljava/lang/StringBuilder;

    .line 17104918
    .line 17104919
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 17104920
    .line 17104921
    .line 17104922
    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17104923
    .line 17104924
    .line 17104925
    iget-object v5, v2, Lx81/a$k;->b:Ljava/lang/String;

    .line 17104926
    .line 17104927
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17104928
    .line 17104929
    .line 17104930
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17104931
    .line 17104932
    .line 17104933
    move-result-object v4

    .line 17104934
    iget-object v5, v2, Lx81/a$k;->b:Ljava/lang/String;

    .line 17104935
    .line 17104936
    invoke-static {v5}, Lap9/g;->f(Ljava/lang/String;)Lap9/g;

    .line 17104937
    .line 17104938
    .line 17104939
    move-result-object v5

    .line 17104940
    invoke-virtual {v5}, Lap9/g;->h()Ljava/util/Map;

    .line 17104941
    .line 17104942
    .line 17104943
    move-result-object v5

    .line 17104944
    invoke-interface {v5, v4}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 17104945
    .line 17104946
    .line 17104947
    move-result v4

    .line 17104948
    new-instance v5, Ljava/lang/StringBuilder;

    .line 17104949
    .line 17104950
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 17104951
    .line 17104952
    .line 17104953
    const-string v6, " clientConfigStatus: "

    .line 17104954
    .line 17104955
    invoke-virtual {v0, v6}, Lfo7/c;->d(Ljava/lang/String;)Ljava/lang/String;

    .line 17104956
    .line 17104957
    .line 17104958
    move-result-object v0

    .line 17104959
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17104960
    .line 17104961
    .line 17104962
    const-string v0, " subBiz: "

    .line 17104963
    .line 17104964
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17104965
    .line 17104966
    .line 17104967
    invoke-virtual {v5, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17104968
    .line 17104969
    .line 17104970
    const-string p1, " needAggregate: "

    .line 17104971
    .line 17104972
    invoke-virtual {v5, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17104973
    .line 17104974
    .line 17104975
    iget-boolean p1, v2, Lx81/a$k;->a:Z

    .line 17104976
    .line 17104977
    invoke-virtual {v5, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 17104978
    .line 17104979
    .line 17104980
    const-string p1, " hasAddListener: "

    .line 17104981
    .line 17104982
    invoke-virtual {v5, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17104983
    .line 17104984
    .line 17104985
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 17104986
    .line 17104987
    .line 17104988
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17104989
    .line 17104990
    .line 17104991
    move-result-object p1

    .line 17104992
    invoke-static {p1}, Lfo7/b;->h(Ljava/lang/String;)V

    .line 17104993
    .line 17104994
    .line 17104995
    iget-boolean p1, v2, Lx81/a$k;->a:Z

    .line 17104996
    .line 17104997
    if-eqz p1, :cond_0

    .line 17104998
    .line 17104999
    if-eqz v4, :cond_0

    .line 17105000
    .line 17105001
    goto :goto_1

    .line 17105002
    :cond_0
    const/4 p1, 0x2

    .line 17105003
    if-eqz v1, :cond_1

    .line 17105004
    .line 17105005
    invoke-static {}, Lhp9/u;->c()Ljava/lang/String;

    .line 17105006
    .line 17105007
    .line 17105008
    move-result-object v0

    .line 17105009
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 17105010
    .line 17105011
    .line 17105012
    move-result v0

    .line 17105013
    if-nez v0, :cond_2

    .line 17105014
    .line 17105015
    invoke-static {}, Lcom/kwai/chat/sdk/signal/KwaiSignalManager;->g()Lcom/kwai/chat/sdk/signal/KwaiSignalManager;

    .line 17105016
    .line 17105017
    .line 17105018
    move-result-object v0

    .line 17105019
    invoke-virtual {v0}, Lcom/kwai/chat/sdk/signal/KwaiSignalManager;->k()I

    .line 17105020
    .line 17105021
    .line 17105022
    move-result v0

    .line 17105023
    if-ne v0, p1, :cond_2

    .line 17105024
    .line 17105025
    goto :goto_0

    .line 17105026
    :cond_1
    invoke-static {}, Lhp9/u;->c()Ljava/lang/String;

    .line 17105027
    .line 17105028
    .line 17105029
    move-result-object v0

    .line 17105030
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 17105031
    .line 17105032
    .line 17105033
    move-result v0

    .line 17105034
    if-nez v0, :cond_2

    .line 17105035
    .line 17105036
    invoke-static {}, Lcom/kwai/chat/sdk/signal/KwaiSignalManager;->g()Lcom/kwai/chat/sdk/signal/KwaiSignalManager;

    .line 17105037
    .line 17105038
    .line 17105039
    move-result-object v0

    .line 17105040
    invoke-virtual {v0}, Lcom/kwai/chat/sdk/signal/KwaiSignalManager;->j()Lcom/kwai/chat/kwailink/client/d0;

    .line 17105041
    .line 17105042
    .line 17105043
    move-result-object v0

    .line 17105044
    invoke-virtual {v0}, Lcom/kwai/chat/kwailink/client/d0;->e()I

    .line 17105045
    .line 17105046
    .line 17105047
    move-result v0

    .line 17105048
    if-ne v0, p1, :cond_2

    .line 17105049
    .line 17105050
    :goto_0
    const/4 v3, 0x1

    .line 17105051
    :cond_2
    :goto_1
    return v3
.end method
