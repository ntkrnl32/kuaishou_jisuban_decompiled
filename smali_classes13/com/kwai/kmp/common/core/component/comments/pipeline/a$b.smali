.class public final Lcom/kwai/kmp/common/core/component/comments/pipeline/a$b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/kwai/kmp/common/core/component/comments/pipeline/source/b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/kmp/common/core/component/comments/pipeline/a;->h()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nKCommentsPipeline.kt\nKotlin\n*S Kotlin\n*F\n+ 1 KCommentsPipeline.kt\ncom/kwai/kmp/common/core/component/comments/pipeline/KCommentsPipeline$init$2\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,219:1\n1863#2,2:220\n*S KotlinDebug\n*F\n+ 1 KCommentsPipeline.kt\ncom/kwai/kmp/common/core/component/comments/pipeline/KCommentsPipeline$init$2\n*L\n120#1:220,2\n*E\n"
    }
.end annotation


# instance fields
.field public final synthetic a:Lcom/kwai/kmp/common/core/component/comments/pipeline/a;


# direct methods
.method public constructor <init>(Lcom/kwai/kmp/common/core/component/comments/pipeline/a;)V
    .locals 0

    .line 18612224
    iput-object p1, p0, Lcom/kwai/kmp/common/core/component/comments/pipeline/a$b;->a:Lcom/kwai/kmp/common/core/component/comments/pipeline/a;

    .line 18612225
    .line 18612226
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 18612227
    .line 18612228
    .line 18612229
    return-void
.end method


