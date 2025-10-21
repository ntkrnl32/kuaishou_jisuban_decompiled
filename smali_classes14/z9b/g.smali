.class public final Lz9b/g;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lio/reactivex/g;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lio/reactivex/g<",
        "TT;>;"
    }
.end annotation


# instance fields
.field public final synthetic b:Lz9b/h;

.field public final synthetic c:Lz9b/f;


# direct methods
.method public constructor <init>(Lz9b/h;Lz9b/f;)V
    .locals 0

    iput-object p1, p0, Lz9b/g;->b:Lz9b/h;

    iput-object p2, p0, Lz9b/g;->c:Lz9b/f;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final subscribe(Leek/u;)V
    .locals 18
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Leek/u<",
            "Lz9b/f;",
            ">;)V"
        }
    .end annotation

    .line 16973824
    move-object/from16 v0, p0

    .line 16973825
    .line 16973826
    move-object/from16 v1, p1

    .line 16973827
    .line 16973828
    const-string v2, "it"

    .line 16973829
    .line 16973830
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973831
    .line 16973832
    .line 16973833
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 16973834
    .line 16973835
    .line 16973836
    move-result-wide v2

    .line 16973837
    iget-object v4, v0, Lz9b/g;->c:Lz9b/f;

    .line 16973838
    .line 16973839
    invoke-virtual {v4}, Lz9b/f;->a()Lcom/kwai/performance/uei/vision/monitor/tracker/popupsmonitor/model/PopupsReportInfo;

    .line 16973840
    .line 16973841
    .line 16973842
    move-result-object v4

    .line 16973843
    invoke-virtual {v4}, Lcom/kwai/performance/uei/vision/monitor/tracker/popupsmonitor/model/PopupsReportInfo;->getExt()Ljava/util/HashMap;

    .line 16973844
    .line 16973845
    .line 16973846
    move-result-object v4

    .line 16973847
    iget-object v5, v0, Lz9b/g;->b:Lz9b/h;

    .line 16973848
    .line 16973849
    iget-object v5, v5, Lz9b/h;->b:Ljava/lang/String;

    .line 16973850
    .line 16973851
    const/4 v6, 0x1

    .line 16973852
    const/4 v7, 0x0

    .line 16973853
    if-eqz v5, :cond_1

    .line 16973854
    .line 16973855
    invoke-static {v5}, Lfgk/u;->U1(Ljava/lang/CharSequence;)Z

    .line 16973856
    .line 16973857
    .line 16973858
    move-result v5

    .line 16973859
    if-eqz v5, :cond_0

    .line 16973860
    .line 16973861
    goto :goto_0

    .line 16973862
    :cond_0
    const/4 v5, 0x0

    .line 16973863
    goto :goto_1

    .line 16973864
    :cond_1
    :goto_0
    const/4 v5, 0x1

    .line 16973865
    :goto_1
    if-nez v5, :cond_2

    .line 16973866
    .line 16973867
    iget-object v5, v0, Lz9b/g;->b:Lz9b/h;

    .line 16973868
    .line 16973869
    iget-object v5, v5, Lz9b/h;->b:Ljava/lang/String;

    .line 16973870
    .line 16973871
    const-string v8, "extInfo"

    .line 16973872
    .line 16973873
    invoke-interface {v4, v8, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973874
    .line 16973875
    .line 16973876
    :cond_2
    iget-object v5, v0, Lz9b/g;->c:Lz9b/f;

    .line 16973877
    .line 16973878
    invoke-virtual {v5}, Lz9b/f;->b()Ljava/lang/ref/WeakReference;

    .line 16973879
    .line 16973880
    .line 16973881
    move-result-object v5

    .line 16973882
    invoke-virtual {v5}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    .line 16973883
    .line 16973884
    .line 16973885
    move-result-object v5

    .line 16973886
    check-cast v5, Landroid/view/View;

    .line 16973887
    .line 16973888
    if-eqz v5, :cond_13

    .line 16973889
    .line 16973890
    const-string v8, "reportParams.viewRef.get\u2026tion(\"view is recycle!!\")"

    .line 16973891
    .line 16973892
    invoke-static {v5, v8}, Lkotlin/jvm/internal/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973893
    .line 16973894
    .line 16973895
    sget-object v8, Lz9b/l;->h:Lz9b/l;

    .line 16973896
    .line 16973897
    invoke-virtual {v8, v5}, Lz9b/l;->i(Landroid/view/View;)Ljava/lang/String;

    .line 16973898
    .line 16973899
    .line 16973900
    move-result-object v9

    .line 16973901
    const-string v10, "popupViewId"

    .line 16973902
    .line 16973903
    invoke-interface {v4, v10, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973904
    .line 16973905
    .line 16973906
    invoke-static {v8}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973907
    .line 16973908
    .line 16973909
    const-string/jumbo v8, "view"

    .line 16973910
    .line 16973911
    .line 16973912
    invoke-static {v5, v8}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973913
    .line 16973914
    .line 16973915
    move-object v9, v5

    .line 16973916
    const/4 v10, 0x0

    .line 16973917
    :goto_2
    const/4 v11, 0x0

    .line 16973918
    if-eqz v9, :cond_6

    .line 16973919
    .line 16973920
    invoke-virtual {v9}, Landroid/view/View;->getLeft()I

    .line 16973921
    .line 16973922
    .line 16973923
    move-result v12

    .line 16973924
    invoke-virtual {v9}, Landroid/view/View;->getTranslationX()F

    .line 16973925
    .line 16973926
    .line 16973927
    move-result v13

    .line 16973928
    float-to-int v13, v13

    .line 16973929
    add-int/2addr v12, v13

    .line 16973930
    invoke-virtual {v9}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 16973931
    .line 16973932
    .line 16973933
    move-result-object v13

    .line 16973934
    instance-of v14, v13, Landroid/view/View;

    .line 16973935
    .line 16973936
    if-nez v14, :cond_3

    .line 16973937
    .line 16973938
    goto :goto_3

    .line 16973939
    :cond_3
    move-object v11, v13

    .line 16973940
    :goto_3
    check-cast v11, Landroid/view/View;

    .line 16973941
    .line 16973942
    if-eqz v11, :cond_5

    .line 16973943
    .line 16973944
    invoke-virtual {v11}, Landroid/view/View;->getWidth()I

    .line 16973945
    .line 16973946
    .line 16973947
    move-result v13

    .line 16973948
    if-gt v12, v13, :cond_4

    .line 16973949
    .line 16973950
    if-gez v12, :cond_5

    .line 16973951
    .line 16973952
    :cond_4
    invoke-virtual {v9}, Landroid/view/View;->getLeft()I

    .line 16973953
    .line 16973954
    .line 16973955
    move-result v12

    .line 16973956
    :cond_5
    add-int/2addr v10, v12

    .line 16973957
    move-object v9, v11

    .line 16973958
    goto :goto_2

    .line 16973959
    :cond_6
    sget-object v9, Lz9b/l;->h:Lz9b/l;

    .line 16973960
    .line 16973961
    invoke-static {v9}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973962
    .line 16973963
    .line 16973964
    invoke-static {v5, v8}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973965
    .line 16973966
    .line 16973967
    move-object v9, v5

    .line 16973968
    const/4 v12, 0x0

    .line 16973969
    :goto_4
    if-eqz v9, :cond_a

    .line 16973970
    .line 16973971
    invoke-virtual {v9}, Landroid/view/View;->getTop()I

    .line 16973972
    .line 16973973
    .line 16973974
    move-result v13

    .line 16973975
    invoke-virtual {v9}, Landroid/view/View;->getTranslationY()F

    .line 16973976
    .line 16973977
    .line 16973978
    move-result v14

    .line 16973979
    float-to-int v14, v14

    .line 16973980
    add-int/2addr v13, v14

    .line 16973981
    invoke-virtual {v9}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 16973982
    .line 16973983
    .line 16973984
    move-result-object v14

    .line 16973985
    instance-of v15, v14, Landroid/view/View;

    .line 16973986
    .line 16973987
    if-nez v15, :cond_7

    .line 16973988
    .line 16973989
    move-object v14, v11

    .line 16973990
    :cond_7
    check-cast v14, Landroid/view/View;

    .line 16973991
    .line 16973992
    if-eqz v14, :cond_9

    .line 16973993
    .line 16973994
    invoke-virtual {v14}, Landroid/view/View;->getHeight()I

    .line 16973995
    .line 16973996
    .line 16973997
    move-result v15

    .line 16973998
    if-gt v13, v15, :cond_8

    .line 16973999
    .line 16974000
    if-gez v13, :cond_9

    .line 16974001
    .line 16974002
    :cond_8
    invoke-virtual {v9}, Landroid/view/View;->getTop()I

    .line 16974003
    .line 16974004
    .line 16974005
    move-result v13

    .line 16974006
    :cond_9
    add-int/2addr v12, v13

    .line 16974007
    move-object v9, v14

    .line 16974008
    goto :goto_4

    .line 16974009
    :cond_a
    sget-object v9, Lz9b/l;->h:Lz9b/l;

    .line 16974010
    .line 16974011
    invoke-static {v9}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16974012
    .line 16974013
    .line 16974014
    invoke-static {v5, v8}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16974015
    .line 16974016
    .line 16974017
    new-instance v8, Ljava/util/ArrayList;

    .line 16974018
    .line 16974019
    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    .line 16974020
    .line 16974021
    .line 16974022
    invoke-virtual {v9, v5, v11}, Lz9b/l;->b(Landroid/view/View;Lcom/kwai/performance/monitor/base/stack/ViewTreeTrace$ViewNode;)Lcom/kwai/performance/monitor/base/stack/ViewTreeTrace$ViewNode;

    .line 16974023
    .line 16974024
    .line 16974025
    move-result-object v11

    .line 16974026
    invoke-static {v11, v5}, Ltek/w0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 16974027
    .line 16974028
    .line 16974029
    move-result-object v13

    .line 16974030
    invoke-virtual {v8, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 16974031
    .line 16974032
    .line 16974033
    :goto_5
    invoke-virtual {v8}, Ljava/util/ArrayList;->isEmpty()Z

    .line 16974034
    .line 16974035
    .line 16974036
    move-result v13

    .line 16974037
    xor-int/2addr v13, v6

    .line 16974038
    const-string v14, "childView"

    .line 16974039
    .line 16974040
    if-eqz v13, :cond_d

    .line 16974041
    .line 16974042
    invoke-virtual {v8, v7}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 16974043
    .line 16974044
    .line 16974045
    move-result-object v13

    .line 16974046
    check-cast v13, Lkotlin/Pair;

    .line 16974047
    .line 16974048
    invoke-virtual {v13}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    .line 16974049
    .line 16974050
    .line 16974051
    move-result-object v15

    .line 16974052
    check-cast v15, Lcom/kwai/performance/monitor/base/stack/ViewTreeTrace$ViewNode;

    .line 16974053
    .line 16974054
    invoke-virtual {v13}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    .line 16974055
    .line 16974056
    .line 16974057
    move-result-object v13

    .line 16974058
    check-cast v13, Landroid/view/View;

    .line 16974059
    .line 16974060
    instance-of v7, v13, Landroid/view/ViewGroup;

    .line 16974061
    .line 16974062
    if-eqz v7, :cond_c

    .line 16974063
    .line 16974064
    check-cast v13, Landroid/view/ViewGroup;

    .line 16974065
    .line 16974066
    invoke-virtual {v13}, Landroid/view/ViewGroup;->getChildCount()I

    .line 16974067
    .line 16974068
    .line 16974069
    move-result v7

    .line 16974070
    const/4 v6, 0x0

    .line 16974071
    :goto_6
    if-ge v6, v7, :cond_b

    .line 16974072
    .line 16974073
    move/from16 v16, v7

    .line 16974074
    .line 16974075
    invoke-virtual {v13, v6}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 16974076
    .line 16974077
    .line 16974078
    move-result-object v7

    .line 16974079
    invoke-static {v7, v14}, Lkotlin/jvm/internal/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16974080
    .line 16974081
    .line 16974082
    move-object/from16 v17, v13

    .line 16974083
    .line 16974084
    invoke-virtual {v9, v7, v15}, Lz9b/l;->b(Landroid/view/View;Lcom/kwai/performance/monitor/base/stack/ViewTreeTrace$ViewNode;)Lcom/kwai/performance/monitor/base/stack/ViewTreeTrace$ViewNode;

    .line 16974085
    .line 16974086
    .line 16974087
    move-result-object v13

    .line 16974088
    invoke-static {v13, v7}, Ltek/w0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 16974089
    .line 16974090
    .line 16974091
    move-result-object v7

    .line 16974092
    invoke-virtual {v8, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 16974093
    .line 16974094
    .line 16974095
    add-int/lit8 v6, v6, 0x1

    .line 16974096
    .line 16974097
    move/from16 v7, v16

    .line 16974098
    .line 16974099
    move-object/from16 v13, v17

    .line 16974100
    .line 16974101
    goto :goto_6

    .line 16974102
    :cond_b
    const/4 v6, 0x1

    .line 16974103
    :cond_c
    const/4 v7, 0x0

    .line 16974104
    goto :goto_5

    .line 16974105
    :cond_d
    new-instance v6, Lcom/kwai/performance/monitor/base/stack/ViewTreeTrace;

    .line 16974106
    .line 16974107
    invoke-direct {v6, v11}, Lcom/kwai/performance/monitor/base/stack/ViewTreeTrace;-><init>(Lcom/kwai/performance/monitor/base/stack/ViewTreeTrace$ViewNode;)V

    .line 16974108
    .line 16974109
    .line 16974110
    const-string/jumbo v7, "viewTreeInfo"

    .line 16974111
    .line 16974112
    .line 16974113
    invoke-interface {v4, v7, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16974114
    .line 16974115
    .line 16974116
    sget-object v6, Lz9b/l;->h:Lz9b/l;

    .line 16974117
    .line 16974118
    invoke-static {v6}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16974119
    .line 16974120
    .line 16974121
    const-string v6, "popup"

    .line 16974122
    .line 16974123
    invoke-static {v5, v6}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16974124
    .line 16974125
    .line 16974126
    new-instance v6, Ljava/util/ArrayList;

    .line 16974127
    .line 16974128
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 16974129
    .line 16974130
    .line 16974131
    new-instance v7, Ljava/lang/StringBuilder;

    .line 16974132
    .line 16974133
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 16974134
    .line 16974135
    .line 16974136
    invoke-virtual {v6, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 16974137
    .line 16974138
    .line 16974139
    :cond_e
    invoke-virtual {v6}, Ljava/util/ArrayList;->isEmpty()Z

    .line 16974140
    .line 16974141
    .line 16974142
    move-result v8

    .line 16974143
    const/4 v9, 0x1

    .line 16974144
    xor-int/2addr v8, v9

    .line 16974145
    if-eqz v8, :cond_12

    .line 16974146
    .line 16974147
    const/4 v8, 0x0

    .line 16974148
    invoke-virtual {v6, v8}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 16974149
    .line 16974150
    .line 16974151
    move-result-object v11

    .line 16974152
    check-cast v11, Landroid/view/View;

    .line 16974153
    .line 16974154
    instance-of v13, v11, Landroid/view/ViewGroup;

    .line 16974155
    .line 16974156
    if-eqz v13, :cond_e

    .line 16974157
    .line 16974158
    check-cast v11, Landroid/view/ViewGroup;

    .line 16974159
    .line 16974160
    invoke-virtual {v11}, Landroid/view/ViewGroup;->getChildCount()I

    .line 16974161
    .line 16974162
    .line 16974163
    move-result v13

    .line 16974164
    const/4 v15, 0x0

    .line 16974165
    :goto_7
    if-ge v15, v13, :cond_e

    .line 16974166
    .line 16974167
    invoke-virtual {v11, v15}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 16974168
    .line 16974169
    .line 16974170
    move-result-object v8

    .line 16974171
    instance-of v9, v8, Landroid/widget/TextView;

    .line 16974172
    .line 16974173
    if-eqz v9, :cond_10

    .line 16974174
    .line 16974175
    move-object v9, v8

    .line 16974176
    check-cast v9, Landroid/widget/TextView;

    .line 16974177
    .line 16974178
    invoke-virtual {v9}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    .line 16974179
    .line 16974180
    .line 16974181
    move-result-object v16

    .line 16974182
    if-eqz v16, :cond_10

    .line 16974183
    .line 16974184
    move-object/from16 v16, v11

    .line 16974185
    .line 16974186
    invoke-virtual {v9}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    .line 16974187
    .line 16974188
    .line 16974189
    move-result-object v11

    .line 16974190
    move/from16 v17, v13

    .line 16974191
    .line 16974192
    const-string v13, "childView.text"

    .line 16974193
    .line 16974194
    invoke-static {v11, v13}, Lkotlin/jvm/internal/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16974195
    .line 16974196
    .line 16974197
    invoke-interface {v11}, Ljava/lang/CharSequence;->length()I

    .line 16974198
    .line 16974199
    .line 16974200
    move-result v11

    .line 16974201
    if-lez v11, :cond_f

    .line 16974202
    .line 16974203
    const/4 v11, 0x1

    .line 16974204
    goto :goto_8

    .line 16974205
    :cond_f
    const/4 v11, 0x0

    .line 16974206
    :goto_8
    if-eqz v11, :cond_11

    .line 16974207
    .line 16974208
    invoke-virtual {v9}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    .line 16974209
    .line 16974210
    .line 16974211
    move-result-object v9

    .line 16974212
    invoke-virtual {v9}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 16974213
    .line 16974214
    .line 16974215
    move-result-object v9

    .line 16974216
    new-instance v11, Lkotlin/text/Regex;

    .line 16974217
    .line 16974218
    const-string v13, "\\d|\u5979|\u5b83|\u4ed6"

    .line 16974219
    .line 16974220
    invoke-direct {v11, v13}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    .line 16974221
    .line 16974222
    .line 16974223
    const-string v13, ""

    .line 16974224
    .line 16974225
    invoke-virtual {v11, v9, v13}, Lkotlin/text/Regex;->replace(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    .line 16974226
    .line 16974227
    .line 16974228
    move-result-object v9

    .line 16974229
    invoke-virtual {v7, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16974230
    .line 16974231
    .line 16974232
    const-string v9, ";"

    .line 16974233
    .line 16974234
    invoke-virtual {v7, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16974235
    .line 16974236
    .line 16974237
    goto :goto_9

    .line 16974238
    :cond_10
    move-object/from16 v16, v11

    .line 16974239
    .line 16974240
    move/from16 v17, v13

    .line 16974241
    .line 16974242
    :cond_11
    :goto_9
    invoke-static {v8, v14}, Lkotlin/jvm/internal/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16974243
    .line 16974244
    .line 16974245
    invoke-virtual {v6, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 16974246
    .line 16974247
    .line 16974248
    add-int/lit8 v15, v15, 0x1

    .line 16974249
    .line 16974250
    move-object/from16 v11, v16

    .line 16974251
    .line 16974252
    move/from16 v13, v17

    .line 16974253
    .line 16974254
    const/4 v8, 0x0

    .line 16974255
    const/4 v9, 0x1

    .line 16974256
    goto :goto_7

    .line 16974257
    :cond_12
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16974258
    .line 16974259
    .line 16974260
    move-result-object v6

    .line 16974261
    const-string v7, "build.toString()"

    .line 16974262
    .line 16974263
    invoke-static {v6, v7}, Lkotlin/jvm/internal/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16974264
    .line 16974265
    .line 16974266
    const-string v7, "popupText"

    .line 16974267
    .line 16974268
    invoke-interface {v4, v7, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16974269
    .line 16974270
    .line 16974271
    iget-object v4, v0, Lz9b/g;->c:Lz9b/f;

    .line 16974272
    .line 16974273
    invoke-virtual {v4}, Lz9b/f;->a()Lcom/kwai/performance/uei/vision/monitor/tracker/popupsmonitor/model/PopupsReportInfo;

    .line 16974274
    .line 16974275
    .line 16974276
    move-result-object v4

    .line 16974277
    invoke-virtual {v4, v10}, Lcom/kwai/performance/uei/vision/monitor/tracker/popupsmonitor/model/PopupsReportInfo;->setLeft(I)V

    .line 16974278
    .line 16974279
    .line 16974280
    iget-object v4, v0, Lz9b/g;->c:Lz9b/f;

    .line 16974281
    .line 16974282
    invoke-virtual {v4}, Lz9b/f;->a()Lcom/kwai/performance/uei/vision/monitor/tracker/popupsmonitor/model/PopupsReportInfo;

    .line 16974283
    .line 16974284
    .line 16974285
    move-result-object v4

    .line 16974286
    invoke-virtual {v4, v12}, Lcom/kwai/performance/uei/vision/monitor/tracker/popupsmonitor/model/PopupsReportInfo;->setTop(I)V

    .line 16974287
    .line 16974288
    .line 16974289
    iget-object v4, v0, Lz9b/g;->c:Lz9b/f;

    .line 16974290
    .line 16974291
    invoke-virtual {v4}, Lz9b/f;->a()Lcom/kwai/performance/uei/vision/monitor/tracker/popupsmonitor/model/PopupsReportInfo;

    .line 16974292
    .line 16974293
    .line 16974294
    move-result-object v4

    .line 16974295
    invoke-virtual {v5}, Landroid/view/View;->getWidth()I

    .line 16974296
    .line 16974297
    .line 16974298
    move-result v6

    .line 16974299
    invoke-virtual {v4, v6}, Lcom/kwai/performance/uei/vision/monitor/tracker/popupsmonitor/model/PopupsReportInfo;->setWidth(I)V

    .line 16974300
    .line 16974301
    .line 16974302
    iget-object v4, v0, Lz9b/g;->c:Lz9b/f;

    .line 16974303
    .line 16974304
    invoke-virtual {v4}, Lz9b/f;->a()Lcom/kwai/performance/uei/vision/monitor/tracker/popupsmonitor/model/PopupsReportInfo;

    .line 16974305
    .line 16974306
    .line 16974307
    move-result-object v4

    .line 16974308
    invoke-virtual {v5}, Landroid/view/View;->getHeight()I

    .line 16974309
    .line 16974310
    .line 16974311
    move-result v5

    .line 16974312
    invoke-virtual {v4, v5}, Lcom/kwai/performance/uei/vision/monitor/tracker/popupsmonitor/model/PopupsReportInfo;->setHeight(I)V

    .line 16974313
    .line 16974314
    .line 16974315
    iget-object v4, v0, Lz9b/g;->c:Lz9b/f;

    .line 16974316
    .line 16974317
    invoke-virtual {v4}, Lz9b/f;->a()Lcom/kwai/performance/uei/vision/monitor/tracker/popupsmonitor/model/PopupsReportInfo;

    .line 16974318
    .line 16974319
    .line 16974320
    move-result-object v4

    .line 16974321
    invoke-virtual {v4}, Lcom/kwai/performance/uei/vision/monitor/tracker/popupsmonitor/model/PopupsReportInfo;->getCost()J

    .line 16974322
    .line 16974323
    .line 16974324
    move-result-wide v5

    .line 16974325
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 16974326
    .line 16974327
    .line 16974328
    move-result-wide v7

    .line 16974329
    sub-long/2addr v7, v2

    .line 16974330
    add-long/2addr v5, v7

    .line 16974331
    invoke-virtual {v4, v5, v6}, Lcom/kwai/performance/uei/vision/monitor/tracker/popupsmonitor/model/PopupsReportInfo;->setCost(J)V

    .line 16974332
    .line 16974333
    .line 16974334
    iget-object v2, v0, Lz9b/g;->c:Lz9b/f;

    .line 16974335
    .line 16974336
    invoke-interface {v1, v2}, Leek/g;->onNext(Ljava/lang/Object;)V

    .line 16974337
    .line 16974338
    .line 16974339
    return-void

    .line 16974340
    :cond_13
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 16974341
    .line 16974342
    const-string/jumbo v2, "view is recycle!!"

    .line 16974343
    .line 16974344
    .line 16974345
    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 16974346
    .line 16974347
    .line 16974348
    throw v1
.end method
