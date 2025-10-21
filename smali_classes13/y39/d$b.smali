.class public Ly39/d$b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lgt9/a$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ly39/d;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "b"
.end annotation


# instance fields
.field public a:I

.field public b:I

.field public c:I

.field public d:I

.field public e:I

.field public f:I

.field public final synthetic g:Ly39/d;


# direct methods
.method public constructor <init>(Ly39/d;)V
    .locals 0

    .line 18612224
    iput-object p1, p0, Ly39/d$b;->g:Ly39/d;

    .line 18612225
    .line 18612226
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 18612227
    .line 18612228
    .line 18612229
    const/4 p1, 0x0

    .line 18612230
    iput p1, p0, Ly39/d$b;->a:I

    .line 18612231
    .line 18612232
    iput p1, p0, Ly39/d$b;->b:I

    .line 18612233
    .line 18612234
    iput p1, p0, Ly39/d$b;->c:I

    .line 18612235
    .line 18612236
    iput p1, p0, Ly39/d$b;->d:I

    .line 18612237
    .line 18612238
    iput p1, p0, Ly39/d$b;->e:I

    .line 18612239
    .line 18612240
    iput p1, p0, Ly39/d$b;->f:I

    .line 18612241
    .line 18612242
    return-void
.end method

.method public synthetic constructor <init>(Ly39/d;Ly39/d$a;)V
    .locals 0

    .line 33554432
    invoke-direct {p0, p1}, Ly39/d$b;-><init>(Ly39/d;)V

    .line 33554433
    .line 33554434
    .line 33554435
    return-void
.end method


