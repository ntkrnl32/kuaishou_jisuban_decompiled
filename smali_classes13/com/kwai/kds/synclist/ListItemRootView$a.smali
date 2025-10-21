.class public final Lcom/kwai/kds/synclist/ListItemRootView$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/view/View$OnLayoutChangeListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/kds/synclist/ListItemRootView;->onViewAdded(Landroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lcom/kwai/kds/synclist/ListItemRootView;


# direct methods
.method public constructor <init>(Lcom/kwai/kds/synclist/ListItemRootView;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/kds/synclist/ListItemRootView$a;->b:Lcom/kwai/kds/synclist/ListItemRootView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onLayoutChange(Landroid/view/View;IIIIIIII)V
    .locals 5

    .line 157351936
    const-class v0, Lcom/kwai/kds/synclist/ListItemRootView$a;

    .line 157351937
    .line 157351938
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 157351939
    .line 157351940
    .line 157351941
    move-result v0

    .line 157351942
    const/4 v1, 0x1

    .line 157351943
    const/4 v2, 0x0

    .line 157351944
    if-eqz v0, :cond_0

    .line 157351945
    .line 157351946
    const/16 v0, 0x9

    .line 157351947
    .line 157351948
    new-array v0, v0, [Ljava/lang/Object;

    .line 157351949
    .line 157351950
    aput-object p1, v0, v2

    .line 157351951
    .line 157351952
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 157351953
    .line 157351954
    .line 157351955
    move-result-object v3

    .line 157351956
    aput-object v3, v0, v1

    .line 157351957
    .line 157351958
    const/4 v3, 0x2

    .line 157351959
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 157351960
    .line 157351961
    .line 157351962
    move-result-object v4

    .line 157351963
    aput-object v4, v0, v3

    .line 157351964
    .line 157351965
    const/4 v3, 0x3

    .line 157351966
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 157351967
    .line 157351968
    .line 157351969
    move-result-object v4

    .line 157351970
    aput-object v4, v0, v3

    .line 157351971
    .line 157351972
    const/4 v3, 0x4

    .line 157351973
    invoke-static {p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 157351974
    .line 157351975
    .line 157351976
    move-result-object p5

    .line 157351977
    aput-object p5, v0, v3

    .line 157351978
    .line 157351979
    const/4 p5, 0x5

    .line 157351980
    invoke-static {p6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 157351981
    .line 157351982
    .line 157351983
    move-result-object p6

    .line 157351984
    aput-object p6, v0, p5

    .line 157351985
    .line 157351986
    const/4 p5, 0x6

    .line 157351987
    invoke-static {p7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 157351988
    .line 157351989
    .line 157351990
    move-result-object p6

    .line 157351991
    aput-object p6, v0, p5

    .line 157351992
    .line 157351993
    const/4 p5, 0x7

    .line 157351994
    invoke-static {p8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 157351995
    .line 157351996
    .line 157351997
    move-result-object p6

    .line 157351998
    aput-object p6, v0, p5

    .line 157351999
    .line 157352000
    const/16 p5, 0x8

    .line 157352001
    .line 157352002
    invoke-static {p9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 157352003
    .line 157352004
    .line 157352005
    move-result-object p6

    .line 157352006
    aput-object p6, v0, p5

    .line 157352007
    .line 157352008
    const-class p5, Lcom/kwai/kds/synclist/ListItemRootView$a;

    .line 157352009
    .line 157352010
    const-string p6, "1"

    .line 157352011
    .line 157352012
    invoke-static {v0, p0, p5, p6}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 157352013
    .line 157352014
    .line 157352015
    move-result p5

    .line 157352016
    if-eqz p5, :cond_0

    .line 157352017
    .line 157352018
    return-void

    .line 157352019
    :cond_0
    iget-object p5, p0, Lcom/kwai/kds/synclist/ListItemRootView$a;->b:Lcom/kwai/kds/synclist/ListItemRootView;

    .line 157352020
    .line 157352021
    invoke-virtual {p5}, Lcom/kwai/kds/synclist/ListItemRootView;->getMNeedListenChildLayout()Z

    .line 157352022
    .line 157352023
    .line 157352024
    move-result p5

    .line 157352025
    if-eqz p5, :cond_5

    .line 157352026
    .line 157352027
    iget-object p5, p0, Lcom/kwai/kds/synclist/ListItemRootView$a;->b:Lcom/kwai/kds/synclist/ListItemRootView;

    .line 157352028
    .line 157352029
    invoke-virtual {p5}, Landroid/widget/FrameLayout;->getChildCount()I

    .line 157352030
    .line 157352031
    .line 157352032
    move-result p5

    .line 157352033
    const/4 p6, 0x0

    .line 157352034
    const/4 p7, 0x0

    .line 157352035
    :goto_0
    if-ge v2, p5, :cond_3

    .line 157352036
    .line 157352037
    iget-object p8, p0, Lcom/kwai/kds/synclist/ListItemRootView$a;->b:Lcom/kwai/kds/synclist/ListItemRootView;

    .line 157352038
    .line 157352039
    invoke-virtual {p8, v2}, Landroid/widget/FrameLayout;->getChildAt(I)Landroid/view/View;

    .line 157352040
    .line 157352041
    .line 157352042
    move-result-object p8

    .line 157352043
    const-string p9, "view"

    .line 157352044
    .line 157352045
    invoke-static {p8, p9}, Lkotlin/jvm/internal/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 157352046
    .line 157352047
    .line 157352048
    invoke-virtual {p8}, Landroid/view/View;->getTop()I

    .line 157352049
    .line 157352050
    .line 157352051
    move-result p9

    .line 157352052
    invoke-virtual {p8}, Landroid/view/View;->getBottom()I

    .line 157352053
    .line 157352054
    .line 157352055
    move-result p8

    .line 157352056
    if-ge p9, p7, :cond_1

    .line 157352057
    .line 157352058
    move p7, p9

    .line 157352059
    :cond_1
    if-le p8, p6, :cond_2

    .line 157352060
    .line 157352061
    move p6, p8

    .line 157352062
    :cond_2
    add-int/lit8 v2, v2, 0x1

    .line 157352063
    .line 157352064
    goto :goto_0

    .line 157352065
    :cond_3
    sub-int/2addr p6, p7

    .line 157352066
    if-lez p6, :cond_4

    .line 157352067
    .line 157352068
    iget-object p5, p0, Lcom/kwai/kds/synclist/ListItemRootView$a;->b:Lcom/kwai/kds/synclist/ListItemRootView;

    .line 157352069
    .line 157352070
    invoke-virtual {p5}, Landroid/widget/FrameLayout;->getHeight()I

    .line 157352071
    .line 157352072
    .line 157352073
    move-result p5

    .line 157352074
    sub-int p5, p6, p5

    .line 157352075
    .line 157352076
    invoke-static {p5}, Ljava/lang/Math;->abs(I)I

    .line 157352077
    .line 157352078
    .line 157352079
    move-result p5

    .line 157352080
    if-le p5, v1, :cond_4

    .line 157352081
    .line 157352082
    iget-object p5, p0, Lcom/kwai/kds/synclist/ListItemRootView$a;->b:Lcom/kwai/kds/synclist/ListItemRootView;

    .line 157352083
    .line 157352084
    invoke-virtual {p5}, Landroid/widget/FrameLayout;->getRight()I

    .line 157352085
    .line 157352086
    .line 157352087
    move-result p8

    .line 157352088
    iget-object p9, p0, Lcom/kwai/kds/synclist/ListItemRootView$a;->b:Lcom/kwai/kds/synclist/ListItemRootView;

    .line 157352089
    .line 157352090
    invoke-virtual {p9}, Landroid/widget/FrameLayout;->getLeft()I

    .line 157352091
    .line 157352092
    .line 157352093
    move-result p9

    .line 157352094
    sub-int/2addr p8, p9

    .line 157352095
    invoke-static {p5, p8, p6}, Lcom/kwai/kds/synclist/ListItemRootView;->H(Lcom/kwai/kds/synclist/ListItemRootView;II)V

    .line 157352096
    .line 157352097
    .line 157352098
    iget-object p5, p0, Lcom/kwai/kds/synclist/ListItemRootView$a;->b:Lcom/kwai/kds/synclist/ListItemRootView;

    .line 157352099
    .line 157352100
    invoke-virtual {p5}, Landroid/widget/FrameLayout;->getLeft()I

    .line 157352101
    .line 157352102
    .line 157352103
    move-result p8

    .line 157352104
    iget-object p9, p0, Lcom/kwai/kds/synclist/ListItemRootView$a;->b:Lcom/kwai/kds/synclist/ListItemRootView;

    .line 157352105
    .line 157352106
    invoke-virtual {p9}, Landroid/widget/FrameLayout;->getRight()I

    .line 157352107
    .line 157352108
    .line 157352109
    move-result p9

    .line 157352110
    add-int/2addr p6, p7

    .line 157352111
    invoke-virtual {p5, p8, p7, p9, p6}, Landroid/widget/FrameLayout;->layout(IIII)V

    .line 157352112
    .line 157352113
    .line 157352114
    :cond_4
    sget-object p5, Lzu9/b;->b:Lzu9/b;

    .line 157352115
    .line 157352116
    invoke-virtual {p5}, Lzu9/b;->a()Z

    .line 157352117
    .line 157352118
    .line 157352119
    move-result p5

    .line 157352120
    if-eqz p5, :cond_5

    .line 157352121
    .line 157352122
    new-instance p5, Ljava/lang/StringBuilder;

    .line 157352123
    .line 157352124
    invoke-direct {p5}, Ljava/lang/StringBuilder;-><init>()V

    .line 157352125
    .line 157352126
    .line 157352127
    const-string p6, "ListItemRootView onViewAdded \n"

    .line 157352128
    .line 157352129
    invoke-virtual {p5, p6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 157352130
    .line 157352131
    .line 157352132
    const-string p6, "p: "

    .line 157352133
    .line 157352134
    invoke-virtual {p5, p6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 157352135
    .line 157352136
    .line 157352137
    iget-object p6, p0, Lcom/kwai/kds/synclist/ListItemRootView$a;->b:Lcom/kwai/kds/synclist/ListItemRootView;

    .line 157352138
    .line 157352139
    invoke-virtual {p6}, Lcom/kwai/kds/synclist/ListItemRootView;->getPosition()I

    .line 157352140
    .line 157352141
    .line 157352142
    move-result p6

    .line 157352143
    invoke-virtual {p5, p6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 157352144
    .line 157352145
    .line 157352146
    const-string p6, " ["

    .line 157352147
    .line 157352148
    invoke-virtual {p5, p6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 157352149
    .line 157352150
    .line 157352151
    invoke-virtual {p5, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 157352152
    .line 157352153
    .line 157352154
    const/16 p2, 0x20

    .line 157352155
    .line 157352156
    invoke-virtual {p5, p2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 157352157
    .line 157352158
    .line 157352159
    invoke-virtual {p5, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 157352160
    .line 157352161
    .line 157352162
    invoke-virtual {p5, p2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 157352163
    .line 157352164
    .line 157352165
    invoke-virtual {p5, p4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 157352166
    .line 157352167
    .line 157352168
    invoke-virtual {p5, p2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 157352169
    .line 157352170
    .line 157352171
    iget-object p3, p0, Lcom/kwai/kds/synclist/ListItemRootView$a;->b:Lcom/kwai/kds/synclist/ListItemRootView;

    .line 157352172
    .line 157352173
    invoke-virtual {p3}, Landroid/widget/FrameLayout;->getBottom()I

    .line 157352174
    .line 157352175
    .line 157352176
    move-result p3

    .line 157352177
    invoke-virtual {p5, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 157352178
    .line 157352179
    .line 157352180
    const-string p3, "] size("

    .line 157352181
    .line 157352182
    invoke-virtual {p5, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 157352183
    .line 157352184
    .line 157352185
    iget-object p3, p0, Lcom/kwai/kds/synclist/ListItemRootView$a;->b:Lcom/kwai/kds/synclist/ListItemRootView;

    .line 157352186
    .line 157352187
    invoke-virtual {p3}, Landroid/widget/FrameLayout;->getWidth()I

    .line 157352188
    .line 157352189
    .line 157352190
    move-result p3

    .line 157352191
    invoke-virtual {p5, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 157352192
    .line 157352193
    .line 157352194
    invoke-virtual {p5, p2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 157352195
    .line 157352196
    .line 157352197
    iget-object p3, p0, Lcom/kwai/kds/synclist/ListItemRootView$a;->b:Lcom/kwai/kds/synclist/ListItemRootView;

    .line 157352198
    .line 157352199
    invoke-virtual {p3}, Landroid/widget/FrameLayout;->getHeight()I

    .line 157352200
    .line 157352201
    .line 157352202
    move-result p3

    .line 157352203
    invoke-virtual {p5, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 157352204
    .line 157352205
    .line 157352206
    const-string p3, ") \n"

    .line 157352207
    .line 157352208
    invoke-virtual {p5, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 157352209
    .line 157352210
    .line 157352211
    const-string p3, "c: "

    .line 157352212
    .line 157352213
    invoke-virtual {p5, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 157352214
    .line 157352215
    .line 157352216
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 157352217
    .line 157352218
    .line 157352219
    move-result-object p3

    .line 157352220
    invoke-virtual {p3}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 157352221
    .line 157352222
    .line 157352223
    move-result-object p3

    .line 157352224
    invoke-virtual {p5, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 157352225
    .line 157352226
    .line 157352227
    invoke-virtual {p5, p6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 157352228
    .line 157352229
    .line 157352230
    const-string p3, "v"

    .line 157352231
    .line 157352232
    invoke-static {p1, p3}, Lkotlin/jvm/internal/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 157352233
    .line 157352234
    .line 157352235
    invoke-virtual {p1}, Landroid/view/View;->getLeft()I

    .line 157352236
    .line 157352237
    .line 157352238
    move-result p3

    .line 157352239
    invoke-virtual {p5, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 157352240
    .line 157352241
    .line 157352242
    invoke-virtual {p5, p2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 157352243
    .line 157352244
    .line 157352245
    invoke-virtual {p1}, Landroid/view/View;->getTop()I

    .line 157352246
    .line 157352247
    .line 157352248
    move-result p3

    .line 157352249
    invoke-virtual {p5, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 157352250
    .line 157352251
    .line 157352252
    invoke-virtual {p5, p2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 157352253
    .line 157352254
    .line 157352255
    invoke-virtual {p1}, Landroid/view/View;->getRight()I

    .line 157352256
    .line 157352257
    .line 157352258
    move-result p3

    .line 157352259
    invoke-virtual {p5, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 157352260
    .line 157352261
    .line 157352262
    invoke-virtual {p5, p2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 157352263
    .line 157352264
    .line 157352265
    invoke-virtual {p1}, Landroid/view/View;->getBottom()I

    .line 157352266
    .line 157352267
    .line 157352268
    move-result p3

    .line 157352269
    invoke-virtual {p5, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 157352270
    .line 157352271
    .line 157352272
    const-string p3, "] \n"

    .line 157352273
    .line 157352274
    invoke-virtual {p5, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 157352275
    .line 157352276
    .line 157352277
    const-string p3, "size("

    .line 157352278
    .line 157352279
    invoke-virtual {p5, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 157352280
    .line 157352281
    .line 157352282
    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    .line 157352283
    .line 157352284
    .line 157352285
    move-result p3

    .line 157352286
    invoke-virtual {p5, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 157352287
    .line 157352288
    .line 157352289
    invoke-virtual {p5, p2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 157352290
    .line 157352291
    .line 157352292
    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    .line 157352293
    .line 157352294
    .line 157352295
    move-result p1

    .line 157352296
    invoke-virtual {p5, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 157352297
    .line 157352298
    .line 157352299
    const-string p1, ") rootView ("

    .line 157352300
    .line 157352301
    invoke-virtual {p5, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 157352302
    .line 157352303
    .line 157352304
    iget-object p1, p0, Lcom/kwai/kds/synclist/ListItemRootView$a;->b:Lcom/kwai/kds/synclist/ListItemRootView;

    .line 157352305
    .line 157352306
    invoke-virtual {p1}, Landroid/widget/FrameLayout;->getMeasuredWidth()I

    .line 157352307
    .line 157352308
    .line 157352309
    move-result p1

    .line 157352310
    invoke-virtual {p5, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 157352311
    .line 157352312
    .line 157352313
    const-string p1, ", "

    .line 157352314
    .line 157352315
    invoke-virtual {p5, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 157352316
    .line 157352317
    .line 157352318
    iget-object p1, p0, Lcom/kwai/kds/synclist/ListItemRootView$a;->b:Lcom/kwai/kds/synclist/ListItemRootView;

    .line 157352319
    .line 157352320
    invoke-virtual {p1}, Landroid/widget/FrameLayout;->getMeasuredHeight()I

    .line 157352321
    .line 157352322
    .line 157352323
    move-result p1

    .line 157352324
    invoke-virtual {p5, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 157352325
    .line 157352326
    .line 157352327
    const/16 p1, 0x29

    .line 157352328
    .line 157352329
    invoke-virtual {p5, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 157352330
    .line 157352331
    .line 157352332
    invoke-virtual {p5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 157352333
    .line 157352334
    .line 157352335
    move-result-object p1

    .line 157352336
    invoke-static {p1}, Lzu9/k;->a(Ljava/lang/String;)V

    .line 157352337
    .line 157352338
    .line 157352339
    :cond_5
    return-void
.end method
