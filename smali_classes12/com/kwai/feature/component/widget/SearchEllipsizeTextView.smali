.class public Lcom/kwai/feature/component/widget/SearchEllipsizeTextView;
.super Lcom/yxcorp/widget/selector/view/SelectShapeTextView;
.source "kSourceFile"


# static fields
.field public static final synthetic h:I


# instance fields
.field public g:Ljava/lang/Runnable;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 16973824
    invoke-direct {p0, p1}, Lcom/yxcorp/widget/selector/view/SelectShapeTextView;-><init>(Landroid/content/Context;)V

    .line 16973825
    .line 16973826
    .line 16973827
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    .line 33816576
    invoke-direct {p0, p1, p2}, Lcom/yxcorp/widget/selector/view/SelectShapeTextView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 33816577
    .line 33816578
    .line 33816579
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    .line 50921472
    invoke-direct {p0, p1, p2, p3}, Lcom/yxcorp/widget/selector/view/SelectShapeTextView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 50921473
    .line 50921474
    .line 50921475
    return-void
.end method


# virtual methods
.method public onDetachedFromWindow()V
    .locals 2

    .line 131072
    const-class v0, Lcom/kwai/feature/component/widget/SearchEllipsizeTextView;

    .line 131073
    .line 131074
    const-string v1, "5"

    .line 131075
    .line 131076
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 131077
    .line 131078
    .line 131079
    move-result v0

    .line 131080
    if-eqz v0, :cond_0

    .line 131081
    .line 131082
    return-void

    .line 131083
    :cond_0
    invoke-super {p0}, Landroid/view/View;->onDetachedFromWindow()V

    .line 131084
    .line 131085
    .line 131086
    iget-object v0, p0, Lcom/kwai/feature/component/widget/SearchEllipsizeTextView;->g:Ljava/lang/Runnable;

    .line 131087
    .line 131088
    invoke-virtual {p0, v0}, Landroid/widget/TextView;->removeCallbacks(Ljava/lang/Runnable;)Z

    .line 131089
    .line 131090
    .line 131091
    const/4 v0, 0x0

    .line 131092
    iput-object v0, p0, Lcom/kwai/feature/component/widget/SearchEllipsizeTextView;->g:Ljava/lang/Runnable;

    .line 131093
    .line 131094
    return-void
.end method

.method public final r(Ljava/lang/String;)F
    .locals 2

    .line 17170432
    const-class v0, Lcom/kwai/feature/component/widget/SearchEllipsizeTextView;

    .line 17170433
    .line 17170434
    const-string v1, "4"

    .line 17170435
    .line 17170436
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17170437
    .line 17170438
    .line 17170439
    move-result-object v0

    .line 17170440
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17170441
    .line 17170442
    if-eq v0, v1, :cond_0

    .line 17170443
    .line 17170444
    check-cast v0, Ljava/lang/Number;

    .line 17170445
    .line 17170446
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 17170447
    .line 17170448
    .line 17170449
    move-result p1

    .line 17170450
    return p1

    .line 17170451
    :cond_0
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 17170452
    .line 17170453
    .line 17170454
    move-result v0

    .line 17170455
    if-nez v0, :cond_2

    .line 17170456
    .line 17170457
    invoke-virtual {p0}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    .line 17170458
    .line 17170459
    .line 17170460
    move-result-object v0

    .line 17170461
    if-nez v0, :cond_1

    .line 17170462
    .line 17170463
    goto :goto_0

    .line 17170464
    :cond_1
    invoke-virtual {p0}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    .line 17170465
    .line 17170466
    .line 17170467
    move-result-object v0

    .line 17170468
    invoke-virtual {v0, p1}, Landroid/text/TextPaint;->measureText(Ljava/lang/String;)F

    .line 17170469
    .line 17170470
    .line 17170471
    move-result p1

    .line 17170472
    return p1

    .line 17170473
    :cond_2
    :goto_0
    const/4 p1, 0x0

    .line 17170474
    return p1
.end method

