.class public Lcdj/g;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lretrofit2/a;
.implements Lo3k/c;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcdj/g$b;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lretrofit2/a<",
        "TT;>;",
        "Lo3k/c;"
    }
.end annotation


# instance fields
.field public final b:J

.field public final c:Lretrofit2/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lretrofit2/a<",
            "TT;>;"
        }
    .end annotation
.end field

.field public d:Lcdj/f;

.field public e:Ljava/lang/String;

.field public f:J


# direct methods
.method public constructor <init>(Lretrofit2/a;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lretrofit2/a<",
            "TT;>;)V"
        }
    .end annotation

    .line 17235968
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 17235969
    .line 17235970
    .line 17235971
    move-result-wide v0

    .line 17235972
    invoke-direct {p0, p1, v0, v1}, Lcdj/g;-><init>(Lretrofit2/a;J)V

    .line 17235973
    .line 17235974
    .line 17235975
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 17235976
    .line 17235977
    .line 17235978
    move-result-wide v0

    .line 17235979
    iput-wide v0, p0, Lcdj/g;->f:J

    .line 17235980
    .line 17235981
    const-string p1, "LoggedCall"

    .line 17235982
    .line 17235983
    const-string v0, "new logged call"

    .line 17235984
    .line 17235985
    invoke-static {p1, v0}, La4k/a;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 17235986
    .line 17235987
    .line 17235988
    return-void
.end method

.method public constructor <init>(Lretrofit2/a;J)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lretrofit2/a<",
            "TT;>;J)V"
        }
    .end annotation

    .line 33751040
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 33751041
    .line 33751042
    .line 33751043
    const/4 v0, 0x0

    .line 33751044
    iput-object v0, p0, Lcdj/g;->d:Lcdj/f;

    .line 33751045
    .line 33751046
    iput-object p1, p0, Lcdj/g;->c:Lretrofit2/a;

    .line 33751047
    .line 33751048
    iput-wide p2, p0, Lcdj/g;->b:J

    .line 33751049
    .line 33751050
    return-void
.end method


# virtual methods
.method public a()J
    .locals 2

    .line 327680
    iget-object v0, p0, Lcdj/g;->d:Lcdj/f;

    .line 327681
    .line 327682
    if-eqz v0, :cond_0

    .line 327683
    .line 327684
    iget-object v0, v0, Lcdj/f;->a:Lcdj/a;

    .line 327685
    .line 327686
    iget-wide v0, v0, Lcdj/a;->b:J

    .line 327687
    .line 327688
    return-wide v0

    .line 327689
    :cond_0
    const-wide/16 v0, 0x0

    .line 327690
    .line 327691
    return-wide v0
.end method

