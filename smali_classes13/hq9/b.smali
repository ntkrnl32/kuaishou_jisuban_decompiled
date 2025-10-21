.class public final synthetic Lhq9/b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lio/reactivex/g;


# instance fields
.field public final synthetic b:Lhq9/o;


# direct methods
.method public synthetic constructor <init>(Lhq9/o;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lhq9/b;->b:Lhq9/o;

    return-void
.end method


# virtual methods
.method public final subscribe(Leek/u;)V
    .locals 8

    .line 17104896
    iget-object p1, p0, Lhq9/b;->b:Lhq9/o;

    .line 17104897
    .line 17104898
    invoke-virtual {p1}, Lhq9/o;->B()Ljava/util/Map;

    .line 17104899
    .line 17104900
    .line 17104901
    move-result-object v0

    .line 17104902
    invoke-static {}, Lyn9/c;->t()Lyn9/c;

    .line 17104903
    .line 17104904
    .line 17104905
    move-result-object v1

    .line 17104906
    invoke-virtual {v1}, Lyn9/c;->o()Z

    .line 17104907
    .line 17104908
    .line 17104909
    move-result v1

    .line 17104910
    const/4 v2, 0x0

    .line 17104911
    if-nez v1, :cond_2

    .line 17104912
    .line 17104913
    iget-object v1, p1, Lhq9/o;->a:Ljava/lang/String;

    .line 17104914
    .line 17104915
    invoke-static {v1}, Lho9/j;->E(Ljava/lang/String;)Lho9/j;

    .line 17104916
    .line 17104917
    .line 17104918
    move-result-object v1

    .line 17104919
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17104920
    .line 17104921
    .line 17104922
    const-class v3, Lho9/j;

    .line 17104923
    .line 17104924
    const-string v4, "56"

    .line 17104925
    .line 17104926
    invoke-static {v1, v3, v4}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17104927
    .line 17104928
    .line 17104929
    move-result-object v3

    .line 17104930
    const-class v4, Lcom/kwai/robust/PatchProxyResult;

    .line 17104931
    .line 17104932
    if-eq v3, v4, :cond_0

    .line 17104933
    .line 17104934
    check-cast v3, Ljava/lang/Number;

    .line 17104935
    .line 17104936
    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    .line 17104937
    .line 17104938
    .line 17104939
    move-result v1

    .line 17104940
    :goto_0
    move v2, v1

    .line 17104941
    goto :goto_2

    .line 17104942
    :cond_0
    new-instance v3, Ljava/lang/StringBuilder;

    .line 17104943
    .line 17104944
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 17104945
    .line 17104946
    .line 17104947
    const-string v4, "SELECT COUNT("

    .line 17104948
    .line 17104949
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17104950
    .line 17104951
    .line 17104952
    sget-object v4, Lcom/kwai/imsdk/KwaiConversationDao$Properties;->Target:Lorg/greenrobot/greendao/Property;

    .line 17104953
    .line 17104954
    iget-object v4, v4, Lorg/greenrobot/greendao/Property;->columnName:Ljava/lang/String;

    .line 17104955
    .line 17104956
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17104957
    .line 17104958
    .line 17104959
    const-string v4, ") FROM "

    .line 17104960
    .line 17104961
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17104962
    .line 17104963
    .line 17104964
    const-string v4, "kwai_conversation"

    .line 17104965
    .line 17104966
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17104967
    .line 17104968
    .line 17104969
    const-string v5, " WHERE "

    .line 17104970
    .line 17104971
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17104972
    .line 17104973
    .line 17104974
    sget-object v5, Lcom/kwai/imsdk/KwaiConversationDao$Properties;->TargetType:Lorg/greenrobot/greendao/Property;

    .line 17104975
    .line 17104976
    iget-object v5, v5, Lorg/greenrobot/greendao/Property;->columnName:Ljava/lang/String;

    .line 17104977
    .line 17104978
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17104979
    .line 17104980
    .line 17104981
    const-string v5, " = "

    .line 17104982
    .line 17104983
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17104984
    .line 17104985
    .line 17104986
    const/4 v5, 0x5

    .line 17104987
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 17104988
    .line 17104989
    .line 17104990
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17104991
    .line 17104992
    .line 17104993
    move-result-object v3

    .line 17104994
    const/4 v5, 0x0

    .line 17104995
    :try_start_0
    iget-object v1, v1, Lho9/j;->c:Ljava/lang/String;

    .line 17104996
    .line 17104997
    invoke-static {v1}, Lqo9/c;->a(Ljava/lang/String;)Lqo9/c;

    .line 17104998
    .line 17104999
    .line 17105000
    move-result-object v1

    .line 17105001
    new-array v6, v2, [Ljava/lang/String;

    .line 17105002
    .line 17105003
    const-string v7, "retrieve"

    .line 17105004
    .line 17105005
    invoke-virtual {v1, v3, v6, v4, v7}, Lqo9/c;->j(Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    .line 17105006
    .line 17105007
    .line 17105008
    move-result-object v5

    .line 17105009
    invoke-interface {v5}, Landroid/database/Cursor;->moveToFirst()Z

    .line 17105010
    .line 17105011
    .line 17105012
    invoke-interface {v5, v2}, Landroid/database/Cursor;->getInt(I)I

    .line 17105013
    .line 17105014
    .line 17105015
    move-result v1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17105016
    invoke-interface {v5}, Landroid/database/Cursor;->close()V

    .line 17105017
    .line 17105018
    .line 17105019
    goto :goto_0

    .line 17105020
    :catchall_0
    move-exception p1

    .line 17105021
    goto :goto_1

    .line 17105022
    :catch_0
    move-exception v1

    .line 17105023
    :try_start_1
    const-string v3, "KwaiConversationBiz"

    .line 17105024
    .line 17105025
    invoke-static {v3, v1}, Lfo7/b;->f(Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 17105026
    .line 17105027
    .line 17105028
    if-eqz v5, :cond_2

    .line 17105029
    .line 17105030
    invoke-interface {v5}, Landroid/database/Cursor;->close()V

    .line 17105031
    .line 17105032
    .line 17105033
    goto :goto_2

    .line 17105034
    :goto_1
    if-eqz v5, :cond_1

    .line 17105035
    .line 17105036
    invoke-interface {v5}, Landroid/database/Cursor;->close()V

    .line 17105037
    .line 17105038
    .line 17105039
    :cond_1
    throw p1

    .line 17105040
    :cond_2
    :goto_2
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17105041
    .line 17105042
    .line 17105043
    move-result-object v1

    .line 17105044
    const-string v2, "totalChannelCount"

    .line 17105045
    .line 17105046
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17105047
    .line 17105048
    .line 17105049
    invoke-static {}, Lyn9/c;->t()Lyn9/c;

    .line 17105050
    .line 17105051
    .line 17105052
    move-result-object v1

    .line 17105053
    invoke-virtual {v1}, Lyn9/c;->E()Z

    .line 17105054
    .line 17105055
    .line 17105056
    move-result v1

    .line 17105057
    if-nez v1, :cond_3

    .line 17105058
    .line 17105059
    const-string v1, "IMSDK_CASE_IM_CHANNEL"

    .line 17105060
    .line 17105061
    invoke-virtual {p1, v1, v0}, Lhq9/o;->F(Ljava/lang/String;Ljava/util/Map;)V

    .line 17105062
    .line 17105063
    .line 17105064
    :cond_3
    return-void
.end method