.method public final s(Ljava/lang/String;)V
    .locals 12

    .line 17956864
    const-class v0, Lcom/kwai/feature/component/widget/SearchEllipsizeTextView;

    .line 17956865
    .line 17956866
    const-string v1, "3"

    .line 17956867
    .line 17956868
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17956869
    .line 17956870
    .line 17956871
    move-result v0

    .line 17956872
    if-eqz v0, :cond_0

    .line 17956873
    .line 17956874
    return-void

    .line 17956875
    :cond_0
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 17956876
    .line 17956877
    .line 17956878
    move-result v0

    .line 17956879
    const-string v1, "SearchEllipsizeTextView"

    .line 17956880
    .line 17956881
    const/4 v2, 0x0

    .line 17956882
    if-eqz v0, :cond_1

    .line 17956883
    .line 17956884
    invoke-static {}, Lhr8/a;->h()Lhr8/a;

    .line 17956885
    .line 17956886
    .line 17956887
    move-result-object p1

    .line 17956888
    new-array v0, v2, [Ljava/lang/Object;

    .line 17956889
    .line 17956890
    const-string v2, "tryStartCutting return cause originContentText empty!"

    .line 17956891
    .line 17956892
    invoke-virtual {p1, v1, v2, v0}, Lona/c;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17956893
    .line 17956894
    .line 17956895
    return-void

    .line 17956896
    :cond_1
    invoke-virtual {p0, p1}, Lcom/kwai/feature/component/widget/SearchEllipsizeTextView;->r(Ljava/lang/String;)F

    .line 17956897
    .line 17956898
    .line 17956899
    move-result v0

    .line 17956900
    invoke-virtual {p0}, Landroid/widget/TextView;->getWidth()I

    .line 17956901
    .line 17956902
    .line 17956903
    move-result v3

    .line 17956904
    int-to-float v3, v3

    .line 17956905
    cmpg-float v0, v0, v3

    .line 17956906
    .line 17956907
    if-gtz v0, :cond_2

    .line 17956908
    .line 17956909
    return-void

    .line 17956910
    :cond_2
    invoke-virtual {p0}, Landroid/widget/TextView;->getWidth()I

    .line 17956911
    .line 17956912
    .line 17956913
    move-result v0

    .line 17956914
    const-class v3, Lcom/kwai/feature/component/widget/SearchEllipsizeTextView;

    .line 17956915
    .line 17956916
    const-string v4, "6"

    .line 17956917
    .line 17956918
    invoke-static {v3, v4, p0, p1, v0}, Lcom/kwai/robust/PatchProxy;->applyObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 17956919
    .line 17956920
    .line 17956921
    move-result-object v3

    .line 17956922
    const-class v4, Lcom/kwai/robust/PatchProxyResult;

    .line 17956923
    .line 17956924
    if-eq v3, v4, :cond_3

    .line 17956925
    .line 17956926
    move-object p1, v3

    .line 17956927
    check-cast p1, Ljava/lang/String;

    .line 17956928
    .line 17956929
    goto :goto_1

    .line 17956930
    :cond_3
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 17956931
    .line 17956932
    .line 17956933
    move-result v3

    .line 17956934
    add-int/lit8 v3, v3, -0x1

    .line 17956935
    .line 17956936
    const/4 v4, 0x0

    .line 17956937
    :goto_0
    if-gt v4, v3, :cond_7

    .line 17956938
    .line 17956939
    sub-int v5, v3, v4

    .line 17956940
    .line 17956941
    :try_start_0
    div-int/lit8 v5, v5, 0x2

    .line 17956942
    .line 17956943
    add-int/2addr v5, v4

    .line 17956944
    new-instance v6, Ljava/lang/StringBuilder;

    .line 17956945
    .line 17956946
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 17956947
    .line 17956948
    .line 17956949
    invoke-virtual {p1, v2, v5}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 17956950
    .line 17956951
    .line 17956952
    move-result-object v7

    .line 17956953
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17956954
    .line 17956955
    .line 17956956
    const-string v7, "\u2026"

    .line 17956957
    .line 17956958
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17956959
    .line 17956960
    .line 17956961
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17956962
    .line 17956963
    .line 17956964
    move-result-object v6

    .line 17956965
    invoke-virtual {p0, v6}, Lcom/kwai/feature/component/widget/SearchEllipsizeTextView;->r(Ljava/lang/String;)F

    .line 17956966
    .line 17956967
    .line 17956968
    move-result v7

    .line 17956969
    const/4 v8, 0x0

    .line 17956970
    add-int/lit8 v9, v5, 0x1

    .line 17956971
    .line 17956972
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 17956973
    .line 17956974
    .line 17956975
    move-result v10

    .line 17956976
    if-gt v9, v10, :cond_4

    .line 17956977
    .line 17956978
    invoke-virtual {p1, v5, v9}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 17956979
    .line 17956980
    .line 17956981
    move-result-object v8

    .line 17956982
    invoke-virtual {p0, v8}, Lcom/kwai/feature/component/widget/SearchEllipsizeTextView;->r(Ljava/lang/String;)F

    .line 17956983
    .line 17956984
    .line 17956985
    move-result v8
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 17956986
    :cond_4
    int-to-float v10, v0

    .line 17956987
    cmpl-float v11, v7, v10

    .line 17956988
    .line 17956989
    if-lez v11, :cond_5

    .line 17956990
    .line 17956991
    add-int/lit8 v3, v5, -0x1

    .line 17956992
    .line 17956993
    goto :goto_0

    .line 17956994
    :cond_5
    sub-float/2addr v10, v8

    .line 17956995
    const/high16 v4, 0x40a00000    # 5.0f

    .line 17956996
    .line 17956997
    sub-float/2addr v10, v4

    .line 17956998
    cmpg-float v4, v7, v10

    .line 17956999
    .line 17957000
    if-gez v4, :cond_6

    .line 17957001
    .line 17957002
    move v4, v9

    .line 17957003
    goto :goto_0

    .line 17957004
    :cond_6
    move-object p1, v6

    .line 17957005
    goto :goto_1

    .line 17957006
    :catch_0
    move-exception v0

    .line 17957007
    invoke-virtual {v0}, Ljava/lang/Exception;->printStackTrace()V

    .line 17957008
    .line 17957009
    .line 17957010
    :cond_7
    :goto_1
    invoke-static {}, Lhr8/a;->h()Lhr8/a;

    .line 17957011
    .line 17957012
    .line 17957013
    move-result-object v0

    .line 17957014
    new-instance v3, Ljava/lang/StringBuilder;

    .line 17957015
    .line 17957016
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 17957017
    .line 17957018
    .line 17957019
    const-string v4, "tryStartCutting suitableStr : "

    .line 17957020
    .line 17957021
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17957022
    .line 17957023
    .line 17957024
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17957025
    .line 17957026
    .line 17957027
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17957028
    .line 17957029
    .line 17957030
    move-result-object v3

    .line 17957031
    new-array v2, v2, [Ljava/lang/Object;

    .line 17957032
    .line 17957033
    invoke-virtual {v0, v1, v3, v2}, Lona/c;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17957034
    .line 17957035
    .line 17957036
    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 17957037
    .line 17957038
    .line 17957039
    return-void
.end method

.method public setEllipsisText(Ljava/lang/String;)V
    .locals 4

    .line 17629184
    const-class v0, Lcom/kwai/feature/component/widget/SearchEllipsizeTextView;

    .line 17629185
    .line 17629186
    const-string v1, "1"

    .line 17629187
    .line 17629188
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17629189
    .line 17629190
    .line 17629191
    move-result v0

    .line 17629192
    if-eqz v0, :cond_0

    .line 17629193
    .line 17629194
    return-void

    .line 17629195
    :cond_0
    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 17629196
    .line 17629197
    .line 17629198
    const-class v0, Lcom/kwai/feature/component/widget/SearchEllipsizeTextView;

    .line 17629199
    .line 17629200
    const-string v1, "2"

    .line 17629201
    .line 17629202
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17629203
    .line 17629204
    .line 17629205
    move-result v0

    .line 17629206
    if-eqz v0, :cond_1

    .line 17629207
    .line 17629208
    goto :goto_0

    .line 17629209
    :cond_1
    invoke-virtual {p0}, Landroid/widget/TextView;->getWidth()I

    .line 17629210
    .line 17629211
    .line 17629212
    move-result v0

    .line 17629213
    if-lez v0, :cond_2

    .line 17629214
    .line 17629215
    invoke-static {}, Lhr8/a;->h()Lhr8/a;

    .line 17629216
    .line 17629217
    .line 17629218
    move-result-object v0

    .line 17629219
    const/4 v1, 0x0

    .line 17629220
    new-array v1, v1, [Ljava/lang/Object;

    .line 17629221
    .line 17629222
    const-string v2, "SearchEllipsizeTextView"

    .line 17629223
    .line 17629224
    const-string v3, "listenViewGlobalLayoutAndTryCut immediately"

    .line 17629225
    .line 17629226
    invoke-virtual {v0, v2, v3, v1}, Lona/c;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17629227
    .line 17629228
    .line 17629229
    invoke-virtual {p0, p1}, Lcom/kwai/feature/component/widget/SearchEllipsizeTextView;->s(Ljava/lang/String;)V

    .line 17629230
    .line 17629231
    .line 17629232
    goto :goto_0

    .line 17629233
    :cond_2
    iget-object v0, p0, Lcom/kwai/feature/component/widget/SearchEllipsizeTextView;->g:Ljava/lang/Runnable;

    .line 17629234
    .line 17629235
    if-nez v0, :cond_3

    .line 17629236
    .line 17629237
    new-instance v0, Lvs8/g;

    .line 17629238
    .line 17629239
    invoke-direct {v0, p0, p1}, Lvs8/g;-><init>(Lcom/kwai/feature/component/widget/SearchEllipsizeTextView;Ljava/lang/String;)V

    .line 17629240
    .line 17629241
    .line 17629242
    iput-object v0, p0, Lcom/kwai/feature/component/widget/SearchEllipsizeTextView;->g:Ljava/lang/Runnable;

    .line 17629243
    .line 17629244
    :cond_3
    iget-object p1, p0, Lcom/kwai/feature/component/widget/SearchEllipsizeTextView;->g:Ljava/lang/Runnable;

    .line 17629245
    .line 17629246
    invoke-virtual {p0, p1}, Landroid/widget/TextView;->removeCallbacks(Ljava/lang/Runnable;)Z

    .line 17629247
    .line 17629248
    .line 17629249
    iget-object p1, p0, Lcom/kwai/feature/component/widget/SearchEllipsizeTextView;->g:Ljava/lang/Runnable;

    .line 17629250
    .line 17629251
    invoke-virtual {p0, p1}, Landroid/widget/TextView;->post(Ljava/lang/Runnable;)Z

    .line 17629252
    .line 17629253
    .line 17629254
    :goto_0
    sget-object p1, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    .line 17629255
    .line 17629256
    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    .line 17629257
    .line 17629258
    .line 17629259
    return-void
.end method
