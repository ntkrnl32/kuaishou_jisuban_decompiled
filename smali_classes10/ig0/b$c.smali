.class public final Lig0/b$c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lig0/b;->xe()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lig0/b;


# direct methods
.method public constructor <init>(Lig0/b;)V
    .locals 0

    iput-object p1, p0, Lig0/b$c;->b:Lig0/b;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 10

    .line 720896
    const-class v0, Lig0/b$c;

    .line 720897
    .line 720898
    const-string v1, "1"

    .line 720899
    .line 720900
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 720901
    .line 720902
    .line 720903
    move-result v0

    .line 720904
    if-eqz v0, :cond_0

    .line 720905
    .line 720906
    return-void

    .line 720907
    :cond_0
    iget-object v0, p0, Lig0/b$c;->b:Lig0/b;

    .line 720908
    .line 720909
    iget-boolean v1, v0, Lig0/b;->G:Z

    .line 720910
    .line 720911
    const/4 v2, 0x0

    .line 720912
    if-eqz v1, :cond_1

    .line 720913
    .line 720914
    iget-object v0, v0, Lig0/b;->F:Landroidx/recyclerview/widget/RecyclerView;

    .line 720915
    .line 720916
    goto :goto_1

    .line 720917
    :cond_1
    iget-object v0, v0, Lig0/b;->w:Lm0e/b;

    .line 720918
    .line 720919
    instance-of v1, v0, Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;

    .line 720920
    .line 720921
    if-eqz v1, :cond_2

    .line 720922
    .line 720923
    check-cast v0, Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;

    .line 720924
    .line 720925
    goto :goto_0

    .line 720926
    :cond_2
    move-object v0, v2

    .line 720927
    :goto_0
    if-eqz v0, :cond_3

    .line 720928
    .line 720929
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;->c0()Landroidx/recyclerview/widget/RecyclerView;

    .line 720930
    .line 720931
    .line 720932
    move-result-object v0

    .line 720933
    goto :goto_1

    .line 720934
    :cond_3
    move-object v0, v2

    .line 720935
    :goto_1
    const/4 v1, 0x0

    .line 720936
    if-eqz v0, :cond_4

    .line 720937
    .line 720938
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 720939
    .line 720940
    .line 720941
    move-result v3

    .line 720942
    goto :goto_2

    .line 720943
    :cond_4
    const/4 v3, 0x0

    .line 720944
    :goto_2
    const/4 v4, 0x2

    .line 720945
    if-ge v3, v4, :cond_5

    .line 720946
    .line 720947
    return-void

    .line 720948
    :cond_5
    if-eqz v0, :cond_6

    .line 720949
    .line 720950
    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 720951
    .line 720952
    .line 720953
    move-result-object v3

    .line 720954
    goto :goto_3

    .line 720955
    :cond_6
    move-object v3, v2

    .line 720956
    :goto_3
    if-eqz v0, :cond_7

    .line 720957
    .line 720958
    const/4 v4, 0x1

    .line 720959
    invoke-virtual {v0, v4}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 720960
    .line 720961
    .line 720962
    move-result-object v0

    .line 720963
    goto :goto_4

    .line 720964
    :cond_7
    move-object v0, v2

    .line 720965
    :goto_4
    new-instance v4, Landroid/graphics/Rect;

    .line 720966
    .line 720967
    invoke-direct {v4}, Landroid/graphics/Rect;-><init>()V

    .line 720968
    .line 720969
    .line 720970
    new-instance v5, Landroid/graphics/Rect;

    .line 720971
    .line 720972
    invoke-direct {v5}, Landroid/graphics/Rect;-><init>()V

    .line 720973
    .line 720974
    .line 720975
    if-eqz v3, :cond_8

    .line 720976
    .line 720977
    invoke-virtual {v3, v4}, Landroid/view/View;->getLocalVisibleRect(Landroid/graphics/Rect;)Z

    .line 720978
    .line 720979
    .line 720980
    :cond_8
    if-eqz v0, :cond_9

    .line 720981
    .line 720982
    invoke-virtual {v0, v5}, Landroid/view/View;->getLocalVisibleRect(Landroid/graphics/Rect;)Z

    .line 720983
    .line 720984
    .line 720985
    :cond_9
    iget-object v6, p0, Lig0/b$c;->b:Lig0/b;

    .line 720986
    .line 720987
    iget-object v6, v6, Lig0/b;->v:Ljava/lang/String;

    .line 720988
    .line 720989
    new-instance v7, Ljava/lang/StringBuilder;

    .line 720990
    .line 720991
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 720992
    .line 720993
    .line 720994
    const-string v8, "index:"

    .line 720995
    .line 720996
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 720997
    .line 720998
    .line 720999
    iget-object v9, p0, Lig0/b$c;->b:Lig0/b;

    .line 721000
    .line 721001
    iget-object v9, v9, Lig0/b;->u:Ljava/lang/String;

    .line 721002
    .line 721003
    invoke-virtual {v7, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 721004
    .line 721005
    .line 721006
    const-string v9, ", checkRateImpression, \u7b2c\u4e00\u5f20\u5361\u603b\u9ad8\u5ea6: "

    .line 721007
    .line 721008
    invoke-virtual {v7, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 721009
    .line 721010
    .line 721011
    if-eqz v3, :cond_a

    .line 721012
    .line 721013
    invoke-virtual {v3}, Landroid/view/View;->getHeight()I

    .line 721014
    .line 721015
    .line 721016
    move-result v9

    .line 721017
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 721018
    .line 721019
    .line 721020
    move-result-object v9

    .line 721021
    goto :goto_5

    .line 721022
    :cond_a
    move-object v9, v2

    .line 721023
    :goto_5
    invoke-virtual {v7, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 721024
    .line 721025
    .line 721026
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 721027
    .line 721028
    .line 721029
    move-result-object v7

    .line 721030
    new-array v9, v1, [Ljava/lang/Object;

    .line 721031
    .line 721032
    invoke-static {v6, v7, v9}, Lcom/kuaishou/commercial/log/j;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 721033
    .line 721034
    .line 721035
    iget-object v6, p0, Lig0/b$c;->b:Lig0/b;

    .line 721036
    .line 721037
    iget-object v6, v6, Lig0/b;->v:Ljava/lang/String;

    .line 721038
    .line 721039
    new-instance v7, Ljava/lang/StringBuilder;

    .line 721040
    .line 721041
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 721042
    .line 721043
    .line 721044
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 721045
    .line 721046
    .line 721047
    iget-object v9, p0, Lig0/b$c;->b:Lig0/b;

    .line 721048
    .line 721049
    iget-object v9, v9, Lig0/b;->u:Ljava/lang/String;

    .line 721050
    .line 721051
    invoke-virtual {v7, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 721052
    .line 721053
    .line 721054
    const-string v9, ", checkRateImpression, \u7b2c\u4e00\u5f20\u5361\u663e\u793a\u7684\u9ad8\u5ea6: "

    .line 721055
    .line 721056
    invoke-virtual {v7, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 721057
    .line 721058
    .line 721059
    invoke-virtual {v4}, Landroid/graphics/Rect;->height()I

    .line 721060
    .line 721061
    .line 721062
    move-result v9

    .line 721063
    invoke-virtual {v7, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 721064
    .line 721065
    .line 721066
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 721067
    .line 721068
    .line 721069
    move-result-object v7

    .line 721070
    new-array v9, v1, [Ljava/lang/Object;

    .line 721071
    .line 721072
    invoke-static {v6, v7, v9}, Lcom/kuaishou/commercial/log/j;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 721073
    .line 721074
    .line 721075
    iget-object v6, p0, Lig0/b$c;->b:Lig0/b;

    .line 721076
    .line 721077
    iget-object v6, v6, Lig0/b;->v:Ljava/lang/String;

    .line 721078
    .line 721079
    new-instance v7, Ljava/lang/StringBuilder;

    .line 721080
    .line 721081
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 721082
    .line 721083
    .line 721084
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 721085
    .line 721086
    .line 721087
    iget-object v9, p0, Lig0/b$c;->b:Lig0/b;

    .line 721088
    .line 721089
    iget-object v9, v9, Lig0/b;->u:Ljava/lang/String;

    .line 721090
    .line 721091
    invoke-virtual {v7, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 721092
    .line 721093
    .line 721094
    const-string v9, ", checkRateImpression, \u7b2c\u4e8c\u5f20\u5361\u603b\u9ad8\u5ea6: "

    .line 721095
    .line 721096
    invoke-virtual {v7, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 721097
    .line 721098
    .line 721099
    if-eqz v0, :cond_b

    .line 721100
    .line 721101
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    .line 721102
    .line 721103
    .line 721104
    move-result v9

    .line 721105
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 721106
    .line 721107
    .line 721108
    move-result-object v9

    .line 721109
    goto :goto_6

    .line 721110
    :cond_b
    move-object v9, v2

    .line 721111
    :goto_6
    invoke-virtual {v7, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 721112
    .line 721113
    .line 721114
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 721115
    .line 721116
    .line 721117
    move-result-object v7

    .line 721118
    new-array v9, v1, [Ljava/lang/Object;

    .line 721119
    .line 721120
    invoke-static {v6, v7, v9}, Lcom/kuaishou/commercial/log/j;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 721121
    .line 721122
    .line 721123
    iget-object v6, p0, Lig0/b$c;->b:Lig0/b;

    .line 721124
    .line 721125
    iget-object v6, v6, Lig0/b;->v:Ljava/lang/String;

    .line 721126
    .line 721127
    new-instance v7, Ljava/lang/StringBuilder;

    .line 721128
    .line 721129
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 721130
    .line 721131
    .line 721132
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 721133
    .line 721134
    .line 721135
    iget-object v8, p0, Lig0/b$c;->b:Lig0/b;

    .line 721136
    .line 721137
    iget-object v8, v8, Lig0/b;->u:Ljava/lang/String;

    .line 721138
    .line 721139
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 721140
    .line 721141
    .line 721142
    const-string v8, ", checkRateImpression, \u7b2c\u4e8c\u5f20\u5361\u663e\u793a\u7684\u9ad8\u5ea6: "

    .line 721143
    .line 721144
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 721145
    .line 721146
    .line 721147
    invoke-virtual {v5}, Landroid/graphics/Rect;->height()I

    .line 721148
    .line 721149
    .line 721150
    move-result v8

    .line 721151
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 721152
    .line 721153
    .line 721154
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 721155
    .line 721156
    .line 721157
    move-result-object v7

    .line 721158
    new-array v8, v1, [Ljava/lang/Object;

    .line 721159
    .line 721160
    invoke-static {v6, v7, v8}, Lcom/kuaishou/commercial/log/j;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 721161
    .line 721162
    .line 721163
    iget-object v6, p0, Lig0/b$c;->b:Lig0/b;

    .line 721164
    .line 721165
    if-eqz v3, :cond_c

    .line 721166
    .line 721167
    invoke-virtual {v3}, Landroid/view/View;->getHeight()I

    .line 721168
    .line 721169
    .line 721170
    move-result v3

    .line 721171
    goto :goto_7

    .line 721172
    :cond_c
    const/4 v3, 0x0

    .line 721173
    :goto_7
    if-eqz v0, :cond_d

    .line 721174
    .line 721175
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    .line 721176
    .line 721177
    .line 721178
    move-result v1

    .line 721179
    :cond_d
    add-int/2addr v3, v1

    .line 721180
    iput v3, v6, Lig0/b;->B:I

    .line 721181
    .line 721182
    iget-object v0, p0, Lig0/b$c;->b:Lig0/b;

    .line 721183
    .line 721184
    invoke-virtual {v4}, Landroid/graphics/Rect;->height()I

    .line 721185
    .line 721186
    .line 721187
    move-result v1

    .line 721188
    invoke-virtual {v5}, Landroid/graphics/Rect;->height()I

    .line 721189
    .line 721190
    .line 721191
    move-result v3

    .line 721192
    add-int/2addr v1, v3

    .line 721193
    iput v1, v0, Lig0/b;->C:I

    .line 721194
    .line 721195
    iget-object v0, p0, Lig0/b$c;->b:Lig0/b;

    .line 721196
    .line 721197
    invoke-virtual {v0}, Lig0/b;->Je()V

    .line 721198
    .line 721199
    .line 721200
    iget-object v0, p0, Lig0/b$c;->b:Lig0/b;

    .line 721201
    .line 721202
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 721203
    .line 721204
    .line 721205
    const-class v1, Lig0/b;

    .line 721206
    .line 721207
    const-string v3, "4"

    .line 721208
    .line 721209
    invoke-static {v0, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 721210
    .line 721211
    .line 721212
    move-result v1

    .line 721213
    if-eqz v1, :cond_e

    .line 721214
    .line 721215
    goto :goto_8

    .line 721216
    :cond_e
    iget-boolean v1, v0, Lig0/b;->G:Z

    .line 721217
    .line 721218
    if-eqz v1, :cond_f

    .line 721219
    .line 721220
    iget-object v1, v0, Lig0/b;->F:Landroidx/recyclerview/widget/RecyclerView;

    .line 721221
    .line 721222
    if-eqz v1, :cond_11

    .line 721223
    .line 721224
    iget-object v0, v0, Lig0/b;->E:Lig0/b$b;

    .line 721225
    .line 721226
    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->addOnScrollListener(Landroidx/recyclerview/widget/RecyclerView$r;)V

    .line 721227
    .line 721228
    .line 721229
    goto :goto_8

    .line 721230
    :cond_f
    iget-object v1, v0, Lig0/b;->w:Lm0e/b;

    .line 721231
    .line 721232
    instance-of v3, v1, Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;

    .line 721233
    .line 721234
    if-eqz v3, :cond_10

    .line 721235
    .line 721236
    move-object v2, v1

    .line 721237
    check-cast v2, Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;

    .line 721238
    .line 721239
    :cond_10
    if-eqz v2, :cond_11

    .line 721240
    .line 721241
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;->c0()Landroidx/recyclerview/widget/RecyclerView;

    .line 721242
    .line 721243
    .line 721244
    move-result-object v1

    .line 721245
    if-eqz v1, :cond_11

    .line 721246
    .line 721247
    iget-object v0, v0, Lig0/b;->E:Lig0/b$b;

    .line 721248
    .line 721249
    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->addOnScrollListener(Landroidx/recyclerview/widget/RecyclerView$r;)V

    .line 721250
    .line 721251
    .line 721252
    :cond_11
    :goto_8
    return-void
.end method
