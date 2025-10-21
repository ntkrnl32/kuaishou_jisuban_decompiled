.class public final Lzpi/d;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/slider/SliderPositionerLayout;

.field public final synthetic c:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic d:Landroid/view/ViewTreeObserver;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/slider/SliderPositionerLayout;Ljava/util/List;Landroid/view/ViewTreeObserver;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yxcorp/gifshow/slider/SliderPositionerLayout;",
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;",
            "Landroid/view/ViewTreeObserver;",
            ")V"
        }
    .end annotation

    .line 50331648
    iput-object p1, p0, Lzpi/d;->b:Lcom/yxcorp/gifshow/slider/SliderPositionerLayout;

    .line 50331649
    .line 50331650
    iput-object p2, p0, Lzpi/d;->c:Ljava/util/List;

    .line 50331651
    .line 50331652
    iput-object p3, p0, Lzpi/d;->d:Landroid/view/ViewTreeObserver;

    .line 50331653
    .line 50331654
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 50331655
    .line 50331656
    .line 50331657
    return-void
.end method


# virtual methods
.method public onGlobalLayout()V
    .locals 35

    .line 5242880
    move-object/from16 v0, p0

    .line 5242881
    .line 5242882
    const-class v1, Lzpi/d;

    .line 5242883
    .line 5242884
    const-string v2, "1"

    .line 5242885
    .line 5242886
    invoke-static {v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 5242887
    .line 5242888
    .line 5242889
    move-result v1

    .line 5242890
    if-eqz v1, :cond_0

    .line 5242891
    .line 5242892
    return-void

    .line 5242893
    :cond_0
    const-string v1, "Slider"

    .line 5242894
    .line 5242895
    const-string v3, "onGlobalLayout"

    .line 5242896
    .line 5242897
    invoke-static {v1, v3}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 5242898
    .line 5242899
    .line 5242900
    iget-object v3, v0, Lzpi/d;->b:Lcom/yxcorp/gifshow/slider/SliderPositionerLayout;

    .line 5242901
    .line 5242902
    iget v3, v3, Lcom/yxcorp/gifshow/slider/SliderPositionerLayout;->m:I

    .line 5242903
    .line 5242904
    const/high16 v4, 0x3f800000    # 1.0f

    .line 5242905
    .line 5242906
    invoke-static {v3, v4}, Lwhd/b;->b(IF)Lwhd/b$a;

    .line 5242907
    .line 5242908
    .line 5242909
    move-result-object v3

    .line 5242910
    iget-object v4, v0, Lzpi/d;->b:Lcom/yxcorp/gifshow/slider/SliderPositionerLayout;

    .line 5242911
    .line 5242912
    new-instance v5, Lzpi/f;

    .line 5242913
    .line 5242914
    invoke-direct {v5}, Lzpi/f;-><init>()V

    .line 5242915
    .line 5242916
    .line 5242917
    iput-object v5, v4, Lcom/yxcorp/gifshow/slider/SliderPositionerLayout;->l:Lzpi/f;

    .line 5242918
    .line 5242919
    iget-object v4, v0, Lzpi/d;->b:Lcom/yxcorp/gifshow/slider/SliderPositionerLayout;

    .line 5242920
    .line 5242921
    iget-object v4, v4, Lcom/yxcorp/gifshow/slider/SliderPositionerLayout;->l:Lzpi/f;

    .line 5242922
    .line 5242923
    const-string v5, "transformRule"

    .line 5242924
    .line 5242925
    if-nez v4, :cond_1

    .line 5242926
    .line 5242927
    invoke-static {v5}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 5242928
    .line 5242929
    .line 5242930
    const/4 v4, 0x0

    .line 5242931
    :cond_1
    iget-object v7, v0, Lzpi/d;->b:Lcom/yxcorp/gifshow/slider/SliderPositionerLayout;

    .line 5242932
    .line 5242933
    iget v8, v7, Lcom/yxcorp/gifshow/slider/SliderPositionerLayout;->b:I

    .line 5242934
    .line 5242935
    iput v8, v4, Lzpi/f;->b:I

    .line 5242936
    .line 5242937
    iget-object v4, v7, Lcom/yxcorp/gifshow/slider/SliderPositionerLayout;->l:Lzpi/f;

    .line 5242938
    .line 5242939
    if-nez v4, :cond_2

    .line 5242940
    .line 5242941
    invoke-static {v5}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 5242942
    .line 5242943
    .line 5242944
    const/4 v4, 0x0

    .line 5242945
    :cond_2
    iget-object v7, v0, Lzpi/d;->b:Lcom/yxcorp/gifshow/slider/SliderPositionerLayout;

    .line 5242946
    .line 5242947
    iget v8, v7, Lcom/yxcorp/gifshow/slider/SliderPositionerLayout;->m:I

    .line 5242948
    .line 5242949
    iget-object v9, v7, Lcom/yxcorp/gifshow/slider/SliderPositionerLayout;->h:Landroidx/recyclerview/widget/RecyclerView;

    .line 5242950
    .line 5242951
    const-string v10, "targetRecycler"

    .line 5242952
    .line 5242953
    if-nez v9, :cond_3

    .line 5242954
    .line 5242955
    invoke-static {v10}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 5242956
    .line 5242957
    .line 5242958
    const/4 v9, 0x0

    .line 5242959
    :cond_3
    invoke-virtual {v9}, Landroid/view/ViewGroup;->getHeight()I

    .line 5242960
    .line 5242961
    .line 5242962
    move-result v9

    .line 5242963
    invoke-virtual {v7, v9}, Lcom/yxcorp/gifshow/slider/SliderPositionerLayout;->a(I)I

    .line 5242964
    .line 5242965
    .line 5242966
    move-result v7

    .line 5242967
    iget-object v9, v0, Lzpi/d;->b:Lcom/yxcorp/gifshow/slider/SliderPositionerLayout;

    .line 5242968
    .line 5242969
    invoke-virtual {v9}, Lcom/yxcorp/gifshow/slider/SliderPositionerLayout;->getSliderHeight()I

    .line 5242970
    .line 5242971
    .line 5242972
    move-result v9

    .line 5242973
    sub-int/2addr v7, v9

    .line 5242974
    iget-object v9, v0, Lzpi/d;->b:Lcom/yxcorp/gifshow/slider/SliderPositionerLayout;

    .line 5242975
    .line 5242976
    iget-object v9, v9, Lcom/yxcorp/gifshow/slider/SliderPositionerLayout;->h:Landroidx/recyclerview/widget/RecyclerView;

    .line 5242977
    .line 5242978
    if-nez v9, :cond_4

    .line 5242979
    .line 5242980
    invoke-static {v10}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 5242981
    .line 5242982
    .line 5242983
    const/4 v9, 0x0

    .line 5242984
    :cond_4
    invoke-virtual {v9}, Landroid/view/ViewGroup;->getHeight()I

    .line 5242985
    .line 5242986
    .line 5242987
    move-result v9

    .line 5242988
    iget-object v11, v0, Lzpi/d;->b:Lcom/yxcorp/gifshow/slider/SliderPositionerLayout;

    .line 5242989
    .line 5242990
    invoke-virtual {v11}, Lcom/yxcorp/gifshow/slider/SliderPositionerLayout;->getPositionerHeight()I

    .line 5242991
    .line 5242992
    .line 5242993
    move-result v11

    .line 5242994
    iget-object v12, v0, Lzpi/d;->c:Ljava/util/List;

    .line 5242995
    .line 5242996
    iget-object v13, v0, Lzpi/d;->b:Lcom/yxcorp/gifshow/slider/SliderPositionerLayout;

    .line 5242997
    .line 5242998
    invoke-virtual {v13}, Lcom/yxcorp/gifshow/slider/SliderPositionerLayout;->getStartPadding()F

    .line 5242999
    .line 5243000
    .line 5243001
    move-result v13

    .line 5243002
    iget-object v14, v0, Lzpi/d;->b:Lcom/yxcorp/gifshow/slider/SliderPositionerLayout;

    .line 5243003
    .line 5243004
    iget-boolean v15, v14, Lcom/yxcorp/gifshow/slider/SliderPositionerLayout;->i:Z

    .line 5243005
    .line 5243006
    iget v6, v3, Lwhd/b$a;->c:I

    .line 5243007
    .line 5243008
    iget v3, v3, Lwhd/b$a;->a:I

    .line 5243009
    .line 5243010
    move-object/from16 v16, v1

    .line 5243011
    .line 5243012
    iget-boolean v1, v14, Lcom/yxcorp/gifshow/slider/SliderPositionerLayout;->j:Z

    .line 5243013
    .line 5243014
    move-object/from16 v17, v10

    .line 5243015
    .line 5243016
    iget-boolean v10, v14, Lcom/yxcorp/gifshow/slider/SliderPositionerLayout;->k:Z

    .line 5243017
    .line 5243018
    iget v14, v14, Lcom/yxcorp/gifshow/slider/SliderPositionerLayout;->n:F

    .line 5243019
    .line 5243020
    invoke-static {v4}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 5243021
    .line 5243022
    .line 5243023
    move-object/from16 v18, v5

    .line 5243024
    .line 5243025
    const-class v5, Lzpi/f;

    .line 5243026
    .line 5243027
    invoke-static {v5}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 5243028
    .line 5243029
    .line 5243030
    move-result v19

    .line 5243031
    const/4 v0, 0x1

    .line 5243032
    move-object/from16 v22, v2

    .line 5243033
    .line 5243034
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 5243035
    .line 5243036
    .line 5243037
    move-result-object v2

    .line 5243038
    const-string v0, "11"

    .line 5243039
    .line 5243040
    move-object/from16 v24, v0

    .line 5243041
    .line 5243042
    if-eqz v19, :cond_5

    .line 5243043
    .line 5243044
    const/16 v0, 0xc

    .line 5243045
    .line 5243046
    new-array v0, v0, [Ljava/lang/Object;

    .line 5243047
    .line 5243048
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 5243049
    .line 5243050
    .line 5243051
    move-result-object v31

    .line 5243052
    const/16 v19, 0x0

    .line 5243053
    .line 5243054
    aput-object v31, v0, v19

    .line 5243055
    .line 5243056
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 5243057
    .line 5243058
    .line 5243059
    move-result-object v31

    .line 5243060
    const/16 v23, 0x1

    .line 5243061
    .line 5243062
    aput-object v31, v0, v23

    .line 5243063
    .line 5243064
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 5243065
    .line 5243066
    .line 5243067
    move-result-object v31

    .line 5243068
    const/16 v27, 0x2

    .line 5243069
    .line 5243070
    aput-object v31, v0, v27

    .line 5243071
    .line 5243072
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 5243073
    .line 5243074
    .line 5243075
    move-result-object v31

    .line 5243076
    const/16 v30, 0x3

    .line 5243077
    .line 5243078
    aput-object v31, v0, v30

    .line 5243079
    .line 5243080
    const/16 v26, 0x4

    .line 5243081
    .line 5243082
    aput-object v12, v0, v26

    .line 5243083
    .line 5243084
    invoke-static {v13}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 5243085
    .line 5243086
    .line 5243087
    move-result-object v31

    .line 5243088
    const/16 v29, 0x5

    .line 5243089
    .line 5243090
    aput-object v31, v0, v29

    .line 5243091
    .line 5243092
    invoke-static {v15}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 5243093
    .line 5243094
    .line 5243095
    move-result-object v31

    .line 5243096
    const/16 v20, 0x6

    .line 5243097
    .line 5243098
    aput-object v31, v0, v20

    .line 5243099
    .line 5243100
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 5243101
    .line 5243102
    .line 5243103
    move-result-object v31

    .line 5243104
    const/16 v21, 0x7

    .line 5243105
    .line 5243106
    aput-object v31, v0, v21

    .line 5243107
    .line 5243108
    const/16 v31, 0x8

    .line 5243109
    .line 5243110
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 5243111
    .line 5243112
    .line 5243113
    move-result-object v32

    .line 5243114
    aput-object v32, v0, v31

    .line 5243115
    .line 5243116
    const/16 v31, 0x9

    .line 5243117
    .line 5243118
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 5243119
    .line 5243120
    .line 5243121
    move-result-object v32

    .line 5243122
    aput-object v32, v0, v31

    .line 5243123
    .line 5243124
    invoke-static {v10}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 5243125
    .line 5243126
    .line 5243127
    move-result-object v31

    .line 5243128
    const/16 v25, 0xa

    .line 5243129
    .line 5243130
    aput-object v31, v0, v25

    .line 5243131
    .line 5243132
    invoke-static {v14}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 5243133
    .line 5243134
    .line 5243135
    move-result-object v31

    .line 5243136
    const/16 v28, 0xb

    .line 5243137
    .line 5243138
    aput-object v31, v0, v28

    .line 5243139
    .line 5243140
    move-object/from16 v31, v2

    .line 5243141
    .line 5243142
    const-string v2, "2"

    .line 5243143
    .line 5243144
    invoke-static {v0, v4, v5, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 5243145
    .line 5243146
    .line 5243147
    move-result v0

    .line 5243148
    if-eqz v0, :cond_6

    .line 5243149
    .line 5243150
    move-object/from16 v0, v24

    .line 5243151
    .line 5243152
    goto/16 :goto_1f

    .line 5243153
    .line 5243154
    :cond_5
    move-object/from16 v31, v2

    .line 5243155
    .line 5243156
    :cond_6
    const-string v0, "timeList"

    .line 5243157
    .line 5243158
    invoke-static {v12, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5243159
    .line 5243160
    .line 5243161
    iput v8, v4, Lzpi/f;->g:I

    .line 5243162
    .line 5243163
    iput v7, v4, Lzpi/f;->d:I

    .line 5243164
    .line 5243165
    iput v9, v4, Lzpi/f;->f:I

    .line 5243166
    .line 5243167
    iput v11, v4, Lzpi/f;->e:I

    .line 5243168
    .line 5243169
    invoke-interface {v12}, Ljava/util/List;->size()I

    .line 5243170
    .line 5243171
    .line 5243172
    move-result v2

    .line 5243173
    iput v2, v4, Lzpi/f;->h:I

    .line 5243174
    .line 5243175
    iput-object v12, v4, Lzpi/f;->i:Ljava/util/List;

    .line 5243176
    .line 5243177
    iput v13, v4, Lzpi/f;->j:F

    .line 5243178
    .line 5243179
    iput-boolean v15, v4, Lzpi/f;->k:Z

    .line 5243180
    .line 5243181
    iput v6, v4, Lzpi/f;->l:I

    .line 5243182
    .line 5243183
    iput v3, v4, Lzpi/f;->m:I

    .line 5243184
    .line 5243185
    iput-boolean v1, v4, Lzpi/f;->n:Z

    .line 5243186
    .line 5243187
    iput-boolean v10, v4, Lzpi/f;->o:Z

    .line 5243188
    .line 5243189
    iput v14, v4, Lzpi/f;->p:F

    .line 5243190
    .line 5243191
    iget-object v1, v4, Lzpi/f;->a:Ljava/lang/String;

    .line 5243192
    .line 5243193
    new-instance v2, Ljava/lang/StringBuilder;

    .line 5243194
    .line 5243195
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 5243196
    .line 5243197
    .line 5243198
    const-string v3, "init sliderLayoutHeight="

    .line 5243199
    .line 5243200
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 5243201
    .line 5243202
    .line 5243203
    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 5243204
    .line 5243205
    .line 5243206
    const-string v3, ", recylerHeight="

    .line 5243207
    .line 5243208
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 5243209
    .line 5243210
    .line 5243211
    invoke-virtual {v2, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 5243212
    .line 5243213
    .line 5243214
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 5243215
    .line 5243216
    .line 5243217
    move-result-object v2

    .line 5243218
    invoke-static {v1, v2}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 5243219
    .line 5243220
    .line 5243221
    sget-object v1, Lzpi/a;->a:Lzpi/a;

    .line 5243222
    .line 5243223
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 5243224
    .line 5243225
    .line 5243226
    const-class v2, Lzpi/a;

    .line 5243227
    .line 5243228
    move-object/from16 v3, v22

    .line 5243229
    .line 5243230
    invoke-static {v1, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 5243231
    .line 5243232
    .line 5243233
    move-result v1

    .line 5243234
    const-string v2, "-"

    .line 5243235
    .line 5243236
    if-eqz v1, :cond_7

    .line 5243237
    .line 5243238
    goto/16 :goto_1

    .line 5243239
    .line 5243240
    :cond_7
    sget-object v1, Lzpi/a;->c:Ljava/util/Calendar;

    .line 5243241
    .line 5243242
    sget-object v3, Lzpi/a;->e:Ljava/util/Date;

    .line 5243243
    .line 5243244
    invoke-virtual {v1, v3}, Ljava/util/Calendar;->setTime(Ljava/util/Date;)V

    .line 5243245
    .line 5243246
    .line 5243247
    sget-object v6, Lzpi/a;->f:Ljava/lang/String;

    .line 5243248
    .line 5243249
    const-string v3, "today"

    .line 5243250
    .line 5243251
    invoke-static {v6, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5243252
    .line 5243253
    .line 5243254
    filled-new-array {v2}, [Ljava/lang/String;

    .line 5243255
    .line 5243256
    .line 5243257
    move-result-object v7

    .line 5243258
    const/4 v8, 0x0

    .line 5243259
    const/4 v9, 0x0

    .line 5243260
    const/4 v10, 0x6

    .line 5243261
    const/4 v11, 0x0

    .line 5243262
    invoke-static/range {v6 .. v11}, Lkotlin/text/StringsKt__StringsKt;->S4(Ljava/lang/CharSequence;[Ljava/lang/String;ZIILjava/lang/Object;)Ljava/util/List;

    .line 5243263
    .line 5243264
    .line 5243265
    move-result-object v3

    .line 5243266
    const/4 v6, 0x0

    .line 5243267
    invoke-interface {v3, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 5243268
    .line 5243269
    .line 5243270
    move-result-object v3

    .line 5243271
    check-cast v3, Ljava/lang/String;

    .line 5243272
    .line 5243273
    sput-object v3, Lzpi/a;->i:Ljava/lang/String;

    .line 5243274
    .line 5243275
    const/4 v3, -0x1

    .line 5243276
    const/4 v6, 0x5

    .line 5243277
    invoke-virtual {v1, v6, v3}, Ljava/util/Calendar;->add(II)V

    .line 5243278
    .line 5243279
    .line 5243280
    sget-object v3, Lzpi/a;->b:Ljava/text/SimpleDateFormat;

    .line 5243281
    .line 5243282
    new-instance v7, Ljava/util/Date;

    .line 5243283
    .line 5243284
    invoke-virtual {v1}, Ljava/util/Calendar;->getTimeInMillis()J

    .line 5243285
    .line 5243286
    .line 5243287
    move-result-wide v8

    .line 5243288
    invoke-direct {v7, v8, v9}, Ljava/util/Date;-><init>(J)V

    .line 5243289
    .line 5243290
    .line 5243291
    invoke-virtual {v3, v7}, Ljava/text/SimpleDateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    .line 5243292
    .line 5243293
    .line 5243294
    move-result-object v1

    .line 5243295
    sput-object v1, Lzpi/a;->g:Ljava/lang/String;

    .line 5243296
    .line 5243297
    new-instance v1, Ljava/util/ArrayList;

    .line 5243298
    .line 5243299
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 5243300
    .line 5243301
    .line 5243302
    sput-object v1, Lzpi/a;->h:Ljava/util/ArrayList;

    .line 5243303
    .line 5243304
    const/4 v1, 0x0

    .line 5243305
    :goto_0
    if-ge v1, v6, :cond_9

    .line 5243306
    .line 5243307
    sget-object v3, Lzpi/a;->c:Ljava/util/Calendar;

    .line 5243308
    .line 5243309
    const/4 v7, -0x1

    .line 5243310
    invoke-virtual {v3, v6, v7}, Ljava/util/Calendar;->add(II)V

    .line 5243311
    .line 5243312
    .line 5243313
    new-instance v6, Ljava/util/Date;

    .line 5243314
    .line 5243315
    invoke-virtual {v3}, Ljava/util/Calendar;->getTimeInMillis()J

    .line 5243316
    .line 5243317
    .line 5243318
    move-result-wide v8

    .line 5243319
    invoke-direct {v6, v8, v9}, Ljava/util/Date;-><init>(J)V

    .line 5243320
    .line 5243321
    .line 5243322
    invoke-virtual {v3, v6}, Ljava/util/Calendar;->setTime(Ljava/util/Date;)V

    .line 5243323
    .line 5243324
    .line 5243325
    sget-object v6, Lzpi/a;->b:Ljava/text/SimpleDateFormat;

    .line 5243326
    .line 5243327
    new-instance v8, Ljava/util/Date;

    .line 5243328
    .line 5243329
    invoke-virtual {v3}, Ljava/util/Calendar;->getTimeInMillis()J

    .line 5243330
    .line 5243331
    .line 5243332
    move-result-wide v9

    .line 5243333
    invoke-direct {v8, v9, v10}, Ljava/util/Date;-><init>(J)V

    .line 5243334
    .line 5243335
    .line 5243336
    invoke-virtual {v6, v8}, Ljava/text/SimpleDateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    .line 5243337
    .line 5243338
    .line 5243339
    move-result-object v6

    .line 5243340
    const/4 v8, 0x7

    .line 5243341
    invoke-virtual {v3, v8}, Ljava/util/Calendar;->get(I)I

    .line 5243342
    .line 5243343
    .line 5243344
    move-result v3

    .line 5243345
    add-int/2addr v3, v7

    .line 5243346
    sget-object v7, Lzpi/a;->h:Ljava/util/ArrayList;

    .line 5243347
    .line 5243348
    if-eqz v7, :cond_8

    .line 5243349
    .line 5243350
    new-instance v9, Lkotlin/Pair;

    .line 5243351
    .line 5243352
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 5243353
    .line 5243354
    .line 5243355
    move-result-object v3

    .line 5243356
    invoke-direct {v9, v6, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 5243357
    .line 5243358
    .line 5243359
    invoke-virtual {v7, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 5243360
    .line 5243361
    .line 5243362
    :cond_8
    add-int/lit8 v1, v1, 0x1

    .line 5243363
    .line 5243364
    const/4 v6, 0x5

    .line 5243365
    goto :goto_0

    .line 5243366
    :cond_9
    :goto_1
    const-string v1, "3"

    .line 5243367
    .line 5243368
    invoke-static {v4, v5, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 5243369
    .line 5243370
    .line 5243371
    move-result v1

    .line 5243372
    if-eqz v1, :cond_a

    .line 5243373
    .line 5243374
    goto/16 :goto_8

    .line 5243375
    .line 5243376
    :cond_a
    iget-object v1, v4, Lzpi/f;->i:Ljava/util/List;

    .line 5243377
    .line 5243378
    if-nez v1, :cond_b

    .line 5243379
    .line 5243380
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 5243381
    .line 5243382
    .line 5243383
    const/4 v1, 0x0

    .line 5243384
    :cond_b
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 5243385
    .line 5243386
    .line 5243387
    move-result-object v0

    .line 5243388
    const/4 v1, 0x0

    .line 5243389
    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 5243390
    .line 5243391
    .line 5243392
    move-result v3

    .line 5243393
    if-eqz v3, :cond_14

    .line 5243394
    .line 5243395
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 5243396
    .line 5243397
    .line 5243398
    move-result-object v3

    .line 5243399
    add-int/lit8 v6, v1, 0x1

    .line 5243400
    .line 5243401
    if-gez v1, :cond_c

    .line 5243402
    .line 5243403
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->X()V

    .line 5243404
    .line 5243405
    .line 5243406
    :cond_c
    check-cast v3, Ljava/lang/Number;

    .line 5243407
    .line 5243408
    invoke-virtual {v3}, Ljava/lang/Number;->longValue()J

    .line 5243409
    .line 5243410
    .line 5243411
    move-result-wide v13

    .line 5243412
    new-instance v3, Ljava/util/Date;

    .line 5243413
    .line 5243414
    const-wide/16 v7, 0x3e8

    .line 5243415
    .line 5243416
    mul-long v7, v7, v13

    .line 5243417
    .line 5243418
    invoke-direct {v3, v7, v8}, Ljava/util/Date;-><init>(J)V

    .line 5243419
    .line 5243420
    .line 5243421
    invoke-virtual {v3}, Ljava/util/Date;->getYear()I

    .line 5243422
    .line 5243423
    .line 5243424
    move-result v7

    .line 5243425
    add-int/lit16 v15, v7, 0x76c

    .line 5243426
    .line 5243427
    invoke-virtual {v3}, Ljava/util/Date;->getMonth()I

    .line 5243428
    .line 5243429
    .line 5243430
    move-result v3

    .line 5243431
    iget-boolean v7, v4, Lzpi/f;->k:Z

    .line 5243432
    .line 5243433
    if-eqz v7, :cond_11

    .line 5243434
    .line 5243435
    iget-object v1, v4, Lzpi/f;->C:Ljava/util/ArrayList;

    .line 5243436
    .line 5243437
    invoke-static {v1}, Lkotlin/collections/CollectionsKt___CollectionsKt;->o3(Ljava/util/List;)Ljava/lang/Object;

    .line 5243438
    .line 5243439
    .line 5243440
    move-result-object v1

    .line 5243441
    check-cast v1, Ligh/g;

    .line 5243442
    .line 5243443
    if-eqz v1, :cond_e

    .line 5243444
    .line 5243445
    iget v7, v1, Ligh/g;->c:I

    .line 5243446
    .line 5243447
    if-ne v7, v15, :cond_e

    .line 5243448
    .line 5243449
    iget v7, v1, Ligh/g;->d:I

    .line 5243450
    .line 5243451
    if-eq v7, v3, :cond_d

    .line 5243452
    .line 5243453
    goto :goto_3

    .line 5243454
    :cond_d
    move-object/from16 v21, v0

    .line 5243455
    .line 5243456
    move/from16 v22, v6

    .line 5243457
    .line 5243458
    goto :goto_6

    .line 5243459
    :cond_e
    :goto_3
    if-nez v1, :cond_f

    .line 5243460
    .line 5243461
    iget-boolean v7, v4, Lzpi/f;->o:Z

    .line 5243462
    .line 5243463
    if-eqz v7, :cond_f

    .line 5243464
    .line 5243465
    iget-object v12, v4, Lzpi/f;->D:Ljava/util/ArrayList;

    .line 5243466
    .line 5243467
    new-instance v11, Ligh/g;

    .line 5243468
    .line 5243469
    const/4 v8, 0x5

    .line 5243470
    move-object v7, v11

    .line 5243471
    move-wide v9, v13

    .line 5243472
    move-object/from16 v33, v11

    .line 5243473
    .line 5243474
    move v11, v15

    .line 5243475
    move-object/from16 v21, v0

    .line 5243476
    .line 5243477
    move-object v0, v12

    .line 5243478
    move v12, v3

    .line 5243479
    invoke-direct/range {v7 .. v12}, Ligh/g;-><init>(IJII)V

    .line 5243480
    .line 5243481
    .line 5243482
    move-object/from16 v7, v33

    .line 5243483
    .line 5243484
    invoke-virtual {v0, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 5243485
    .line 5243486
    .line 5243487
    goto :goto_4

    .line 5243488
    :cond_f
    move-object/from16 v21, v0

    .line 5243489
    .line 5243490
    :goto_4
    new-instance v0, Ligh/g;

    .line 5243491
    .line 5243492
    const/4 v8, 0x6

    .line 5243493
    move-object v7, v0

    .line 5243494
    move-wide v9, v13

    .line 5243495
    move v11, v15

    .line 5243496
    move v12, v3

    .line 5243497
    invoke-direct/range {v7 .. v12}, Ligh/g;-><init>(IJII)V

    .line 5243498
    .line 5243499
    .line 5243500
    iget-object v7, v4, Lzpi/f;->D:Ljava/util/ArrayList;

    .line 5243501
    .line 5243502
    invoke-virtual {v7, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 5243503
    .line 5243504
    .line 5243505
    if-nez v1, :cond_10

    .line 5243506
    .line 5243507
    iget-boolean v1, v4, Lzpi/f;->n:Z

    .line 5243508
    .line 5243509
    if-eqz v1, :cond_10

    .line 5243510
    .line 5243511
    iget-object v1, v4, Lzpi/f;->D:Ljava/util/ArrayList;

    .line 5243512
    .line 5243513
    new-instance v12, Ligh/g;

    .line 5243514
    .line 5243515
    const/4 v8, 0x3

    .line 5243516
    move-object v7, v12

    .line 5243517
    move-wide v9, v13

    .line 5243518
    move v11, v15

    .line 5243519
    move/from16 v22, v6

    .line 5243520
    .line 5243521
    move-object v6, v12

    .line 5243522
    move v12, v3

    .line 5243523
    invoke-direct/range {v7 .. v12}, Ligh/g;-><init>(IJII)V

    .line 5243524
    .line 5243525
    .line 5243526
    invoke-virtual {v1, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 5243527
    .line 5243528
    .line 5243529
    goto :goto_5

    .line 5243530
    :cond_10
    move/from16 v22, v6

    .line 5243531
    .line 5243532
    :goto_5
    iget-object v1, v4, Lzpi/f;->C:Ljava/util/ArrayList;

    .line 5243533
    .line 5243534
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 5243535
    .line 5243536
    .line 5243537
    :goto_6
    iget-object v0, v4, Lzpi/f;->D:Ljava/util/ArrayList;

    .line 5243538
    .line 5243539
    new-instance v1, Ligh/g;

    .line 5243540
    .line 5243541
    const/4 v8, 0x1

    .line 5243542
    move-object v7, v1

    .line 5243543
    move-wide v9, v13

    .line 5243544
    move v11, v15

    .line 5243545
    move v12, v3

    .line 5243546
    invoke-direct/range {v7 .. v12}, Ligh/g;-><init>(IJII)V

    .line 5243547
    .line 5243548
    .line 5243549
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 5243550
    .line 5243551
    .line 5243552
    goto :goto_7

    .line 5243553
    :cond_11
    move-object/from16 v21, v0

    .line 5243554
    .line 5243555
    move/from16 v22, v6

    .line 5243556
    .line 5243557
    if-nez v1, :cond_12

    .line 5243558
    .line 5243559
    iget-boolean v0, v4, Lzpi/f;->o:Z

    .line 5243560
    .line 5243561
    if-eqz v0, :cond_12

    .line 5243562
    .line 5243563
    iget-object v0, v4, Lzpi/f;->D:Ljava/util/ArrayList;

    .line 5243564
    .line 5243565
    new-instance v6, Ligh/g;

    .line 5243566
    .line 5243567
    const/4 v8, 0x5

    .line 5243568
    move-object v7, v6

    .line 5243569
    move-wide v9, v13

    .line 5243570
    move v11, v15

    .line 5243571
    move v12, v3

    .line 5243572
    invoke-direct/range {v7 .. v12}, Ligh/g;-><init>(IJII)V

    .line 5243573
    .line 5243574
    .line 5243575
    invoke-virtual {v0, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 5243576
    .line 5243577
    .line 5243578
    :cond_12
    if-nez v1, :cond_13

    .line 5243579
    .line 5243580
    iget-boolean v0, v4, Lzpi/f;->n:Z

    .line 5243581
    .line 5243582
    if-eqz v0, :cond_13

    .line 5243583
    .line 5243584
    iget-object v0, v4, Lzpi/f;->D:Ljava/util/ArrayList;

    .line 5243585
    .line 5243586
    new-instance v1, Ligh/g;

    .line 5243587
    .line 5243588
    const/4 v8, 0x3

    .line 5243589
    move-object v7, v1

    .line 5243590
    move-wide v9, v13

    .line 5243591
    move v11, v15

    .line 5243592
    move v12, v3

    .line 5243593
    invoke-direct/range {v7 .. v12}, Ligh/g;-><init>(IJII)V

    .line 5243594
    .line 5243595
    .line 5243596
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 5243597
    .line 5243598
    .line 5243599
    :cond_13
    iget-object v0, v4, Lzpi/f;->D:Ljava/util/ArrayList;

    .line 5243600
    .line 5243601
    new-instance v1, Ligh/g;

    .line 5243602
    .line 5243603
    const/4 v8, 0x1

    .line 5243604
    move-object v7, v1

    .line 5243605
    move-wide v9, v13

    .line 5243606
    move v11, v15

    .line 5243607
    move v12, v3

    .line 5243608
    invoke-direct/range {v7 .. v12}, Ligh/g;-><init>(IJII)V

    .line 5243609
    .line 5243610
    .line 5243611
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 5243612
    .line 5243613
    .line 5243614
    :goto_7
    move-object/from16 v0, v21

    .line 5243615
    .line 5243616
    move/from16 v1, v22

    .line 5243617
    .line 5243618
    goto/16 :goto_2

    .line 5243619
    .line 5243620
    :cond_14
    :goto_8
    const-string v0, "4"

    .line 5243621
    .line 5243622
    invoke-static {v4, v5, v0}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 5243623
    .line 5243624
    .line 5243625
    move-result v0

    .line 5243626
    if-eqz v0, :cond_16

    .line 5243627
    .line 5243628
    :cond_15
    move-object/from16 v22, v2

    .line 5243629
    .line 5243630
    goto/16 :goto_13

    .line 5243631
    .line 5243632
    :cond_16
    iget-object v0, v4, Lzpi/f;->B:Ljava/util/ArrayList;

    .line 5243633
    .line 5243634
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 5243635
    .line 5243636
    .line 5243637
    iget-object v0, v4, Lzpi/f;->D:Ljava/util/ArrayList;

    .line 5243638
    .line 5243639
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 5243640
    .line 5243641
    .line 5243642
    move-result v0

    .line 5243643
    const/4 v1, 0x0

    .line 5243644
    const/4 v3, 0x0

    .line 5243645
    :goto_9
    if-ge v1, v0, :cond_15

    .line 5243646
    .line 5243647
    iget-object v6, v4, Lzpi/f;->D:Ljava/util/ArrayList;

    .line 5243648
    .line 5243649
    invoke-virtual {v6, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 5243650
    .line 5243651
    .line 5243652
    move-result-object v6

    .line 5243653
    const-string v7, "mAllDataList[i]"

    .line 5243654
    .line 5243655
    invoke-static {v6, v7}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5243656
    .line 5243657
    .line 5243658
    check-cast v6, Ligh/g;

    .line 5243659
    .line 5243660
    invoke-virtual {v6}, Ligh/g;->b()I

    .line 5243661
    .line 5243662
    .line 5243663
    move-result v7

    .line 5243664
    const/4 v8, 0x1

    .line 5243665
    if-eq v7, v8, :cond_19

    .line 5243666
    .line 5243667
    const/4 v8, 0x3

    .line 5243668
    if-eq v7, v8, :cond_19

    .line 5243669
    .line 5243670
    const/4 v8, 0x5

    .line 5243671
    if-eq v7, v8, :cond_18

    .line 5243672
    .line 5243673
    const/4 v8, 0x6

    .line 5243674
    if-eq v7, v8, :cond_17

    .line 5243675
    .line 5243676
    move-object/from16 v22, v2

    .line 5243677
    .line 5243678
    move-object/from16 v32, v5

    .line 5243679
    .line 5243680
    goto :goto_a

    .line 5243681
    :cond_17
    iget-object v3, v4, Lzpi/f;->B:Ljava/util/ArrayList;

    .line 5243682
    .line 5243683
    new-instance v15, Ligh/b;

    .line 5243684
    .line 5243685
    invoke-virtual {v6}, Ligh/g;->a()J

    .line 5243686
    .line 5243687
    .line 5243688
    move-result-wide v9

    .line 5243689
    const/4 v11, 0x0

    .line 5243690
    const/4 v12, 0x0

    .line 5243691
    const/4 v13, 0x0

    .line 5243692
    const/16 v14, 0x30

    .line 5243693
    .line 5243694
    const/16 v21, 0x0

    .line 5243695
    .line 5243696
    move-object v6, v15

    .line 5243697
    move v8, v1

    .line 5243698
    move-object/from16 v22, v2

    .line 5243699
    .line 5243700
    move-object v2, v15

    .line 5243701
    move-object/from16 v15, v21

    .line 5243702
    .line 5243703
    invoke-direct/range {v6 .. v15}, Ligh/b;-><init>(IIJZLjava/lang/String;Ljava/lang/String;ILrfk/u;)V

    .line 5243704
    .line 5243705
    .line 5243706
    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 5243707
    .line 5243708
    .line 5243709
    const/4 v3, 0x0

    .line 5243710
    goto :goto_b

    .line 5243711
    :cond_18
    move-object/from16 v22, v2

    .line 5243712
    .line 5243713
    iget-object v2, v4, Lzpi/f;->B:Ljava/util/ArrayList;

    .line 5243714
    .line 5243715
    new-instance v15, Ligh/b;

    .line 5243716
    .line 5243717
    invoke-virtual {v6}, Ligh/g;->a()J

    .line 5243718
    .line 5243719
    .line 5243720
    move-result-wide v9

    .line 5243721
    const/4 v11, 0x0

    .line 5243722
    const/4 v12, 0x0

    .line 5243723
    const/4 v13, 0x0

    .line 5243724
    const/16 v14, 0x30

    .line 5243725
    .line 5243726
    const/16 v21, 0x0

    .line 5243727
    .line 5243728
    move-object v6, v15

    .line 5243729
    move v8, v1

    .line 5243730
    move-object/from16 v32, v5

    .line 5243731
    .line 5243732
    move-object v5, v15

    .line 5243733
    move-object/from16 v15, v21

    .line 5243734
    .line 5243735
    invoke-direct/range {v6 .. v15}, Ligh/b;-><init>(IIJZLjava/lang/String;Ljava/lang/String;ILrfk/u;)V

    .line 5243736
    .line 5243737
    .line 5243738
    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 5243739
    .line 5243740
    .line 5243741
    :goto_a
    move-object/from16 v5, v32

    .line 5243742
    .line 5243743
    :goto_b
    const/16 v20, 0x6

    .line 5243744
    .line 5243745
    goto/16 :goto_12

    .line 5243746
    .line 5243747
    :cond_19
    move-object/from16 v22, v2

    .line 5243748
    .line 5243749
    move-object/from16 v32, v5

    .line 5243750
    .line 5243751
    iget v2, v4, Lzpi/f;->g:I

    .line 5243752
    .line 5243753
    rem-int v2, v3, v2

    .line 5243754
    .line 5243755
    if-nez v2, :cond_24

    .line 5243756
    .line 5243757
    const/4 v2, 0x3

    .line 5243758
    if-ne v7, v2, :cond_1a

    .line 5243759
    .line 5243760
    add-int/lit8 v2, v1, 0x1

    .line 5243761
    .line 5243762
    if-ge v2, v0, :cond_1a

    .line 5243763
    .line 5243764
    iget-object v5, v4, Lzpi/f;->D:Ljava/util/ArrayList;

    .line 5243765
    .line 5243766
    invoke-virtual {v5, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 5243767
    .line 5243768
    .line 5243769
    move-result-object v5

    .line 5243770
    check-cast v5, Ligh/g;

    .line 5243771
    .line 5243772
    invoke-virtual {v5}, Ligh/g;->b()I

    .line 5243773
    .line 5243774
    .line 5243775
    move-result v5

    .line 5243776
    const/4 v6, 0x1

    .line 5243777
    if-ne v5, v6, :cond_1b

    .line 5243778
    .line 5243779
    iget-object v5, v4, Lzpi/f;->D:Ljava/util/ArrayList;

    .line 5243780
    .line 5243781
    invoke-virtual {v5, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 5243782
    .line 5243783
    .line 5243784
    move-result-object v2

    .line 5243785
    check-cast v2, Ligh/g;

    .line 5243786
    .line 5243787
    invoke-virtual {v2}, Ligh/g;->a()J

    .line 5243788
    .line 5243789
    .line 5243790
    move-result-wide v8

    .line 5243791
    move-wide v9, v8

    .line 5243792
    goto :goto_d

    .line 5243793
    :cond_1a
    const/4 v6, 0x1

    .line 5243794
    :cond_1b
    if-ne v7, v6, :cond_1c

    .line 5243795
    .line 5243796
    iget-object v2, v4, Lzpi/f;->D:Ljava/util/ArrayList;

    .line 5243797
    .line 5243798
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 5243799
    .line 5243800
    .line 5243801
    move-result-object v2

    .line 5243802
    check-cast v2, Ligh/g;

    .line 5243803
    .line 5243804
    invoke-virtual {v2}, Ligh/g;->a()J

    .line 5243805
    .line 5243806
    .line 5243807
    move-result-wide v5

    .line 5243808
    goto :goto_c

    .line 5243809
    :cond_1c
    const-wide/16 v5, 0x0

    .line 5243810
    .line 5243811
    :goto_c
    move-wide v9, v5

    .line 5243812
    :goto_d
    iget-boolean v2, v4, Lzpi/f;->k:Z

    .line 5243813
    .line 5243814
    if-eqz v2, :cond_21

    .line 5243815
    .line 5243816
    const-string v2, "5"

    .line 5243817
    .line 5243818
    move-object/from16 v5, v32

    .line 5243819
    .line 5243820
    invoke-static {v5, v2, v4, v1}, Lcom/kwai/robust/PatchProxy;->applyInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 5243821
    .line 5243822
    .line 5243823
    move-result-object v2

    .line 5243824
    const-class v6, Lcom/kwai/robust/PatchProxyResult;

    .line 5243825
    .line 5243826
    if-eq v2, v6, :cond_1d

    .line 5243827
    .line 5243828
    check-cast v2, Ljava/lang/Boolean;

    .line 5243829
    .line 5243830
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 5243831
    .line 5243832
    .line 5243833
    move-result v2

    .line 5243834
    const/4 v15, 0x6

    .line 5243835
    goto :goto_10

    .line 5243836
    :cond_1d
    iget-object v2, v4, Lzpi/f;->D:Ljava/util/ArrayList;

    .line 5243837
    .line 5243838
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 5243839
    .line 5243840
    .line 5243841
    move-result v2

    .line 5243842
    if-ltz v1, :cond_22

    .line 5243843
    .line 5243844
    iget-object v6, v4, Lzpi/f;->D:Ljava/util/ArrayList;

    .line 5243845
    .line 5243846
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    .line 5243847
    .line 5243848
    .line 5243849
    move-result v6

    .line 5243850
    if-lt v1, v6, :cond_1e

    .line 5243851
    .line 5243852
    goto :goto_f

    .line 5243853
    :cond_1e
    iget-object v6, v4, Lzpi/f;->D:Ljava/util/ArrayList;

    .line 5243854
    .line 5243855
    invoke-virtual {v6, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 5243856
    .line 5243857
    .line 5243858
    move-result-object v6

    .line 5243859
    check-cast v6, Ligh/g;

    .line 5243860
    .line 5243861
    invoke-virtual {v6}, Ligh/g;->b()I

    .line 5243862
    .line 5243863
    .line 5243864
    move-result v6

    .line 5243865
    const/4 v8, 0x1

    .line 5243866
    if-eq v6, v8, :cond_1f

    .line 5243867
    .line 5243868
    const/4 v11, 0x3

    .line 5243869
    if-eq v6, v11, :cond_1f

    .line 5243870
    .line 5243871
    goto :goto_f

    .line 5243872
    :cond_1f
    iget v6, v4, Lzpi/f;->g:I

    .line 5243873
    .line 5243874
    if-gt v8, v6, :cond_22

    .line 5243875
    .line 5243876
    const/4 v8, 0x1

    .line 5243877
    :goto_e
    add-int v11, v1, v8

    .line 5243878
    .line 5243879
    const/4 v12, -0x1

    .line 5243880
    add-int/lit8 v13, v2, -0x1

    .line 5243881
    .line 5243882
    invoke-static {v11, v13}, Ljava/lang/Math;->min(II)I

    .line 5243883
    .line 5243884
    .line 5243885
    move-result v11

    .line 5243886
    iget-object v12, v4, Lzpi/f;->D:Ljava/util/ArrayList;

    .line 5243887
    .line 5243888
    invoke-virtual {v12, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 5243889
    .line 5243890
    .line 5243891
    move-result-object v11

    .line 5243892
    const-string v12, "mAllDataList[testIndex]"

    .line 5243893
    .line 5243894
    invoke-static {v11, v12}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5243895
    .line 5243896
    .line 5243897
    check-cast v11, Ligh/g;

    .line 5243898
    .line 5243899
    invoke-virtual {v11}, Ligh/g;->b()I

    .line 5243900
    .line 5243901
    .line 5243902
    move-result v11

    .line 5243903
    const/4 v15, 0x6

    .line 5243904
    if-ne v11, v15, :cond_20

    .line 5243905
    .line 5243906
    const/4 v2, 0x1

    .line 5243907
    goto :goto_10

    .line 5243908
    :cond_20
    if-eq v8, v6, :cond_23

    .line 5243909
    .line 5243910
    add-int/lit8 v8, v8, 0x1

    .line 5243911
    .line 5243912
    goto :goto_e

    .line 5243913
    :cond_21
    move-object/from16 v5, v32

    .line 5243914
    .line 5243915
    :cond_22
    :goto_f
    const/4 v15, 0x6

    .line 5243916
    :cond_23
    const/4 v2, 0x0

    .line 5243917
    :goto_10
    iget-object v14, v4, Lzpi/f;->B:Ljava/util/ArrayList;

    .line 5243918
    .line 5243919
    new-instance v13, Ligh/b;

    .line 5243920
    .line 5243921
    const/4 v6, 0x1

    .line 5243922
    xor-int/lit8 v11, v2, 0x1

    .line 5243923
    .line 5243924
    const/4 v12, 0x0

    .line 5243925
    const/4 v2, 0x0

    .line 5243926
    const/16 v20, 0x30

    .line 5243927
    .line 5243928
    const/16 v21, 0x0

    .line 5243929
    .line 5243930
    move-object v6, v13

    .line 5243931
    move v8, v1

    .line 5243932
    move-object/from16 v34, v13

    .line 5243933
    .line 5243934
    move-object v13, v2

    .line 5243935
    move-object v2, v14

    .line 5243936
    move/from16 v14, v20

    .line 5243937
    .line 5243938
    const/16 v20, 0x6

    .line 5243939
    .line 5243940
    move-object/from16 v15, v21

    .line 5243941
    .line 5243942
    invoke-direct/range {v6 .. v15}, Ligh/b;-><init>(IIJZLjava/lang/String;Ljava/lang/String;ILrfk/u;)V

    .line 5243943
    .line 5243944
    .line 5243945
    move-object/from16 v6, v34

    .line 5243946
    .line 5243947
    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 5243948
    .line 5243949
    .line 5243950
    goto :goto_11

    .line 5243951
    :cond_24
    move-object/from16 v5, v32

    .line 5243952
    .line 5243953
    const/16 v20, 0x6

    .line 5243954
    .line 5243955
    :goto_11
    add-int/lit8 v3, v3, 0x1

    .line 5243956
    .line 5243957
    :goto_12
    add-int/lit8 v1, v1, 0x1

    .line 5243958
    .line 5243959
    move-object/from16 v2, v22

    .line 5243960
    .line 5243961
    goto/16 :goto_9

    .line 5243962
    .line 5243963
    :goto_13
    const-string v0, "9"

    .line 5243964
    .line 5243965
    invoke-static {v4, v5, v0}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 5243966
    .line 5243967
    .line 5243968
    move-result v0

    .line 5243969
    if-eqz v0, :cond_25

    .line 5243970
    .line 5243971
    move-object/from16 v0, v24

    .line 5243972
    .line 5243973
    goto/16 :goto_1e

    .line 5243974
    .line 5243975
    :cond_25
    iget-object v0, v4, Lzpi/f;->q:Ljava/util/LinkedHashMap;

    .line 5243976
    .line 5243977
    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->clear()V

    .line 5243978
    .line 5243979
    .line 5243980
    iget-object v0, v4, Lzpi/f;->B:Ljava/util/ArrayList;

    .line 5243981
    .line 5243982
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 5243983
    .line 5243984
    .line 5243985
    move-result-object v0

    .line 5243986
    :cond_26
    :goto_14
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 5243987
    .line 5243988
    .line 5243989
    move-result v1

    .line 5243990
    if-eqz v1, :cond_2d

    .line 5243991
    .line 5243992
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 5243993
    .line 5243994
    .line 5243995
    move-result-object v1

    .line 5243996
    check-cast v1, Ligh/b;

    .line 5243997
    .line 5243998
    invoke-virtual {v1}, Ligh/b;->c()I

    .line 5243999
    .line 5244000
    .line 5244001
    move-result v2

    .line 5244002
    const/4 v3, 0x1

    .line 5244003
    if-eq v2, v3, :cond_27

    .line 5244004
    .line 5244005
    invoke-virtual {v1}, Ligh/b;->c()I

    .line 5244006
    .line 5244007
    .line 5244008
    move-result v2

    .line 5244009
    const/4 v3, 0x3

    .line 5244010
    if-ne v2, v3, :cond_26

    .line 5244011
    .line 5244012
    :cond_27
    invoke-virtual {v1}, Ligh/b;->a()J

    .line 5244013
    .line 5244014
    .line 5244015
    move-result-wide v1

    .line 5244016
    invoke-virtual {v4, v1, v2}, Lzpi/f;->d(J)Ljava/lang/String;

    .line 5244017
    .line 5244018
    .line 5244019
    move-result-object v1

    .line 5244020
    const-string v2, "10"

    .line 5244021
    .line 5244022
    invoke-static {v1, v4, v5, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 5244023
    .line 5244024
    .line 5244025
    move-result v2

    .line 5244026
    if-eqz v2, :cond_28

    .line 5244027
    .line 5244028
    :goto_15
    move-object/from16 v12, v31

    .line 5244029
    .line 5244030
    goto :goto_16

    .line 5244031
    :cond_28
    filled-new-array/range {v22 .. v22}, [Ljava/lang/String;

    .line 5244032
    .line 5244033
    .line 5244034
    move-result-object v7

    .line 5244035
    const/4 v8, 0x0

    .line 5244036
    const/4 v9, 0x0

    .line 5244037
    const/4 v10, 0x6

    .line 5244038
    const/4 v11, 0x0

    .line 5244039
    move-object v6, v1

    .line 5244040
    invoke-static/range {v6 .. v11}, Lkotlin/text/StringsKt__StringsKt;->S4(Ljava/lang/CharSequence;[Ljava/lang/String;ZIILjava/lang/Object;)Ljava/util/List;

    .line 5244041
    .line 5244042
    .line 5244043
    move-result-object v2

    .line 5244044
    const/4 v3, 0x0

    .line 5244045
    invoke-interface {v2, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 5244046
    .line 5244047
    .line 5244048
    move-result-object v2

    .line 5244049
    check-cast v2, Ljava/lang/String;

    .line 5244050
    .line 5244051
    iget-object v3, v4, Lzpi/f;->r:Ljava/util/LinkedHashMap;

    .line 5244052
    .line 5244053
    invoke-virtual {v3, v2}, Ljava/util/LinkedHashMap;->containsKey(Ljava/lang/Object;)Z

    .line 5244054
    .line 5244055
    .line 5244056
    move-result v3

    .line 5244057
    if-eqz v3, :cond_29

    .line 5244058
    .line 5244059
    iget-object v3, v4, Lzpi/f;->r:Ljava/util/LinkedHashMap;

    .line 5244060
    .line 5244061
    invoke-virtual {v3, v2}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 5244062
    .line 5244063
    .line 5244064
    move-result-object v3

    .line 5244065
    invoke-static {v3}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 5244066
    .line 5244067
    .line 5244068
    check-cast v3, Ljava/lang/Number;

    .line 5244069
    .line 5244070
    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    .line 5244071
    .line 5244072
    .line 5244073
    move-result v3

    .line 5244074
    const/4 v6, 0x1

    .line 5244075
    add-int/2addr v3, v6

    .line 5244076
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 5244077
    .line 5244078
    .line 5244079
    move-result-object v3

    .line 5244080
    iget-object v6, v4, Lzpi/f;->r:Ljava/util/LinkedHashMap;

    .line 5244081
    .line 5244082
    invoke-interface {v6, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 5244083
    .line 5244084
    .line 5244085
    goto :goto_15

    .line 5244086
    :cond_29
    iget-object v3, v4, Lzpi/f;->r:Ljava/util/LinkedHashMap;

    .line 5244087
    .line 5244088
    move-object/from16 v12, v31

    .line 5244089
    .line 5244090
    invoke-interface {v3, v2, v12}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 5244091
    .line 5244092
    .line 5244093
    :goto_16
    const-string v2, "12"

    .line 5244094
    .line 5244095
    invoke-static {v1, v4, v5, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 5244096
    .line 5244097
    .line 5244098
    move-result v2

    .line 5244099
    if-eqz v2, :cond_2a

    .line 5244100
    .line 5244101
    goto :goto_17

    .line 5244102
    :cond_2a
    new-instance v2, Ljava/lang/StringBuilder;

    .line 5244103
    .line 5244104
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 5244105
    .line 5244106
    .line 5244107
    filled-new-array/range {v22 .. v22}, [Ljava/lang/String;

    .line 5244108
    .line 5244109
    .line 5244110
    move-result-object v7

    .line 5244111
    const/4 v8, 0x0

    .line 5244112
    const/4 v3, 0x0

    .line 5244113
    const/4 v13, 0x6

    .line 5244114
    const/4 v14, 0x0

    .line 5244115
    const/4 v15, 0x0

    .line 5244116
    const/4 v9, 0x0

    .line 5244117
    const/4 v10, 0x6

    .line 5244118
    const/4 v11, 0x0

    .line 5244119
    move-object v6, v1

    .line 5244120
    invoke-static/range {v6 .. v11}, Lkotlin/text/StringsKt__StringsKt;->S4(Ljava/lang/CharSequence;[Ljava/lang/String;ZIILjava/lang/Object;)Ljava/util/List;

    .line 5244121
    .line 5244122
    .line 5244123
    move-result-object v6

    .line 5244124
    const/4 v7, 0x0

    .line 5244125
    invoke-interface {v6, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 5244126
    .line 5244127
    .line 5244128
    move-result-object v6

    .line 5244129
    check-cast v6, Ljava/lang/String;

    .line 5244130
    .line 5244131
    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 5244132
    .line 5244133
    .line 5244134
    const/16 v6, 0x2d

    .line 5244135
    .line 5244136
    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 5244137
    .line 5244138
    .line 5244139
    filled-new-array/range {v22 .. v22}, [Ljava/lang/String;

    .line 5244140
    .line 5244141
    .line 5244142
    move-result-object v7

    .line 5244143
    move-object v6, v1

    .line 5244144
    move v8, v3

    .line 5244145
    move v9, v15

    .line 5244146
    move v10, v13

    .line 5244147
    move-object v11, v14

    .line 5244148
    invoke-static/range {v6 .. v11}, Lkotlin/text/StringsKt__StringsKt;->S4(Ljava/lang/CharSequence;[Ljava/lang/String;ZIILjava/lang/Object;)Ljava/util/List;

    .line 5244149
    .line 5244150
    .line 5244151
    move-result-object v3

    .line 5244152
    const/4 v6, 0x1

    .line 5244153
    invoke-interface {v3, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 5244154
    .line 5244155
    .line 5244156
    move-result-object v3

    .line 5244157
    check-cast v3, Ljava/lang/String;

    .line 5244158
    .line 5244159
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 5244160
    .line 5244161
    .line 5244162
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 5244163
    .line 5244164
    .line 5244165
    move-result-object v2

    .line 5244166
    iget-object v3, v4, Lzpi/f;->s:Ljava/util/LinkedHashMap;

    .line 5244167
    .line 5244168
    invoke-virtual {v3, v2}, Ljava/util/LinkedHashMap;->containsKey(Ljava/lang/Object;)Z

    .line 5244169
    .line 5244170
    .line 5244171
    move-result v3

    .line 5244172
    if-eqz v3, :cond_2b

    .line 5244173
    .line 5244174
    iget-object v3, v4, Lzpi/f;->s:Ljava/util/LinkedHashMap;

    .line 5244175
    .line 5244176
    invoke-virtual {v3, v2}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 5244177
    .line 5244178
    .line 5244179
    move-result-object v3

    .line 5244180
    invoke-static {v3}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 5244181
    .line 5244182
    .line 5244183
    check-cast v3, Ljava/lang/Number;

    .line 5244184
    .line 5244185
    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    .line 5244186
    .line 5244187
    .line 5244188
    move-result v3

    .line 5244189
    const/4 v6, 0x1

    .line 5244190
    add-int/2addr v3, v6

    .line 5244191
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 5244192
    .line 5244193
    .line 5244194
    move-result-object v3

    .line 5244195
    iget-object v6, v4, Lzpi/f;->s:Ljava/util/LinkedHashMap;

    .line 5244196
    .line 5244197
    invoke-interface {v6, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 5244198
    .line 5244199
    .line 5244200
    goto :goto_17

    .line 5244201
    :cond_2b
    iget-object v3, v4, Lzpi/f;->s:Ljava/util/LinkedHashMap;

    .line 5244202
    .line 5244203
    invoke-interface {v3, v2, v12}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 5244204
    .line 5244205
    .line 5244206
    :goto_17
    iget-object v2, v4, Lzpi/f;->q:Ljava/util/LinkedHashMap;

    .line 5244207
    .line 5244208
    invoke-virtual {v2, v1}, Ljava/util/LinkedHashMap;->containsKey(Ljava/lang/Object;)Z

    .line 5244209
    .line 5244210
    .line 5244211
    move-result v2

    .line 5244212
    if-eqz v2, :cond_2c

    .line 5244213
    .line 5244214
    iget-object v2, v4, Lzpi/f;->q:Ljava/util/LinkedHashMap;

    .line 5244215
    .line 5244216
    invoke-virtual {v2, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 5244217
    .line 5244218
    .line 5244219
    move-result-object v2

    .line 5244220
    invoke-static {v2}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 5244221
    .line 5244222
    .line 5244223
    check-cast v2, Ljava/lang/Number;

    .line 5244224
    .line 5244225
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 5244226
    .line 5244227
    .line 5244228
    move-result v2

    .line 5244229
    const/4 v3, 0x1

    .line 5244230
    add-int/2addr v2, v3

    .line 5244231
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 5244232
    .line 5244233
    .line 5244234
    move-result-object v2

    .line 5244235
    iget-object v3, v4, Lzpi/f;->q:Ljava/util/LinkedHashMap;

    .line 5244236
    .line 5244237
    invoke-interface {v3, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 5244238
    .line 5244239
    .line 5244240
    goto :goto_18

    .line 5244241
    :cond_2c
    iget-object v2, v4, Lzpi/f;->q:Ljava/util/LinkedHashMap;

    .line 5244242
    .line 5244243
    invoke-interface {v2, v1, v12}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 5244244
    .line 5244245
    .line 5244246
    :goto_18
    move-object/from16 v31, v12

    .line 5244247
    .line 5244248
    goto/16 :goto_14

    .line 5244249
    .line 5244250
    :cond_2d
    iget-object v0, v4, Lzpi/f;->a:Ljava/lang/String;

    .line 5244251
    .line 5244252
    new-instance v1, Ljava/lang/StringBuilder;

    .line 5244253
    .line 5244254
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 5244255
    .line 5244256
    .line 5244257
    const-string v2, "dayMediaCountMap="

    .line 5244258
    .line 5244259
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 5244260
    .line 5244261
    .line 5244262
    iget-object v2, v4, Lzpi/f;->q:Ljava/util/LinkedHashMap;

    .line 5244263
    .line 5244264
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 5244265
    .line 5244266
    .line 5244267
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 5244268
    .line 5244269
    .line 5244270
    move-result-object v1

    .line 5244271
    invoke-static {v0, v1}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 5244272
    .line 5244273
    .line 5244274
    move-object/from16 v0, v24

    .line 5244275
    .line 5244276
    invoke-static {v4, v5, v0}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 5244277
    .line 5244278
    .line 5244279
    move-result v1

    .line 5244280
    if-eqz v1, :cond_2e

    .line 5244281
    .line 5244282
    goto/16 :goto_1e

    .line 5244283
    .line 5244284
    :cond_2e
    iget-object v1, v4, Lzpi/f;->r:Ljava/util/LinkedHashMap;

    .line 5244285
    .line 5244286
    invoke-virtual {v1}, Ljava/util/LinkedHashMap;->keySet()Ljava/util/Set;

    .line 5244287
    .line 5244288
    .line 5244289
    move-result-object v1

    .line 5244290
    invoke-interface {v1}, Ljava/util/Set;->size()I

    .line 5244291
    .line 5244292
    .line 5244293
    move-result v1

    .line 5244294
    const/4 v2, 0x5

    .line 5244295
    if-le v1, v2, :cond_37

    .line 5244296
    .line 5244297
    new-instance v1, Ljava/util/ArrayList;

    .line 5244298
    .line 5244299
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 5244300
    .line 5244301
    .line 5244302
    iget-object v2, v4, Lzpi/f;->r:Ljava/util/LinkedHashMap;

    .line 5244303
    .line 5244304
    invoke-interface {v2}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 5244305
    .line 5244306
    .line 5244307
    move-result-object v2

    .line 5244308
    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 5244309
    .line 5244310
    .line 5244311
    move-result-object v2

    .line 5244312
    const/4 v3, 0x0

    .line 5244313
    const/4 v5, 0x0

    .line 5244314
    :goto_19
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 5244315
    .line 5244316
    .line 5244317
    move-result v6

    .line 5244318
    if-eqz v6, :cond_34

    .line 5244319
    .line 5244320
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 5244321
    .line 5244322
    .line 5244323
    move-result-object v6

    .line 5244324
    check-cast v6, Ljava/util/Map$Entry;

    .line 5244325
    .line 5244326
    if-nez v3, :cond_2f

    .line 5244327
    .line 5244328
    add-int/lit8 v3, v3, 0x1

    .line 5244329
    .line 5244330
    move-object v5, v6

    .line 5244331
    goto :goto_19

    .line 5244332
    :cond_2f
    iget-object v7, v4, Lzpi/f;->r:Ljava/util/LinkedHashMap;

    .line 5244333
    .line 5244334
    invoke-virtual {v7}, Ljava/util/LinkedHashMap;->keySet()Ljava/util/Set;

    .line 5244335
    .line 5244336
    .line 5244337
    move-result-object v7

    .line 5244338
    invoke-interface {v7}, Ljava/util/Set;->size()I

    .line 5244339
    .line 5244340
    .line 5244341
    move-result v7

    .line 5244342
    const/4 v8, -0x1

    .line 5244343
    add-int/2addr v7, v8

    .line 5244344
    if-ne v3, v7, :cond_30

    .line 5244345
    .line 5244346
    goto :goto_1c

    .line 5244347
    :cond_30
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 5244348
    .line 5244349
    .line 5244350
    move-result v7

    .line 5244351
    const/4 v8, 0x3

    .line 5244352
    if-ge v7, v8, :cond_31

    .line 5244353
    .line 5244354
    invoke-virtual {v1, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 5244355
    .line 5244356
    .line 5244357
    goto :goto_1b

    .line 5244358
    :cond_31
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 5244359
    .line 5244360
    .line 5244361
    move-result-object v7

    .line 5244362
    const-string v9, "maxRowCountYear.iterator()"

    .line 5244363
    .line 5244364
    invoke-static {v7, v9}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5244365
    .line 5244366
    .line 5244367
    new-instance v9, Ljava/util/ArrayList;

    .line 5244368
    .line 5244369
    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    .line 5244370
    .line 5244371
    .line 5244372
    :cond_32
    :goto_1a
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 5244373
    .line 5244374
    .line 5244375
    move-result v10

    .line 5244376
    if-eqz v10, :cond_33

    .line 5244377
    .line 5244378
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 5244379
    .line 5244380
    .line 5244381
    move-result-object v10

    .line 5244382
    const-string v11, "iterator.next()"

    .line 5244383
    .line 5244384
    invoke-static {v10, v11}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5244385
    .line 5244386
    .line 5244387
    check-cast v10, Ljava/util/Map$Entry;

    .line 5244388
    .line 5244389
    invoke-interface {v6}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 5244390
    .line 5244391
    .line 5244392
    move-result-object v11

    .line 5244393
    check-cast v11, Ljava/lang/Number;

    .line 5244394
    .line 5244395
    invoke-virtual {v11}, Ljava/lang/Number;->intValue()I

    .line 5244396
    .line 5244397
    .line 5244398
    move-result v11

    .line 5244399
    invoke-interface {v10}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 5244400
    .line 5244401
    .line 5244402
    move-result-object v10

    .line 5244403
    check-cast v10, Ljava/lang/Number;

    .line 5244404
    .line 5244405
    invoke-virtual {v10}, Ljava/lang/Number;->intValue()I

    .line 5244406
    .line 5244407
    .line 5244408
    move-result v10

    .line 5244409
    if-le v11, v10, :cond_32

    .line 5244410
    .line 5244411
    invoke-interface {v7}, Ljava/util/Iterator;->remove()V

    .line 5244412
    .line 5244413
    .line 5244414
    invoke-virtual {v9, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 5244415
    .line 5244416
    .line 5244417
    goto :goto_1a

    .line 5244418
    :cond_33
    invoke-virtual {v1, v9}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 5244419
    .line 5244420
    .line 5244421
    :goto_1b
    add-int/lit8 v3, v3, 0x1

    .line 5244422
    .line 5244423
    goto :goto_19

    .line 5244424
    :cond_34
    const/4 v6, 0x0

    .line 5244425
    :goto_1c
    iget-object v2, v4, Lzpi/f;->r:Ljava/util/LinkedHashMap;

    .line 5244426
    .line 5244427
    invoke-virtual {v2}, Ljava/util/LinkedHashMap;->clear()V

    .line 5244428
    .line 5244429
    .line 5244430
    if-eqz v5, :cond_35

    .line 5244431
    .line 5244432
    iget-object v2, v4, Lzpi/f;->r:Ljava/util/LinkedHashMap;

    .line 5244433
    .line 5244434
    invoke-interface {v5}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 5244435
    .line 5244436
    .line 5244437
    move-result-object v3

    .line 5244438
    invoke-interface {v5}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 5244439
    .line 5244440
    .line 5244441
    move-result-object v5

    .line 5244442
    invoke-interface {v2, v3, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 5244443
    .line 5244444
    .line 5244445
    :cond_35
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 5244446
    .line 5244447
    .line 5244448
    move-result-object v1

    .line 5244449
    :goto_1d
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 5244450
    .line 5244451
    .line 5244452
    move-result v2

    .line 5244453
    if-eqz v2, :cond_36

    .line 5244454
    .line 5244455
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 5244456
    .line 5244457
    .line 5244458
    move-result-object v2

    .line 5244459
    check-cast v2, Ljava/util/Map$Entry;

    .line 5244460
    .line 5244461
    iget-object v3, v4, Lzpi/f;->r:Ljava/util/LinkedHashMap;

    .line 5244462
    .line 5244463
    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 5244464
    .line 5244465
    .line 5244466
    move-result-object v5

    .line 5244467
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 5244468
    .line 5244469
    .line 5244470
    move-result-object v2

    .line 5244471
    invoke-interface {v3, v5, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 5244472
    .line 5244473
    .line 5244474
    goto :goto_1d

    .line 5244475
    :cond_36
    if-eqz v6, :cond_37

    .line 5244476
    .line 5244477
    iget-object v1, v4, Lzpi/f;->r:Ljava/util/LinkedHashMap;

    .line 5244478
    .line 5244479
    invoke-interface {v6}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 5244480
    .line 5244481
    .line 5244482
    move-result-object v2

    .line 5244483
    invoke-interface {v6}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 5244484
    .line 5244485
    .line 5244486
    move-result-object v3

    .line 5244487
    invoke-interface {v1, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 5244488
    .line 5244489
    .line 5244490
    :cond_37
    :goto_1e
    invoke-virtual {v4}, Lzpi/f;->b()V

    .line 5244491
    .line 5244492
    .line 5244493
    :goto_1f
    move-object/from16 v1, p0

    .line 5244494
    .line 5244495
    iget-object v2, v1, Lzpi/d;->d:Landroid/view/ViewTreeObserver;

    .line 5244496
    .line 5244497
    invoke-static {v2, v1}, Lywh/n;->d(Landroid/view/ViewTreeObserver;Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    .line 5244498
    .line 5244499
    .line 5244500
    iget-object v2, v1, Lzpi/d;->b:Lcom/yxcorp/gifshow/slider/SliderPositionerLayout;

    .line 5244501
    .line 5244502
    invoke-static {v2}, Ll7b/a;->a(Landroid/view/ViewGroup;)V

    .line 5244503
    .line 5244504
    .line 5244505
    iget-object v2, v1, Lzpi/d;->b:Lcom/yxcorp/gifshow/slider/SliderPositionerLayout;

    .line 5244506
    .line 5244507
    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 5244508
    .line 5244509
    .line 5244510
    const-class v3, Lcom/yxcorp/gifshow/slider/SliderPositionerLayout;

    .line 5244511
    .line 5244512
    const-string v4, "13"

    .line 5244513
    .line 5244514
    invoke-static {v2, v3, v4}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 5244515
    .line 5244516
    .line 5244517
    move-result v3

    .line 5244518
    if-eqz v3, :cond_38

    .line 5244519
    .line 5244520
    goto :goto_20

    .line 5244521
    :cond_38
    iget-object v3, v2, Lcom/yxcorp/gifshow/slider/SliderPositionerLayout;->r:Landroid/widget/RelativeLayout;

    .line 5244522
    .line 5244523
    new-instance v4, Landroid/widget/RelativeLayout$LayoutParams;

    .line 5244524
    .line 5244525
    const/4 v5, -0x1

    .line 5244526
    invoke-direct {v4, v5, v5}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    .line 5244527
    .line 5244528
    .line 5244529
    invoke-virtual {v3, v4}, Landroid/widget/RelativeLayout;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 5244530
    .line 5244531
    .line 5244532
    iget-object v3, v2, Lcom/yxcorp/gifshow/slider/SliderPositionerLayout;->r:Landroid/widget/RelativeLayout;

    .line 5244533
    .line 5244534
    invoke-virtual {v2, v3}, Landroid/widget/RelativeLayout;->addView(Landroid/view/View;)V

    .line 5244535
    .line 5244536
    .line 5244537
    :goto_20
    iget-object v2, v1, Lzpi/d;->b:Lcom/yxcorp/gifshow/slider/SliderPositionerLayout;

    .line 5244538
    .line 5244539
    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 5244540
    .line 5244541
    .line 5244542
    const-class v3, Lcom/yxcorp/gifshow/slider/SliderPositionerLayout;

    .line 5244543
    .line 5244544
    invoke-static {v2, v3, v0}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 5244545
    .line 5244546
    .line 5244547
    move-result v0

    .line 5244548
    if-eqz v0, :cond_3a

    .line 5244549
    .line 5244550
    :cond_39
    const/4 v12, 0x0

    .line 5244551
    goto/16 :goto_23

    .line 5244552
    .line 5244553
    :cond_3a
    iget-object v0, v2, Lcom/yxcorp/gifshow/slider/SliderPositionerLayout;->q:Ljava/util/ArrayList;

    .line 5244554
    .line 5244555
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 5244556
    .line 5244557
    .line 5244558
    iget v0, v2, Lcom/yxcorp/gifshow/slider/SliderPositionerLayout;->c:F

    .line 5244559
    .line 5244560
    iget-object v3, v2, Lcom/yxcorp/gifshow/slider/SliderPositionerLayout;->l:Lzpi/f;

    .line 5244561
    .line 5244562
    if-nez v3, :cond_3b

    .line 5244563
    .line 5244564
    invoke-static/range {v18 .. v18}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 5244565
    .line 5244566
    .line 5244567
    const/4 v3, 0x0

    .line 5244568
    :cond_3b
    invoke-virtual {v3}, Lzpi/f;->a()Ljava/util/List;

    .line 5244569
    .line 5244570
    .line 5244571
    move-result-object v3

    .line 5244572
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 5244573
    .line 5244574
    .line 5244575
    move-result-object v3

    .line 5244576
    :goto_21
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 5244577
    .line 5244578
    .line 5244579
    move-result v4

    .line 5244580
    if-eqz v4, :cond_39

    .line 5244581
    .line 5244582
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 5244583
    .line 5244584
    .line 5244585
    move-result-object v4

    .line 5244586
    check-cast v4, Lkotlin/Pair;

    .line 5244587
    .line 5244588
    invoke-virtual {v4}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    .line 5244589
    .line 5244590
    .line 5244591
    move-result-object v5

    .line 5244592
    check-cast v5, Ljava/lang/String;

    .line 5244593
    .line 5244594
    invoke-virtual {v4}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    .line 5244595
    .line 5244596
    .line 5244597
    move-result-object v4

    .line 5244598
    check-cast v4, Ljava/lang/Number;

    .line 5244599
    .line 5244600
    invoke-virtual {v4}, Ljava/lang/Number;->floatValue()F

    .line 5244601
    .line 5244602
    .line 5244603
    move-result v4

    .line 5244604
    new-instance v6, Lcom/yxcorp/gifshow/album/widget/ScaleSizeAdjustableTextView;

    .line 5244605
    .line 5244606
    invoke-virtual {v2}, Landroid/widget/RelativeLayout;->getContext()Landroid/content/Context;

    .line 5244607
    .line 5244608
    .line 5244609
    move-result-object v7

    .line 5244610
    invoke-direct {v6, v7}, Lcom/yxcorp/gifshow/album/widget/ScaleSizeAdjustableTextView;-><init>(Landroid/content/Context;)V

    .line 5244611
    .line 5244612
    .line 5244613
    new-instance v7, Landroid/widget/RelativeLayout$LayoutParams;

    .line 5244614
    .line 5244615
    sget-object v8, Lbid/p;->a:Lbid/p;

    .line 5244616
    .line 5244617
    const v9, 0x7f060456

    .line 5244618
    .line 5244619
    .line 5244620
    invoke-static {v9}, Lbid/j;->c(I)I

    .line 5244621
    .line 5244622
    .line 5244623
    move-result v9

    .line 5244624
    int-to-float v9, v9

    .line 5244625
    invoke-virtual {v8, v9}, Lbid/p;->a(F)F

    .line 5244626
    .line 5244627
    .line 5244628
    move-result v9

    .line 5244629
    float-to-int v9, v9

    .line 5244630
    const v10, 0x7f060455

    .line 5244631
    .line 5244632
    .line 5244633
    invoke-static {v10}, Lbid/j;->c(I)I

    .line 5244634
    .line 5244635
    .line 5244636
    move-result v10

    .line 5244637
    int-to-float v10, v10

    .line 5244638
    invoke-virtual {v8, v10}, Lbid/p;->a(F)F

    .line 5244639
    .line 5244640
    .line 5244641
    move-result v8

    .line 5244642
    float-to-int v8, v8

    .line 5244643
    invoke-direct {v7, v9, v8}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    .line 5244644
    .line 5244645
    .line 5244646
    const/16 v8, 0xa

    .line 5244647
    .line 5244648
    invoke-virtual {v7, v8}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    .line 5244649
    .line 5244650
    .line 5244651
    const/16 v9, 0xb

    .line 5244652
    .line 5244653
    invoke-virtual {v7, v9}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    .line 5244654
    .line 5244655
    .line 5244656
    const/high16 v9, 0x42800000    # 64.0f

    .line 5244657
    .line 5244658
    invoke-static {v9}, Lbid/j;->d(F)I

    .line 5244659
    .line 5244660
    .line 5244661
    move-result v9

    .line 5244662
    iput v9, v7, Landroid/widget/RelativeLayout$LayoutParams;->rightMargin:I

    .line 5244663
    .line 5244664
    float-to-int v4, v4

    .line 5244665
    iput v4, v7, Landroid/widget/RelativeLayout$LayoutParams;->topMargin:I

    .line 5244666
    .line 5244667
    iget-object v4, v2, Lcom/yxcorp/gifshow/slider/SliderPositionerLayout;->l:Lzpi/f;

    .line 5244668
    .line 5244669
    if-nez v4, :cond_3c

    .line 5244670
    .line 5244671
    invoke-static/range {v18 .. v18}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 5244672
    .line 5244673
    .line 5244674
    const/4 v4, 0x0

    .line 5244675
    :cond_3c
    iget v4, v4, Lzpi/f;->b:I

    .line 5244676
    .line 5244677
    if-nez v4, :cond_3d

    .line 5244678
    .line 5244679
    invoke-virtual {v6}, Landroid/widget/TextView;->getContext()Landroid/content/Context;

    .line 5244680
    .line 5244681
    .line 5244682
    move-result-object v4

    .line 5244683
    const v9, 0x7f1112cf

    .line 5244684
    .line 5244685
    .line 5244686
    const/4 v10, 0x1

    .line 5244687
    new-array v11, v10, [Ljava/lang/Object;

    .line 5244688
    .line 5244689
    invoke-static {v5}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 5244690
    .line 5244691
    .line 5244692
    move-result v5

    .line 5244693
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 5244694
    .line 5244695
    .line 5244696
    move-result-object v5

    .line 5244697
    const/4 v12, 0x0

    .line 5244698
    aput-object v5, v11, v12

    .line 5244699
    .line 5244700
    invoke-virtual {v4, v9, v11}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 5244701
    .line 5244702
    .line 5244703
    move-result-object v4

    .line 5244704
    goto :goto_22

    .line 5244705
    :cond_3d
    const/4 v10, 0x1

    .line 5244706
    const/4 v12, 0x0

    .line 5244707
    invoke-virtual {v6}, Landroid/widget/TextView;->getContext()Landroid/content/Context;

    .line 5244708
    .line 5244709
    .line 5244710
    move-result-object v4

    .line 5244711
    const v9, 0x7f1112ce

    .line 5244712
    .line 5244713
    .line 5244714
    new-array v11, v10, [Ljava/lang/Object;

    .line 5244715
    .line 5244716
    invoke-static {v5}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 5244717
    .line 5244718
    .line 5244719
    move-result v5

    .line 5244720
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 5244721
    .line 5244722
    .line 5244723
    move-result-object v5

    .line 5244724
    aput-object v5, v11, v12

    .line 5244725
    .line 5244726
    invoke-virtual {v4, v9, v11}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 5244727
    .line 5244728
    .line 5244729
    move-result-object v4

    .line 5244730
    :goto_22
    invoke-virtual {v6, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 5244731
    .line 5244732
    .line 5244733
    const/16 v4, 0x11

    .line 5244734
    .line 5244735
    invoke-virtual {v6, v4}, Landroid/widget/TextView;->setGravity(I)V

    .line 5244736
    .line 5244737
    .line 5244738
    const/high16 v4, 0x41600000    # 14.0f

    .line 5244739
    .line 5244740
    const/4 v5, 0x2

    .line 5244741
    invoke-virtual {v6, v5, v4}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 5244742
    .line 5244743
    .line 5244744
    const/4 v4, 0x4

    .line 5244745
    invoke-virtual {v6, v4}, Landroid/widget/TextView;->setVisibility(I)V

    .line 5244746
    .line 5244747
    .line 5244748
    const v9, 0x7f070e14

    .line 5244749
    .line 5244750
    .line 5244751
    invoke-virtual {v6, v9}, Landroid/widget/TextView;->setBackgroundResource(I)V

    .line 5244752
    .line 5244753
    .line 5244754
    invoke-virtual {v6}, Landroid/widget/TextView;->getContext()Landroid/content/Context;

    .line 5244755
    .line 5244756
    .line 5244757
    move-result-object v9

    .line 5244758
    const v11, 0x7f050f34

    .line 5244759
    .line 5244760
    .line 5244761
    invoke-static {v9, v11}, Lcom/kwai/framework/plugin/feature/hook/ContextCompatHook;->getColor(Landroid/content/Context;I)I

    .line 5244762
    .line 5244763
    .line 5244764
    move-result v9

    .line 5244765
    invoke-virtual {v6, v9}, Landroid/widget/TextView;->setTextColor(I)V

    .line 5244766
    .line 5244767
    .line 5244768
    invoke-virtual {v6, v7}, Landroid/widget/TextView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 5244769
    .line 5244770
    .line 5244771
    invoke-virtual {v6, v0}, Landroid/widget/TextView;->setAlpha(F)V

    .line 5244772
    .line 5244773
    .line 5244774
    const/high16 v7, 0x41c00000    # 24.0f

    .line 5244775
    .line 5244776
    invoke-static {v6, v7}, Lk2/i0;->A0(Landroid/view/View;F)V

    .line 5244777
    .line 5244778
    .line 5244779
    iget v7, v2, Lcom/yxcorp/gifshow/slider/SliderPositionerLayout;->d:F

    .line 5244780
    .line 5244781
    sub-float/2addr v0, v7

    .line 5244782
    iget-object v7, v2, Lcom/yxcorp/gifshow/slider/SliderPositionerLayout;->q:Ljava/util/ArrayList;

    .line 5244783
    .line 5244784
    invoke-virtual {v7, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 5244785
    .line 5244786
    .line 5244787
    iget-object v7, v2, Lcom/yxcorp/gifshow/slider/SliderPositionerLayout;->r:Landroid/widget/RelativeLayout;

    .line 5244788
    .line 5244789
    invoke-virtual {v7, v6}, Landroid/widget/RelativeLayout;->addView(Landroid/view/View;)V

    .line 5244790
    .line 5244791
    .line 5244792
    goto/16 :goto_21

    .line 5244793
    .line 5244794
    :goto_23
    iget-object v0, v1, Lzpi/d;->b:Lcom/yxcorp/gifshow/slider/SliderPositionerLayout;

    .line 5244795
    .line 5244796
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 5244797
    .line 5244798
    .line 5244799
    const-class v2, Lcom/yxcorp/gifshow/slider/SliderPositionerLayout;

    .line 5244800
    .line 5244801
    const-string v3, "15"

    .line 5244802
    .line 5244803
    invoke-static {v0, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 5244804
    .line 5244805
    .line 5244806
    move-result v2

    .line 5244807
    if-eqz v2, :cond_3e

    .line 5244808
    .line 5244809
    goto/16 :goto_28

    .line 5244810
    .line 5244811
    :cond_3e
    const-class v2, Lcom/yxcorp/gifshow/slider/SliderPositionerLayout;

    .line 5244812
    .line 5244813
    const-string v3, "14"

    .line 5244814
    .line 5244815
    invoke-static {v0, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 5244816
    .line 5244817
    .line 5244818
    move-result v2

    .line 5244819
    if-eqz v2, :cond_3f

    .line 5244820
    .line 5244821
    goto :goto_24

    .line 5244822
    :cond_3f
    new-instance v2, Lcom/yxcorp/gifshow/slider/SliderView;

    .line 5244823
    .line 5244824
    invoke-virtual {v0}, Landroid/widget/RelativeLayout;->getContext()Landroid/content/Context;

    .line 5244825
    .line 5244826
    .line 5244827
    move-result-object v3

    .line 5244828
    invoke-direct {v2, v3}, Lcom/yxcorp/gifshow/slider/SliderView;-><init>(Landroid/content/Context;)V

    .line 5244829
    .line 5244830
    .line 5244831
    iput-object v2, v0, Lcom/yxcorp/gifshow/slider/SliderPositionerLayout;->o:Lcom/yxcorp/gifshow/slider/SliderView;

    .line 5244832
    .line 5244833
    new-instance v2, Landroid/widget/RelativeLayout$LayoutParams;

    .line 5244834
    .line 5244835
    const v3, 0x7f06045b

    .line 5244836
    .line 5244837
    .line 5244838
    invoke-static {v3}, Lbid/j;->c(I)I

    .line 5244839
    .line 5244840
    .line 5244841
    move-result v3

    .line 5244842
    const v4, 0x7f06045a

    .line 5244843
    .line 5244844
    .line 5244845
    invoke-static {v4}, Lbid/j;->c(I)I

    .line 5244846
    .line 5244847
    .line 5244848
    move-result v4

    .line 5244849
    invoke-direct {v2, v3, v4}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    .line 5244850
    .line 5244851
    .line 5244852
    const/16 v3, 0xb

    .line 5244853
    .line 5244854
    invoke-virtual {v2, v3}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    .line 5244855
    .line 5244856
    .line 5244857
    const/high16 v3, 0x41800000    # 16.0f

    .line 5244858
    .line 5244859
    invoke-static {v3}, Lbid/j;->d(F)I

    .line 5244860
    .line 5244861
    .line 5244862
    move-result v3

    .line 5244863
    iput v3, v2, Landroid/widget/RelativeLayout$LayoutParams;->rightMargin:I

    .line 5244864
    .line 5244865
    iget-object v3, v0, Lcom/yxcorp/gifshow/slider/SliderPositionerLayout;->o:Lcom/yxcorp/gifshow/slider/SliderView;

    .line 5244866
    .line 5244867
    invoke-virtual {v3, v2}, Landroid/widget/LinearLayout;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 5244868
    .line 5244869
    .line 5244870
    iget-object v2, v0, Lcom/yxcorp/gifshow/slider/SliderPositionerLayout;->o:Lcom/yxcorp/gifshow/slider/SliderView;

    .line 5244871
    .line 5244872
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/slider/SliderView;->getSliderStateListeners()Ljava/util/List;

    .line 5244873
    .line 5244874
    .line 5244875
    move-result-object v2

    .line 5244876
    iget-object v3, v0, Lcom/yxcorp/gifshow/slider/SliderPositionerLayout;->D:Lcom/yxcorp/gifshow/slider/SliderView$a;

    .line 5244877
    .line 5244878
    invoke-interface {v2, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 5244879
    .line 5244880
    .line 5244881
    iget-object v2, v0, Lcom/yxcorp/gifshow/slider/SliderPositionerLayout;->o:Lcom/yxcorp/gifshow/slider/SliderView;

    .line 5244882
    .line 5244883
    invoke-virtual {v0, v2}, Landroid/widget/RelativeLayout;->addView(Landroid/view/View;)V

    .line 5244884
    .line 5244885
    .line 5244886
    :goto_24
    iget-object v2, v0, Lcom/yxcorp/gifshow/slider/SliderPositionerLayout;->o:Lcom/yxcorp/gifshow/slider/SliderView;

    .line 5244887
    .line 5244888
    new-instance v3, Lzpi/b;

    .line 5244889
    .line 5244890
    iget v4, v0, Lcom/yxcorp/gifshow/slider/SliderPositionerLayout;->A:F

    .line 5244891
    .line 5244892
    iget-object v5, v0, Lcom/yxcorp/gifshow/slider/SliderPositionerLayout;->h:Landroidx/recyclerview/widget/RecyclerView;

    .line 5244893
    .line 5244894
    if-nez v5, :cond_40

    .line 5244895
    .line 5244896
    invoke-static/range {v17 .. v17}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 5244897
    .line 5244898
    .line 5244899
    const/4 v5, 0x0

    .line 5244900
    :cond_40
    invoke-virtual {v5}, Landroid/view/ViewGroup;->getHeight()I

    .line 5244901
    .line 5244902
    .line 5244903
    move-result v5

    .line 5244904
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/slider/SliderPositionerLayout;->getSliderHeight()I

    .line 5244905
    .line 5244906
    .line 5244907
    move-result v6

    .line 5244908
    sub-int/2addr v5, v6

    .line 5244909
    int-to-float v5, v5

    .line 5244910
    invoke-direct {v3, v4, v5}, Lzpi/b;-><init>(FF)V

    .line 5244911
    .line 5244912
    .line 5244913
    invoke-virtual {v2, v3}, Lcom/yxcorp/gifshow/slider/SliderView;->setSlideRange$core_release(Lzpi/b;)V

    .line 5244914
    .line 5244915
    .line 5244916
    new-instance v2, Ljava/lang/StringBuilder;

    .line 5244917
    .line 5244918
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 5244919
    .line 5244920
    .line 5244921
    const-string v3, "initSliderView, slideRange="

    .line 5244922
    .line 5244923
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 5244924
    .line 5244925
    .line 5244926
    iget-object v3, v0, Lcom/yxcorp/gifshow/slider/SliderPositionerLayout;->o:Lcom/yxcorp/gifshow/slider/SliderView;

    .line 5244927
    .line 5244928
    invoke-virtual {v3}, Lcom/yxcorp/gifshow/slider/SliderView;->getSlideRange$core_release()Lzpi/b;

    .line 5244929
    .line 5244930
    .line 5244931
    move-result-object v3

    .line 5244932
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 5244933
    .line 5244934
    .line 5244935
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 5244936
    .line 5244937
    .line 5244938
    move-result-object v2

    .line 5244939
    move-object/from16 v3, v16

    .line 5244940
    .line 5244941
    invoke-static {v3, v2}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 5244942
    .line 5244943
    .line 5244944
    iget-object v2, v0, Lcom/yxcorp/gifshow/slider/SliderPositionerLayout;->o:Lcom/yxcorp/gifshow/slider/SliderView;

    .line 5244945
    .line 5244946
    iget-boolean v3, v0, Lcom/yxcorp/gifshow/slider/SliderPositionerLayout;->v:Z

    .line 5244947
    .line 5244948
    invoke-virtual {v2, v3}, Lcom/yxcorp/gifshow/slider/SliderView;->setGuiding$core_release(Z)V

    .line 5244949
    .line 5244950
    .line 5244951
    iget-object v2, v0, Lcom/yxcorp/gifshow/slider/SliderPositionerLayout;->h:Landroidx/recyclerview/widget/RecyclerView;

    .line 5244952
    .line 5244953
    if-nez v2, :cond_41

    .line 5244954
    .line 5244955
    invoke-static/range {v17 .. v17}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 5244956
    .line 5244957
    .line 5244958
    const/4 v2, 0x0

    .line 5244959
    :cond_41
    iget-object v3, v0, Lcom/yxcorp/gifshow/slider/SliderPositionerLayout;->C:Landroidx/recyclerview/widget/RecyclerView$r;

    .line 5244960
    .line 5244961
    invoke-virtual {v2, v3}, Landroidx/recyclerview/widget/RecyclerView;->addOnScrollListener(Landroidx/recyclerview/widget/RecyclerView$r;)V

    .line 5244962
    .line 5244963
    .line 5244964
    invoke-virtual {v2}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/RecyclerView$Adapter;

    .line 5244965
    .line 5244966
    .line 5244967
    move-result-object v3

    .line 5244968
    instance-of v4, v3, Lcom/yxcorp/gifshow/album/home/adapter/AlbumAssetAdapter;

    .line 5244969
    .line 5244970
    if-eqz v4, :cond_42

    .line 5244971
    .line 5244972
    check-cast v3, Lcom/yxcorp/gifshow/album/home/adapter/AlbumAssetAdapter;

    .line 5244973
    .line 5244974
    goto :goto_25

    .line 5244975
    :cond_42
    const/4 v3, 0x0

    .line 5244976
    :goto_25
    if-eqz v3, :cond_43

    .line 5244977
    .line 5244978
    invoke-virtual {v3, v2}, Lcom/yxcorp/gifshow/album/home/adapter/AlbumAssetAdapter;->W1(Landroidx/recyclerview/widget/RecyclerView;)I

    .line 5244979
    .line 5244980
    .line 5244981
    move-result v2

    .line 5244982
    goto :goto_26

    .line 5244983
    :cond_43
    const/4 v2, 0x0

    .line 5244984
    :goto_26
    iget-object v3, v0, Lcom/yxcorp/gifshow/slider/SliderPositionerLayout;->l:Lzpi/f;

    .line 5244985
    .line 5244986
    if-nez v3, :cond_44

    .line 5244987
    .line 5244988
    invoke-static/range {v18 .. v18}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 5244989
    .line 5244990
    .line 5244991
    const/4 v6, 0x0

    .line 5244992
    goto :goto_27

    .line 5244993
    :cond_44
    move-object v6, v3

    .line 5244994
    :goto_27
    int-to-float v3, v2

    .line 5244995
    iput v3, v6, Lzpi/f;->A:F

    .line 5244996
    .line 5244997
    invoke-virtual {v0, v2}, Lcom/yxcorp/gifshow/slider/SliderPositionerLayout;->c(I)V

    .line 5244998
    .line 5244999
    .line 5245000
    :goto_28
    iget-object v0, v1, Lzpi/d;->b:Lcom/yxcorp/gifshow/slider/SliderPositionerLayout;

    .line 5245001
    .line 5245002
    iget-object v0, v0, Lcom/yxcorp/gifshow/slider/SliderPositionerLayout;->x:Lcom/yxcorp/gifshow/slider/SliderPositionerLayout$a;

    .line 5245003
    .line 5245004
    if-eqz v0, :cond_45

    .line 5245005
    .line 5245006
    invoke-interface {v0}, Lcom/yxcorp/gifshow/slider/SliderPositionerLayout$a;->a()V

    .line 5245007
    .line 5245008
    .line 5245009
    :cond_45
    return-void
.end method
