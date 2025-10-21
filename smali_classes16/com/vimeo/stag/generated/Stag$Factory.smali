.class public Lcom/vimeo/stag/generated/Stag$Factory;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lws/i;


# instance fields
.field public final b:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public final c:[Lws/i;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 262144
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 262145
    .line 262146
    .line 262147
    new-instance v0, Ljava/util/HashMap;

    .line 262148
    .line 262149
    const/4 v1, 0x1

    .line 262150
    invoke-direct {v0, v1}, Ljava/util/HashMap;-><init>(I)V

    .line 262151
    .line 262152
    .line 262153
    iput-object v0, p0, Lcom/vimeo/stag/generated/Stag$Factory;->b:Ljava/util/HashMap;

    .line 262154
    .line 262155
    new-array v0, v1, [Lws/i;

    .line 262156
    .line 262157
    iput-object v0, p0, Lcom/vimeo/stag/generated/Stag$Factory;->c:[Lws/i;

    .line 262158
    .line 262159
    return-void
.end method

.method public static b(Ljava/lang/Class;)Ljava/lang/String;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/Class<",
            "TT;>;)",
            "Ljava/lang/String;"
        }
    .end annotation

    .line 16842752
    invoke-virtual {p0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 16842753
    .line 16842754
    .line 16842755
    move-result-object p0

    .line 16842756
    const/16 v0, 0x2e

    .line 16842757
    .line 16842758
    invoke-virtual {p0, v0}, Ljava/lang/String;->lastIndexOf(I)I

    .line 16842759
    .line 16842760
    .line 16842761
    move-result v0

    .line 16842762
    const/4 v1, -0x1

    .line 16842763
    if-ne v0, v1, :cond_0

    .line 16842764
    .line 16842765
    const/4 p0, 0x0

    .line 16842766
    goto :goto_0

    .line 16842767
    :cond_0
    const/4 v1, 0x0

    .line 16842768
    invoke-virtual {p0, v1, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 16842769
    .line 16842770
    .line 16842771
    move-result-object p0

    .line 16842772
    :goto_0
    return-object p0
.end method


# virtual methods
.method public a(Lcom/google/gson/Gson;Lbt/a;)Lcom/google/gson/TypeAdapter;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lcom/google/gson/Gson;",
            "Lbt/a<",
            "TT;>;)",
            "Lcom/google/gson/TypeAdapter<",
            "TT;>;"
        }
    .end annotation

    .line 34471936
    invoke-virtual {p2}, Lbt/a;->getRawType()Ljava/lang/Class;

    .line 34471937
    .line 34471938
    .line 34471939
    move-result-object v0

    .line 34471940
    invoke-static {v0}, Lcom/vimeo/stag/generated/Stag$Factory;->b(Ljava/lang/Class;)Ljava/lang/String;

    .line 34471941
    .line 34471942
    .line 34471943
    move-result-object v0

    .line 34471944
    const/4 v1, 0x0

    .line 34471945
    if-nez v0, :cond_0

    .line 34471946
    .line 34471947
    return-object v1

    .line 34471948
    :cond_0
    monitor-enter p0

    .line 34471949
    :try_start_0
    iget-object v2, p0, Lcom/vimeo/stag/generated/Stag$Factory;->b:Ljava/util/HashMap;

    .line 34471950
    .line 34471951
    invoke-virtual {v2, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34471952
    .line 34471953
    .line 34471954
    move-result-object v2

    .line 34471955
    check-cast v2, Ljava/lang/Integer;

    .line 34471956
    .line 34471957
    if-eqz v2, :cond_1

    .line 34471958
    .line 34471959
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 34471960
    .line 34471961
    .line 34471962
    move-result v0

    .line 34471963
    invoke-virtual {p0, v0}, Lcom/vimeo/stag/generated/Stag$Factory;->c(I)Lws/i;

    .line 34471964
    .line 34471965
    .line 34471966
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 34471967
    monitor-exit p0

    .line 34471968
    goto :goto_2

    .line 34471969
    :cond_1
    :try_start_1
    iget-object v2, p0, Lcom/vimeo/stag/generated/Stag$Factory;->b:Ljava/util/HashMap;

    .line 34471970
    .line 34471971
    invoke-virtual {v2}, Ljava/util/HashMap;->size()I

    .line 34471972
    .line 34471973
    .line 34471974
    move-result v2

    .line 34471975
    if-eqz v2, :cond_2

    .line 34471976
    .line 34471977
    goto :goto_1

    .line 34471978
    :cond_2
    const-class v2, Lcom/kuaishou/bizmonitor/framework/funnel/collector/kwai/PersistentStorage$b;

    .line 34471979
    .line 34471980
    const/4 v3, 0x0

    .line 34471981
    invoke-static {v2}, Lcom/vimeo/stag/generated/Stag$Factory;->b(Ljava/lang/Class;)Ljava/lang/String;

    .line 34471982
    .line 34471983
    .line 34471984
    move-result-object v2

    .line 34471985
    iget-object v4, p0, Lcom/vimeo/stag/generated/Stag$Factory;->b:Ljava/util/HashMap;

    .line 34471986
    .line 34471987
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34471988
    .line 34471989
    .line 34471990
    move-result-object v5

    .line 34471991
    invoke-virtual {v4, v2, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 34471992
    .line 34471993
    .line 34471994
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 34471995
    .line 34471996
    .line 34471997
    move-result v0

    .line 34471998
    if-eqz v0, :cond_3

    .line 34471999
    .line 34472000
    invoke-virtual {p0, v3}, Lcom/vimeo/stag/generated/Stag$Factory;->c(I)Lws/i;

    .line 34472001
    .line 34472002
    .line 34472003
    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 34472004
    goto :goto_0

    .line 34472005
    :cond_3
    move-object v0, v1

    .line 34472006
    :goto_0
    if-eqz v0, :cond_4

    .line 34472007
    .line 34472008
    monitor-exit p0

    .line 34472009
    goto :goto_2

    .line 34472010
    :cond_4
    :goto_1
    monitor-exit p0

    .line 34472011
    move-object v0, v1

    .line 34472012
    :goto_2
    if-eqz v0, :cond_5

    .line 34472013
    .line 34472014
    invoke-interface {v0, p1, p2}, Lws/i;->a(Lcom/google/gson/Gson;Lbt/a;)Lcom/google/gson/TypeAdapter;

    .line 34472015
    .line 34472016
    .line 34472017
    move-result-object v1

    .line 34472018
    :cond_5
    return-object v1

    .line 34472019
    :catchall_0
    move-exception p1

    .line 34472020
    monitor-exit p0

    .line 34472021
    throw p1
.end method

.method public final c(I)Lws/i;
    .locals 2

    .line 16842752
    iget-object v0, p0, Lcom/vimeo/stag/generated/Stag$Factory;->c:[Lws/i;

    .line 16842753
    .line 16842754
    aget-object v0, v0, p1

    .line 16842755
    .line 16842756
    if-nez v0, :cond_1

    .line 16842757
    .line 16842758
    if-eqz p1, :cond_0

    .line 16842759
    .line 16842760
    const/4 v0, 0x0

    .line 16842761
    goto :goto_0

    .line 16842762
    :cond_0
    new-instance v0, Lcom/kuaishou/bizmonitor/framework/funnel/collector/kwai/StagFactorykscomponentsfunnel;

    .line 16842763
    .line 16842764
    invoke-direct {v0}, Lcom/kuaishou/bizmonitor/framework/funnel/collector/kwai/StagFactorykscomponentsfunnel;-><init>()V

    .line 16842765
    .line 16842766
    .line 16842767
    :goto_0
    iget-object v1, p0, Lcom/vimeo/stag/generated/Stag$Factory;->c:[Lws/i;

    .line 16842768
    .line 16842769
    aput-object v0, v1, p1

    .line 16842770
    .line 16842771
    :cond_1
    return-object v0
.end method