# virtual methods
.method public a(Landroid/view/View;FF)V
    .locals 25
    .param p1    # Landroid/view/View;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 51576832
    move-object/from16 v7, p0

    .line 51576833
    .line 51576834
    const-class v0, Ly39/d$b;

    .line 51576835
    .line 51576836
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 51576837
    .line 51576838
    .line 51576839
    move-result v0

    .line 51576840
    if-eqz v0, :cond_0

    .line 51576841
    .line 51576842
    invoke-static/range {p2 .. p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 51576843
    .line 51576844
    .line 51576845
    move-result-object v2

    .line 51576846
    invoke-static/range {p3 .. p3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 51576847
    .line 51576848
    .line 51576849
    move-result-object v3

    .line 51576850
    const-class v5, Ly39/d$b;

    .line 51576851
    .line 51576852
    const-string v6, "1"

    .line 51576853
    .line 51576854
    move-object/from16 v1, p1

    .line 51576855
    .line 51576856
    move-object/from16 v4, p0

    .line 51576857
    .line 51576858
    invoke-static/range {v1 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 51576859
    .line 51576860
    .line 51576861
    move-result v0

    .line 51576862
    if-eqz v0, :cond_0

    .line 51576863
    .line 51576864
    return-void

    .line 51576865
    :cond_0
    move/from16 v0, p3

    .line 51576866
    .line 51576867
    float-to-int v0, v0

    .line 51576868
    iget v1, v7, Ly39/d$b;->a:I

    .line 51576869
    .line 51576870
    if-nez v1, :cond_1

    .line 51576871
    .line 51576872
    iget v2, v7, Ly39/d$b;->b:I

    .line 51576873
    .line 51576874
    if-ne v0, v2, :cond_1

    .line 51576875
    .line 51576876
    return-void

    .line 51576877
    :cond_1
    const/4 v2, 0x0

    .line 51576878
    rsub-int/lit8 v1, v1, 0x0

    .line 51576879
    .line 51576880
    iget v3, v7, Ly39/d$b;->b:I

    .line 51576881
    .line 51576882
    sub-int v3, v0, v3

    .line 51576883
    .line 51576884
    iput v2, v7, Ly39/d$b;->a:I

    .line 51576885
    .line 51576886
    iput v0, v7, Ly39/d$b;->b:I

    .line 51576887
    .line 51576888
    if-nez v1, :cond_2

    .line 51576889
    .line 51576890
    if-nez v3, :cond_2

    .line 51576891
    .line 51576892
    return-void

    .line 51576893
    :cond_2
    iget v4, v7, Ly39/d$b;->f:I

    .line 51576894
    .line 51576895
    if-lez v3, :cond_3

    .line 51576896
    .line 51576897
    if-gtz v4, :cond_4

    .line 51576898
    .line 51576899
    :cond_3
    if-gez v3, :cond_5

    .line 51576900
    .line 51576901
    if-gez v4, :cond_5

    .line 51576902
    .line 51576903
    :cond_4
    const/4 v4, 0x1

    .line 51576904
    goto :goto_0

    .line 51576905
    :cond_5
    const/4 v4, 0x0

    .line 51576906
    :goto_0
    if-nez v4, :cond_6

    .line 51576907
    .line 51576908
    iput v0, v7, Ly39/d$b;->d:I

    .line 51576909
    .line 51576910
    const/4 v4, 0x1

    .line 51576911
    goto :goto_1

    .line 51576912
    :cond_6
    const/4 v4, 0x0

    .line 51576913
    :goto_1
    iget v6, v7, Ly39/d$b;->c:I

    .line 51576914
    .line 51576915
    rsub-int/lit8 v6, v6, 0x0

    .line 51576916
    .line 51576917
    iget v8, v7, Ly39/d$b;->d:I

    .line 51576918
    .line 51576919
    sub-int v8, v0, v8

    .line 51576920
    .line 51576921
    iput v1, v7, Ly39/d$b;->e:I

    .line 51576922
    .line 51576923
    iput v3, v7, Ly39/d$b;->f:I

    .line 51576924
    .line 51576925
    if-eqz v4, :cond_7

    .line 51576926
    .line 51576927
    iget-object v9, v7, Ly39/d$b;->g:Ly39/d;

    .line 51576928
    .line 51576929
    int-to-double v11, v2

    .line 51576930
    int-to-double v13, v0

    .line 51576931
    int-to-double v4, v1

    .line 51576932
    move/from16 p2, v1

    .line 51576933
    .line 51576934
    int-to-double v0, v3

    .line 51576935
    move-wide/from16 v17, v0

    .line 51576936
    .line 51576937
    int-to-double v0, v6

    .line 51576938
    move/from16 p3, v6

    .line 51576939
    .line 51576940
    int-to-double v6, v8

    .line 51576941
    new-array v15, v2, [Ljava/lang/Object;

    .line 51576942
    .line 51576943
    const-string v10, "turn"

    .line 51576944
    .line 51576945
    move-object/from16 v23, v15

    .line 51576946
    .line 51576947
    move-wide v15, v4

    .line 51576948
    move-wide/from16 v19, v0

    .line 51576949
    .line 51576950
    move-wide/from16 v21, v6

    .line 51576951
    .line 51576952
    invoke-virtual/range {v9 .. v23}, Ly39/d;->x(Ljava/lang/String;DDDDDD[Ljava/lang/Object;)V

    .line 51576953
    .line 51576954
    .line 51576955
    goto :goto_2

    .line 51576956
    :cond_7
    move/from16 p2, v1

    .line 51576957
    .line 51576958
    move/from16 p3, v6

    .line 51576959
    .line 51576960
    :goto_2
    move-object/from16 v1, p0

    .line 51576961
    .line 51576962
    iget-object v0, v1, Ly39/d$b;->g:Ly39/d;

    .line 51576963
    .line 51576964
    iget v4, v1, Ly39/d$b;->a:I

    .line 51576965
    .line 51576966
    iget v5, v1, Ly39/d$b;->b:I

    .line 51576967
    .line 51576968
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 51576969
    .line 51576970
    .line 51576971
    const-class v6, Ly39/d;

    .line 51576972
    .line 51576973
    invoke-static {v6}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 51576974
    .line 51576975
    .line 51576976
    move-result v7

    .line 51576977
    const/4 v9, 0x5

    .line 51576978
    const/4 v10, 0x4

    .line 51576979
    const/4 v11, 0x3

    .line 51576980
    const/4 v12, 0x2

    .line 51576981
    const/4 v13, 0x6

    .line 51576982
    if-eqz v7, :cond_8

    .line 51576983
    .line 51576984
    new-array v7, v13, [Ljava/lang/Object;

    .line 51576985
    .line 51576986
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 51576987
    .line 51576988
    .line 51576989
    move-result-object v14

    .line 51576990
    aput-object v14, v7, v2

    .line 51576991
    .line 51576992
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 51576993
    .line 51576994
    .line 51576995
    move-result-object v14

    .line 51576996
    const/4 v15, 0x1

    .line 51576997
    aput-object v14, v7, v15

    .line 51576998
    .line 51576999
    invoke-static/range {p2 .. p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 51577000
    .line 51577001
    .line 51577002
    move-result-object v14

    .line 51577003
    aput-object v14, v7, v12

    .line 51577004
    .line 51577005
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 51577006
    .line 51577007
    .line 51577008
    move-result-object v14

    .line 51577009
    aput-object v14, v7, v11

    .line 51577010
    .line 51577011
    invoke-static/range {p3 .. p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 51577012
    .line 51577013
    .line 51577014
    move-result-object v14

    .line 51577015
    aput-object v14, v7, v10

    .line 51577016
    .line 51577017
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 51577018
    .line 51577019
    .line 51577020
    move-result-object v14

    .line 51577021
    aput-object v14, v7, v9

    .line 51577022
    .line 51577023
    const-string v14, "7"

    .line 51577024
    .line 51577025
    invoke-static {v7, v0, v6, v14}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 51577026
    .line 51577027
    .line 51577028
    move-result v6

    .line 51577029
    if-eqz v6, :cond_8

    .line 51577030
    .line 51577031
    goto/16 :goto_4

    .line 51577032
    .line 51577033
    :cond_8
    sget-boolean v6, Lt6/h;->a:Z

    .line 51577034
    .line 51577035
    const-string v7, "slideFullScreen"

    .line 51577036
    .line 51577037
    if-eqz v6, :cond_9

    .line 51577038
    .line 51577039
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    .line 51577040
    .line 51577041
    .line 51577042
    move-result-object v6

    .line 51577043
    const/4 v14, 0x7

    .line 51577044
    new-array v14, v14, [Ljava/lang/Object;

    .line 51577045
    .line 51577046
    aput-object v7, v14, v2

    .line 51577047
    .line 51577048
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 51577049
    .line 51577050
    .line 51577051
    move-result-object v15

    .line 51577052
    const/16 v16, 0x1

    .line 51577053
    .line 51577054
    aput-object v15, v14, v16

    .line 51577055
    .line 51577056
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 51577057
    .line 51577058
    .line 51577059
    move-result-object v15

    .line 51577060
    aput-object v15, v14, v12

    .line 51577061
    .line 51577062
    invoke-static/range {p2 .. p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 51577063
    .line 51577064
    .line 51577065
    move-result-object v12

    .line 51577066
    aput-object v12, v14, v11

    .line 51577067
    .line 51577068
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 51577069
    .line 51577070
    .line 51577071
    move-result-object v11

    .line 51577072
    aput-object v11, v14, v10

    .line 51577073
    .line 51577074
    invoke-static/range {p3 .. p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 51577075
    .line 51577076
    .line 51577077
    move-result-object v10

    .line 51577078
    aput-object v10, v14, v9

    .line 51577079
    .line 51577080
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 51577081
    .line 51577082
    .line 51577083
    move-result-object v9

    .line 51577084
    aput-object v9, v14, v13

    .line 51577085
    .line 51577086
    const-string v9, "[%s] scroll changed. (contentOffsetX:%d,contentOffsetY:%d,dx:%d,dy:%d,tdx:%d,tdy:%d)"

    .line 51577087
    .line 51577088
    invoke-static {v6, v9, v14}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 51577089
    .line 51577090
    .line 51577091
    move-result-object v6

    .line 51577092
    invoke-static {v6}, Lt6/h;->a(Ljava/lang/String;)V

    .line 51577093
    .line 51577094
    .line 51577095
    :cond_9
    iput v4, v0, Ly39/d;->p:I

    .line 51577096
    .line 51577097
    iput v5, v0, Ly39/d;->q:I

    .line 51577098
    .line 51577099
    iget-boolean v6, v0, Ly39/d;->o:Z

    .line 51577100
    .line 51577101
    if-nez v6, :cond_a

    .line 51577102
    .line 51577103
    const/4 v6, 0x1

    .line 51577104
    iput-boolean v6, v0, Ly39/d;->o:Z

    .line 51577105
    .line 51577106
    int-to-double v11, v4

    .line 51577107
    int-to-double v13, v5

    .line 51577108
    move/from16 v6, p2

    .line 51577109
    .line 51577110
    int-to-double v9, v6

    .line 51577111
    move-object/from16 p1, v7

    .line 51577112
    .line 51577113
    int-to-double v6, v3

    .line 51577114
    move/from16 v15, p3

    .line 51577115
    .line 51577116
    move/from16 p3, v3

    .line 51577117
    .line 51577118
    move/from16 v24, v4

    .line 51577119
    .line 51577120
    int-to-double v3, v15

    .line 51577121
    move-wide/from16 v19, v3

    .line 51577122
    .line 51577123
    int-to-double v3, v8

    .line 51577124
    new-array v2, v2, [Ljava/lang/Object;

    .line 51577125
    .line 51577126
    const-string v16, "start"

    .line 51577127
    .line 51577128
    move-wide/from16 v17, v9

    .line 51577129
    .line 51577130
    move-object v9, v0

    .line 51577131
    move-object/from16 v10, v16

    .line 51577132
    .line 51577133
    move v1, v15

    .line 51577134
    move-wide/from16 v15, v17

    .line 51577135
    .line 51577136
    move-wide/from16 v17, v6

    .line 51577137
    .line 51577138
    move-wide/from16 v21, v3

    .line 51577139
    .line 51577140
    move-object/from16 v23, v2

    .line 51577141
    .line 51577142
    invoke-virtual/range {v9 .. v23}, Ly39/d;->x(Ljava/lang/String;DDDDDD[Ljava/lang/Object;)V

    .line 51577143
    .line 51577144
    .line 51577145
    goto :goto_3

    .line 51577146
    :cond_a
    move/from16 v1, p3

    .line 51577147
    .line 51577148
    move/from16 p3, v3

    .line 51577149
    .line 51577150
    move/from16 v24, v4

    .line 51577151
    .line 51577152
    move-object/from16 p1, v7

    .line 51577153
    .line 51577154
    :goto_3
    :try_start_0
    iget-object v10, v0, Lcom/alibaba/android/bindingx/core/internal/AbstractEventHandler;->e:Ljava/util/Map;

    .line 51577155
    .line 51577156
    move/from16 v2, v24

    .line 51577157
    .line 51577158
    int-to-double v11, v2

    .line 51577159
    int-to-double v13, v5

    .line 51577160
    move/from16 v2, p2

    .line 51577161
    .line 51577162
    int-to-double v2, v2

    .line 51577163
    move/from16 v4, p3

    .line 51577164
    .line 51577165
    int-to-double v4, v4

    .line 51577166
    int-to-double v6, v1

    .line 51577167
    int-to-double v8, v8

    .line 51577168
    iget-object v1, v0, Lcom/alibaba/android/bindingx/core/internal/AbstractEventHandler;->j:Lt6/i;

    .line 51577169
    .line 51577170
    invoke-virtual {v1}, Lt6/i;->a()Lt6/i$c;

    .line 51577171
    .line 51577172
    .line 51577173
    move-result-object v23

    .line 51577174
    move-wide/from16 v21, v8

    .line 51577175
    .line 51577176
    move-object v9, v0

    .line 51577177
    move-wide v15, v2

    .line 51577178
    move-wide/from16 v17, v4

    .line 51577179
    .line 51577180
    move-wide/from16 v19, v6

    .line 51577181
    .line 51577182
    invoke-virtual/range {v9 .. v23}, Ly39/d;->w(Ljava/util/Map;DDDDDDLt6/i$c;)V

    .line 51577183
    .line 51577184
    .line 51577185
    iget-object v1, v0, Lcom/alibaba/android/bindingx/core/internal/AbstractEventHandler;->k:Lu6/h;

    .line 51577186
    .line 51577187
    iget-object v2, v0, Lcom/alibaba/android/bindingx/core/internal/AbstractEventHandler;->e:Ljava/util/Map;

    .line 51577188
    .line 51577189
    invoke-virtual {v0, v1, v2}, Lcom/alibaba/android/bindingx/core/internal/AbstractEventHandler;->r(Lu6/h;Ljava/util/Map;)Z

    .line 51577190
    .line 51577191
    .line 51577192
    move-result v1

    .line 51577193
    if-nez v1, :cond_b

    .line 51577194
    .line 51577195
    iget-object v1, v0, Lcom/alibaba/android/bindingx/core/internal/AbstractEventHandler;->b:Ljava/util/Map;

    .line 51577196
    .line 51577197
    iget-object v2, v0, Lcom/alibaba/android/bindingx/core/internal/AbstractEventHandler;->e:Ljava/util/Map;

    .line 51577198
    .line 51577199
    move-object/from16 v3, p1

    .line 51577200
    .line 51577201
    invoke-virtual {v0, v1, v2, v3}, Lcom/alibaba/android/bindingx/core/internal/AbstractEventHandler;->q(Ljava/util/Map;Ljava/util/Map;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 51577202
    .line 51577203
    .line 51577204
    goto :goto_4

    .line 51577205
    :catch_0
    move-exception v0

    .line 51577206
    const-string v1, "runtime error"

    .line 51577207
    .line 51577208
    invoke-static {v1, v0}, Lt6/h;->c(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 51577209
    .line 51577210
    .line 51577211
    :cond_b
    :goto_4
    return-void
.end method

.method public e(Landroid/view/View;I)V
    .locals 18
    .param p1    # Landroid/view/View;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 33947648
    move-object/from16 v0, p0

    .line 33947649
    .line 33947650
    move/from16 v1, p2

    .line 33947651
    .line 33947652
    const-class v2, Ly39/d$b;

    .line 33947653
    .line 33947654
    const-string v3, "2"

    .line 33947655
    .line 33947656
    move-object/from16 v4, p1

    .line 33947657
    .line 33947658
    invoke-static {v2, v3, v0, v4, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 33947659
    .line 33947660
    .line 33947661
    move-result v2

    .line 33947662
    if-eqz v2, :cond_0

    .line 33947663
    .line 33947664
    return-void

    .line 33947665
    :cond_0
    const/4 v2, 0x3

    .line 33947666
    if-eq v1, v2, :cond_1

    .line 33947667
    .line 33947668
    const/16 v2, 0x8

    .line 33947669
    .line 33947670
    if-eq v1, v2, :cond_1

    .line 33947671
    .line 33947672
    const/4 v2, 0x4

    .line 33947673
    if-ne v1, v2, :cond_2

    .line 33947674
    .line 33947675
    :cond_1
    iget-object v3, v0, Ly39/d$b;->g:Ly39/d;

    .line 33947676
    .line 33947677
    iget v1, v0, Ly39/d$b;->a:I

    .line 33947678
    .line 33947679
    int-to-double v5, v1

    .line 33947680
    iget v1, v0, Ly39/d$b;->b:I

    .line 33947681
    .line 33947682
    int-to-double v7, v1

    .line 33947683
    const-wide/16 v9, 0x0

    .line 33947684
    .line 33947685
    const-wide/16 v11, 0x0

    .line 33947686
    .line 33947687
    const-wide/16 v13, 0x0

    .line 33947688
    .line 33947689
    const-wide/16 v15, 0x0

    .line 33947690
    .line 33947691
    const/4 v1, 0x0

    .line 33947692
    new-array v1, v1, [Ljava/lang/Object;

    .line 33947693
    .line 33947694
    const-string v4, "end"

    .line 33947695
    .line 33947696
    move-object/from16 v17, v1

    .line 33947697
    .line 33947698
    invoke-virtual/range {v3 .. v17}, Ly39/d;->x(Ljava/lang/String;DDDDDD[Ljava/lang/Object;)V

    .line 33947699
    .line 33947700
    .line 33947701
    :cond_2
    return-void
.end method