.method public b(Lb4k/a;)V
    .locals 3
    .param p1    # Lb4k/a;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 17825792
    iget-object v0, p0, Lcdj/g;->d:Lcdj/f;

    .line 17825793
    .line 17825794
    if-eqz v0, :cond_5

    .line 17825795
    .line 17825796
    iget-object v1, v0, Lcdj/f;->c:Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$ApiCostDetailStatEvent;

    .line 17825797
    .line 17825798
    invoke-virtual {p1}, Lb4k/a;->c()I

    .line 17825799
    .line 17825800
    .line 17825801
    move-result v2

    .line 17825802
    iput v2, v1, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$ApiCostDetailStatEvent;->chunkNum:I

    .line 17825803
    .line 17825804
    invoke-virtual {p1}, Lb4k/a;->a()Ljava/util/List;

    .line 17825805
    .line 17825806
    .line 17825807
    move-result-object v1

    .line 17825808
    invoke-static {v1}, Ly4k/t;->g(Ljava/util/Collection;)Z

    .line 17825809
    .line 17825810
    .line 17825811
    move-result v1

    .line 17825812
    if-nez v1, :cond_0

    .line 17825813
    .line 17825814
    iget-object v1, v0, Lcdj/f;->c:Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$ApiCostDetailStatEvent;

    .line 17825815
    .line 17825816
    invoke-virtual {p1}, Lb4k/a;->a()Ljava/util/List;

    .line 17825817
    .line 17825818
    .line 17825819
    move-result-object v2

    .line 17825820
    invoke-virtual {v0, v2}, Lcdj/f;->f(Ljava/util/List;)[J

    .line 17825821
    .line 17825822
    .line 17825823
    move-result-object v2

    .line 17825824
    iput-object v2, v1, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$ApiCostDetailStatEvent;->chunkBodySizeList:[J

    .line 17825825
    .line 17825826
    :cond_0
    invoke-virtual {p1}, Lb4k/a;->b()Ljava/util/List;

    .line 17825827
    .line 17825828
    .line 17825829
    move-result-object v1

    .line 17825830
    invoke-static {v1}, Ly4k/t;->g(Ljava/util/Collection;)Z

    .line 17825831
    .line 17825832
    .line 17825833
    move-result v1

    .line 17825834
    if-nez v1, :cond_1

    .line 17825835
    .line 17825836
    iget-object v1, v0, Lcdj/f;->c:Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$ApiCostDetailStatEvent;

    .line 17825837
    .line 17825838
    invoke-virtual {p1}, Lb4k/a;->b()Ljava/util/List;

    .line 17825839
    .line 17825840
    .line 17825841
    move-result-object v2

    .line 17825842
    invoke-virtual {v0, v2}, Lcdj/f;->f(Ljava/util/List;)[J

    .line 17825843
    .line 17825844
    .line 17825845
    move-result-object v2

    .line 17825846
    iput-object v2, v1, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$ApiCostDetailStatEvent;->chunkDeserializeCostList:[J

    .line 17825847
    .line 17825848
    :cond_1
    invoke-virtual {p1}, Lb4k/a;->d()Ljava/util/List;

    .line 17825849
    .line 17825850
    .line 17825851
    move-result-object v1

    .line 17825852
    invoke-static {v1}, Ly4k/t;->g(Ljava/util/Collection;)Z

    .line 17825853
    .line 17825854
    .line 17825855
    move-result v1

    .line 17825856
    if-nez v1, :cond_2

    .line 17825857
    .line 17825858
    iget-object v1, v0, Lcdj/f;->c:Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$ApiCostDetailStatEvent;

    .line 17825859
    .line 17825860
    invoke-virtual {p1}, Lb4k/a;->d()Ljava/util/List;

    .line 17825861
    .line 17825862
    .line 17825863
    move-result-object v2

    .line 17825864
    invoke-virtual {v0, v2}, Lcdj/f;->f(Ljava/util/List;)[J

    .line 17825865
    .line 17825866
    .line 17825867
    move-result-object v2

    .line 17825868
    iput-object v2, v1, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$ApiCostDetailStatEvent;->chunkRecvCostList:[J

    .line 17825869
    .line 17825870
    :cond_2
    invoke-virtual {p1}, Lb4k/a;->f()Ljava/util/List;

    .line 17825871
    .line 17825872
    .line 17825873
    move-result-object v1

    .line 17825874
    invoke-static {v1}, Ly4k/t;->g(Ljava/util/Collection;)Z

    .line 17825875
    .line 17825876
    .line 17825877
    move-result v1

    .line 17825878
    if-nez v1, :cond_3

    .line 17825879
    .line 17825880
    iget-object v1, v0, Lcdj/f;->c:Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$ApiCostDetailStatEvent;

    .line 17825881
    .line 17825882
    invoke-virtual {p1}, Lb4k/a;->f()Ljava/util/List;

    .line 17825883
    .line 17825884
    .line 17825885
    move-result-object v2

    .line 17825886
    invoke-virtual {v0, v2}, Lcdj/f;->f(Ljava/util/List;)[J

    .line 17825887
    .line 17825888
    .line 17825889
    move-result-object v2

    .line 17825890
    iput-object v2, v1, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$ApiCostDetailStatEvent;->chunkTotalCostList:[J

    .line 17825891
    .line 17825892
    :cond_3
    invoke-virtual {p1}, Lb4k/a;->e()Ljava/util/List;

    .line 17825893
    .line 17825894
    .line 17825895
    move-result-object v1

    .line 17825896
    invoke-static {v1}, Ly4k/t;->g(Ljava/util/Collection;)Z

    .line 17825897
    .line 17825898
    .line 17825899
    move-result v1

    .line 17825900
    if-nez v1, :cond_4

    .line 17825901
    .line 17825902
    iget-object v1, v0, Lcdj/f;->c:Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$ApiCostDetailStatEvent;

    .line 17825903
    .line 17825904
    invoke-virtual {p1}, Lb4k/a;->e()Ljava/util/List;

    .line 17825905
    .line 17825906
    .line 17825907
    move-result-object v2

    .line 17825908
    invoke-virtual {v0, v2}, Lcdj/f;->f(Ljava/util/List;)[J

    .line 17825909
    .line 17825910
    .line 17825911
    move-result-object v2

    .line 17825912
    iput-object v2, v1, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$ApiCostDetailStatEvent;->chunkRecvIntervalCostList:[J

    .line 17825913
    .line 17825914
    :cond_4
    iget-object v1, v0, Lcdj/f;->c:Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$ApiCostDetailStatEvent;

    .line 17825915
    .line 17825916
    invoke-virtual {p1}, Lb4k/a;->g()I

    .line 17825917
    .line 17825918
    .line 17825919
    move-result p1

    .line 17825920
    iput p1, v1, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$ApiCostDetailStatEvent;->chunkUnpackingErrorCode:I

    .line 17825921
    .line 17825922
    iget-object p1, v0, Lcdj/f;->c:Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$ApiCostDetailStatEvent;

    .line 17825923
    .line 17825924
    const/4 v0, 0x1

    .line 17825925
    iput-boolean v0, p1, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$ApiCostDetailStatEvent;->isChunkResponse:Z

    .line 17825926
    .line 17825927
    :cond_5
    return-void
.end method

.method public final c()V
    .locals 3

    .line 1114112
    :try_start_0
    iget-object v0, p0, Lcdj/g;->c:Lretrofit2/a;

    .line 1114113
    .line 1114114
    const-string v1, "mRawCall"

    .line 1114115
    .line 1114116
    invoke-static {v0, v1}, Lq5k/a;->e(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 1114117
    .line 1114118
    .line 1114119
    move-result-object v0

    .line 1114120
    const-string v1, "rawCall"

    .line 1114121
    .line 1114122
    invoke-static {v0, v1}, Lq5k/a;->e(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 1114123
    .line 1114124
    .line 1114125
    move-result-object v0

    .line 1114126
    const-string v1, "eventListener"

    .line 1114127
    .line 1114128
    invoke-static {v0, v1}, Lq5k/a;->e(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 1114129
    .line 1114130
    .line 1114131
    move-result-object v0

    .line 1114132
    check-cast v0, Lokhttp3/EventListener;

    .line 1114133
    .line 1114134
    instance-of v1, v0, Lcdj/d;

    .line 1114135
    .line 1114136
    if-eqz v1, :cond_0

    .line 1114137
    .line 1114138
    check-cast v0, Lcdj/d;

    .line 1114139
    .line 1114140
    invoke-virtual {v0}, Lcdj/d;->f()Ljava/util/LinkedList;

    .line 1114141
    .line 1114142
    .line 1114143
    move-result-object v0

    .line 1114144
    invoke-virtual {v0}, Ljava/util/LinkedList;->isEmpty()Z

    .line 1114145
    .line 1114146
    .line 1114147
    move-result v1

    .line 1114148
    if-nez v1, :cond_0

    .line 1114149
    .line 1114150
    invoke-virtual {v0}, Ljava/util/LinkedList;->getFirst()Ljava/lang/Object;

    .line 1114151
    .line 1114152
    .line 1114153
    move-result-object v1

    .line 1114154
    instance-of v1, v1, Lcdj/f;

    .line 1114155
    .line 1114156
    if-eqz v1, :cond_0

    .line 1114157
    .line 1114158
    invoke-virtual {v0}, Ljava/util/LinkedList;->getFirst()Ljava/lang/Object;

    .line 1114159
    .line 1114160
    .line 1114161
    move-result-object v0

    .line 1114162
    check-cast v0, Lcdj/f;

    .line 1114163
    .line 1114164
    iput-object v0, p0, Lcdj/g;->d:Lcdj/f;

    .line 1114165
    .line 1114166
    sget v0, Lhjd/b;->a:I
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 1114167
    .line 1114168
    goto :goto_0

    .line 1114169
    :catch_0
    nop

    .line 1114170
    :cond_0
    :goto_0
    iget-object v0, p0, Lcdj/g;->d:Lcdj/f;

    .line 1114171
    .line 1114172
    if-eqz v0, :cond_1

    .line 1114173
    .line 1114174
    invoke-virtual {v0}, Lcdj/f;->a()V

    .line 1114175
    .line 1114176
    .line 1114177
    iget-object v0, p0, Lcdj/g;->d:Lcdj/f;

    .line 1114178
    .line 1114179
    iget-wide v1, p0, Lcdj/g;->f:J

    .line 1114180
    .line 1114181
    iget-object v0, v0, Lcdj/f;->a:Lcdj/a;

    .line 1114182
    .line 1114183
    iput-wide v1, v0, Lcdj/a;->a:J

    .line 1114184
    .line 1114185
    :cond_1
    return-void
.end method

.method public cancel()V
    .locals 1

    .line 327680
    iget-object v0, p0, Lcdj/g;->c:Lretrofit2/a;

    .line 327681
    .line 327682
    invoke-interface {v0}, Lretrofit2/a;->cancel()V

    .line 327683
    .line 327684
    .line 327685
    return-void
.end method

.method public bridge synthetic clone()Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/CloneNotSupportedException;
        }
    .end annotation

    .line 65536
    invoke-virtual {p0}, Lcdj/g;->clone()Lretrofit2/a;

    .line 65537
    .line 65538
    .line 65539
    move-result-object v0

    .line 65540
    return-object v0
.end method

.method public clone()Lretrofit2/a;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lretrofit2/a<",
            "TT;>;"
        }
    .end annotation

    .line 327680
    new-instance v0, Lcdj/g;

    .line 327681
    .line 327682
    iget-object v1, p0, Lcdj/g;->c:Lretrofit2/a;

    .line 327683
    .line 327684
    invoke-interface {v1}, Lretrofit2/a;->clone()Lretrofit2/a;

    .line 327685
    .line 327686
    .line 327687
    move-result-object v1

    .line 327688
    iget-wide v2, p0, Lcdj/g;->b:J

    .line 327689
    .line 327690
    invoke-direct {v0, v1, v2, v3}, Lcdj/g;-><init>(Lretrofit2/a;J)V

    .line 327691
    .line 327692
    .line 327693
    iget-object v1, p0, Lcdj/g;->e:Ljava/lang/String;

    .line 327694
    .line 327695
    invoke-virtual {v0, v1}, Lcdj/g;->e(Ljava/lang/String;)V

    .line 327696
    .line 327697
    .line 327698
    iget-wide v1, p0, Lcdj/g;->f:J

    .line 327699
    .line 327700
    iput-wide v1, v0, Lcdj/g;->f:J

    .line 327701
    .line 327702
    return-object v0
.end method

.method public d(Lretrofit2/p;Ljava/lang/String;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lretrofit2/p<",
            "TT;>;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    .line 33751040
    iget-object v0, p0, Lcdj/g;->d:Lcdj/f;

    .line 33751041
    .line 33751042
    if-eqz v0, :cond_3

    .line 33751043
    .line 33751044
    if-eqz p1, :cond_0

    .line 33751045
    .line 33751046
    invoke-virtual {p1}, Lretrofit2/p;->a()Ljava/lang/Object;

    .line 33751047
    .line 33751048
    .line 33751049
    move-result-object v0

    .line 33751050
    instance-of v1, v0, Lb4k/d;

    .line 33751051
    .line 33751052
    if-eqz v1, :cond_0

    .line 33751053
    .line 33751054
    check-cast v0, Lb4k/d;

    .line 33751055
    .line 33751056
    invoke-virtual {v0}, Lb4k/d;->b()I

    .line 33751057
    .line 33751058
    .line 33751059
    move-result v0

    .line 33751060
    move v2, v0

    .line 33751061
    goto :goto_0

    .line 33751062
    :cond_0
    const/4 v0, 0x0

    .line 33751063
    const/4 v2, 0x0

    .line 33751064
    :goto_0
    const-string v0, ""

    .line 33751065
    .line 33751066
    if-eqz p1, :cond_1

    .line 33751067
    .line 33751068
    invoke-virtual {p1}, Lretrofit2/p;->a()Ljava/lang/Object;

    .line 33751069
    .line 33751070
    .line 33751071
    move-result-object v1

    .line 33751072
    instance-of v3, v1, Lb4k/d;

    .line 33751073
    .line 33751074
    if-eqz v3, :cond_1

    .line 33751075
    .line 33751076
    check-cast v1, Lb4k/d;

    .line 33751077
    .line 33751078
    invoke-virtual {v1}, Lb4k/d;->c()Ljava/lang/String;

    .line 33751079
    .line 33751080
    .line 33751081
    move-result-object v1

    .line 33751082
    move-object v3, v1

    .line 33751083
    goto :goto_1

    .line 33751084
    :cond_1
    move-object v3, v0

    .line 33751085
    :goto_1
    if-eqz p1, :cond_2

    .line 33751086
    .line 33751087
    invoke-virtual {p1}, Lretrofit2/p;->a()Ljava/lang/Object;

    .line 33751088
    .line 33751089
    .line 33751090
    move-result-object v1

    .line 33751091
    instance-of v1, v1, Lb4k/d;

    .line 33751092
    .line 33751093
    if-eqz v1, :cond_2

    .line 33751094
    .line 33751095
    iget-object v0, p1, Lretrofit2/p;->a:Lokhttp3/Response;

    .line 33751096
    .line 33751097
    invoke-virtual {v0}, Lokhttp3/Response;->headers()Lokhttp3/Headers;

    .line 33751098
    .line 33751099
    .line 33751100
    move-result-object v0

    .line 33751101
    const-string v1, "costInfo"

    .line 33751102
    .line 33751103
    invoke-virtual {v0, v1}, Lokhttp3/Headers;->get(Ljava/lang/String;)Ljava/lang/String;

    .line 33751104
    .line 33751105
    .line 33751106
    move-result-object v0

    .line 33751107
    :cond_2
    move-object v4, v0

    .line 33751108
    iget-object v1, p0, Lcdj/g;->d:Lcdj/f;

    .line 33751109
    .line 33751110
    move-object v5, p1

    .line 33751111
    move-object v6, p2

    .line 33751112
    invoke-virtual/range {v1 .. v6}, Lcdj/f;->j(ILjava/lang/String;Ljava/lang/String;Lretrofit2/p;Ljava/lang/String;)V

    .line 33751113
    .line 33751114
    .line 33751115
    :cond_3
    return-void
.end method

.method public e(Ljava/lang/String;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 17039360
    iput-object p1, p0, Lcdj/g;->e:Ljava/lang/String;

    .line 17039361
    .line 17039362
    return-void
.end method

.method public execute()Lretrofit2/p;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lretrofit2/p<",
            "TT;>;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 327680
    invoke-virtual {p0}, Lcdj/g;->c()V

    .line 327681
    .line 327682
    .line 327683
    :try_start_0
    iget-object v0, p0, Lcdj/g;->c:Lretrofit2/a;

    .line 327684
    .line 327685
    invoke-interface {v0}, Lretrofit2/a;->execute()Lretrofit2/p;

    .line 327686
    .line 327687
    .line 327688
    move-result-object v0

    .line 327689
    iget-object v1, p0, Lcdj/g;->e:Ljava/lang/String;

    .line 327690
    .line 327691
    invoke-virtual {p0, v0, v1}, Lcdj/g;->d(Lretrofit2/p;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 327692
    .line 327693
    .line 327694
    return-object v0

    .line 327695
    :catch_0
    move-exception v0

    .line 327696
    throw v0
.end method

.method public isCanceled()Z
    .locals 1

    .line 327680
    iget-object v0, p0, Lcdj/g;->c:Lretrofit2/a;

    .line 327681
    .line 327682
    invoke-interface {v0}, Lretrofit2/a;->isCanceled()Z

    .line 327683
    .line 327684
    .line 327685
    move-result v0

    .line 327686
    return v0
.end method

.method public isExecuted()Z
    .locals 1

    .line 327680
    iget-object v0, p0, Lcdj/g;->c:Lretrofit2/a;

    .line 327681
    .line 327682
    invoke-interface {v0}, Lretrofit2/a;->isExecuted()Z

    .line 327683
    .line 327684
    .line 327685
    move-result v0

    .line 327686
    return v0
.end method

.method public n0(Llpk/a;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Llpk/a<",
            "TT;>;)V"
        }
    .end annotation

    .line 17235968
    invoke-virtual {p0}, Lcdj/g;->c()V

    .line 17235969
    .line 17235970
    .line 17235971
    iget-object v0, p0, Lcdj/g;->c:Lretrofit2/a;

    .line 17235972
    .line 17235973
    new-instance v1, Lcdj/g$a;

    .line 17235974
    .line 17235975
    invoke-direct {v1, p0, p1}, Lcdj/g$a;-><init>(Lcdj/g;Llpk/a;)V

    .line 17235976
    .line 17235977
    .line 17235978
    invoke-interface {v0, v1}, Lretrofit2/a;->n0(Llpk/a;)V

    .line 17235979
    .line 17235980
    .line 17235981
    return-void
.end method

.method public request()Lokhttp3/Request;
    .locals 1

    .line 327680
    iget-object v0, p0, Lcdj/g;->c:Lretrofit2/a;

    .line 327681
    .line 327682
    invoke-interface {v0}, Lretrofit2/a;->request()Lokhttp3/Request;

    .line 327683
    .line 327684
    .line 327685
    move-result-object v0

    .line 327686
    return-object v0
.end method