# virtual methods
.method public a(Lcom/kwai/kmp/common/core/component/comments/pipeline/source/d;Ljava/util/List;Ljava/lang/Object;)V
    .locals 22
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/kmp/common/core/component/comments/pipeline/source/d;",
            "Ljava/util/List<",
            "+",
            "Lhw9/c;",
            ">;",
            "Ljava/lang/Object;",
            ")V"
        }
    .end annotation

    .line 51576832
    move-object/from16 v6, p0

    .line 51576833
    .line 51576834
    move-object/from16 v7, p1

    .line 51576835
    .line 51576836
    move-object/from16 v15, p2

    .line 51576837
    .line 51576838
    move-object/from16 v14, p3

    .line 51576839
    .line 51576840
    const-class v4, Lcom/kwai/kmp/common/core/component/comments/pipeline/a$b;

    .line 51576841
    .line 51576842
    const-string v5, "1"

    .line 51576843
    .line 51576844
    move-object/from16 v0, p1

    .line 51576845
    .line 51576846
    move-object/from16 v1, p2

    .line 51576847
    .line 51576848
    move-object/from16 v2, p3

    .line 51576849
    .line 51576850
    move-object/from16 v3, p0

    .line 51576851
    .line 51576852
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 51576853
    .line 51576854
    .line 51576855
    move-result v0

    .line 51576856
    if-eqz v0, :cond_0

    .line 51576857
    .line 51576858
    return-void

    .line 51576859
    :cond_0
    const-string v0, "source"

    .line 51576860
    .line 51576861
    invoke-static {v7, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51576862
    .line 51576863
    .line 51576864
    const-string v1, "messages"

    .line 51576865
    .line 51576866
    invoke-static {v15, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51576867
    .line 51576868
    .line 51576869
    iget-object v2, v6, Lcom/kwai/kmp/common/core/component/comments/pipeline/a$b;->a:Lcom/kwai/kmp/common/core/component/comments/pipeline/a;

    .line 51576870
    .line 51576871
    iget-object v2, v2, Lcom/kwai/kmp/common/core/component/comments/pipeline/a;->n:Ljava/util/List;

    .line 51576872
    .line 51576873
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 51576874
    .line 51576875
    .line 51576876
    move-result-object v2

    .line 51576877
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 51576878
    .line 51576879
    .line 51576880
    move-result v3

    .line 51576881
    if-eqz v3, :cond_1

    .line 51576882
    .line 51576883
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 51576884
    .line 51576885
    .line 51576886
    move-result-object v3

    .line 51576887
    check-cast v3, Lby9/d;

    .line 51576888
    .line 51576889
    invoke-interface {v3, v7, v15}, Lby9/d;->a(Lcom/kwai/kmp/common/core/component/comments/pipeline/source/d;Ljava/util/List;)V

    .line 51576890
    .line 51576891
    .line 51576892
    goto :goto_0

    .line 51576893
    :cond_1
    iget-object v2, v6, Lcom/kwai/kmp/common/core/component/comments/pipeline/a$b;->a:Lcom/kwai/kmp/common/core/component/comments/pipeline/a;

    .line 51576894
    .line 51576895
    invoke-virtual {v2}, Lcom/kwai/kmp/common/core/component/comments/pipeline/a;->g()Lcom/kwai/kmp/common/core/component/comments/pipeline/processor/b;

    .line 51576896
    .line 51576897
    .line 51576898
    move-result-object v5

    .line 51576899
    iget-object v2, v6, Lcom/kwai/kmp/common/core/component/comments/pipeline/a$b;->a:Lcom/kwai/kmp/common/core/component/comments/pipeline/a;

    .line 51576900
    .line 51576901
    invoke-virtual {v2}, Lcom/kwai/kmp/common/core/component/comments/pipeline/a;->e()Lcom/kwai/kmp/common/core/component/comments/pipeline/filter/b;

    .line 51576902
    .line 51576903
    .line 51576904
    move-result-object v4

    .line 51576905
    iget-object v2, v6, Lcom/kwai/kmp/common/core/component/comments/pipeline/a$b;->a:Lcom/kwai/kmp/common/core/component/comments/pipeline/a;

    .line 51576906
    .line 51576907
    invoke-virtual {v2}, Lcom/kwai/kmp/common/core/component/comments/pipeline/a;->d()Lcom/kwai/kmp/common/core/component/comments/pipeline/dispatcher/AbsCommentsDispatcher;

    .line 51576908
    .line 51576909
    .line 51576910
    move-result-object v3

    .line 51576911
    invoke-static {v5}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 51576912
    .line 51576913
    .line 51576914
    const-class v2, Lcom/kwai/kmp/common/core/component/comments/pipeline/processor/b;

    .line 51576915
    .line 51576916
    invoke-static {v2}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 51576917
    .line 51576918
    .line 51576919
    move-result v8

    .line 51576920
    const/16 v17, 0x1

    .line 51576921
    .line 51576922
    const/16 v18, 0x0

    .line 51576923
    .line 51576924
    const/4 v13, 0x3

    .line 51576925
    const/4 v12, 0x2

    .line 51576926
    if-eqz v8, :cond_2

    .line 51576927
    .line 51576928
    const/4 v8, 0x5

    .line 51576929
    new-array v8, v8, [Ljava/lang/Object;

    .line 51576930
    .line 51576931
    aput-object v7, v8, v18

    .line 51576932
    .line 51576933
    aput-object v15, v8, v17

    .line 51576934
    .line 51576935
    aput-object v14, v8, v12

    .line 51576936
    .line 51576937
    aput-object v4, v8, v13

    .line 51576938
    .line 51576939
    const/4 v9, 0x4

    .line 51576940
    aput-object v3, v8, v9

    .line 51576941
    .line 51576942
    const-string v9, "1"

    .line 51576943
    .line 51576944
    invoke-static {v8, v5, v2, v9}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 51576945
    .line 51576946
    .line 51576947
    move-result v2

    .line 51576948
    if-eqz v2, :cond_2

    .line 51576949
    .line 51576950
    goto/16 :goto_4

    .line 51576951
    .line 51576952
    :cond_2
    invoke-static {v7, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51576953
    .line 51576954
    .line 51576955
    invoke-static {v15, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51576956
    .line 51576957
    .line 51576958
    const-string v0, "filterManager"

    .line 51576959
    .line 51576960
    invoke-static {v4, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51576961
    .line 51576962
    .line 51576963
    const-string v0, "dispatcher"

    .line 51576964
    .line 51576965
    invoke-static {v3, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51576966
    .line 51576967
    .line 51576968
    iget-object v0, v5, Lcom/kwai/kmp/common/core/component/comments/pipeline/processor/b;->e:Le1a/c;

    .line 51576969
    .line 51576970
    new-instance v1, Ljava/lang/StringBuilder;

    .line 51576971
    .line 51576972
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 51576973
    .line 51576974
    .line 51576975
    const-string v2, "process, source : "

    .line 51576976
    .line 51576977
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51576978
    .line 51576979
    .line 51576980
    invoke-interface/range {p1 .. p1}, Lcom/kwai/kmp/common/core/component/comments/pipeline/source/d;->getName()Ljava/lang/String;

    .line 51576981
    .line 51576982
    .line 51576983
    move-result-object v2

    .line 51576984
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51576985
    .line 51576986
    .line 51576987
    const-string v2, ", message size : "

    .line 51576988
    .line 51576989
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51576990
    .line 51576991
    .line 51576992
    invoke-interface/range {p2 .. p2}, Ljava/util/List;->size()I

    .line 51576993
    .line 51576994
    .line 51576995
    move-result v2

    .line 51576996
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 51576997
    .line 51576998
    .line 51576999
    const-string v2, ", extraData :"

    .line 51577000
    .line 51577001
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51577002
    .line 51577003
    .line 51577004
    invoke-virtual {v1, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 51577005
    .line 51577006
    .line 51577007
    const-string v2, ", messages : "

    .line 51577008
    .line 51577009
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51577010
    .line 51577011
    .line 51577012
    const/4 v9, 0x0

    .line 51577013
    const/4 v10, 0x0

    .line 51577014
    const/4 v11, 0x0

    .line 51577015
    const/4 v2, 0x0

    .line 51577016
    const/16 v16, 0x0

    .line 51577017
    .line 51577018
    sget-object v19, Lcom/kwai/kmp/common/core/component/comments/pipeline/processor/LiveCommentsProcessorManager$process$1;->INSTANCE:Lcom/kwai/kmp/common/core/component/comments/pipeline/processor/LiveCommentsProcessorManager$process$1;

    .line 51577019
    .line 51577020
    const/16 v20, 0x1f

    .line 51577021
    .line 51577022
    const/16 v21, 0x0

    .line 51577023
    .line 51577024
    move-object/from16 v8, p2

    .line 51577025
    .line 51577026
    move v12, v2

    .line 51577027
    const/4 v2, 0x3

    .line 51577028
    move-object/from16 v13, v16

    .line 51577029
    .line 51577030
    move-object/from16 v14, v19

    .line 51577031
    .line 51577032
    move-object v2, v15

    .line 51577033
    move/from16 v15, v20

    .line 51577034
    .line 51577035
    move-object/from16 v16, v21

    .line 51577036
    .line 51577037
    invoke-static/range {v8 .. v16}, Lkotlin/collections/CollectionsKt___CollectionsKt;->f3(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/CharSequence;Lqfk/l;ILjava/lang/Object;)Ljava/lang/String;

    .line 51577038
    .line 51577039
    .line 51577040
    move-result-object v8

    .line 51577041
    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51577042
    .line 51577043
    .line 51577044
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51577045
    .line 51577046
    .line 51577047
    move-result-object v1

    .line 51577048
    invoke-virtual {v0, v1}, Le1a/c;->c(Ljava/lang/String;)V

    .line 51577049
    .line 51577050
    .line 51577051
    const-class v0, Lcom/kwai/kmp/common/core/component/comments/pipeline/filter/messagetype/LiveCommentsSupportedMessageTypeFilter;

    .line 51577052
    .line 51577053
    invoke-static {v0}, Lrfk/m0;->d(Ljava/lang/Class;)Lbgk/d;

    .line 51577054
    .line 51577055
    .line 51577056
    move-result-object v0

    .line 51577057
    invoke-virtual {v4, v0}, Lcom/kwai/kmp/common/core/component/comments/pipeline/filter/b;->F(Lbgk/d;)Lcom/kwai/kmp/common/core/component/comments/pipeline/filter/a;

    .line 51577058
    .line 51577059
    .line 51577060
    move-result-object v0

    .line 51577061
    check-cast v0, Lcom/kwai/kmp/common/core/component/comments/pipeline/filter/messagetype/LiveCommentsSupportedMessageTypeFilter;

    .line 51577062
    .line 51577063
    invoke-virtual {v0, v2}, Lcom/kwai/kmp/common/core/component/comments/pipeline/filter/messagetype/LiveCommentsSupportedMessageTypeFilter;->c(Ljava/util/List;)Ljava/util/List;

    .line 51577064
    .line 51577065
    .line 51577066
    move-result-object v8

    .line 51577067
    instance-of v0, v7, Ljy9/a;

    .line 51577068
    .line 51577069
    if-eqz v0, :cond_3

    .line 51577070
    .line 51577071
    iget-object v0, v5, Lcom/kwai/kmp/common/core/component/comments/pipeline/processor/b;->f:Lzx9/a;

    .line 51577072
    .line 51577073
    goto :goto_1

    .line 51577074
    :cond_3
    instance-of v0, v7, Lcom/kwai/kmp/common/core/component/comments/pipeline/source/common/LiveCommentsSCFeedPushSource;

    .line 51577075
    .line 51577076
    if-eqz v0, :cond_4

    .line 51577077
    .line 51577078
    const/4 v0, 0x3

    .line 51577079
    new-array v0, v0, [Lcom/kwai/kmp/common/core/component/comments/pipeline/processor/a;

    .line 51577080
    .line 51577081
    iget-object v1, v5, Lcom/kwai/kmp/common/core/component/comments/pipeline/processor/b;->g:Lcom/kwai/kmp/common/core/component/comments/pipeline/processor/system/a;

    .line 51577082
    .line 51577083
    aput-object v1, v0, v18

    .line 51577084
    .line 51577085
    iget-object v1, v5, Lcom/kwai/kmp/common/core/component/comments/pipeline/processor/b;->h:Lcom/kwai/kmp/common/core/component/comments/pipeline/processor/common/LiveCommentsSCFeedPushProcessor;

    .line 51577086
    .line 51577087
    aput-object v1, v0, v17

    .line 51577088
    .line 51577089
    iget-object v1, v5, Lcom/kwai/kmp/common/core/component/comments/pipeline/processor/b;->i:Lxx9/f;

    .line 51577090
    .line 51577091
    const/4 v9, 0x2

    .line 51577092
    aput-object v1, v0, v9

    .line 51577093
    .line 51577094
    invoke-virtual {v5, v0}, Lcom/kwai/kmp/common/core/component/comments/pipeline/processor/b;->G([Lcom/kwai/kmp/common/core/component/comments/pipeline/processor/a;)Lcom/kwai/kmp/common/core/component/comments/pipeline/processor/a;

    .line 51577095
    .line 51577096
    .line 51577097
    move-result-object v0

    .line 51577098
    goto :goto_1

    .line 51577099
    :cond_4
    const/4 v9, 0x2

    .line 51577100
    instance-of v0, v7, Lcom/kwai/kmp/common/core/component/comments/pipeline/source/history/LiveCommentsHistorySource;

    .line 51577101
    .line 51577102
    if-eqz v0, :cond_5

    .line 51577103
    .line 51577104
    iget-object v0, v5, Lcom/kwai/kmp/common/core/component/comments/pipeline/processor/b;->j:Lyx9/c;

    .line 51577105
    .line 51577106
    goto :goto_1

    .line 51577107
    :cond_5
    new-array v0, v9, [Lcom/kwai/kmp/common/core/component/comments/pipeline/processor/a;

    .line 51577108
    .line 51577109
    iget-object v1, v5, Lcom/kwai/kmp/common/core/component/comments/pipeline/processor/b;->g:Lcom/kwai/kmp/common/core/component/comments/pipeline/processor/system/a;

    .line 51577110
    .line 51577111
    aput-object v1, v0, v18

    .line 51577112
    .line 51577113
    iget-object v1, v5, Lcom/kwai/kmp/common/core/component/comments/pipeline/processor/b;->i:Lxx9/f;

    .line 51577114
    .line 51577115
    aput-object v1, v0, v17

    .line 51577116
    .line 51577117
    invoke-virtual {v5, v0}, Lcom/kwai/kmp/common/core/component/comments/pipeline/processor/b;->G([Lcom/kwai/kmp/common/core/component/comments/pipeline/processor/a;)Lcom/kwai/kmp/common/core/component/comments/pipeline/processor/a;

    .line 51577118
    .line 51577119
    .line 51577120
    move-result-object v0

    .line 51577121
    :goto_1
    iget-object v1, v5, Lcom/kwai/kmp/common/core/component/comments/pipeline/processor/b;->e:Le1a/c;

    .line 51577122
    .line 51577123
    new-instance v9, Ljava/lang/StringBuilder;

    .line 51577124
    .line 51577125
    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    .line 51577126
    .line 51577127
    .line 51577128
    const-string v10, "processor is "

    .line 51577129
    .line 51577130
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51577131
    .line 51577132
    .line 51577133
    if-eqz v0, :cond_6

    .line 51577134
    .line 51577135
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 51577136
    .line 51577137
    .line 51577138
    move-result-object v10

    .line 51577139
    invoke-static {v10}, Lrfk/m0;->d(Ljava/lang/Class;)Lbgk/d;

    .line 51577140
    .line 51577141
    .line 51577142
    move-result-object v10

    .line 51577143
    invoke-interface {v10}, Lbgk/d;->W9()Ljava/lang/String;

    .line 51577144
    .line 51577145
    .line 51577146
    move-result-object v10

    .line 51577147
    goto :goto_2

    .line 51577148
    :cond_6
    const/4 v10, 0x0

    .line 51577149
    :goto_2
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51577150
    .line 51577151
    .line 51577152
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51577153
    .line 51577154
    .line 51577155
    move-result-object v9

    .line 51577156
    invoke-virtual {v1, v9}, Le1a/c;->c(Ljava/lang/String;)V

    .line 51577157
    .line 51577158
    .line 51577159
    if-eqz v0, :cond_7

    .line 51577160
    .line 51577161
    move-object/from16 v1, p1

    .line 51577162
    .line 51577163
    move-object v2, v8

    .line 51577164
    move-object v8, v3

    .line 51577165
    move-object/from16 v3, p3

    .line 51577166
    .line 51577167
    move-object v9, v5

    .line 51577168
    move-object v5, v8

    .line 51577169
    invoke-interface/range {v0 .. v5}, Lcom/kwai/kmp/common/core/component/comments/pipeline/processor/a;->l(Lcom/kwai/kmp/common/core/component/comments/pipeline/source/d;Ljava/util/List;Ljava/lang/Object;Lcom/kwai/kmp/common/core/component/comments/pipeline/filter/b;Lcom/kwai/kmp/common/core/component/comments/pipeline/dispatcher/a;)Ljava/util/List;

    .line 51577170
    .line 51577171
    .line 51577172
    goto :goto_3

    .line 51577173
    :cond_7
    move-object v8, v3

    .line 51577174
    move-object v9, v5

    .line 51577175
    :goto_3
    iget-object v0, v9, Lcom/kwai/kmp/common/core/component/comments/pipeline/processor/b;->e:Le1a/c;

    .line 51577176
    .line 51577177
    new-instance v1, Ljava/lang/StringBuilder;

    .line 51577178
    .line 51577179
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 51577180
    .line 51577181
    .line 51577182
    const-string v2, "dispatcher is "

    .line 51577183
    .line 51577184
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51577185
    .line 51577186
    .line 51577187
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 51577188
    .line 51577189
    .line 51577190
    move-result-object v2

    .line 51577191
    invoke-static {v2}, Lrfk/m0;->d(Ljava/lang/Class;)Lbgk/d;

    .line 51577192
    .line 51577193
    .line 51577194
    move-result-object v2

    .line 51577195
    invoke-interface {v2}, Lbgk/d;->W9()Ljava/lang/String;

    .line 51577196
    .line 51577197
    .line 51577198
    move-result-object v2

    .line 51577199
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51577200
    .line 51577201
    .line 51577202
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51577203
    .line 51577204
    .line 51577205
    move-result-object v1

    .line 51577206
    invoke-virtual {v0, v1}, Le1a/c;->c(Ljava/lang/String;)V

    .line 51577207
    .line 51577208
    .line 51577209
    new-instance v0, Lcom/kwai/kmp/common/core/component/comments/pipeline/dispatcher/a$b$b;

    .line 51577210
    .line 51577211
    invoke-interface/range {p2 .. p2}, Ljava/util/List;->size()I

    .line 51577212
    .line 51577213
    .line 51577214
    move-result v1

    .line 51577215
    invoke-direct {v0, v7, v1}, Lcom/kwai/kmp/common/core/component/comments/pipeline/dispatcher/a$b$b;-><init>(Lcom/kwai/kmp/common/core/component/comments/pipeline/source/d;I)V

    .line 51577216
    .line 51577217
    .line 51577218
    invoke-interface {v8, v0}, Lcom/kwai/kmp/common/core/component/comments/pipeline/dispatcher/a;->o3(Lcom/kwai/kmp/common/core/component/comments/pipeline/dispatcher/a$b;)V

    .line 51577219
    .line 51577220
    .line 51577221
    :goto_4
    return-void
.end method
