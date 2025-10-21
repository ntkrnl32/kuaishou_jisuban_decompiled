.class public final Lcom/kuaishou/live/dialog/v2/LiveNewDialogQueueServiceImpl$f;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kuaishou/live/dialog/v2/LiveNewDialogQueueServiceImpl;->m(Lcom/kuaishou/live/dialog/queue/service/LiveQueueDialog;Ljava/lang/String;Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lcom/kuaishou/live/dialog/v2/LiveNewDialogQueueServiceImpl;

.field public final synthetic c:Lcom/kuaishou/live/dialog/queue/service/LiveQueueDialog;

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:Z


# direct methods
.method public constructor <init>(Lcom/kuaishou/live/dialog/v2/LiveNewDialogQueueServiceImpl;Lcom/kuaishou/live/dialog/queue/service/LiveQueueDialog;Ljava/lang/String;Z)V
    .locals 0

    iput-object p1, p0, Lcom/kuaishou/live/dialog/v2/LiveNewDialogQueueServiceImpl$f;->b:Lcom/kuaishou/live/dialog/v2/LiveNewDialogQueueServiceImpl;

    iput-object p2, p0, Lcom/kuaishou/live/dialog/v2/LiveNewDialogQueueServiceImpl$f;->c:Lcom/kuaishou/live/dialog/queue/service/LiveQueueDialog;

    iput-object p3, p0, Lcom/kuaishou/live/dialog/v2/LiveNewDialogQueueServiceImpl$f;->d:Ljava/lang/String;

    iput-boolean p4, p0, Lcom/kuaishou/live/dialog/v2/LiveNewDialogQueueServiceImpl$f;->e:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 17

    .line 1441792
    move-object/from16 v0, p0

    .line 1441793
    .line 1441794
    const-class v1, Lcom/kuaishou/live/dialog/v2/LiveNewDialogQueueServiceImpl$f;

    .line 1441795
    .line 1441796
    const-string v2, "1"

    .line 1441797
    .line 1441798
    invoke-static {v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1441799
    .line 1441800
    .line 1441801
    move-result v1

    .line 1441802
    if-eqz v1, :cond_0

    .line 1441803
    .line 1441804
    return-void

    .line 1441805
    :cond_0
    iget-object v1, v0, Lcom/kuaishou/live/dialog/v2/LiveNewDialogQueueServiceImpl$f;->b:Lcom/kuaishou/live/dialog/v2/LiveNewDialogQueueServiceImpl;

    .line 1441806
    .line 1441807
    iget-object v1, v1, Lcom/kuaishou/live/dialog/v2/LiveNewDialogQueueServiceImpl;->g:Lxp4/d;

    .line 1441808
    .line 1441809
    iget-object v8, v0, Lcom/kuaishou/live/dialog/v2/LiveNewDialogQueueServiceImpl$f;->c:Lcom/kuaishou/live/dialog/queue/service/LiveQueueDialog;

    .line 1441810
    .line 1441811
    iget-object v9, v0, Lcom/kuaishou/live/dialog/v2/LiveNewDialogQueueServiceImpl$f;->d:Ljava/lang/String;

    .line 1441812
    .line 1441813
    iget-boolean v10, v0, Lcom/kuaishou/live/dialog/v2/LiveNewDialogQueueServiceImpl$f;->e:Z

    .line 1441814
    .line 1441815
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1441816
    .line 1441817
    .line 1441818
    const-class v11, Lxp4/d;

    .line 1441819
    .line 1441820
    const-class v2, Lxp4/d;

    .line 1441821
    .line 1441822
    const-string v3, "14"

    .line 1441823
    .line 1441824
    move-object v4, v1

    .line 1441825
    move-object v5, v8

    .line 1441826
    move-object v6, v9

    .line 1441827
    move v7, v10

    .line 1441828
    invoke-static/range {v2 .. v7}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    .line 1441829
    .line 1441830
    .line 1441831
    move-result v2

    .line 1441832
    if-eqz v2, :cond_1

    .line 1441833
    .line 1441834
    goto/16 :goto_c

    .line 1441835
    .line 1441836
    :cond_1
    const-string v12, "dialog"

    .line 1441837
    .line 1441838
    invoke-static {v8, v12}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1441839
    .line 1441840
    .line 1441841
    const-string v2, "bizId"

    .line 1441842
    .line 1441843
    invoke-static {v9, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1441844
    .line 1441845
    .line 1441846
    iget-object v2, v1, Lxp4/d;->m:Ljava/util/LinkedList;

    .line 1441847
    .line 1441848
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1441849
    .line 1441850
    .line 1441851
    move-result-object v2

    .line 1441852
    :cond_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 1441853
    .line 1441854
    .line 1441855
    move-result v3

    .line 1441856
    const/4 v4, 0x0

    .line 1441857
    if-eqz v3, :cond_3

    .line 1441858
    .line 1441859
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1441860
    .line 1441861
    .line 1441862
    move-result-object v3

    .line 1441863
    move-object v5, v3

    .line 1441864
    check-cast v5, Lxp4/e;

    .line 1441865
    .line 1441866
    invoke-virtual {v5}, Lxp4/e;->a()Lcom/kuaishou/live/dialog/queue/service/LiveQueueDialog;

    .line 1441867
    .line 1441868
    .line 1441869
    move-result-object v5

    .line 1441870
    invoke-static {v5, v8}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1441871
    .line 1441872
    .line 1441873
    move-result v5

    .line 1441874
    if-eqz v5, :cond_2

    .line 1441875
    .line 1441876
    goto :goto_0

    .line 1441877
    :cond_3
    move-object v3, v4

    .line 1441878
    :goto_0
    check-cast v3, Lxp4/e;

    .line 1441879
    .line 1441880
    if-eqz v3, :cond_4

    .line 1441881
    .line 1441882
    iget-object v2, v1, Lxp4/d;->m:Ljava/util/LinkedList;

    .line 1441883
    .line 1441884
    invoke-virtual {v2, v3}, Ljava/util/LinkedList;->remove(Ljava/lang/Object;)Z

    .line 1441885
    .line 1441886
    .line 1441887
    sget-object v2, Lwp4/c;->a:Lwp4/c;

    .line 1441888
    .line 1441889
    sget-object v3, Lcom/kuaishou/live/dialog/logger/LiveDialogDiscardReason;->BIZ_REMOVE:Lcom/kuaishou/live/dialog/logger/LiveDialogDiscardReason;

    .line 1441890
    .line 1441891
    iget-object v5, v1, Lxp4/d;->c:Lwp4/d;

    .line 1441892
    .line 1441893
    invoke-virtual {v2, v8, v3, v5}, Lwp4/c;->a(Lop4/b;Lcom/kuaishou/live/dialog/logger/LiveDialogDiscardReason;Lwp4/d;)V

    .line 1441894
    .line 1441895
    .line 1441896
    iget-object v2, v1, Lxp4/d;->c:Lwp4/d;

    .line 1441897
    .line 1441898
    iget-object v3, v1, Lxp4/d;->m:Ljava/util/LinkedList;

    .line 1441899
    .line 1441900
    invoke-virtual {v3}, Ljava/util/LinkedList;->size()I

    .line 1441901
    .line 1441902
    .line 1441903
    move-result v3

    .line 1441904
    invoke-virtual {v2, v3}, Lwp4/d;->F(I)V

    .line 1441905
    .line 1441906
    .line 1441907
    :cond_4
    iget-object v2, v1, Lxp4/d;->h:Ljava/util/LinkedList;

    .line 1441908
    .line 1441909
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1441910
    .line 1441911
    .line 1441912
    move-result-object v2

    .line 1441913
    :cond_5
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 1441914
    .line 1441915
    .line 1441916
    move-result v3

    .line 1441917
    if-eqz v3, :cond_6

    .line 1441918
    .line 1441919
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1441920
    .line 1441921
    .line 1441922
    move-result-object v3

    .line 1441923
    move-object v5, v3

    .line 1441924
    check-cast v5, Lxp4/e;

    .line 1441925
    .line 1441926
    invoke-virtual {v5}, Lxp4/e;->a()Lcom/kuaishou/live/dialog/queue/service/LiveQueueDialog;

    .line 1441927
    .line 1441928
    .line 1441929
    move-result-object v5

    .line 1441930
    invoke-static {v5, v8}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1441931
    .line 1441932
    .line 1441933
    move-result v5

    .line 1441934
    if-eqz v5, :cond_5

    .line 1441935
    .line 1441936
    goto :goto_1

    .line 1441937
    :cond_6
    move-object v3, v4

    .line 1441938
    :goto_1
    check-cast v3, Lxp4/e;

    .line 1441939
    .line 1441940
    if-eqz v3, :cond_7

    .line 1441941
    .line 1441942
    iget-object v2, v1, Lxp4/d;->h:Ljava/util/LinkedList;

    .line 1441943
    .line 1441944
    invoke-virtual {v2, v3}, Ljava/util/LinkedList;->remove(Ljava/lang/Object;)Z

    .line 1441945
    .line 1441946
    .line 1441947
    sget-object v2, Lwp4/c;->a:Lwp4/c;

    .line 1441948
    .line 1441949
    sget-object v3, Lcom/kuaishou/live/dialog/logger/LiveDialogDiscardReason;->BIZ_REMOVE:Lcom/kuaishou/live/dialog/logger/LiveDialogDiscardReason;

    .line 1441950
    .line 1441951
    iget-object v5, v1, Lxp4/d;->c:Lwp4/d;

    .line 1441952
    .line 1441953
    invoke-virtual {v2, v8, v3, v5}, Lwp4/c;->a(Lop4/b;Lcom/kuaishou/live/dialog/logger/LiveDialogDiscardReason;Lwp4/d;)V

    .line 1441954
    .line 1441955
    .line 1441956
    iget-object v2, v1, Lxp4/d;->c:Lwp4/d;

    .line 1441957
    .line 1441958
    iget-object v3, v1, Lxp4/d;->h:Ljava/util/LinkedList;

    .line 1441959
    .line 1441960
    invoke-virtual {v3}, Ljava/util/LinkedList;->size()I

    .line 1441961
    .line 1441962
    .line 1441963
    move-result v3

    .line 1441964
    invoke-virtual {v2, v3}, Lwp4/d;->O(I)V

    .line 1441965
    .line 1441966
    .line 1441967
    :cond_7
    iget-object v2, v1, Lxp4/d;->f:Ljava/util/LinkedList;

    .line 1441968
    .line 1441969
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1441970
    .line 1441971
    .line 1441972
    move-result-object v2

    .line 1441973
    :cond_8
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 1441974
    .line 1441975
    .line 1441976
    move-result v3

    .line 1441977
    if-eqz v3, :cond_9

    .line 1441978
    .line 1441979
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1441980
    .line 1441981
    .line 1441982
    move-result-object v3

    .line 1441983
    move-object v5, v3

    .line 1441984
    check-cast v5, Lxp4/e;

    .line 1441985
    .line 1441986
    invoke-virtual {v5}, Lxp4/e;->a()Lcom/kuaishou/live/dialog/queue/service/LiveQueueDialog;

    .line 1441987
    .line 1441988
    .line 1441989
    move-result-object v5

    .line 1441990
    invoke-static {v5, v8}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1441991
    .line 1441992
    .line 1441993
    move-result v5

    .line 1441994
    if-eqz v5, :cond_8

    .line 1441995
    .line 1441996
    goto :goto_2

    .line 1441997
    :cond_9
    move-object v3, v4

    .line 1441998
    :goto_2
    check-cast v3, Lxp4/e;

    .line 1441999
    .line 1442000
    if-eqz v3, :cond_a

    .line 1442001
    .line 1442002
    iget-object v2, v1, Lxp4/d;->f:Ljava/util/LinkedList;

    .line 1442003
    .line 1442004
    invoke-virtual {v2, v3}, Ljava/util/LinkedList;->remove(Ljava/lang/Object;)Z

    .line 1442005
    .line 1442006
    .line 1442007
    sget-object v2, Lwp4/c;->a:Lwp4/c;

    .line 1442008
    .line 1442009
    sget-object v3, Lcom/kuaishou/live/dialog/logger/LiveDialogDiscardReason;->BIZ_REMOVE:Lcom/kuaishou/live/dialog/logger/LiveDialogDiscardReason;

    .line 1442010
    .line 1442011
    iget-object v5, v1, Lxp4/d;->c:Lwp4/d;

    .line 1442012
    .line 1442013
    invoke-virtual {v2, v8, v3, v5}, Lwp4/c;->a(Lop4/b;Lcom/kuaishou/live/dialog/logger/LiveDialogDiscardReason;Lwp4/d;)V

    .line 1442014
    .line 1442015
    .line 1442016
    iget-object v2, v1, Lxp4/d;->c:Lwp4/d;

    .line 1442017
    .line 1442018
    iget-object v3, v1, Lxp4/d;->f:Ljava/util/LinkedList;

    .line 1442019
    .line 1442020
    invoke-virtual {v3}, Ljava/util/LinkedList;->size()I

    .line 1442021
    .line 1442022
    .line 1442023
    move-result v3

    .line 1442024
    invoke-virtual {v2, v3}, Lwp4/d;->E0(I)V

    .line 1442025
    .line 1442026
    .line 1442027
    :cond_a
    iget-object v2, v1, Lxp4/d;->n:Ljava/util/List;

    .line 1442028
    .line 1442029
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1442030
    .line 1442031
    .line 1442032
    move-result-object v2

    .line 1442033
    :cond_b
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 1442034
    .line 1442035
    .line 1442036
    move-result v3

    .line 1442037
    if-eqz v3, :cond_c

    .line 1442038
    .line 1442039
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1442040
    .line 1442041
    .line 1442042
    move-result-object v3

    .line 1442043
    move-object v5, v3

    .line 1442044
    check-cast v5, Lxp4/e;

    .line 1442045
    .line 1442046
    invoke-virtual {v5}, Lxp4/e;->a()Lcom/kuaishou/live/dialog/queue/service/LiveQueueDialog;

    .line 1442047
    .line 1442048
    .line 1442049
    move-result-object v5

    .line 1442050
    invoke-static {v5, v8}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1442051
    .line 1442052
    .line 1442053
    move-result v5

    .line 1442054
    if-eqz v5, :cond_b

    .line 1442055
    .line 1442056
    move-object v4, v3

    .line 1442057
    :cond_c
    check-cast v4, Lxp4/e;

    .line 1442058
    .line 1442059
    const/4 v13, 0x1

    .line 1442060
    if-eqz v4, :cond_f

    .line 1442061
    .line 1442062
    iget-object v2, v1, Lxp4/d;->n:Ljava/util/List;

    .line 1442063
    .line 1442064
    invoke-interface {v2, v4}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 1442065
    .line 1442066
    .line 1442067
    if-eqz v10, :cond_d

    .line 1442068
    .line 1442069
    iget-object v2, v1, Lxp4/d;->b:Lxp4/d$b;

    .line 1442070
    .line 1442071
    invoke-interface {v2, v4}, Lxp4/d$b;->b(Lxp4/e;)V

    .line 1442072
    .line 1442073
    .line 1442074
    :cond_d
    sget-object v15, Lwp4/c;->a:Lwp4/c;

    .line 1442075
    .line 1442076
    new-instance v2, Ljava/lang/StringBuilder;

    .line 1442077
    .line 1442078
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 1442079
    .line 1442080
    .line 1442081
    const-string v3, "OnShowQueue,needPerformDismiss:"

    .line 1442082
    .line 1442083
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1442084
    .line 1442085
    .line 1442086
    invoke-virtual {v2, v10}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 1442087
    .line 1442088
    .line 1442089
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1442090
    .line 1442091
    .line 1442092
    move-result-object v10

    .line 1442093
    iget-object v7, v1, Lxp4/d;->c:Lwp4/d;

    .line 1442094
    .line 1442095
    invoke-static {v15}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1442096
    .line 1442097
    .line 1442098
    const-class v6, Lwp4/c;

    .line 1442099
    .line 1442100
    const-string v16, "11"

    .line 1442101
    .line 1442102
    move-object v2, v8

    .line 1442103
    move-object v3, v10

    .line 1442104
    move-object v4, v7

    .line 1442105
    move-object v5, v15

    .line 1442106
    move-object v14, v7

    .line 1442107
    move-object/from16 v7, v16

    .line 1442108
    .line 1442109
    invoke-static/range {v2 .. v7}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1442110
    .line 1442111
    .line 1442112
    move-result v2

    .line 1442113
    if-eqz v2, :cond_e

    .line 1442114
    .line 1442115
    goto :goto_3

    .line 1442116
    :cond_e
    invoke-static {v8, v12}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1442117
    .line 1442118
    .line 1442119
    const-string v2, "message"

    .line 1442120
    .line 1442121
    invoke-static {v10, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1442122
    .line 1442123
    .line 1442124
    const-string v2, "dialogMonitor"

    .line 1442125
    .line 1442126
    invoke-static {v14, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1442127
    .line 1442128
    .line 1442129
    new-instance v2, Ljava/lang/StringBuilder;

    .line 1442130
    .line 1442131
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 1442132
    .line 1442133
    .line 1442134
    invoke-interface {v8}, Lop4/b;->getBizId()Ljava/lang/String;

    .line 1442135
    .line 1442136
    .line 1442137
    move-result-object v3

    .line 1442138
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1442139
    .line 1442140
    .line 1442141
    const/16 v3, 0x5f

    .line 1442142
    .line 1442143
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 1442144
    .line 1442145
    .line 1442146
    invoke-virtual {v8}, Ljava/lang/Object;->hashCode()I

    .line 1442147
    .line 1442148
    .line 1442149
    move-result v3

    .line 1442150
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1442151
    .line 1442152
    .line 1442153
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1442154
    .line 1442155
    .line 1442156
    move-result-object v2

    .line 1442157
    new-instance v3, Ljava/lang/StringBuilder;

    .line 1442158
    .line 1442159
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 1442160
    .line 1442161
    .line 1442162
    const-string v4, "enter,"

    .line 1442163
    .line 1442164
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1442165
    .line 1442166
    .line 1442167
    invoke-virtual {v3, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1442168
    .line 1442169
    .line 1442170
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1442171
    .line 1442172
    .line 1442173
    move-result-object v3

    .line 1442174
    invoke-virtual {v15, v3, v2}, Lwp4/c;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 1442175
    .line 1442176
    .line 1442177
    invoke-virtual {v14, v8}, Lwp4/d;->H(Lop4/b;)V

    .line 1442178
    .line 1442179
    .line 1442180
    :goto_3
    iget-object v2, v1, Lxp4/d;->c:Lwp4/d;

    .line 1442181
    .line 1442182
    iget-object v3, v1, Lxp4/d;->n:Ljava/util/List;

    .line 1442183
    .line 1442184
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 1442185
    .line 1442186
    .line 1442187
    move-result v3

    .line 1442188
    invoke-virtual {v2, v3}, Lwp4/d;->J(I)V

    .line 1442189
    .line 1442190
    .line 1442191
    const/4 v2, 0x1

    .line 1442192
    goto :goto_4

    .line 1442193
    :cond_f
    const/4 v2, 0x0

    .line 1442194
    :goto_4
    const-string v3, "26"

    .line 1442195
    .line 1442196
    invoke-static {v9, v1, v11, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1442197
    .line 1442198
    .line 1442199
    move-result v3

    .line 1442200
    if-eqz v3, :cond_10

    .line 1442201
    .line 1442202
    goto :goto_7

    .line 1442203
    :cond_10
    const-string v3, "27"

    .line 1442204
    .line 1442205
    invoke-static {v9, v1, v11, v3}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 1442206
    .line 1442207
    .line 1442208
    move-result-object v3

    .line 1442209
    const-class v4, Lcom/kwai/robust/PatchProxyResult;

    .line 1442210
    .line 1442211
    if-eq v3, v4, :cond_11

    .line 1442212
    .line 1442213
    check-cast v3, Ljava/lang/Boolean;

    .line 1442214
    .line 1442215
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1442216
    .line 1442217
    .line 1442218
    move-result v3

    .line 1442219
    goto :goto_6

    .line 1442220
    :cond_11
    iget-object v3, v1, Lxp4/d;->d:Ljava/util/List;

    .line 1442221
    .line 1442222
    invoke-static {v3}, Ly4k/t;->g(Ljava/util/Collection;)Z

    .line 1442223
    .line 1442224
    .line 1442225
    move-result v3

    .line 1442226
    if-nez v3, :cond_13

    .line 1442227
    .line 1442228
    iget-object v3, v1, Lxp4/d;->d:Ljava/util/List;

    .line 1442229
    .line 1442230
    if-eqz v3, :cond_12

    .line 1442231
    .line 1442232
    invoke-interface {v3, v9}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 1442233
    .line 1442234
    .line 1442235
    move-result v3

    .line 1442236
    if-ne v3, v13, :cond_12

    .line 1442237
    .line 1442238
    const/4 v3, 0x1

    .line 1442239
    goto :goto_5

    .line 1442240
    :cond_12
    const/4 v3, 0x0

    .line 1442241
    :goto_5
    if-eqz v3, :cond_13

    .line 1442242
    .line 1442243
    const/4 v3, 0x1

    .line 1442244
    goto :goto_6

    .line 1442245
    :cond_13
    const/4 v3, 0x0

    .line 1442246
    :goto_6
    if-eqz v3, :cond_14

    .line 1442247
    .line 1442248
    const/4 v3, 0x0

    .line 1442249
    iput-boolean v3, v1, Lxp4/d;->e:Z

    .line 1442250
    .line 1442251
    sget-object v3, Lwp4/c;->a:Lwp4/c;

    .line 1442252
    .line 1442253
    new-instance v4, Ljava/lang/StringBuilder;

    .line 1442254
    .line 1442255
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 1442256
    .line 1442257
    .line 1442258
    const-string v5, "hasBlockP0DialogShowing,dismissDialogId:"

    .line 1442259
    .line 1442260
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1442261
    .line 1442262
    .line 1442263
    invoke-virtual {v4, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1442264
    .line 1442265
    .line 1442266
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1442267
    .line 1442268
    .line 1442269
    move-result-object v4

    .line 1442270
    invoke-virtual {v3, v4}, Lwp4/c;->g(Ljava/lang/String;)V

    .line 1442271
    .line 1442272
    .line 1442273
    :cond_14
    invoke-virtual {v1}, Lxp4/d;->j()V

    .line 1442274
    .line 1442275
    .line 1442276
    :goto_7
    if-nez v2, :cond_15

    .line 1442277
    .line 1442278
    goto/16 :goto_c

    .line 1442279
    .line 1442280
    :cond_15
    const-string v2, "22"

    .line 1442281
    .line 1442282
    invoke-static {v1, v11, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1442283
    .line 1442284
    .line 1442285
    move-result v2

    .line 1442286
    const-string v3, "iterator.next()"

    .line 1442287
    .line 1442288
    if-eqz v2, :cond_16

    .line 1442289
    .line 1442290
    goto :goto_9

    .line 1442291
    :cond_16
    iget-object v2, v1, Lxp4/d;->f:Ljava/util/LinkedList;

    .line 1442292
    .line 1442293
    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    .line 1442294
    .line 1442295
    .line 1442296
    move-result v2

    .line 1442297
    xor-int/2addr v2, v13

    .line 1442298
    if-eqz v2, :cond_18

    .line 1442299
    .line 1442300
    sget-object v2, Lwp4/c;->a:Lwp4/c;

    .line 1442301
    .line 1442302
    new-instance v4, Ljava/lang/StringBuilder;

    .line 1442303
    .line 1442304
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 1442305
    .line 1442306
    .line 1442307
    const-string v5, "[tryConsumeBlockedP0Dialog] consuming "

    .line 1442308
    .line 1442309
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1442310
    .line 1442311
    .line 1442312
    iget-object v5, v1, Lxp4/d;->f:Ljava/util/LinkedList;

    .line 1442313
    .line 1442314
    invoke-virtual {v5}, Ljava/util/LinkedList;->size()I

    .line 1442315
    .line 1442316
    .line 1442317
    move-result v5

    .line 1442318
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1442319
    .line 1442320
    .line 1442321
    const-string v5, " P0 dialogs"

    .line 1442322
    .line 1442323
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1442324
    .line 1442325
    .line 1442326
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1442327
    .line 1442328
    .line 1442329
    move-result-object v4

    .line 1442330
    invoke-virtual {v2, v4}, Lwp4/c;->g(Ljava/lang/String;)V

    .line 1442331
    .line 1442332
    .line 1442333
    iget-object v2, v1, Lxp4/d;->f:Ljava/util/LinkedList;

    .line 1442334
    .line 1442335
    invoke-virtual {v2}, Ljava/util/LinkedList;->iterator()Ljava/util/Iterator;

    .line 1442336
    .line 1442337
    .line 1442338
    move-result-object v2

    .line 1442339
    const-string v4, "p0DialogBlockQueue.iterator()"

    .line 1442340
    .line 1442341
    invoke-static {v2, v4}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1442342
    .line 1442343
    .line 1442344
    :goto_8
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 1442345
    .line 1442346
    .line 1442347
    move-result v4

    .line 1442348
    if-eqz v4, :cond_17

    .line 1442349
    .line 1442350
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1442351
    .line 1442352
    .line 1442353
    move-result-object v4

    .line 1442354
    invoke-static {v4, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1442355
    .line 1442356
    .line 1442357
    check-cast v4, Lxp4/e;

    .line 1442358
    .line 1442359
    invoke-interface {v2}, Ljava/util/Iterator;->remove()V

    .line 1442360
    .line 1442361
    .line 1442362
    iget-object v5, v1, Lxp4/d;->c:Lwp4/d;

    .line 1442363
    .line 1442364
    invoke-virtual {v4}, Lxp4/e;->a()Lcom/kuaishou/live/dialog/queue/service/LiveQueueDialog;

    .line 1442365
    .line 1442366
    .line 1442367
    move-result-object v6

    .line 1442368
    invoke-virtual {v5, v6}, Lwp4/d;->F0(Lop4/b;)V

    .line 1442369
    .line 1442370
    .line 1442371
    invoke-virtual {v1, v4}, Lxp4/d;->h(Lxp4/e;)V

    .line 1442372
    .line 1442373
    .line 1442374
    goto :goto_8

    .line 1442375
    :cond_17
    iget-object v2, v1, Lxp4/d;->c:Lwp4/d;

    .line 1442376
    .line 1442377
    iget-object v4, v1, Lxp4/d;->f:Ljava/util/LinkedList;

    .line 1442378
    .line 1442379
    invoke-virtual {v4}, Ljava/util/LinkedList;->size()I

    .line 1442380
    .line 1442381
    .line 1442382
    move-result v4

    .line 1442383
    invoke-virtual {v2, v4}, Lwp4/d;->E0(I)V

    .line 1442384
    .line 1442385
    .line 1442386
    :cond_18
    :goto_9
    const-string v2, "23"

    .line 1442387
    .line 1442388
    invoke-static {v1, v11, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1442389
    .line 1442390
    .line 1442391
    move-result v2

    .line 1442392
    if-eqz v2, :cond_19

    .line 1442393
    .line 1442394
    goto :goto_b

    .line 1442395
    :cond_19
    iget-boolean v2, v1, Lxp4/d;->g:Z

    .line 1442396
    .line 1442397
    if-eqz v2, :cond_1a

    .line 1442398
    .line 1442399
    sget-object v2, Lwp4/c;->a:Lwp4/c;

    .line 1442400
    .line 1442401
    const-string v3, "[tryConsumeNoCooldownBlockedDialog] P0 manual dialog still showing, cannot consume"

    .line 1442402
    .line 1442403
    invoke-virtual {v2, v3}, Lwp4/c;->g(Ljava/lang/String;)V

    .line 1442404
    .line 1442405
    .line 1442406
    goto :goto_b

    .line 1442407
    :cond_1a
    iget-object v2, v1, Lxp4/d;->h:Ljava/util/LinkedList;

    .line 1442408
    .line 1442409
    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    .line 1442410
    .line 1442411
    .line 1442412
    move-result v2

    .line 1442413
    xor-int/2addr v2, v13

    .line 1442414
    if-eqz v2, :cond_1c

    .line 1442415
    .line 1442416
    sget-object v2, Lwp4/c;->a:Lwp4/c;

    .line 1442417
    .line 1442418
    new-instance v4, Ljava/lang/StringBuilder;

    .line 1442419
    .line 1442420
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 1442421
    .line 1442422
    .line 1442423
    const-string v5, "[tryConsumeNoCooldownBlockedDialog] consuming "

    .line 1442424
    .line 1442425
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1442426
    .line 1442427
    .line 1442428
    iget-object v5, v1, Lxp4/d;->h:Ljava/util/LinkedList;

    .line 1442429
    .line 1442430
    invoke-virtual {v5}, Ljava/util/LinkedList;->size()I

    .line 1442431
    .line 1442432
    .line 1442433
    move-result v5

    .line 1442434
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1442435
    .line 1442436
    .line 1442437
    const-string v5, " no-cooldown dialogs"

    .line 1442438
    .line 1442439
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1442440
    .line 1442441
    .line 1442442
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1442443
    .line 1442444
    .line 1442445
    move-result-object v4

    .line 1442446
    invoke-virtual {v2, v4}, Lwp4/c;->g(Ljava/lang/String;)V

    .line 1442447
    .line 1442448
    .line 1442449
    iget-object v2, v1, Lxp4/d;->h:Ljava/util/LinkedList;

    .line 1442450
    .line 1442451
    invoke-virtual {v2}, Ljava/util/LinkedList;->iterator()Ljava/util/Iterator;

    .line 1442452
    .line 1442453
    .line 1442454
    move-result-object v2

    .line 1442455
    const-string v4, "dialogBlockQueue.iterator()"

    .line 1442456
    .line 1442457
    invoke-static {v2, v4}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1442458
    .line 1442459
    .line 1442460
    :goto_a
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 1442461
    .line 1442462
    .line 1442463
    move-result v4

    .line 1442464
    if-eqz v4, :cond_1b

    .line 1442465
    .line 1442466
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1442467
    .line 1442468
    .line 1442469
    move-result-object v4

    .line 1442470
    invoke-static {v4, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1442471
    .line 1442472
    .line 1442473
    check-cast v4, Lxp4/e;

    .line 1442474
    .line 1442475
    invoke-interface {v2}, Ljava/util/Iterator;->remove()V

    .line 1442476
    .line 1442477
    .line 1442478
    iget-object v5, v1, Lxp4/d;->c:Lwp4/d;

    .line 1442479
    .line 1442480
    invoke-virtual {v4}, Lxp4/e;->a()Lcom/kuaishou/live/dialog/queue/service/LiveQueueDialog;

    .line 1442481
    .line 1442482
    .line 1442483
    move-result-object v6

    .line 1442484
    invoke-virtual {v5, v6}, Lwp4/d;->Q(Lop4/b;)V

    .line 1442485
    .line 1442486
    .line 1442487
    invoke-virtual {v1, v4}, Lxp4/d;->h(Lxp4/e;)V

    .line 1442488
    .line 1442489
    .line 1442490
    goto :goto_a

    .line 1442491
    :cond_1b
    iget-object v2, v1, Lxp4/d;->c:Lwp4/d;

    .line 1442492
    .line 1442493
    iget-object v3, v1, Lxp4/d;->h:Ljava/util/LinkedList;

    .line 1442494
    .line 1442495
    invoke-virtual {v3}, Ljava/util/LinkedList;->size()I

    .line 1442496
    .line 1442497
    .line 1442498
    move-result v3

    .line 1442499
    invoke-virtual {v2, v3}, Lwp4/d;->O(I)V

    .line 1442500
    .line 1442501
    .line 1442502
    :cond_1c
    :goto_b
    invoke-virtual {v1}, Lxp4/d;->e()Z

    .line 1442503
    .line 1442504
    .line 1442505
    move-result v2

    .line 1442506
    if-eqz v2, :cond_1d

    .line 1442507
    .line 1442508
    sget-object v2, Lwp4/c;->a:Lwp4/c;

    .line 1442509
    .line 1442510
    const-string v3, "[removeDialog] still in showing"

    .line 1442511
    .line 1442512
    invoke-virtual {v2, v3}, Lwp4/c;->g(Ljava/lang/String;)V

    .line 1442513
    .line 1442514
    .line 1442515
    sget-object v2, Lcom/kuaishou/live/dialog/queue/DialogQueueState;->SHOWING:Lcom/kuaishou/live/dialog/queue/DialogQueueState;

    .line 1442516
    .line 1442517
    invoke-virtual {v1, v2}, Lxp4/d;->d(Lcom/kuaishou/live/dialog/queue/DialogQueueState;)V

    .line 1442518
    .line 1442519
    .line 1442520
    goto :goto_c

    .line 1442521
    :cond_1d
    sget-object v2, Lwp4/c;->a:Lwp4/c;

    .line 1442522
    .line 1442523
    new-instance v3, Ljava/lang/StringBuilder;

    .line 1442524
    .line 1442525
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 1442526
    .line 1442527
    .line 1442528
    const-string v4, "[removeDialog] cool down: "

    .line 1442529
    .line 1442530
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1442531
    .line 1442532
    .line 1442533
    iget-wide v4, v1, Lxp4/d;->k:J

    .line 1442534
    .line 1442535
    invoke-virtual {v3, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 1442536
    .line 1442537
    .line 1442538
    const-string v4, " ms"

    .line 1442539
    .line 1442540
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1442541
    .line 1442542
    .line 1442543
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1442544
    .line 1442545
    .line 1442546
    move-result-object v3

    .line 1442547
    invoke-virtual {v2, v3}, Lwp4/c;->g(Ljava/lang/String;)V

    .line 1442548
    .line 1442549
    .line 1442550
    invoke-virtual {v1}, Lxp4/d;->i()V

    .line 1442551
    .line 1442552
    .line 1442553
    :goto_c
    return-void
.end method
