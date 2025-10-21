.class public final synthetic Lgo9/l0;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/o;


# instance fields
.field public final synthetic b:Lcom/kwai/imsdk/internal/s;

.field public final synthetic c:Lcom/kwai/imsdk/msg/KwaiMsg;

.field public final synthetic d:Lcom/kwai/imsdk/d;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/imsdk/internal/s;Lcom/kwai/imsdk/msg/KwaiMsg;Lcom/kwai/imsdk/d;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgo9/l0;->b:Lcom/kwai/imsdk/internal/s;

    iput-object p2, p0, Lgo9/l0;->c:Lcom/kwai/imsdk/msg/KwaiMsg;

    iput-object p3, p0, Lgo9/l0;->d:Lcom/kwai/imsdk/d;

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    .line 17104896
    iget-object v0, p0, Lgo9/l0;->b:Lcom/kwai/imsdk/internal/s;

    .line 17104897
    .line 17104898
    iget-object v1, p0, Lgo9/l0;->c:Lcom/kwai/imsdk/msg/KwaiMsg;

    .line 17104899
    .line 17104900
    iget-object v2, p0, Lgo9/l0;->d:Lcom/kwai/imsdk/d;

    .line 17104901
    .line 17104902
    check-cast p1, Lcom/kwai/imsdk/d;

    .line 17104903
    .line 17104904
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17104905
    .line 17104906
    .line 17104907
    const/4 v3, 0x0

    .line 17104908
    const-string v4, "key_conversation_draft_%s_%s"

    .line 17104909
    .line 17104910
    const/16 v5, 0xbbe

    .line 17104911
    .line 17104912
    const/4 v6, 0x2

    .line 17104913
    const/4 v7, 0x1

    .line 17104914
    if-eqz v1, :cond_0

    .line 17104915
    .line 17104916
    invoke-static {v1}, Lcom/kwai/chat/sdk/logreport/utils/GsonUtil;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    .line 17104917
    .line 17104918
    .line 17104919
    move-result-object v8

    .line 17104920
    invoke-static {}, Lho9/d;->r()Lho9/d;

    .line 17104921
    .line 17104922
    .line 17104923
    move-result-object v9

    .line 17104924
    new-instance v10, Lso9/a;

    .line 17104925
    .line 17104926
    new-array v11, v6, [Ljava/lang/Object;

    .line 17104927
    .line 17104928
    invoke-virtual {v2}, Lcom/kwai/imsdk/d;->getTarget()Ljava/lang/String;

    .line 17104929
    .line 17104930
    .line 17104931
    move-result-object v12

    .line 17104932
    aput-object v12, v11, v3

    .line 17104933
    .line 17104934
    invoke-virtual {v2}, Lcom/kwai/imsdk/d;->getTargetType()I

    .line 17104935
    .line 17104936
    .line 17104937
    move-result v2

    .line 17104938
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17104939
    .line 17104940
    .line 17104941
    move-result-object v2

    .line 17104942
    aput-object v2, v11, v7

    .line 17104943
    .line 17104944
    invoke-static {v4, v11}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 17104945
    .line 17104946
    .line 17104947
    move-result-object v2

    .line 17104948
    invoke-direct {v10, v2, v8, v5}, Lso9/a;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    .line 17104949
    .line 17104950
    .line 17104951
    invoke-virtual {v9, v10}, Lho9/d;->u(Lso9/a;)Z

    .line 17104952
    .line 17104953
    .line 17104954
    move-result v2

    .line 17104955
    invoke-static {}, Lcom/kwai/chat/sdk/signal/KwaiSignalManager;->g()Lcom/kwai/chat/sdk/signal/KwaiSignalManager;

    .line 17104956
    .line 17104957
    .line 17104958
    move-result-object v3

    .line 17104959
    invoke-virtual {v3}, Lcom/kwai/chat/sdk/signal/KwaiSignalManager;->j()Lcom/kwai/chat/kwailink/client/d0;

    .line 17104960
    .line 17104961
    .line 17104962
    move-result-object v3

    .line 17104963
    invoke-virtual {v3}, Lcom/kwai/chat/kwailink/client/d0;->j()J

    .line 17104964
    .line 17104965
    .line 17104966
    move-result-wide v3

    .line 17104967
    invoke-virtual {p1, v3, v4}, Lcom/kwai/imsdk/d;->A0(J)V

    .line 17104968
    .line 17104969
    .line 17104970
    goto :goto_0

    .line 17104971
    :cond_0
    invoke-static {}, Lho9/d;->r()Lho9/d;

    .line 17104972
    .line 17104973
    .line 17104974
    move-result-object v8

    .line 17104975
    new-array v9, v6, [Ljava/lang/Object;

    .line 17104976
    .line 17104977
    invoke-virtual {v2}, Lcom/kwai/imsdk/d;->getTarget()Ljava/lang/String;

    .line 17104978
    .line 17104979
    .line 17104980
    move-result-object v10

    .line 17104981
    aput-object v10, v9, v3

    .line 17104982
    .line 17104983
    invoke-virtual {v2}, Lcom/kwai/imsdk/d;->getTargetType()I

    .line 17104984
    .line 17104985
    .line 17104986
    move-result v2

    .line 17104987
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17104988
    .line 17104989
    .line 17104990
    move-result-object v2

    .line 17104991
    aput-object v2, v9, v7

    .line 17104992
    .line 17104993
    invoke-static {v4, v9}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 17104994
    .line 17104995
    .line 17104996
    move-result-object v2

    .line 17104997
    invoke-virtual {v8, v5, v2}, Lho9/d;->q(ILjava/lang/String;)Z

    .line 17104998
    .line 17104999
    .line 17105000
    move-result v2

    .line 17105001
    const-string v3, ""

    .line 17105002
    .line 17105003
    invoke-virtual {p1, v3}, Lcom/kwai/imsdk/d;->V(Ljava/lang/String;)V

    .line 17105004
    .line 17105005
    .line 17105006
    :goto_0
    if-eqz v2, :cond_2

    .line 17105007
    .line 17105008
    new-instance v3, Ljava/lang/StringBuilder;

    .line 17105009
    .line 17105010
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 17105011
    .line 17105012
    .line 17105013
    const-string v4, "updateDraftMessage setUpdatedTime: "

    .line 17105014
    .line 17105015
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17105016
    .line 17105017
    .line 17105018
    invoke-virtual {p1}, Lcom/kwai/imsdk/d;->H()J

    .line 17105019
    .line 17105020
    .line 17105021
    move-result-wide v4

    .line 17105022
    invoke-virtual {v3, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 17105023
    .line 17105024
    .line 17105025
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17105026
    .line 17105027
    .line 17105028
    move-result-object v3

    .line 17105029
    const-string v4, "KwaiConversationManager"

    .line 17105030
    .line 17105031
    invoke-static {v4, v3}, Lfo7/b;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 17105032
    .line 17105033
    .line 17105034
    invoke-virtual {p1, v1}, Lcom/kwai/imsdk/d;->W(Lcom/kwai/imsdk/msg/KwaiMsg;)V

    .line 17105035
    .line 17105036
    .line 17105037
    if-nez v1, :cond_1

    .line 17105038
    .line 17105039
    goto :goto_1

    .line 17105040
    :cond_1
    const/4 v6, 0x1

    .line 17105041
    :goto_1
    invoke-virtual {p1, v6}, Lcom/kwai/imsdk/d;->Z(I)V

    .line 17105042
    .line 17105043
    .line 17105044
    iget-object v0, v0, Lcom/kwai/imsdk/internal/s;->d:Ljava/lang/String;

    .line 17105045
    .line 17105046
    invoke-static {v0}, Lho9/j;->E(Ljava/lang/String;)Lho9/j;

    .line 17105047
    .line 17105048
    .line 17105049
    move-result-object v0

    .line 17105050
    invoke-static {p1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    .line 17105051
    .line 17105052
    .line 17105053
    move-result-object p1

    .line 17105054
    invoke-virtual {v0, p1, v7}, Lho9/j;->t(Ljava/util/List;Z)Z

    .line 17105055
    .line 17105056
    .line 17105057
    :cond_2
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 17105058
    .line 17105059
    .line 17105060
    move-result-object p1

    .line 17105061
    return-object p1
.end method
