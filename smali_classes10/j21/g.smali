.class public final Lj21/g;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Lj21/b;

.field public final synthetic c:Z

.field public final synthetic d:Lhek/g;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lhek/g<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic e:Ljava/lang/Throwable;

.field public final synthetic f:Ljava/lang/String;

.field public final synthetic g:Lhek/g;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lhek/g<",
            "Ldk8/h;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lj21/b;ZLhek/g;Ljava/lang/Throwable;Ljava/lang/String;Lhek/g;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lj21/b;",
            "Z",
            "Lhek/g<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/Throwable;",
            "Ljava/lang/String;",
            "Lhek/g<",
            "Ldk8/h;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lj21/g;->b:Lj21/b;

    iput-boolean p2, p0, Lj21/g;->c:Z

    iput-object p3, p0, Lj21/g;->d:Lhek/g;

    iput-object p4, p0, Lj21/g;->e:Ljava/lang/Throwable;

    iput-object p5, p0, Lj21/g;->f:Ljava/lang/String;

    iput-object p6, p0, Lj21/g;->g:Lhek/g;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 20

    .line 1441792
    move-object/from16 v1, p0

    .line 1441793
    .line 1441794
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 1441795
    .line 1441796
    const-class v0, Lj21/g;

    .line 1441797
    .line 1441798
    const-string v3, "1"

    .line 1441799
    .line 1441800
    invoke-static {v1, v0, v3}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1441801
    .line 1441802
    .line 1441803
    move-result v0

    .line 1441804
    if-eqz v0, :cond_0

    .line 1441805
    .line 1441806
    return-void

    .line 1441807
    :cond_0
    iget-object v0, v1, Lj21/g;->b:Lj21/b;

    .line 1441808
    .line 1441809
    invoke-virtual {v0}, Lj21/b;->s()Z

    .line 1441810
    .line 1441811
    .line 1441812
    move-result v0

    .line 1441813
    const/4 v4, 0x0

    .line 1441814
    const/4 v5, 0x4

    .line 1441815
    if-eqz v0, :cond_3

    .line 1441816
    .line 1441817
    new-instance v0, Ljava/lang/StringBuilder;

    .line 1441818
    .line 1441819
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 1441820
    .line 1441821
    .line 1441822
    const-string v2, "requestUnionStartup failed, bizType="

    .line 1441823
    .line 1441824
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1441825
    .line 1441826
    .line 1441827
    iget-object v2, v1, Lj21/g;->b:Lj21/b;

    .line 1441828
    .line 1441829
    invoke-virtual {v2}, Lj21/b;->l()Ljava/lang/String;

    .line 1441830
    .line 1441831
    .line 1441832
    move-result-object v2

    .line 1441833
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1441834
    .line 1441835
    .line 1441836
    const-string v2, ", isDestroyed"

    .line 1441837
    .line 1441838
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1441839
    .line 1441840
    .line 1441841
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1441842
    .line 1441843
    .line 1441844
    move-result-object v0

    .line 1441845
    const-string v2, "Union>>>Widget"

    .line 1441846
    .line 1441847
    invoke-static {v2, v0, v4, v5, v4}, Lmk8/c;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    .line 1441848
    .line 1441849
    .line 1441850
    iget-boolean v0, v1, Lj21/g;->c:Z

    .line 1441851
    .line 1441852
    if-eqz v0, :cond_1

    .line 1441853
    .line 1441854
    iget-object v0, v1, Lj21/g;->b:Lj21/b;

    .line 1441855
    .line 1441856
    invoke-virtual {v0}, Lj21/b;->m()Ldk8/d;

    .line 1441857
    .line 1441858
    .line 1441859
    move-result-object v0

    .line 1441860
    if-eqz v0, :cond_1

    .line 1441861
    .line 1441862
    const-string v2, "request failed, unionWidget isDestroyed"

    .line 1441863
    .line 1441864
    invoke-interface {v0, v2}, Ldk8/d;->f(Ljava/lang/String;)V

    .line 1441865
    .line 1441866
    .line 1441867
    :cond_1
    iget-object v0, v1, Lj21/g;->d:Lhek/g;

    .line 1441868
    .line 1441869
    if-eqz v0, :cond_2

    .line 1441870
    .line 1441871
    const-string v2, "activity_destroy"

    .line 1441872
    .line 1441873
    invoke-interface {v0, v2}, Lhek/g;->accept(Ljava/lang/Object;)V

    .line 1441874
    .line 1441875
    .line 1441876
    :cond_2
    return-void

    .line 1441877
    :cond_3
    iget-object v0, v1, Lj21/g;->e:Ljava/lang/Throwable;

    .line 1441878
    .line 1441879
    instance-of v6, v0, Lcom/kwai/framework/network/access/exception/AntispamException;

    .line 1441880
    .line 1441881
    const/4 v7, 0x0

    .line 1441882
    if-nez v6, :cond_1c

    .line 1441883
    .line 1441884
    instance-of v0, v0, Lcom/yxcorp/retrofit/model/KwaiException;

    .line 1441885
    .line 1441886
    if-nez v0, :cond_4

    .line 1441887
    .line 1441888
    goto/16 :goto_e

    .line 1441889
    .line 1441890
    :cond_4
    iget-object v0, v1, Lj21/g;->b:Lj21/b;

    .line 1441891
    .line 1441892
    invoke-virtual {v0}, Lj21/b;->l()Ljava/lang/String;

    .line 1441893
    .line 1441894
    .line 1441895
    move-result-object v0

    .line 1441896
    iget-object v6, v1, Lj21/g;->e:Ljava/lang/Throwable;

    .line 1441897
    .line 1441898
    const-string v8, "it"

    .line 1441899
    .line 1441900
    invoke-static {v6, v8}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1441901
    .line 1441902
    .line 1441903
    check-cast v6, Lcom/yxcorp/retrofit/model/KwaiException;

    .line 1441904
    .line 1441905
    const-string v8, "ExceptionToolsKit"

    .line 1441906
    .line 1441907
    const-class v9, Li21/d;

    .line 1441908
    .line 1441909
    invoke-static {v0, v6, v4, v9, v3}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 1441910
    .line 1441911
    .line 1441912
    move-result-object v10

    .line 1441913
    const-string v11, "2"

    .line 1441914
    .line 1441915
    const-string v12, "bizType"

    .line 1441916
    .line 1441917
    const/4 v13, 0x1

    .line 1441918
    if-eq v10, v2, :cond_5

    .line 1441919
    .line 1441920
    check-cast v10, Lcom/kwai/feature/api/pendant/core/model/PendantRetryConfig;

    .line 1441921
    .line 1441922
    goto/16 :goto_7

    .line 1441923
    .line 1441924
    :cond_5
    invoke-static {v0, v12}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1441925
    .line 1441926
    .line 1441927
    const-string v10, "exception"

    .line 1441928
    .line 1441929
    invoke-static {v6, v10}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1441930
    .line 1441931
    .line 1441932
    invoke-static {v4, v9, v11}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 1441933
    .line 1441934
    .line 1441935
    move-result-object v9

    .line 1441936
    if-eq v9, v2, :cond_6

    .line 1441937
    .line 1441938
    check-cast v9, Ljava/util/Map;

    .line 1441939
    .line 1441940
    goto :goto_0

    .line 1441941
    :cond_6
    new-array v9, v13, [Lkotlin/Pair;

    .line 1441942
    .line 1441943
    const v10, 0x30fda

    .line 1441944
    .line 1441945
    .line 1441946
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1441947
    .line 1441948
    .line 1441949
    move-result-object v10

    .line 1441950
    const-string v14, "back2OldWidget"

    .line 1441951
    .line 1441952
    invoke-static {v10, v14}, Ltek/w0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 1441953
    .line 1441954
    .line 1441955
    move-result-object v10

    .line 1441956
    aput-object v10, v9, v7

    .line 1441957
    .line 1441958
    invoke-static {v9}, Lwek/t0;->j0([Lkotlin/Pair;)Ljava/util/Map;

    .line 1441959
    .line 1441960
    .line 1441961
    move-result-object v9

    .line 1441962
    :goto_0
    iget v10, v6, Lcom/yxcorp/retrofit/model/KwaiException;->mErrorCode:I

    .line 1441963
    .line 1441964
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1441965
    .line 1441966
    .line 1441967
    move-result-object v10

    .line 1441968
    invoke-interface {v9, v10}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1441969
    .line 1441970
    .line 1441971
    move-result-object v9

    .line 1441972
    check-cast v9, Ljava/lang/String;

    .line 1441973
    .line 1441974
    if-eqz v9, :cond_8

    .line 1441975
    .line 1441976
    invoke-virtual {v9}, Ljava/lang/String;->length()I

    .line 1441977
    .line 1441978
    .line 1441979
    move-result v10

    .line 1441980
    if-nez v10, :cond_7

    .line 1441981
    .line 1441982
    goto :goto_1

    .line 1441983
    :cond_7
    const/4 v10, 0x0

    .line 1441984
    goto :goto_2

    .line 1441985
    :cond_8
    :goto_1
    const/4 v10, 0x1

    .line 1441986
    :goto_2
    if-nez v10, :cond_9

    .line 1441987
    .line 1441988
    sget-object v4, Lk41/l0;->a:Lk41/l0;

    .line 1441989
    .line 1441990
    invoke-virtual {v4, v0, v9}, Lk41/l0;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 1441991
    .line 1441992
    .line 1441993
    sget-object v0, Lcom/kwai/feature/api/pendant/core/model/PendantRetryConfig;->Companion:Lcom/kwai/feature/api/pendant/core/model/PendantRetryConfig$a;

    .line 1441994
    .line 1441995
    invoke-virtual {v0}, Lcom/kwai/feature/api/pendant/core/model/PendantRetryConfig$a;->b()Lcom/kwai/feature/api/pendant/core/model/PendantRetryConfig;

    .line 1441996
    .line 1441997
    .line 1441998
    move-result-object v10

    .line 1441999
    goto/16 :goto_7

    .line 1442000
    .line 1442001
    :cond_9
    sget-object v9, Lk41/l0;->a:Lk41/l0;

    .line 1442002
    .line 1442003
    const-string v10, "doRequestFailedRetry"

    .line 1442004
    .line 1442005
    invoke-virtual {v9, v0, v10}, Lk41/l0;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 1442006
    .line 1442007
    .line 1442008
    iget-object v0, v6, Lcom/yxcorp/retrofit/model/KwaiException;->mResponse:Lb4k/d;

    .line 1442009
    .line 1442010
    invoke-virtual {v0}, Lb4k/d;->j()Lcom/google/gson/JsonElement;

    .line 1442011
    .line 1442012
    .line 1442013
    move-result-object v0

    .line 1442014
    instance-of v6, v0, Lcom/google/gson/JsonObject;

    .line 1442015
    .line 1442016
    if-eqz v6, :cond_a

    .line 1442017
    .line 1442018
    check-cast v0, Lcom/google/gson/JsonObject;

    .line 1442019
    .line 1442020
    goto :goto_3

    .line 1442021
    :cond_a
    move-object v0, v4

    .line 1442022
    :goto_3
    if-eqz v0, :cond_d

    .line 1442023
    .line 1442024
    const-string v6, "retry_config"

    .line 1442025
    .line 1442026
    invoke-virtual {v0, v6}, Lcom/google/gson/JsonObject;->o0(Ljava/lang/String;)Z

    .line 1442027
    .line 1442028
    .line 1442029
    move-result v9

    .line 1442030
    if-eqz v9, :cond_b

    .line 1442031
    .line 1442032
    invoke-virtual {v0, v6}, Lcom/google/gson/JsonObject;->j0(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    .line 1442033
    .line 1442034
    .line 1442035
    move-result-object v9

    .line 1442036
    invoke-virtual {v9}, Lcom/google/gson/JsonElement;->P()Z

    .line 1442037
    .line 1442038
    .line 1442039
    move-result v9

    .line 1442040
    if-eqz v9, :cond_b

    .line 1442041
    .line 1442042
    const/4 v9, 0x1

    .line 1442043
    goto :goto_4

    .line 1442044
    :cond_b
    const/4 v9, 0x0

    .line 1442045
    :goto_4
    if-eqz v9, :cond_c

    .line 1442046
    .line 1442047
    goto :goto_5

    .line 1442048
    :cond_c
    move-object v0, v4

    .line 1442049
    :goto_5
    if-eqz v0, :cond_d

    .line 1442050
    .line 1442051
    :try_start_0
    invoke-virtual {v0, v6}, Lcom/google/gson/JsonObject;->j0(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    .line 1442052
    .line 1442053
    .line 1442054
    move-result-object v0

    .line 1442055
    invoke-virtual {v0}, Lcom/google/gson/JsonElement;->s()Lcom/google/gson/JsonObject;

    .line 1442056
    .line 1442057
    .line 1442058
    move-result-object v0

    .line 1442059
    new-instance v6, Ljava/lang/StringBuilder;

    .line 1442060
    .line 1442061
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 1442062
    .line 1442063
    .line 1442064
    const-string v9, "doPendantException retry_config succeed "

    .line 1442065
    .line 1442066
    invoke-virtual {v6, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1442067
    .line 1442068
    .line 1442069
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1442070
    .line 1442071
    .line 1442072
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1442073
    .line 1442074
    .line 1442075
    move-result-object v6

    .line 1442076
    invoke-static {v8, v6}, Lmk8/c;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 1442077
    .line 1442078
    .line 1442079
    new-instance v6, Lcom/kwai/feature/api/pendant/core/model/PendantRetryConfig;

    .line 1442080
    .line 1442081
    const-string v9, "retryEnabled"

    .line 1442082
    .line 1442083
    invoke-virtual {v0, v9}, Lcom/google/gson/JsonObject;->j0(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    .line 1442084
    .line 1442085
    .line 1442086
    move-result-object v9

    .line 1442087
    invoke-virtual {v9}, Lcom/google/gson/JsonElement;->c()Z

    .line 1442088
    .line 1442089
    .line 1442090
    move-result v9

    .line 1442091
    const-string v10, "maxRetries"

    .line 1442092
    .line 1442093
    invoke-virtual {v0, v10}, Lcom/google/gson/JsonObject;->j0(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    .line 1442094
    .line 1442095
    .line 1442096
    move-result-object v10

    .line 1442097
    invoke-virtual {v10}, Lcom/google/gson/JsonElement;->g()I

    .line 1442098
    .line 1442099
    .line 1442100
    move-result v10

    .line 1442101
    const-string v14, "intervalMs"

    .line 1442102
    .line 1442103
    invoke-virtual {v0, v14}, Lcom/google/gson/JsonObject;->j0(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    .line 1442104
    .line 1442105
    .line 1442106
    move-result-object v0

    .line 1442107
    invoke-virtual {v0}, Lcom/google/gson/JsonElement;->g()I

    .line 1442108
    .line 1442109
    .line 1442110
    move-result v0

    .line 1442111
    invoke-direct {v6, v9, v10, v0}, Lcom/kwai/feature/api/pendant/core/model/PendantRetryConfig;-><init>(ZII)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 1442112
    .line 1442113
    .line 1442114
    goto :goto_6

    .line 1442115
    :catch_0
    move-exception v0

    .line 1442116
    new-instance v6, Ljava/lang/StringBuilder;

    .line 1442117
    .line 1442118
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 1442119
    .line 1442120
    .line 1442121
    const-string v9, "doPendantException retry_config error="

    .line 1442122
    .line 1442123
    invoke-virtual {v6, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1442124
    .line 1442125
    .line 1442126
    invoke-virtual {v0}, Ljava/lang/Exception;->getLocalizedMessage()Ljava/lang/String;

    .line 1442127
    .line 1442128
    .line 1442129
    move-result-object v0

    .line 1442130
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1442131
    .line 1442132
    .line 1442133
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1442134
    .line 1442135
    .line 1442136
    move-result-object v0

    .line 1442137
    invoke-static {v8, v0, v4, v5, v4}, Lmk8/c;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    .line 1442138
    .line 1442139
    .line 1442140
    sget-object v0, Lcom/kwai/feature/api/pendant/core/model/PendantRetryConfig;->Companion:Lcom/kwai/feature/api/pendant/core/model/PendantRetryConfig$a;

    .line 1442141
    .line 1442142
    invoke-virtual {v0}, Lcom/kwai/feature/api/pendant/core/model/PendantRetryConfig$a;->a()Lcom/kwai/feature/api/pendant/core/model/PendantRetryConfig;

    .line 1442143
    .line 1442144
    .line 1442145
    move-result-object v6

    .line 1442146
    :goto_6
    if-eqz v6, :cond_d

    .line 1442147
    .line 1442148
    move-object v10, v6

    .line 1442149
    goto :goto_7

    .line 1442150
    :cond_d
    sget-object v0, Lcom/kwai/feature/api/pendant/core/model/PendantRetryConfig;->Companion:Lcom/kwai/feature/api/pendant/core/model/PendantRetryConfig$a;

    .line 1442151
    .line 1442152
    invoke-virtual {v0}, Lcom/kwai/feature/api/pendant/core/model/PendantRetryConfig$a;->a()Lcom/kwai/feature/api/pendant/core/model/PendantRetryConfig;

    .line 1442153
    .line 1442154
    .line 1442155
    move-result-object v0

    .line 1442156
    move-object v10, v0

    .line 1442157
    :goto_7
    sget-object v0, Lk41/l0;->a:Lk41/l0;

    .line 1442158
    .line 1442159
    iget-object v4, v1, Lj21/g;->b:Lj21/b;

    .line 1442160
    .line 1442161
    invoke-virtual {v4}, Lj21/b;->l()Ljava/lang/String;

    .line 1442162
    .line 1442163
    .line 1442164
    move-result-object v4

    .line 1442165
    const-string v6, "requestUnionStartup"

    .line 1442166
    .line 1442167
    new-instance v8, Lj21/g$a;

    .line 1442168
    .line 1442169
    iget-object v9, v1, Lj21/g;->b:Lj21/b;

    .line 1442170
    .line 1442171
    iget-boolean v14, v1, Lj21/g;->c:Z

    .line 1442172
    .line 1442173
    iget-object v15, v1, Lj21/g;->f:Ljava/lang/String;

    .line 1442174
    .line 1442175
    iget-object v5, v1, Lj21/g;->g:Lhek/g;

    .line 1442176
    .line 1442177
    invoke-direct {v8, v9, v14, v15, v5}, Lj21/g$a;-><init>(Lj21/b;ZLjava/lang/String;Lhek/g;)V

    .line 1442178
    .line 1442179
    .line 1442180
    new-instance v5, Lj21/g$b;

    .line 1442181
    .line 1442182
    iget-object v15, v1, Lj21/g;->d:Lhek/g;

    .line 1442183
    .line 1442184
    invoke-direct {v5, v9, v15}, Lj21/g$b;-><init>(Lj21/b;Lhek/g;)V

    .line 1442185
    .line 1442186
    .line 1442187
    new-instance v13, Lj21/g$c;

    .line 1442188
    .line 1442189
    invoke-direct {v13, v9, v14, v15}, Lj21/g$c;-><init>(Lj21/b;ZLhek/g;)V

    .line 1442190
    .line 1442191
    .line 1442192
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1442193
    .line 1442194
    .line 1442195
    const-class v9, Lk41/l0;

    .line 1442196
    .line 1442197
    invoke-static {v9}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 1442198
    .line 1442199
    .line 1442200
    move-result v14

    .line 1442201
    const/4 v15, 0x5

    .line 1442202
    const/16 v18, 0x2

    .line 1442203
    .line 1442204
    const/16 v19, 0x3

    .line 1442205
    .line 1442206
    if-eqz v14, :cond_e

    .line 1442207
    .line 1442208
    const/4 v14, 0x6

    .line 1442209
    new-array v14, v14, [Ljava/lang/Object;

    .line 1442210
    .line 1442211
    aput-object v4, v14, v7

    .line 1442212
    .line 1442213
    const/16 v17, 0x1

    .line 1442214
    .line 1442215
    aput-object v6, v14, v17

    .line 1442216
    .line 1442217
    aput-object v10, v14, v18

    .line 1442218
    .line 1442219
    aput-object v8, v14, v19

    .line 1442220
    .line 1442221
    const/16 v16, 0x4

    .line 1442222
    .line 1442223
    aput-object v5, v14, v16

    .line 1442224
    .line 1442225
    aput-object v13, v14, v15

    .line 1442226
    .line 1442227
    invoke-static {v14, v0, v9, v3}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1442228
    .line 1442229
    .line 1442230
    move-result v3

    .line 1442231
    if-eqz v3, :cond_e

    .line 1442232
    .line 1442233
    goto/16 :goto_d

    .line 1442234
    .line 1442235
    :cond_e
    invoke-static {v4, v12}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1442236
    .line 1442237
    .line 1442238
    const-string v3, "startReason"

    .line 1442239
    .line 1442240
    invoke-static {v6, v3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1442241
    .line 1442242
    .line 1442243
    const-string v3, "retryStart"

    .line 1442244
    .line 1442245
    invoke-static {v8, v3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1442246
    .line 1442247
    .line 1442248
    const-string v3, "maxRetryEnd"

    .line 1442249
    .line 1442250
    invoke-static {v5, v3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1442251
    .line 1442252
    .line 1442253
    const-string v3, "retryCancel"

    .line 1442254
    .line 1442255
    invoke-static {v13, v3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1442256
    .line 1442257
    .line 1442258
    const-string v3, ",maxRetryCount="

    .line 1442259
    .line 1442260
    const-string v12, ", delayTime:"

    .line 1442261
    .line 1442262
    const-string v14, "UnionRetryManager"

    .line 1442263
    .line 1442264
    if-nez v10, :cond_16

    .line 1442265
    .line 1442266
    new-instance v10, Ljava/lang/StringBuilder;

    .line 1442267
    .line 1442268
    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    .line 1442269
    .line 1442270
    .line 1442271
    const-string v7, "startDefaultRequestRetry bizType="

    .line 1442272
    .line 1442273
    invoke-virtual {v10, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1442274
    .line 1442275
    .line 1442276
    invoke-virtual {v10, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1442277
    .line 1442278
    .line 1442279
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1442280
    .line 1442281
    .line 1442282
    move-result-object v7

    .line 1442283
    invoke-static {v14, v7}, Lg51/a;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 1442284
    .line 1442285
    .line 1442286
    invoke-static {v9}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 1442287
    .line 1442288
    .line 1442289
    move-result v7

    .line 1442290
    if-eqz v7, :cond_f

    .line 1442291
    .line 1442292
    new-array v7, v15, [Ljava/lang/Object;

    .line 1442293
    .line 1442294
    const/4 v10, 0x0

    .line 1442295
    aput-object v4, v7, v10

    .line 1442296
    .line 1442297
    const/4 v10, 0x1

    .line 1442298
    aput-object v6, v7, v10

    .line 1442299
    .line 1442300
    aput-object v8, v7, v18

    .line 1442301
    .line 1442302
    aput-object v5, v7, v19

    .line 1442303
    .line 1442304
    const/4 v10, 0x4

    .line 1442305
    aput-object v13, v7, v10

    .line 1442306
    .line 1442307
    invoke-static {v7, v0, v9, v11}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1442308
    .line 1442309
    .line 1442310
    move-result v7

    .line 1442311
    if-eqz v7, :cond_f

    .line 1442312
    .line 1442313
    goto/16 :goto_d

    .line 1442314
    .line 1442315
    :cond_f
    invoke-virtual {v0, v4, v6}, Lk41/l0;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 1442316
    .line 1442317
    .line 1442318
    new-instance v7, Lkotlin/jvm/internal/Ref$IntRef;

    .line 1442319
    .line 1442320
    invoke-direct {v7}, Lkotlin/jvm/internal/Ref$IntRef;-><init>()V

    .line 1442321
    .line 1442322
    .line 1442323
    sget-object v10, Lk41/l0;->c:Ljava/util/Map;

    .line 1442324
    .line 1442325
    invoke-interface {v10, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1442326
    .line 1442327
    .line 1442328
    move-result-object v10

    .line 1442329
    check-cast v10, Ljava/lang/Integer;

    .line 1442330
    .line 1442331
    if-eqz v10, :cond_10

    .line 1442332
    .line 1442333
    invoke-virtual {v10}, Ljava/lang/Integer;->intValue()I

    .line 1442334
    .line 1442335
    .line 1442336
    move-result v10

    .line 1442337
    goto :goto_8

    .line 1442338
    :cond_10
    const/4 v10, 0x0

    .line 1442339
    :goto_8
    iput v10, v7, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    .line 1442340
    .line 1442341
    const-string v11, "5"

    .line 1442342
    .line 1442343
    invoke-static {v9, v11, v0, v10}, Lcom/kwai/robust/PatchProxy;->applyInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 1442344
    .line 1442345
    .line 1442346
    move-result-object v0

    .line 1442347
    if-eq v0, v2, :cond_11

    .line 1442348
    .line 1442349
    check-cast v0, Ljava/lang/Number;

    .line 1442350
    .line 1442351
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 1442352
    .line 1442353
    .line 1442354
    move-result v0

    .line 1442355
    goto :goto_a

    .line 1442356
    :cond_11
    const-wide/high16 v0, 0x4000000000000000L    # 2.0

    .line 1442357
    .line 1442358
    int-to-double v9, v10

    .line 1442359
    invoke-static {v0, v1, v9, v10}, Ljava/lang/Math;->pow(DD)D

    .line 1442360
    .line 1442361
    .line 1442362
    move-result-wide v0

    .line 1442363
    double-to-int v0, v0

    .line 1442364
    const/16 v1, 0x1388

    .line 1442365
    .line 1442366
    mul-int/lit16 v0, v0, 0x1388

    .line 1442367
    .line 1442368
    const v2, 0x9c40

    .line 1442369
    .line 1442370
    .line 1442371
    if-le v0, v2, :cond_12

    .line 1442372
    .line 1442373
    const v1, 0x9c40

    .line 1442374
    .line 1442375
    .line 1442376
    goto :goto_9

    .line 1442377
    :cond_12
    if-ge v0, v1, :cond_13

    .line 1442378
    .line 1442379
    goto :goto_9

    .line 1442380
    :cond_13
    move v1, v0

    .line 1442381
    :goto_9
    new-instance v0, Ljava/util/Random;

    .line 1442382
    .line 1442383
    invoke-direct {v0}, Ljava/util/Random;-><init>()V

    .line 1442384
    .line 1442385
    .line 1442386
    int-to-double v9, v1

    .line 1442387
    const-wide v15, 0x3fd3333333333333L    # 0.3

    .line 1442388
    .line 1442389
    .line 1442390
    .line 1442391
    .line 1442392
    mul-double v9, v9, v15

    .line 1442393
    .line 1442394
    double-to-int v2, v9

    .line 1442395
    invoke-virtual {v0, v2}, Ljava/util/Random;->nextInt(I)I

    .line 1442396
    .line 1442397
    .line 1442398
    move-result v0

    .line 1442399
    const/4 v9, 0x1

    .line 1442400
    add-int/2addr v2, v9

    .line 1442401
    rem-int/2addr v0, v2

    .line 1442402
    add-int/2addr v0, v1

    .line 1442403
    :goto_a
    if-gtz v0, :cond_14

    .line 1442404
    .line 1442405
    new-instance v0, Ljava/lang/StringBuilder;

    .line 1442406
    .line 1442407
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 1442408
    .line 1442409
    .line 1442410
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1442411
    .line 1442412
    .line 1442413
    const-string v1, "# up to day limit or not login"

    .line 1442414
    .line 1442415
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1442416
    .line 1442417
    .line 1442418
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1442419
    .line 1442420
    .line 1442421
    move-result-object v0

    .line 1442422
    invoke-static {v14, v0}, Lg51/a;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 1442423
    .line 1442424
    .line 1442425
    invoke-interface {v13}, Ljava/lang/Runnable;->run()V

    .line 1442426
    .line 1442427
    .line 1442428
    goto/16 :goto_d

    .line 1442429
    .line 1442430
    :cond_14
    iget v1, v7, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    .line 1442431
    .line 1442432
    sget v2, Lk41/l0;->b:I

    .line 1442433
    .line 1442434
    if-lt v1, v2, :cond_15

    .line 1442435
    .line 1442436
    invoke-interface {v5}, Ljava/lang/Runnable;->run()V

    .line 1442437
    .line 1442438
    .line 1442439
    invoke-interface {v13}, Ljava/lang/Runnable;->run()V

    .line 1442440
    .line 1442441
    .line 1442442
    new-instance v0, Ljava/lang/StringBuilder;

    .line 1442443
    .line 1442444
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 1442445
    .line 1442446
    .line 1442447
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1442448
    .line 1442449
    .line 1442450
    const-string v1, "# number of retry count up to max"

    .line 1442451
    .line 1442452
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1442453
    .line 1442454
    .line 1442455
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1442456
    .line 1442457
    .line 1442458
    move-result-object v0

    .line 1442459
    invoke-static {v14, v0}, Lg51/a;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 1442460
    .line 1442461
    .line 1442462
    goto/16 :goto_d

    .line 1442463
    .line 1442464
    :cond_15
    new-instance v1, Ly4k/d1;

    .line 1442465
    .line 1442466
    int-to-long v9, v0

    .line 1442467
    new-instance v2, Lk41/j0;

    .line 1442468
    .line 1442469
    invoke-direct {v2, v7, v4, v8}, Lk41/j0;-><init>(Lkotlin/jvm/internal/Ref$IntRef;Ljava/lang/String;Ljava/lang/Runnable;)V

    .line 1442470
    .line 1442471
    .line 1442472
    invoke-direct {v1, v9, v10, v2}, Ly4k/d1;-><init>(JLjava/lang/Runnable;)V

    .line 1442473
    .line 1442474
    .line 1442475
    invoke-virtual {v1}, Ly4k/d1;->a()V

    .line 1442476
    .line 1442477
    .line 1442478
    sget-object v2, Lk41/l0;->d:Ljava/util/Map;

    .line 1442479
    .line 1442480
    invoke-interface {v2, v4, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1442481
    .line 1442482
    .line 1442483
    new-instance v1, Ljava/lang/StringBuilder;

    .line 1442484
    .line 1442485
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 1442486
    .line 1442487
    .line 1442488
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1442489
    .line 1442490
    .line 1442491
    const-string v2, "# Retry task open startSource:"

    .line 1442492
    .line 1442493
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1442494
    .line 1442495
    .line 1442496
    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1442497
    .line 1442498
    .line 1442499
    invoke-virtual {v1, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1442500
    .line 1442501
    .line 1442502
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1442503
    .line 1442504
    .line 1442505
    const-string v0, "retryCount="

    .line 1442506
    .line 1442507
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1442508
    .line 1442509
    .line 1442510
    iget v0, v7, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    .line 1442511
    .line 1442512
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1442513
    .line 1442514
    .line 1442515
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1442516
    .line 1442517
    .line 1442518
    sget v0, Lk41/l0;->b:I

    .line 1442519
    .line 1442520
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1442521
    .line 1442522
    .line 1442523
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1442524
    .line 1442525
    .line 1442526
    move-result-object v0

    .line 1442527
    invoke-static {v14, v0}, Lg51/a;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 1442528
    .line 1442529
    .line 1442530
    goto/16 :goto_d

    .line 1442531
    .line 1442532
    :cond_16
    invoke-virtual {v10}, Lcom/kwai/feature/api/pendant/core/model/PendantRetryConfig;->getRetryEnabled()Z

    .line 1442533
    .line 1442534
    .line 1442535
    move-result v1

    .line 1442536
    if-nez v1, :cond_17

    .line 1442537
    .line 1442538
    new-instance v1, Ljava/lang/StringBuilder;

    .line 1442539
    .line 1442540
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 1442541
    .line 1442542
    .line 1442543
    const-string v2, "startRequestRetry return retryEnabled is false  bizType="

    .line 1442544
    .line 1442545
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1442546
    .line 1442547
    .line 1442548
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1442549
    .line 1442550
    .line 1442551
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1442552
    .line 1442553
    .line 1442554
    move-result-object v1

    .line 1442555
    invoke-static {v14, v1}, Lg51/a;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 1442556
    .line 1442557
    .line 1442558
    invoke-interface {v13}, Ljava/lang/Runnable;->run()V

    .line 1442559
    .line 1442560
    .line 1442561
    const-string v1, "retryDisable"

    .line 1442562
    .line 1442563
    invoke-virtual {v0, v4, v1}, Lk41/l0;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 1442564
    .line 1442565
    .line 1442566
    goto/16 :goto_d

    .line 1442567
    .line 1442568
    :cond_17
    invoke-virtual {v0, v4, v6}, Lk41/l0;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 1442569
    .line 1442570
    .line 1442571
    invoke-virtual {v10}, Lcom/kwai/feature/api/pendant/core/model/PendantRetryConfig;->getIntervalMs()I

    .line 1442572
    .line 1442573
    .line 1442574
    move-result v0

    .line 1442575
    if-gtz v0, :cond_18

    .line 1442576
    .line 1442577
    new-instance v0, Ljava/lang/StringBuilder;

    .line 1442578
    .line 1442579
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 1442580
    .line 1442581
    .line 1442582
    const-string v1, "startRequestRetry return delayTime is 0  bizType="

    .line 1442583
    .line 1442584
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1442585
    .line 1442586
    .line 1442587
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1442588
    .line 1442589
    .line 1442590
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1442591
    .line 1442592
    .line 1442593
    move-result-object v0

    .line 1442594
    invoke-static {v14, v0}, Lg51/a;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 1442595
    .line 1442596
    .line 1442597
    invoke-interface {v13}, Ljava/lang/Runnable;->run()V

    .line 1442598
    .line 1442599
    .line 1442600
    goto/16 :goto_d

    .line 1442601
    .line 1442602
    :cond_18
    invoke-virtual {v10}, Lcom/kwai/feature/api/pendant/core/model/PendantRetryConfig;->getMaxRetries()I

    .line 1442603
    .line 1442604
    .line 1442605
    move-result v1

    .line 1442606
    if-lez v1, :cond_19

    .line 1442607
    .line 1442608
    invoke-virtual {v10}, Lcom/kwai/feature/api/pendant/core/model/PendantRetryConfig;->getMaxRetries()I

    .line 1442609
    .line 1442610
    .line 1442611
    move-result v1

    .line 1442612
    goto :goto_b

    .line 1442613
    :cond_19
    sget v1, Lk41/l0;->b:I

    .line 1442614
    .line 1442615
    :goto_b
    sput v1, Lk41/l0;->b:I

    .line 1442616
    .line 1442617
    new-instance v1, Lkotlin/jvm/internal/Ref$IntRef;

    .line 1442618
    .line 1442619
    invoke-direct {v1}, Lkotlin/jvm/internal/Ref$IntRef;-><init>()V

    .line 1442620
    .line 1442621
    .line 1442622
    sget-object v2, Lk41/l0;->c:Ljava/util/Map;

    .line 1442623
    .line 1442624
    invoke-interface {v2, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1442625
    .line 1442626
    .line 1442627
    move-result-object v2

    .line 1442628
    check-cast v2, Ljava/lang/Integer;

    .line 1442629
    .line 1442630
    if-eqz v2, :cond_1a

    .line 1442631
    .line 1442632
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 1442633
    .line 1442634
    .line 1442635
    move-result v7

    .line 1442636
    goto :goto_c

    .line 1442637
    :cond_1a
    const/4 v7, 0x0

    .line 1442638
    :goto_c
    iput v7, v1, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    .line 1442639
    .line 1442640
    sget v2, Lk41/l0;->b:I

    .line 1442641
    .line 1442642
    if-lt v7, v2, :cond_1b

    .line 1442643
    .line 1442644
    invoke-interface {v5}, Ljava/lang/Runnable;->run()V

    .line 1442645
    .line 1442646
    .line 1442647
    invoke-interface {v13}, Ljava/lang/Runnable;->run()V

    .line 1442648
    .line 1442649
    .line 1442650
    new-instance v0, Ljava/lang/StringBuilder;

    .line 1442651
    .line 1442652
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 1442653
    .line 1442654
    .line 1442655
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1442656
    .line 1442657
    .line 1442658
    const-string v1, "# startRequestRetry return number of retry count up to max  bizType="

    .line 1442659
    .line 1442660
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1442661
    .line 1442662
    .line 1442663
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1442664
    .line 1442665
    .line 1442666
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1442667
    .line 1442668
    .line 1442669
    move-result-object v0

    .line 1442670
    invoke-static {v14, v0}, Lg51/a;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 1442671
    .line 1442672
    .line 1442673
    goto :goto_d

    .line 1442674
    :cond_1b
    new-instance v2, Ly4k/d1;

    .line 1442675
    .line 1442676
    int-to-long v9, v0

    .line 1442677
    new-instance v5, Lk41/k0;

    .line 1442678
    .line 1442679
    invoke-direct {v5, v1, v4, v8}, Lk41/k0;-><init>(Lkotlin/jvm/internal/Ref$IntRef;Ljava/lang/String;Ljava/lang/Runnable;)V

    .line 1442680
    .line 1442681
    .line 1442682
    invoke-direct {v2, v9, v10, v5}, Ly4k/d1;-><init>(JLjava/lang/Runnable;)V

    .line 1442683
    .line 1442684
    .line 1442685
    invoke-virtual {v2}, Ly4k/d1;->a()V

    .line 1442686
    .line 1442687
    .line 1442688
    sget-object v5, Lk41/l0;->d:Ljava/util/Map;

    .line 1442689
    .line 1442690
    invoke-interface {v5, v4, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1442691
    .line 1442692
    .line 1442693
    new-instance v2, Ljava/lang/StringBuilder;

    .line 1442694
    .line 1442695
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 1442696
    .line 1442697
    .line 1442698
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1442699
    .line 1442700
    .line 1442701
    const-string v4, "# startRequestRetry open startSource:"

    .line 1442702
    .line 1442703
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1442704
    .line 1442705
    .line 1442706
    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1442707
    .line 1442708
    .line 1442709
    invoke-virtual {v2, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1442710
    .line 1442711
    .line 1442712
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1442713
    .line 1442714
    .line 1442715
    const-string v0, ",retryCount="

    .line 1442716
    .line 1442717
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1442718
    .line 1442719
    .line 1442720
    iget v0, v1, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    .line 1442721
    .line 1442722
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1442723
    .line 1442724
    .line 1442725
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1442726
    .line 1442727
    .line 1442728
    sget v0, Lk41/l0;->b:I

    .line 1442729
    .line 1442730
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1442731
    .line 1442732
    .line 1442733
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1442734
    .line 1442735
    .line 1442736
    move-result-object v0

    .line 1442737
    invoke-static {v14, v0}, Lg51/a;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 1442738
    .line 1442739
    .line 1442740
    :goto_d
    return-void

    .line 1442741
    :cond_1c
    move-object/from16 v1, p0

    .line 1442742
    .line 1442743
    :goto_e
    iget-boolean v0, v1, Lj21/g;->c:Z

    .line 1442744
    .line 1442745
    if-eqz v0, :cond_1e

    .line 1442746
    .line 1442747
    iget-object v0, v1, Lj21/g;->b:Lj21/b;

    .line 1442748
    .line 1442749
    invoke-virtual {v0}, Lj21/b;->m()Ldk8/d;

    .line 1442750
    .line 1442751
    .line 1442752
    move-result-object v0

    .line 1442753
    if-eqz v0, :cond_1d

    .line 1442754
    .line 1442755
    const-string v2, "request failed, not KwaiException"

    .line 1442756
    .line 1442757
    invoke-interface {v0, v2}, Ldk8/d;->f(Ljava/lang/String;)V

    .line 1442758
    .line 1442759
    .line 1442760
    :cond_1d
    new-instance v0, Ljava/lang/StringBuilder;

    .line 1442761
    .line 1442762
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 1442763
    .line 1442764
    .line 1442765
    const-string v2, "request failed, not KwaiException, bizType="

    .line 1442766
    .line 1442767
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1442768
    .line 1442769
    .line 1442770
    iget-object v2, v1, Lj21/g;->b:Lj21/b;

    .line 1442771
    .line 1442772
    invoke-virtual {v2}, Lj21/b;->l()Ljava/lang/String;

    .line 1442773
    .line 1442774
    .line 1442775
    move-result-object v2

    .line 1442776
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1442777
    .line 1442778
    .line 1442779
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1442780
    .line 1442781
    .line 1442782
    move-result-object v0

    .line 1442783
    const/4 v2, 0x0

    .line 1442784
    invoke-static {v0, v2}, Lmk8/b;->a(Ljava/lang/String;Z)V

    .line 1442785
    .line 1442786
    .line 1442787
    :cond_1e
    iget-object v0, v1, Lj21/g;->d:Lhek/g;

    .line 1442788
    .line 1442789
    if-eqz v0, :cond_1f

    .line 1442790
    .line 1442791
    const-string v2, "network_no_kwai_exception"

    .line 1442792
    .line 1442793
    invoke-interface {v0, v2}, Lhek/g;->accept(Ljava/lang/Object;)V

    .line 1442794
    .line 1442795
    .line 1442796
    :cond_1f
    return-void
.end method
