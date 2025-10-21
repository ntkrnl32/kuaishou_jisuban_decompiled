.class public Lgo9/w2;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/kwai/imsdk/internal/util/n$d;


# instance fields
.field public final synthetic a:J

.field public final synthetic b:Lcom/kwai/imsdk/internal/y;


# direct methods
.method public constructor <init>(Lcom/kwai/imsdk/internal/y;J)V
    .locals 0

    .line 33554432
    iput-object p1, p0, Lgo9/w2;->b:Lcom/kwai/imsdk/internal/y;

    .line 33554433
    .line 33554434
    iput-wide p2, p0, Lgo9/w2;->a:J

    .line 33554435
    .line 33554436
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 33554437
    .line 33554438
    .line 33554439
    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;)V
    .locals 10

    .line 17104896
    const-class v0, Lgo9/w2;

    .line 17104897
    .line 17104898
    const-string v1, "1"

    .line 17104899
    .line 17104900
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17104901
    .line 17104902
    .line 17104903
    move-result v0

    .line 17104904
    if-eqz v0, :cond_0

    .line 17104905
    .line 17104906
    return-void

    .line 17104907
    :cond_0
    iget-object v0, p0, Lgo9/w2;->b:Lcom/kwai/imsdk/internal/y;

    .line 17104908
    .line 17104909
    iget-object v0, v0, Lcom/kwai/imsdk/internal/y;->g:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 17104910
    .line 17104911
    const/4 v1, 0x1

    .line 17104912
    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 17104913
    .line 17104914
    .line 17104915
    iget-object v0, p0, Lgo9/w2;->b:Lcom/kwai/imsdk/internal/y;

    .line 17104916
    .line 17104917
    iget-object v0, v0, Lcom/kwai/imsdk/internal/y;->f:Lgo9/p4;

    .line 17104918
    .line 17104919
    iget-wide v8, p0, Lgo9/w2;->a:J

    .line 17104920
    .line 17104921
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17104922
    .line 17104923
    .line 17104924
    const-class v2, Lgo9/p4;

    .line 17104925
    .line 17104926
    const-string v3, "11"

    .line 17104927
    .line 17104928
    move-object v4, v0

    .line 17104929
    move-object v5, p1

    .line 17104930
    move-wide v6, v8

    .line 17104931
    invoke-static/range {v2 .. v7}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectLong(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;J)Z

    .line 17104932
    .line 17104933
    .line 17104934
    move-result v2

    .line 17104935
    if-eqz v2, :cond_1

    .line 17104936
    .line 17104937
    goto/16 :goto_1

    .line 17104938
    .line 17104939
    :cond_1
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 17104940
    .line 17104941
    .line 17104942
    move-result v2

    .line 17104943
    if-eqz v2, :cond_2

    .line 17104944
    .line 17104945
    goto/16 :goto_1

    .line 17104946
    .line 17104947
    :cond_2
    :try_start_0
    iget-object v2, v0, Lgo9/p4;->f:Lcom/google/gson/Gson;

    .line 17104948
    .line 17104949
    const-class v3, Lcom/kwai/imsdk/internal/config/ResourceConfig;

    .line 17104950
    .line 17104951
    invoke-virtual {v2, p1, v3}, Lcom/google/gson/Gson;->h(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 17104952
    .line 17104953
    .line 17104954
    move-result-object v2

    .line 17104955
    check-cast v2, Lcom/kwai/imsdk/internal/config/ResourceConfig;

    .line 17104956
    .line 17104957
    if-eqz v2, :cond_4

    .line 17104958
    .line 17104959
    iget v3, v2, Lcom/kwai/imsdk/internal/config/ResourceConfig;->version:I

    .line 17104960
    .line 17104961
    iget v4, v0, Lgo9/p4;->b:I

    .line 17104962
    .line 17104963
    if-le v3, v4, :cond_3

    .line 17104964
    .line 17104965
    invoke-virtual {v0, v2}, Lgo9/p4;->t(Lcom/kwai/imsdk/internal/config/ResourceConfig;)V

    .line 17104966
    .line 17104967
    .line 17104968
    const-string v3, "ResourceConfigManager"

    .line 17104969
    .line 17104970
    new-instance v4, Ljava/lang/StringBuilder;

    .line 17104971
    .line 17104972
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 17104973
    .line 17104974
    .line 17104975
    const-string v5, "updateResourceConfig version update oldVersion: "

    .line 17104976
    .line 17104977
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17104978
    .line 17104979
    .line 17104980
    iget v5, v0, Lgo9/p4;->b:I

    .line 17104981
    .line 17104982
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 17104983
    .line 17104984
    .line 17104985
    const-string v5, " newVersion: "

    .line 17104986
    .line 17104987
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17104988
    .line 17104989
    .line 17104990
    iget v5, v2, Lcom/kwai/imsdk/internal/config/ResourceConfig;->version:I

    .line 17104991
    .line 17104992
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 17104993
    .line 17104994
    .line 17104995
    const-string v5, " subBiz: "

    .line 17104996
    .line 17104997
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17104998
    .line 17104999
    .line 17105000
    iget-object v5, v0, Lgo9/p4;->l:Ljava/lang/String;

    .line 17105001
    .line 17105002
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17105003
    .line 17105004
    .line 17105005
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17105006
    .line 17105007
    .line 17105008
    move-result-object v4

    .line 17105009
    invoke-static {v3, v4}, Lfo7/b;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 17105010
    .line 17105011
    .line 17105012
    invoke-virtual {v0, p1}, Lgo9/p4;->s(Ljava/lang/String;)V

    .line 17105013
    .line 17105014
    .line 17105015
    iget-object p1, v0, Lgo9/p4;->l:Ljava/lang/String;

    .line 17105016
    .line 17105017
    invoke-static {p1}, Lhq9/o;->y(Ljava/lang/String;)Lhq9/o;

    .line 17105018
    .line 17105019
    .line 17105020
    move-result-object p1

    .line 17105021
    iget v2, v2, Lcom/kwai/imsdk/internal/config/ResourceConfig;->version:I

    .line 17105022
    .line 17105023
    invoke-virtual {p1, v2, v1, v8, v9}, Lhq9/o;->C0(IIJ)V

    .line 17105024
    .line 17105025
    .line 17105026
    goto :goto_0

    .line 17105027
    :cond_3
    iget-object p1, v0, Lgo9/p4;->l:Ljava/lang/String;

    .line 17105028
    .line 17105029
    invoke-static {p1}, Lhq9/o;->y(Ljava/lang/String;)Lhq9/o;

    .line 17105030
    .line 17105031
    .line 17105032
    move-result-object p1

    .line 17105033
    iget v1, v2, Lcom/kwai/imsdk/internal/config/ResourceConfig;->version:I

    .line 17105034
    .line 17105035
    const/4 v2, 0x0

    .line 17105036
    invoke-virtual {p1, v1, v2, v8, v9}, Lhq9/o;->C0(IIJ)V
    :try_end_0
    .catch Lcom/google/gson/JsonSyntaxException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/ClassCastException; {:try_start_0 .. :try_end_0} :catch_0

    .line 17105037
    .line 17105038
    .line 17105039
    goto :goto_0

    .line 17105040
    :catch_0
    move-exception p1

    .line 17105041
    invoke-virtual {p1}, Ljava/lang/ClassCastException;->printStackTrace()V

    .line 17105042
    .line 17105043
    .line 17105044
    goto :goto_0

    .line 17105045
    :catch_1
    move-exception p1

    .line 17105046
    invoke-virtual {p1}, Ljava/lang/RuntimeException;->printStackTrace()V

    .line 17105047
    .line 17105048
    .line 17105049
    :cond_4
    :goto_0
    monitor-enter v0

    .line 17105050
    :try_start_1
    iget-object p1, v0, Lgo9/p4;->i:Ljava/util/Map;

    .line 17105051
    .line 17105052
    invoke-interface {p1}, Ljava/util/Map;->clear()V

    .line 17105053
    .line 17105054
    .line 17105055
    iget-object p1, v0, Lgo9/p4;->i:Ljava/util/Map;

    .line 17105056
    .line 17105057
    invoke-virtual {v0}, Lgo9/p4;->c()Ljava/util/Map;

    .line 17105058
    .line 17105059
    .line 17105060
    move-result-object v1

    .line 17105061
    invoke-interface {p1, v1}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    .line 17105062
    .line 17105063
    .line 17105064
    monitor-exit v0

    .line 17105065
    :goto_1
    return-void

    .line 17105066
    :catchall_0
    move-exception p1

    .line 17105067
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 17105068
    throw p1
.end method
