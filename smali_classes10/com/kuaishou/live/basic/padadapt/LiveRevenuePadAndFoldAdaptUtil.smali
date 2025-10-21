.class public final Lcom/kuaishou/live/basic/padadapt/LiveRevenuePadAndFoldAdaptUtil;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kuaishou/live/basic/padadapt/LiveRevenuePadAndFoldAdaptUtil$ADAPT_RULE;,
        Lcom/kuaishou/live/basic/padadapt/LiveRevenuePadAndFoldAdaptUtil$ADAPT_DEVICE;
    }
.end annotation


# static fields
.field public static final a:Lcom/kuaishou/live/basic/padadapt/LiveRevenuePadAndFoldAdaptUtil;

.field public static final b:Laz/c;
    .annotation build Lpfk/e;
    .end annotation
.end field

.field public static final c:I

.field public static final d:I

.field public static final e:I

.field public static final f:I

.field public static final g:I

.field public static h:Ljava/lang/Boolean;

.field public static i:Ljava/lang/Boolean;

.field public static j:Z
    .annotation build Lpfk/e;
    .end annotation
.end field

.field public static k:Z
    .annotation build Lpfk/e;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 393216
    new-instance v0, Lcom/kuaishou/live/basic/padadapt/LiveRevenuePadAndFoldAdaptUtil;

    .line 393217
    .line 393218
    invoke-direct {v0}, Lcom/kuaishou/live/basic/padadapt/LiveRevenuePadAndFoldAdaptUtil;-><init>()V

    .line 393219
    .line 393220
    .line 393221
    sput-object v0, Lcom/kuaishou/live/basic/padadapt/LiveRevenuePadAndFoldAdaptUtil;->a:Lcom/kuaishou/live/basic/padadapt/LiveRevenuePadAndFoldAdaptUtil;

    .line 393222
    .line 393223
    sget-object v0, Lcom/kuaishou/live/basic/padadapt/LiveRevenuePadAndFoldAdaptUtil$a;->b:Lcom/kuaishou/live/basic/padadapt/LiveRevenuePadAndFoldAdaptUtil$a;

    .line 393224
    .line 393225
    sput-object v0, Lcom/kuaishou/live/basic/padadapt/LiveRevenuePadAndFoldAdaptUtil;->b:Laz/c;

    .line 393226
    .line 393227
    const/high16 v0, 0x41300000    # 11.0f

    .line 393228
    .line 393229
    invoke-static {v0}, Lsvi/q1;->e(F)I

    .line 393230
    .line 393231
    .line 393232
    move-result v1

    .line 393233
    sput v1, Lcom/kuaishou/live/basic/padadapt/LiveRevenuePadAndFoldAdaptUtil;->c:I

    .line 393234
    .line 393235
    invoke-static {v0}, Lsvi/q1;->e(F)I

    .line 393236
    .line 393237
    .line 393238
    move-result v0

    .line 393239
    sput v0, Lcom/kuaishou/live/basic/padadapt/LiveRevenuePadAndFoldAdaptUtil;->d:I

    .line 393240
    .line 393241
    const/high16 v0, 0x42300000    # 44.0f

    .line 393242
    .line 393243
    invoke-static {v0}, Lsvi/q1;->e(F)I

    .line 393244
    .line 393245
    .line 393246
    move-result v0

    .line 393247
    sput v0, Lcom/kuaishou/live/basic/padadapt/LiveRevenuePadAndFoldAdaptUtil;->e:I

    .line 393248
    .line 393249
    const/high16 v0, 0x41000000    # 8.0f

    .line 393250
    .line 393251
    invoke-static {v0}, Lsvi/q1;->e(F)I

    .line 393252
    .line 393253
    .line 393254
    move-result v0

    .line 393255
    sput v0, Lcom/kuaishou/live/basic/padadapt/LiveRevenuePadAndFoldAdaptUtil;->f:I

    .line 393256
    .line 393257
    const/high16 v0, 0x42080000    # 34.0f

    .line 393258
    .line 393259
    invoke-static {v0}, Lsvi/q1;->e(F)I

    .line 393260
    .line 393261
    .line 393262
    move-result v0

    .line 393263
    sput v0, Lcom/kuaishou/live/basic/padadapt/LiveRevenuePadAndFoldAdaptUtil;->g:I

    .line 393264
    .line 393265
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method

.method public static final a(ZLjava/lang/String;Landroid/app/Activity;Landroid/app/Dialog;Z)Z
    .locals 8
    .annotation runtime Lpfk/l;
    .end annotation

    .line 86310912
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 86310913
    .line 86310914
    const-class v1, Lcom/kuaishou/live/basic/padadapt/LiveRevenuePadAndFoldAdaptUtil;

    .line 86310915
    .line 86310916
    invoke-static {v1}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 86310917
    .line 86310918
    .line 86310919
    move-result v2

    .line 86310920
    const/4 v3, 0x0

    .line 86310921
    const/4 v4, 0x0

    .line 86310922
    const/4 v5, 0x1

    .line 86310923
    if-eqz v2, :cond_0

    .line 86310924
    .line 86310925
    const/4 v2, 0x5

    .line 86310926
    new-array v2, v2, [Ljava/lang/Object;

    .line 86310927
    .line 86310928
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 86310929
    .line 86310930
    .line 86310931
    move-result-object v6

    .line 86310932
    aput-object v6, v2, v3

    .line 86310933
    .line 86310934
    aput-object p1, v2, v5

    .line 86310935
    .line 86310936
    const/4 v6, 0x2

    .line 86310937
    aput-object p2, v2, v6

    .line 86310938
    .line 86310939
    const/4 v6, 0x3

    .line 86310940
    aput-object p3, v2, v6

    .line 86310941
    .line 86310942
    const/4 v6, 0x4

    .line 86310943
    invoke-static {p4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 86310944
    .line 86310945
    .line 86310946
    move-result-object v7

    .line 86310947
    aput-object v7, v2, v6

    .line 86310948
    .line 86310949
    const-string v6, "1"

    .line 86310950
    .line 86310951
    invoke-static {v2, v4, v1, v6}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 86310952
    .line 86310953
    .line 86310954
    move-result-object v2

    .line 86310955
    if-eq v2, v0, :cond_0

    .line 86310956
    .line 86310957
    check-cast v2, Ljava/lang/Boolean;

    .line 86310958
    .line 86310959
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 86310960
    .line 86310961
    .line 86310962
    move-result p0

    .line 86310963
    return p0

    .line 86310964
    :cond_0
    const-string v2, "source"

    .line 86310965
    .line 86310966
    invoke-static {p1, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 86310967
    .line 86310968
    .line 86310969
    sget-object v2, Lcom/kuaishou/live/basic/padadapt/LiveRevenuePadAndFoldAdaptUtil;->a:Lcom/kuaishou/live/basic/padadapt/LiveRevenuePadAndFoldAdaptUtil;

    .line 86310970
    .line 86310971
    invoke-static {p0, p2}, Lcom/kuaishou/live/basic/padadapt/LiveRevenuePadAndFoldAdaptUtil;->p(ZLandroid/app/Activity;)Z

    .line 86310972
    .line 86310973
    .line 86310974
    move-result p0

    .line 86310975
    if-eqz p0, :cond_6

    .line 86310976
    .line 86310977
    if-eqz p2, :cond_6

    .line 86310978
    .line 86310979
    const-string p0, "19"

    .line 86310980
    .line 86310981
    invoke-static {p1, p2, v4, v1, p0}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 86310982
    .line 86310983
    .line 86310984
    move-result-object p0

    .line 86310985
    if-eq p0, v0, :cond_1

    .line 86310986
    .line 86310987
    check-cast p0, Lkotlin/Pair;

    .line 86310988
    .line 86310989
    goto/16 :goto_0

    .line 86310990
    .line 86310991
    :cond_1
    invoke-static {p2}, Lcom/kuaishou/live/basic/padadapt/LiveRevenuePadAndFoldAdaptUtil;->l(Landroid/app/Activity;)I

    .line 86310992
    .line 86310993
    .line 86310994
    move-result p0

    .line 86310995
    invoke-static {p2}, Lcom/kuaishou/live/basic/padadapt/LiveRevenuePadAndFoldAdaptUtil;->i(Landroid/app/Activity;)I

    .line 86310996
    .line 86310997
    .line 86310998
    move-result v0

    .line 86310999
    sget-object v1, Lcom/kuaishou/live/basic/padadapt/LiveRevenuePadAndFoldAdaptUtil;->b:Laz/c;

    .line 86311000
    .line 86311001
    new-instance v6, Ljava/lang/StringBuilder;

    .line 86311002
    .line 86311003
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 86311004
    .line 86311005
    .line 86311006
    const-string v7, "getPadAdaptSize souce="

    .line 86311007
    .line 86311008
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86311009
    .line 86311010
    .line 86311011
    invoke-virtual {v6, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86311012
    .line 86311013
    .line 86311014
    const-string v7, ",targetWidth="

    .line 86311015
    .line 86311016
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86311017
    .line 86311018
    .line 86311019
    invoke-virtual {v6, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 86311020
    .line 86311021
    .line 86311022
    const-string v7, ", targetHeight="

    .line 86311023
    .line 86311024
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86311025
    .line 86311026
    .line 86311027
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 86311028
    .line 86311029
    .line 86311030
    const-string v7, ", getDisplayHeight="

    .line 86311031
    .line 86311032
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86311033
    .line 86311034
    .line 86311035
    invoke-static {p2}, Ly4k/n1;->j(Landroid/app/Activity;)I

    .line 86311036
    .line 86311037
    .line 86311038
    move-result v7

    .line 86311039
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 86311040
    .line 86311041
    .line 86311042
    const-string v7, ",getDisplayWidth="

    .line 86311043
    .line 86311044
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86311045
    .line 86311046
    .line 86311047
    invoke-static {p2}, Ly4k/n1;->l(Landroid/app/Activity;)I

    .line 86311048
    .line 86311049
    .line 86311050
    move-result v7

    .line 86311051
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 86311052
    .line 86311053
    .line 86311054
    const-string v7, ", screenWidth="

    .line 86311055
    .line 86311056
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86311057
    .line 86311058
    .line 86311059
    invoke-static {p2}, Ly4k/n1;->A(Landroid/content/Context;)I

    .line 86311060
    .line 86311061
    .line 86311062
    move-result v7

    .line 86311063
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 86311064
    .line 86311065
    .line 86311066
    const-string v7, ", screenHeight="

    .line 86311067
    .line 86311068
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86311069
    .line 86311070
    .line 86311071
    invoke-static {p2}, Ly4k/n1;->w(Landroid/content/Context;)I

    .line 86311072
    .line 86311073
    .line 86311074
    move-result v7

    .line 86311075
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 86311076
    .line 86311077
    .line 86311078
    const-string v7, "isLandscape="

    .line 86311079
    .line 86311080
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86311081
    .line 86311082
    .line 86311083
    invoke-static {v4, v5, v4}, Ln5k/d;->i(Landroid/content/res/Configuration;ILjava/lang/Object;)Z

    .line 86311084
    .line 86311085
    .line 86311086
    move-result v7

    .line 86311087
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 86311088
    .line 86311089
    .line 86311090
    const/16 v7, 0x2c

    .line 86311091
    .line 86311092
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 86311093
    .line 86311094
    .line 86311095
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 86311096
    .line 86311097
    .line 86311098
    move-result-object v6

    .line 86311099
    invoke-static {v1, v6}, Lcom/kuaishou/android/live/log/b;->R(Laz/c;Ljava/lang/String;)V

    .line 86311100
    .line 86311101
    .line 86311102
    new-instance v1, Lkotlin/Pair;

    .line 86311103
    .line 86311104
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 86311105
    .line 86311106
    .line 86311107
    move-result-object p0

    .line 86311108
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 86311109
    .line 86311110
    .line 86311111
    move-result-object v0

    .line 86311112
    invoke-direct {v1, p0, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 86311113
    .line 86311114
    .line 86311115
    move-object p0, v1

    .line 86311116
    :goto_0
    invoke-virtual {p0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    .line 86311117
    .line 86311118
    .line 86311119
    move-result-object v0

    .line 86311120
    check-cast v0, Ljava/lang/Number;

    .line 86311121
    .line 86311122
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 86311123
    .line 86311124
    .line 86311125
    move-result v0

    .line 86311126
    invoke-virtual {p0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    .line 86311127
    .line 86311128
    .line 86311129
    move-result-object p0

    .line 86311130
    check-cast p0, Ljava/lang/Number;

    .line 86311131
    .line 86311132
    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    .line 86311133
    .line 86311134
    .line 86311135
    move-result p0

    .line 86311136
    if-eqz p3, :cond_5

    .line 86311137
    .line 86311138
    invoke-virtual {p3}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    .line 86311139
    .line 86311140
    .line 86311141
    move-result-object v1

    .line 86311142
    if-eqz v1, :cond_5

    .line 86311143
    .line 86311144
    invoke-virtual {v1}, Landroid/view/Window;->getAttributes()Landroid/view/WindowManager$LayoutParams;

    .line 86311145
    .line 86311146
    .line 86311147
    move-result-object p1

    .line 86311148
    const-string v3, "it.getAttributes()"

    .line 86311149
    .line 86311150
    invoke-static {p1, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 86311151
    .line 86311152
    .line 86311153
    invoke-static {p2}, Lp52/a;->d(Landroid/app/Activity;)Z

    .line 86311154
    .line 86311155
    .line 86311156
    move-result p2

    .line 86311157
    if-eqz p2, :cond_2

    .line 86311158
    .line 86311159
    const/16 p2, 0x50

    .line 86311160
    .line 86311161
    iput p2, p1, Landroid/view/WindowManager$LayoutParams;->gravity:I

    .line 86311162
    .line 86311163
    goto :goto_1

    .line 86311164
    :cond_2
    const/16 p2, 0x55

    .line 86311165
    .line 86311166
    iput p2, p1, Landroid/view/WindowManager$LayoutParams;->gravity:I

    .line 86311167
    .line 86311168
    sget p2, Lcom/kuaishou/live/basic/padadapt/LiveRevenuePadAndFoldAdaptUtil;->c:I

    .line 86311169
    .line 86311170
    iput p2, p1, Landroid/view/WindowManager$LayoutParams;->x:I

    .line 86311171
    .line 86311172
    invoke-virtual {v2}, Lcom/kuaishou/live/basic/padadapt/LiveRevenuePadAndFoldAdaptUtil;->g()I

    .line 86311173
    .line 86311174
    .line 86311175
    move-result p2

    .line 86311176
    iput p2, p1, Landroid/view/WindowManager$LayoutParams;->y:I

    .line 86311177
    .line 86311178
    :goto_1
    if-eqz p4, :cond_4

    .line 86311179
    .line 86311180
    invoke-static {v4, v5, v4}, Ln5k/d;->i(Landroid/content/res/Configuration;ILjava/lang/Object;)Z

    .line 86311181
    .line 86311182
    .line 86311183
    move-result p2

    .line 86311184
    if-eqz p2, :cond_3

    .line 86311185
    .line 86311186
    const p2, 0x7f1201dc

    .line 86311187
    .line 86311188
    .line 86311189
    iput p2, p1, Landroid/view/WindowManager$LayoutParams;->windowAnimations:I

    .line 86311190
    .line 86311191
    goto :goto_2

    .line 86311192
    :cond_3
    const p2, 0x7f1201d5

    .line 86311193
    .line 86311194
    .line 86311195
    iput p2, p1, Landroid/view/WindowManager$LayoutParams;->windowAnimations:I

    .line 86311196
    .line 86311197
    :cond_4
    :goto_2
    iput v0, p1, Landroid/view/WindowManager$LayoutParams;->width:I

    .line 86311198
    .line 86311199
    iput p0, p1, Landroid/view/WindowManager$LayoutParams;->height:I

    .line 86311200
    .line 86311201
    invoke-virtual {v1, p1}, Landroid/view/Window;->setAttributes(Landroid/view/WindowManager$LayoutParams;)V

    .line 86311202
    .line 86311203
    .line 86311204
    invoke-virtual {p3, v5}, Landroid/app/Dialog;->setCanceledOnTouchOutside(Z)V

    .line 86311205
    .line 86311206
    .line 86311207
    return v5

    .line 86311208
    :cond_5
    sget-object p0, Lcom/kuaishou/live/basic/padadapt/LiveRevenuePadAndFoldAdaptUtil;->b:Laz/c;

    .line 86311209
    .line 86311210
    new-instance p2, Ljava/lang/StringBuilder;

    .line 86311211
    .line 86311212
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 86311213
    .line 86311214
    .line 86311215
    const-string p3, "adaptPadOrUnfoldDeviceIfNeeded source="

    .line 86311216
    .line 86311217
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86311218
    .line 86311219
    .line 86311220
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86311221
    .line 86311222
    .line 86311223
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 86311224
    .line 86311225
    .line 86311226
    move-result-object p1

    .line 86311227
    invoke-static {p0, p1}, Lcom/kuaishou/android/live/log/b;->R(Laz/c;Ljava/lang/String;)V

    .line 86311228
    .line 86311229
    .line 86311230
    :cond_6
    return v3
.end method

.method public static final b(ZLandroid/net/Uri$Builder;Landroid/app/Activity;)Z
    .locals 20
    .annotation runtime Lpfk/l;
    .end annotation

    .line 50921472
    move-object/from16 v6, p1

    .line 50921473
    .line 50921474
    move-object/from16 v7, p2

    .line 50921475
    .line 50921476
    const-class v8, Lcom/kuaishou/live/basic/padadapt/LiveRevenuePadAndFoldAdaptUtil;

    .line 50921477
    .line 50921478
    const-class v9, Lcom/kwai/robust/PatchProxyResult;

    .line 50921479
    .line 50921480
    const-class v0, Lcom/kuaishou/live/basic/padadapt/LiveRevenuePadAndFoldAdaptUtil;

    .line 50921481
    .line 50921482
    const-string v1, "8"

    .line 50921483
    .line 50921484
    const/4 v2, 0x0

    .line 50921485
    move/from16 v3, p0

    .line 50921486
    .line 50921487
    move-object/from16 v4, p1

    .line 50921488
    .line 50921489
    move-object/from16 v5, p2

    .line 50921490
    .line 50921491
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyBooleanObjectObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ZLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 50921492
    .line 50921493
    .line 50921494
    move-result-object v0

    .line 50921495
    if-eq v0, v9, :cond_0

    .line 50921496
    .line 50921497
    check-cast v0, Ljava/lang/Boolean;

    .line 50921498
    .line 50921499
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 50921500
    .line 50921501
    .line 50921502
    move-result v0

    .line 50921503
    return v0

    .line 50921504
    :cond_0
    const-string v0, "uriBuilder"

    .line 50921505
    .line 50921506
    invoke-static {v6, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50921507
    .line 50921508
    .line 50921509
    const-string v0, "activity"

    .line 50921510
    .line 50921511
    invoke-static {v7, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50921512
    .line 50921513
    .line 50921514
    sget-object v0, Lcom/kuaishou/live/basic/padadapt/LiveRevenuePadAndFoldAdaptUtil;->a:Lcom/kuaishou/live/basic/padadapt/LiveRevenuePadAndFoldAdaptUtil;

    .line 50921515
    .line 50921516
    move/from16 v1, p0

    .line 50921517
    .line 50921518
    invoke-static {v1, v7}, Lcom/kuaishou/live/basic/padadapt/LiveRevenuePadAndFoldAdaptUtil;->p(ZLandroid/app/Activity;)Z

    .line 50921519
    .line 50921520
    .line 50921521
    move-result v1

    .line 50921522
    if-eqz v1, :cond_7

    .line 50921523
    .line 50921524
    sget-object v1, Lcom/kuaishou/live/basic/padadapt/LiveRevenuePadAndFoldAdaptUtil$ADAPT_RULE;->ADAPT_PAD_OR_FOLD:Lcom/kuaishou/live/basic/padadapt/LiveRevenuePadAndFoldAdaptUtil$ADAPT_RULE;

    .line 50921525
    .line 50921526
    invoke-virtual {v1}, Lcom/kuaishou/live/basic/padadapt/LiveRevenuePadAndFoldAdaptUtil$ADAPT_RULE;->getValue()I

    .line 50921527
    .line 50921528
    .line 50921529
    move-result v2

    .line 50921530
    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 50921531
    .line 50921532
    .line 50921533
    move-result-object v2

    .line 50921534
    const-string v3, "adaptRule"

    .line 50921535
    .line 50921536
    invoke-virtual {v6, v3, v2}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 50921537
    .line 50921538
    .line 50921539
    invoke-static/range {p2 .. p2}, Lcom/kuaishou/live/basic/padadapt/LiveRevenuePadAndFoldAdaptUtil;->f(Landroid/app/Activity;)Lcom/kuaishou/live/basic/padadapt/LiveRevenuePadAndFoldAdaptUtil$ADAPT_DEVICE;

    .line 50921540
    .line 50921541
    .line 50921542
    move-result-object v2

    .line 50921543
    invoke-virtual {v2}, Lcom/kuaishou/live/basic/padadapt/LiveRevenuePadAndFoldAdaptUtil$ADAPT_DEVICE;->getValue()I

    .line 50921544
    .line 50921545
    .line 50921546
    move-result v2

    .line 50921547
    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 50921548
    .line 50921549
    .line 50921550
    move-result-object v2

    .line 50921551
    const-string v3, "isPadOrFold"

    .line 50921552
    .line 50921553
    invoke-virtual {v6, v3, v2}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 50921554
    .line 50921555
    .line 50921556
    const/4 v2, 0x0

    .line 50921557
    const-string v3, "21"

    .line 50921558
    .line 50921559
    invoke-static {v7, v2, v8, v3}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 50921560
    .line 50921561
    .line 50921562
    move-result-object v3

    .line 50921563
    if-eq v3, v9, :cond_1

    .line 50921564
    .line 50921565
    check-cast v3, Ljava/lang/Number;

    .line 50921566
    .line 50921567
    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    .line 50921568
    .line 50921569
    .line 50921570
    move-result v3

    .line 50921571
    goto :goto_0

    .line 50921572
    :cond_1
    invoke-static/range {p2 .. p2}, Lp52/a;->d(Landroid/app/Activity;)Z

    .line 50921573
    .line 50921574
    .line 50921575
    move-result v3

    .line 50921576
    if-eqz v3, :cond_2

    .line 50921577
    .line 50921578
    sget-object v3, Lp52/a;->a:Lp52/a;

    .line 50921579
    .line 50921580
    invoke-virtual {v3, v7}, Lp52/a;->b(Landroid/app/Activity;)I

    .line 50921581
    .line 50921582
    .line 50921583
    move-result v3

    .line 50921584
    int-to-float v3, v3

    .line 50921585
    invoke-virtual {v0, v7, v3}, Lcom/kuaishou/live/basic/padadapt/LiveRevenuePadAndFoldAdaptUtil;->s(Landroid/content/Context;F)F

    .line 50921586
    .line 50921587
    .line 50921588
    move-result v3

    .line 50921589
    goto :goto_0

    .line 50921590
    :cond_2
    const/high16 v3, 0x43cf0000    # 414.0f

    .line 50921591
    .line 50921592
    invoke-static/range {p2 .. p2}, Lcom/kuaishou/live/basic/padadapt/LiveRevenuePadAndFoldAdaptUtil;->k(Landroid/app/Activity;)I

    .line 50921593
    .line 50921594
    .line 50921595
    move-result v4

    .line 50921596
    invoke-static {v3}, Lsvi/q1;->e(F)I

    .line 50921597
    .line 50921598
    .line 50921599
    move-result v5

    .line 50921600
    if-le v5, v4, :cond_3

    .line 50921601
    .line 50921602
    int-to-float v3, v4

    .line 50921603
    invoke-virtual {v0, v7, v3}, Lcom/kuaishou/live/basic/padadapt/LiveRevenuePadAndFoldAdaptUtil;->s(Landroid/content/Context;F)F

    .line 50921604
    .line 50921605
    .line 50921606
    move-result v3

    .line 50921607
    :cond_3
    :goto_0
    invoke-static {v3}, Lcom/kuaishou/live/basic/padadapt/LiveRevenuePadAndFoldAdaptUtil;->h(F)Ljava/lang/String;

    .line 50921608
    .line 50921609
    .line 50921610
    move-result-object v3

    .line 50921611
    const-string v4, "containerWidthWhenAdapt"

    .line 50921612
    .line 50921613
    invoke-virtual {v6, v4, v3}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 50921614
    .line 50921615
    .line 50921616
    const-string v4, "22"

    .line 50921617
    .line 50921618
    invoke-static {v7, v2, v8, v4}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 50921619
    .line 50921620
    .line 50921621
    move-result-object v2

    .line 50921622
    const/high16 v4, 0x44310000    # 708.0f

    .line 50921623
    .line 50921624
    if-eq v2, v9, :cond_4

    .line 50921625
    .line 50921626
    check-cast v2, Ljava/lang/Number;

    .line 50921627
    .line 50921628
    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    .line 50921629
    .line 50921630
    .line 50921631
    move-result v4

    .line 50921632
    goto :goto_2

    .line 50921633
    :cond_4
    invoke-static/range {p2 .. p2}, Lp52/a;->d(Landroid/app/Activity;)Z

    .line 50921634
    .line 50921635
    .line 50921636
    move-result v2

    .line 50921637
    if-eqz v2, :cond_5

    .line 50921638
    .line 50921639
    sget-object v2, Lp52/a;->a:Lp52/a;

    .line 50921640
    .line 50921641
    invoke-virtual {v2, v7}, Lp52/a;->a(Landroid/app/Activity;)I

    .line 50921642
    .line 50921643
    .line 50921644
    move-result v2

    .line 50921645
    goto :goto_1

    .line 50921646
    :cond_5
    invoke-static/range {p2 .. p2}, Lcom/kuaishou/live/basic/padadapt/LiveRevenuePadAndFoldAdaptUtil;->j(Landroid/app/Activity;)I

    .line 50921647
    .line 50921648
    .line 50921649
    move-result v2

    .line 50921650
    :goto_1
    invoke-static {v4}, Lsvi/q1;->e(F)I

    .line 50921651
    .line 50921652
    .line 50921653
    move-result v5

    .line 50921654
    if-le v5, v2, :cond_6

    .line 50921655
    .line 50921656
    int-to-float v2, v2

    .line 50921657
    invoke-virtual {v0, v7, v2}, Lcom/kuaishou/live/basic/padadapt/LiveRevenuePadAndFoldAdaptUtil;->s(Landroid/content/Context;F)F

    .line 50921658
    .line 50921659
    .line 50921660
    move-result v4

    .line 50921661
    :cond_6
    :goto_2
    invoke-static {v4}, Lcom/kuaishou/live/basic/padadapt/LiveRevenuePadAndFoldAdaptUtil;->h(F)Ljava/lang/String;

    .line 50921662
    .line 50921663
    .line 50921664
    move-result-object v0

    .line 50921665
    const-string v2, "containerHeightWhenAdapt"

    .line 50921666
    .line 50921667
    invoke-virtual {v6, v2, v0}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 50921668
    .line 50921669
    .line 50921670
    sget-object v10, Lcom/kuaishou/live/basic/padadapt/LiveRevenuePadAndFoldAdaptUtil;->b:Laz/c;

    .line 50921671
    .line 50921672
    invoke-virtual {v1}, Lcom/kuaishou/live/basic/padadapt/LiveRevenuePadAndFoldAdaptUtil$ADAPT_RULE;->getValue()I

    .line 50921673
    .line 50921674
    .line 50921675
    move-result v1

    .line 50921676
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 50921677
    .line 50921678
    .line 50921679
    move-result-object v13

    .line 50921680
    invoke-static/range {p2 .. p2}, Lcom/kuaishou/live/basic/padadapt/LiveRevenuePadAndFoldAdaptUtil;->f(Landroid/app/Activity;)Lcom/kuaishou/live/basic/padadapt/LiveRevenuePadAndFoldAdaptUtil$ADAPT_DEVICE;

    .line 50921681
    .line 50921682
    .line 50921683
    move-result-object v1

    .line 50921684
    invoke-virtual {v1}, Lcom/kuaishou/live/basic/padadapt/LiveRevenuePadAndFoldAdaptUtil$ADAPT_DEVICE;->getValue()I

    .line 50921685
    .line 50921686
    .line 50921687
    move-result v1

    .line 50921688
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 50921689
    .line 50921690
    .line 50921691
    move-result-object v15

    .line 50921692
    const-string v11, "appendPadAdaptParamsIfNeeded"

    .line 50921693
    .line 50921694
    const-string v12, "PARAMS_ADAPT_RULE"

    .line 50921695
    .line 50921696
    const-string v14, "PARAMS_IS_PAD_OR_FOLD"

    .line 50921697
    .line 50921698
    const-string v16, "heightDpStr"

    .line 50921699
    .line 50921700
    const-string v18, "widthDpStr"

    .line 50921701
    .line 50921702
    move-object/from16 v17, v0

    .line 50921703
    .line 50921704
    move-object/from16 v19, v3

    .line 50921705
    .line 50921706
    invoke-static/range {v10 .. v19}, Lcom/kuaishou/android/live/log/b;->X(Laz/c;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V

    .line 50921707
    .line 50921708
    .line 50921709
    const/4 v0, 0x1

    .line 50921710
    return v0

    .line 50921711
    :cond_7
    const/4 v0, 0x0

    .line 50921712
    return v0
.end method

.method public static final c(Landroid/view/View;)V
    .locals 4
    .annotation runtime Lpfk/l;
    .end annotation

    .line 16973824
    const-class v0, Lcom/kuaishou/live/basic/padadapt/LiveRevenuePadAndFoldAdaptUtil;

    .line 16973825
    .line 16973826
    const/4 v1, 0x0

    .line 16973827
    const-string v2, "11"

    .line 16973828
    .line 16973829
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973830
    .line 16973831
    .line 16973832
    move-result v1

    .line 16973833
    if-eqz v1, :cond_0

    .line 16973834
    .line 16973835
    return-void

    .line 16973836
    :cond_0
    const-string v1, "view"

    .line 16973837
    .line 16973838
    invoke-static {p0, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973839
    .line 16973840
    .line 16973841
    sget-object v1, Lcom/kuaishou/live/basic/padadapt/LiveRevenuePadAndFoldAdaptUtil;->a:Lcom/kuaishou/live/basic/padadapt/LiveRevenuePadAndFoldAdaptUtil;

    .line 16973842
    .line 16973843
    const/high16 v2, 0x41800000    # 16.0f

    .line 16973844
    .line 16973845
    invoke-static {v2}, Lsvi/q1;->e(F)I

    .line 16973846
    .line 16973847
    .line 16973848
    move-result v2

    .line 16973849
    int-to-float v2, v2

    .line 16973850
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973851
    .line 16973852
    .line 16973853
    const-string v3, "29"

    .line 16973854
    .line 16973855
    invoke-static {v0, v3, v1, p0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectFloat(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;F)Z

    .line 16973856
    .line 16973857
    .line 16973858
    move-result v0

    .line 16973859
    if-eqz v0, :cond_1

    .line 16973860
    .line 16973861
    goto :goto_0

    .line 16973862
    :cond_1
    const/4 v0, 0x1

    .line 16973863
    invoke-virtual {p0, v0}, Landroid/view/View;->setClipToOutline(Z)V

    .line 16973864
    .line 16973865
    .line 16973866
    new-instance v0, Lp52/b;

    .line 16973867
    .line 16973868
    invoke-direct {v0, v2}, Lp52/b;-><init>(F)V

    .line 16973869
    .line 16973870
    .line 16973871
    invoke-virtual {p0, v0}, Landroid/view/View;->setOutlineProvider(Landroid/view/ViewOutlineProvider;)V

    .line 16973872
    .line 16973873
    .line 16973874
    :goto_0
    return-void
.end method

.method public static final d()Z
    .locals 4
    .annotation runtime Lpfk/l;
    .end annotation

    .line 393216
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 393217
    .line 393218
    const-class v1, Lcom/kuaishou/live/basic/padadapt/LiveRevenuePadAndFoldAdaptUtil;

    .line 393219
    .line 393220
    const/4 v2, 0x0

    .line 393221
    const-string v3, "5"

    .line 393222
    .line 393223
    invoke-static {v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 393224
    .line 393225
    .line 393226
    move-result-object v3

    .line 393227
    if-eq v3, v0, :cond_0

    .line 393228
    .line 393229
    check-cast v3, Ljava/lang/Boolean;

    .line 393230
    .line 393231
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 393232
    .line 393233
    .line 393234
    move-result v0

    .line 393235
    return v0

    .line 393236
    :cond_0
    const-string v3, "28"

    .line 393237
    .line 393238
    invoke-static {v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 393239
    .line 393240
    .line 393241
    move-result-object v1

    .line 393242
    const/4 v2, 0x0

    .line 393243
    if-eq v1, v0, :cond_1

    .line 393244
    .line 393245
    check-cast v1, Ljava/lang/Boolean;

    .line 393246
    .line 393247
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 393248
    .line 393249
    .line 393250
    move-result v0

    .line 393251
    goto :goto_0

    .line 393252
    :cond_1
    sget-object v0, Lcom/kuaishou/live/basic/padadapt/LiveRevenuePadAndFoldAdaptUtil;->i:Ljava/lang/Boolean;

    .line 393253
    .line 393254
    if-nez v0, :cond_2

    .line 393255
    .line 393256
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 393257
    .line 393258
    .line 393259
    move-result-object v0

    .line 393260
    const-string v1, "SOURCE_LIVE"

    .line 393261
    .line 393262
    invoke-virtual {v0, v1}, Lcom/kwai/sdk/switchconfig/a;->b(Ljava/lang/String;)Liib/f;

    .line 393263
    .line 393264
    .line 393265
    move-result-object v0

    .line 393266
    const-string v1, "enableLiveNormalRNPadOpti"

    .line 393267
    .line 393268
    invoke-interface {v0, v1, v2}, Liib/f;->getBooleanValue(Ljava/lang/String;Z)Z

    .line 393269
    .line 393270
    .line 393271
    move-result v0

    .line 393272
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 393273
    .line 393274
    .line 393275
    move-result-object v0

    .line 393276
    sput-object v0, Lcom/kuaishou/live/basic/padadapt/LiveRevenuePadAndFoldAdaptUtil;->i:Ljava/lang/Boolean;

    .line 393277
    .line 393278
    new-instance v0, Ljava/lang/StringBuilder;

    .line 393279
    .line 393280
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 393281
    .line 393282
    .line 393283
    const-string v1, "openPadAdaptH5KrnServerSwitch\uff1a "

    .line 393284
    .line 393285
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 393286
    .line 393287
    .line 393288
    sget-object v1, Lcom/kuaishou/live/basic/padadapt/LiveRevenuePadAndFoldAdaptUtil;->i:Ljava/lang/Boolean;

    .line 393289
    .line 393290
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 393291
    .line 393292
    .line 393293
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 393294
    .line 393295
    .line 393296
    move-result-object v0

    .line 393297
    sget-object v1, Lcom/kuaishou/live/basic/padadapt/LiveRevenuePadAndFoldAdaptUtil;->b:Laz/c;

    .line 393298
    .line 393299
    invoke-static {v1, v0}, Lcom/kuaishou/android/live/log/b;->R(Laz/c;Ljava/lang/String;)V

    .line 393300
    .line 393301
    .line 393302
    :cond_2
    sget-object v0, Lcom/kuaishou/live/basic/padadapt/LiveRevenuePadAndFoldAdaptUtil;->i:Ljava/lang/Boolean;

    .line 393303
    .line 393304
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 393305
    .line 393306
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 393307
    .line 393308
    .line 393309
    move-result v0

    .line 393310
    :goto_0
    if-nez v0, :cond_3

    .line 393311
    .line 393312
    sget-boolean v0, Lcom/kuaishou/live/basic/padadapt/LiveRevenuePadAndFoldAdaptUtil;->j:Z

    .line 393313
    .line 393314
    if-eqz v0, :cond_4

    .line 393315
    .line 393316
    :cond_3
    const/4 v2, 0x1

    .line 393317
    :cond_4
    return v2
.end method

.method public static final e(Z)Z
    .locals 4
    .annotation runtime Lpfk/l;
    .end annotation

    .line 16973824
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 16973825
    .line 16973826
    const-class v1, Lcom/kuaishou/live/basic/padadapt/LiveRevenuePadAndFoldAdaptUtil;

    .line 16973827
    .line 16973828
    const-string v2, "4"

    .line 16973829
    .line 16973830
    const/4 v3, 0x0

    .line 16973831
    invoke-static {v1, v2, v3, p0}, Lcom/kwai/robust/PatchProxy;->applyBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Ljava/lang/Object;

    .line 16973832
    .line 16973833
    .line 16973834
    move-result-object v2

    .line 16973835
    if-eq v2, v0, :cond_0

    .line 16973836
    .line 16973837
    check-cast v2, Ljava/lang/Boolean;

    .line 16973838
    .line 16973839
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16973840
    .line 16973841
    .line 16973842
    move-result p0

    .line 16973843
    return p0

    .line 16973844
    :cond_0
    const/4 v2, 0x0

    .line 16973845
    if-eqz p0, :cond_4

    .line 16973846
    .line 16973847
    const-string p0, "27"

    .line 16973848
    .line 16973849
    invoke-static {v3, v1, p0}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973850
    .line 16973851
    .line 16973852
    move-result-object p0

    .line 16973853
    if-eq p0, v0, :cond_1

    .line 16973854
    .line 16973855
    check-cast p0, Ljava/lang/Boolean;

    .line 16973856
    .line 16973857
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16973858
    .line 16973859
    .line 16973860
    move-result p0

    .line 16973861
    goto :goto_0

    .line 16973862
    :cond_1
    sget-object p0, Lcom/kuaishou/live/basic/padadapt/LiveRevenuePadAndFoldAdaptUtil;->h:Ljava/lang/Boolean;

    .line 16973863
    .line 16973864
    if-nez p0, :cond_2

    .line 16973865
    .line 16973866
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 16973867
    .line 16973868
    .line 16973869
    move-result-object p0

    .line 16973870
    const-string v0, "SOURCE_LIVE"

    .line 16973871
    .line 16973872
    invoke-virtual {p0, v0}, Lcom/kwai/sdk/switchconfig/a;->b(Ljava/lang/String;)Liib/f;

    .line 16973873
    .line 16973874
    .line 16973875
    move-result-object p0

    .line 16973876
    const-string v0, "enableFansGroupPanelPadOpti"

    .line 16973877
    .line 16973878
    invoke-interface {p0, v0, v2}, Liib/f;->getBooleanValue(Ljava/lang/String;Z)Z

    .line 16973879
    .line 16973880
    .line 16973881
    move-result p0

    .line 16973882
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 16973883
    .line 16973884
    .line 16973885
    move-result-object p0

    .line 16973886
    sput-object p0, Lcom/kuaishou/live/basic/padadapt/LiveRevenuePadAndFoldAdaptUtil;->h:Ljava/lang/Boolean;

    .line 16973887
    .line 16973888
    new-instance p0, Ljava/lang/StringBuilder;

    .line 16973889
    .line 16973890
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973891
    .line 16973892
    .line 16973893
    const-string v0, "openPadAdaptServerSwitch\uff1a "

    .line 16973894
    .line 16973895
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973896
    .line 16973897
    .line 16973898
    sget-object v0, Lcom/kuaishou/live/basic/padadapt/LiveRevenuePadAndFoldAdaptUtil;->h:Ljava/lang/Boolean;

    .line 16973899
    .line 16973900
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 16973901
    .line 16973902
    .line 16973903
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16973904
    .line 16973905
    .line 16973906
    move-result-object p0

    .line 16973907
    sget-object v0, Lcom/kuaishou/live/basic/padadapt/LiveRevenuePadAndFoldAdaptUtil;->b:Laz/c;

    .line 16973908
    .line 16973909
    invoke-static {v0, p0}, Lcom/kuaishou/android/live/log/b;->R(Laz/c;Ljava/lang/String;)V

    .line 16973910
    .line 16973911
    .line 16973912
    :cond_2
    sget-object p0, Lcom/kuaishou/live/basic/padadapt/LiveRevenuePadAndFoldAdaptUtil;->h:Ljava/lang/Boolean;

    .line 16973913
    .line 16973914
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 16973915
    .line 16973916
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 16973917
    .line 16973918
    .line 16973919
    move-result p0

    .line 16973920
    :goto_0
    if-nez p0, :cond_3

    .line 16973921
    .line 16973922
    sget-boolean p0, Lcom/kuaishou/live/basic/padadapt/LiveRevenuePadAndFoldAdaptUtil;->j:Z

    .line 16973923
    .line 16973924
    if-eqz p0, :cond_4

    .line 16973925
    .line 16973926
    :cond_3
    const/4 v2, 0x1

    .line 16973927
    :cond_4
    return v2
.end method

.method public static final f(Landroid/app/Activity;)Lcom/kuaishou/live/basic/padadapt/LiveRevenuePadAndFoldAdaptUtil$ADAPT_DEVICE;
    .locals 3
    .annotation runtime Lpfk/l;
    .end annotation

    .line 16973824
    const-class v0, Lcom/kuaishou/live/basic/padadapt/LiveRevenuePadAndFoldAdaptUtil;

    .line 16973825
    .line 16973826
    const/4 v1, 0x0

    .line 16973827
    const-string v2, "18"

    .line 16973828
    .line 16973829
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973830
    .line 16973831
    .line 16973832
    move-result-object v0

    .line 16973833
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16973834
    .line 16973835
    if-eq v0, v1, :cond_0

    .line 16973836
    .line 16973837
    check-cast v0, Lcom/kuaishou/live/basic/padadapt/LiveRevenuePadAndFoldAdaptUtil$ADAPT_DEVICE;

    .line 16973838
    .line 16973839
    return-object v0

    .line 16973840
    :cond_0
    sget-object v0, Lcom/kuaishou/live/basic/padadapt/LiveRevenuePadAndFoldAdaptUtil$ADAPT_DEVICE;->DEFAULT:Lcom/kuaishou/live/basic/padadapt/LiveRevenuePadAndFoldAdaptUtil$ADAPT_DEVICE;

    .line 16973841
    .line 16973842
    sget-object v1, Lcom/kuaishou/live/basic/padadapt/LiveRevenuePadAndFoldAdaptUtil;->a:Lcom/kuaishou/live/basic/padadapt/LiveRevenuePadAndFoldAdaptUtil;

    .line 16973843
    .line 16973844
    invoke-virtual {v1, p0}, Lcom/kuaishou/live/basic/padadapt/LiveRevenuePadAndFoldAdaptUtil;->m(Landroid/app/Activity;)Z

    .line 16973845
    .line 16973846
    .line 16973847
    move-result p0

    .line 16973848
    if-eqz p0, :cond_1

    .line 16973849
    .line 16973850
    sget-object v0, Lcom/kuaishou/live/basic/padadapt/LiveRevenuePadAndFoldAdaptUtil$ADAPT_DEVICE;->PAD:Lcom/kuaishou/live/basic/padadapt/LiveRevenuePadAndFoldAdaptUtil$ADAPT_DEVICE;

    .line 16973851
    .line 16973852
    goto :goto_0

    .line 16973853
    :cond_1
    invoke-virtual {v1}, Lcom/kuaishou/live/basic/padadapt/LiveRevenuePadAndFoldAdaptUtil;->r()Z

    .line 16973854
    .line 16973855
    .line 16973856
    move-result p0

    .line 16973857
    if-eqz p0, :cond_2

    .line 16973858
    .line 16973859
    sget-object v0, Lcom/kuaishou/live/basic/padadapt/LiveRevenuePadAndFoldAdaptUtil$ADAPT_DEVICE;->FOLD:Lcom/kuaishou/live/basic/padadapt/LiveRevenuePadAndFoldAdaptUtil$ADAPT_DEVICE;

    .line 16973860
    .line 16973861
    :cond_2
    :goto_0
    return-object v0
.end method

.method public static final h(F)Ljava/lang/String;
    .locals 5
    .annotation runtime Lpfk/l;
    .end annotation

    .line 16973824
    const-class v0, Lcom/kuaishou/live/basic/padadapt/LiveRevenuePadAndFoldAdaptUtil;

    .line 16973825
    .line 16973826
    const-string v1, "26"

    .line 16973827
    .line 16973828
    const/4 v2, 0x0

    .line 16973829
    invoke-static {v0, v1, v2, p0}, Lcom/kwai/robust/PatchProxy;->applyFloat(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;F)Ljava/lang/Object;

    .line 16973830
    .line 16973831
    .line 16973832
    move-result-object v0

    .line 16973833
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16973834
    .line 16973835
    if-eq v0, v1, :cond_0

    .line 16973836
    .line 16973837
    check-cast v0, Ljava/lang/String;

    .line 16973838
    .line 16973839
    return-object v0

    .line 16973840
    :cond_0
    :try_start_0
    new-instance v0, Ljava/text/DecimalFormat;

    .line 16973841
    .line 16973842
    const-string v1, "0.###"

    .line 16973843
    .line 16973844
    invoke-direct {v0, v1}, Ljava/text/DecimalFormat;-><init>(Ljava/lang/String;)V

    .line 16973845
    .line 16973846
    .line 16973847
    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 16973848
    .line 16973849
    .line 16973850
    move-result-object v1

    .line 16973851
    invoke-virtual {v0, v1}, Ljava/text/DecimalFormat;->format(Ljava/lang/Object;)Ljava/lang/String;

    .line 16973852
    .line 16973853
    .line 16973854
    move-result-object v0

    .line 16973855
    const-string v1, "DecimalFormat(\"0.###\").format(floatNum)"

    .line 16973856
    .line 16973857
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 16973858
    .line 16973859
    .line 16973860
    return-object v0

    .line 16973861
    :catchall_0
    move-exception v0

    .line 16973862
    sget-object v1, Lcom/kuaishou/live/basic/padadapt/LiveRevenuePadAndFoldAdaptUtil;->b:Laz/c;

    .line 16973863
    .line 16973864
    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 16973865
    .line 16973866
    .line 16973867
    move-result-object v2

    .line 16973868
    const-string v3, "getFloatStr error"

    .line 16973869
    .line 16973870
    const-string v4, "floatNum"

    .line 16973871
    .line 16973872
    invoke-static {v1, v3, v4, v2}, Lcom/kuaishou/android/live/log/b;->U(Laz/c;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 16973873
    .line 16973874
    .line 16973875
    invoke-static {v0}, Lcom/yxcorp/gifshow/log/utils/ExceptionHandler;->handleCaughtException(Ljava/lang/Throwable;)Z

    .line 16973876
    .line 16973877
    .line 16973878
    invoke-static {p0}, Ljava/lang/String;->valueOf(F)Ljava/lang/String;

    .line 16973879
    .line 16973880
    .line 16973881
    move-result-object p0

    .line 16973882
    return-object p0
.end method

.method public static final i(Landroid/app/Activity;)I
    .locals 3
    .annotation runtime Lpfk/l;
    .end annotation

    .line 16973824
    const-class v0, Lcom/kuaishou/live/basic/padadapt/LiveRevenuePadAndFoldAdaptUtil;

    .line 16973825
    .line 16973826
    const/4 v1, 0x0

    .line 16973827
    const-string v2, "24"

    .line 16973828
    .line 16973829
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973830
    .line 16973831
    .line 16973832
    move-result-object v0

    .line 16973833
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16973834
    .line 16973835
    if-eq v0, v1, :cond_0

    .line 16973836
    .line 16973837
    check-cast v0, Ljava/lang/Number;

    .line 16973838
    .line 16973839
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 16973840
    .line 16973841
    .line 16973842
    move-result p0

    .line 16973843
    return p0

    .line 16973844
    :cond_0
    const-string v0, "activity"

    .line 16973845
    .line 16973846
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973847
    .line 16973848
    .line 16973849
    const/high16 v0, 0x44310000    # 708.0f

    .line 16973850
    .line 16973851
    invoke-static {p0}, Lp52/a;->d(Landroid/app/Activity;)Z

    .line 16973852
    .line 16973853
    .line 16973854
    move-result v1

    .line 16973855
    if-eqz v1, :cond_1

    .line 16973856
    .line 16973857
    sget-object v1, Lp52/a;->a:Lp52/a;

    .line 16973858
    .line 16973859
    invoke-virtual {v1, p0}, Lp52/a;->a(Landroid/app/Activity;)I

    .line 16973860
    .line 16973861
    .line 16973862
    move-result p0

    .line 16973863
    goto :goto_0

    .line 16973864
    :cond_1
    invoke-static {p0}, Lcom/kuaishou/live/basic/padadapt/LiveRevenuePadAndFoldAdaptUtil;->j(Landroid/app/Activity;)I

    .line 16973865
    .line 16973866
    .line 16973867
    move-result p0

    .line 16973868
    :goto_0
    invoke-static {v0}, Lsvi/q1;->e(F)I

    .line 16973869
    .line 16973870
    .line 16973871
    move-result v0

    .line 16973872
    invoke-static {v0, p0}, Lagk/u;->B(II)I

    .line 16973873
    .line 16973874
    .line 16973875
    move-result p0

    .line 16973876
    return p0
.end method

.method public static final j(Landroid/app/Activity;)I
    .locals 3
    .annotation runtime Lpfk/l;
    .end annotation

    .line 16973824
    const-class v0, Lcom/kuaishou/live/basic/padadapt/LiveRevenuePadAndFoldAdaptUtil;

    .line 16973825
    .line 16973826
    const/4 v1, 0x0

    .line 16973827
    const-string v2, "16"

    .line 16973828
    .line 16973829
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973830
    .line 16973831
    .line 16973832
    move-result-object v0

    .line 16973833
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16973834
    .line 16973835
    if-eq v0, v1, :cond_0

    .line 16973836
    .line 16973837
    check-cast v0, Ljava/lang/Number;

    .line 16973838
    .line 16973839
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 16973840
    .line 16973841
    .line 16973842
    move-result p0

    .line 16973843
    return p0

    .line 16973844
    :cond_0
    const-string v0, "activity"

    .line 16973845
    .line 16973846
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973847
    .line 16973848
    .line 16973849
    invoke-static {p0}, Ly4k/n1;->j(Landroid/app/Activity;)I

    .line 16973850
    .line 16973851
    .line 16973852
    move-result p0

    .line 16973853
    sget v0, Lcom/kuaishou/live/basic/padadapt/LiveRevenuePadAndFoldAdaptUtil;->e:I

    .line 16973854
    .line 16973855
    sub-int/2addr p0, v0

    .line 16973856
    sget-object v0, Lcom/kuaishou/live/basic/padadapt/LiveRevenuePadAndFoldAdaptUtil;->a:Lcom/kuaishou/live/basic/padadapt/LiveRevenuePadAndFoldAdaptUtil;

    .line 16973857
    .line 16973858
    invoke-virtual {v0}, Lcom/kuaishou/live/basic/padadapt/LiveRevenuePadAndFoldAdaptUtil;->g()I

    .line 16973859
    .line 16973860
    .line 16973861
    move-result v0

    .line 16973862
    sub-int/2addr p0, v0

    .line 16973863
    return p0
.end method

.method public static final k(Landroid/app/Activity;)I
    .locals 3
    .annotation runtime Lpfk/l;
    .end annotation

    .line 16973824
    const-class v0, Lcom/kuaishou/live/basic/padadapt/LiveRevenuePadAndFoldAdaptUtil;

    .line 16973825
    .line 16973826
    const/4 v1, 0x0

    .line 16973827
    const-string v2, "23"

    .line 16973828
    .line 16973829
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973830
    .line 16973831
    .line 16973832
    move-result-object v0

    .line 16973833
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16973834
    .line 16973835
    if-eq v0, v1, :cond_0

    .line 16973836
    .line 16973837
    check-cast v0, Ljava/lang/Number;

    .line 16973838
    .line 16973839
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 16973840
    .line 16973841
    .line 16973842
    move-result p0

    .line 16973843
    return p0

    .line 16973844
    :cond_0
    invoke-static {p0}, Ly4k/n1;->l(Landroid/app/Activity;)I

    .line 16973845
    .line 16973846
    .line 16973847
    move-result p0

    .line 16973848
    sget v0, Lcom/kuaishou/live/basic/padadapt/LiveRevenuePadAndFoldAdaptUtil;->c:I

    .line 16973849
    .line 16973850
    sub-int/2addr p0, v0

    .line 16973851
    sget v0, Lcom/kuaishou/live/basic/padadapt/LiveRevenuePadAndFoldAdaptUtil;->d:I

    .line 16973852
    .line 16973853
    sub-int/2addr p0, v0

    .line 16973854
    return p0
.end method

.method public static final l(Landroid/app/Activity;)I
    .locals 3
    .annotation runtime Lpfk/l;
    .end annotation

    .line 16973824
    const-class v0, Lcom/kuaishou/live/basic/padadapt/LiveRevenuePadAndFoldAdaptUtil;

    .line 16973825
    .line 16973826
    const/4 v1, 0x0

    .line 16973827
    const-string v2, "20"

    .line 16973828
    .line 16973829
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973830
    .line 16973831
    .line 16973832
    move-result-object v0

    .line 16973833
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16973834
    .line 16973835
    if-eq v0, v1, :cond_0

    .line 16973836
    .line 16973837
    check-cast v0, Ljava/lang/Number;

    .line 16973838
    .line 16973839
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 16973840
    .line 16973841
    .line 16973842
    move-result p0

    .line 16973843
    return p0

    .line 16973844
    :cond_0
    const-string v0, "activity"

    .line 16973845
    .line 16973846
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973847
    .line 16973848
    .line 16973849
    invoke-static {p0}, Lp52/a;->d(Landroid/app/Activity;)Z

    .line 16973850
    .line 16973851
    .line 16973852
    move-result v0

    .line 16973853
    if-eqz v0, :cond_1

    .line 16973854
    .line 16973855
    sget-object v0, Lp52/a;->a:Lp52/a;

    .line 16973856
    .line 16973857
    invoke-virtual {v0, p0}, Lp52/a;->b(Landroid/app/Activity;)I

    .line 16973858
    .line 16973859
    .line 16973860
    move-result p0

    .line 16973861
    return p0

    .line 16973862
    :cond_1
    const/high16 v0, 0x43cf0000    # 414.0f

    .line 16973863
    .line 16973864
    invoke-static {p0}, Lcom/kuaishou/live/basic/padadapt/LiveRevenuePadAndFoldAdaptUtil;->k(Landroid/app/Activity;)I

    .line 16973865
    .line 16973866
    .line 16973867
    move-result p0

    .line 16973868
    invoke-static {v0}, Lsvi/q1;->e(F)I

    .line 16973869
    .line 16973870
    .line 16973871
    move-result v0

    .line 16973872
    invoke-static {v0, p0}, Lagk/u;->B(II)I

    .line 16973873
    .line 16973874
    .line 16973875
    move-result p0

    .line 16973876
    return p0
.end method

.method public static final p(ZLandroid/app/Activity;)Z
    .locals 3
    .annotation runtime Lpfk/l;
    .end annotation

    .line 34013184
    const-class v0, Lcom/kuaishou/live/basic/padadapt/LiveRevenuePadAndFoldAdaptUtil;

    .line 34013185
    .line 34013186
    const-string v1, "2"

    .line 34013187
    .line 34013188
    const/4 v2, 0x0

    .line 34013189
    invoke-static {v0, v1, v2, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyBooleanObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ZLjava/lang/Object;)Ljava/lang/Object;

    .line 34013190
    .line 34013191
    .line 34013192
    move-result-object v0

    .line 34013193
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 34013194
    .line 34013195
    if-eq v0, v1, :cond_0

    .line 34013196
    .line 34013197
    check-cast v0, Ljava/lang/Boolean;

    .line 34013198
    .line 34013199
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 34013200
    .line 34013201
    .line 34013202
    move-result p0

    .line 34013203
    return p0

    .line 34013204
    :cond_0
    sget-object v0, Lcom/kuaishou/live/basic/padadapt/LiveRevenuePadAndFoldAdaptUtil;->a:Lcom/kuaishou/live/basic/padadapt/LiveRevenuePadAndFoldAdaptUtil;

    .line 34013205
    .line 34013206
    invoke-static {p0}, Lcom/kuaishou/live/basic/padadapt/LiveRevenuePadAndFoldAdaptUtil;->e(Z)Z

    .line 34013207
    .line 34013208
    .line 34013209
    move-result p0

    .line 34013210
    if-eqz p0, :cond_1

    .line 34013211
    .line 34013212
    invoke-virtual {v0, p1}, Lcom/kuaishou/live/basic/padadapt/LiveRevenuePadAndFoldAdaptUtil;->n(Landroid/app/Activity;)Z

    .line 34013213
    .line 34013214
    .line 34013215
    move-result p0

    .line 34013216
    if-eqz p0, :cond_1

    .line 34013217
    .line 34013218
    const/4 p0, 0x1

    .line 34013219
    goto :goto_0

    .line 34013220
    :cond_1
    const/4 p0, 0x0

    .line 34013221
    :goto_0
    return p0
.end method

.method public static final q(ZLandroid/app/Activity;)Z
    .locals 3
    .annotation runtime Lpfk/l;
    .end annotation

    .line 34013184
    const-class v0, Lcom/kuaishou/live/basic/padadapt/LiveRevenuePadAndFoldAdaptUtil;

    .line 34013185
    .line 34013186
    const-string v1, "3"

    .line 34013187
    .line 34013188
    const/4 v2, 0x0

    .line 34013189
    invoke-static {v0, v1, v2, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyBooleanObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ZLjava/lang/Object;)Ljava/lang/Object;

    .line 34013190
    .line 34013191
    .line 34013192
    move-result-object v0

    .line 34013193
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 34013194
    .line 34013195
    if-eq v0, v1, :cond_0

    .line 34013196
    .line 34013197
    check-cast v0, Ljava/lang/Boolean;

    .line 34013198
    .line 34013199
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 34013200
    .line 34013201
    .line 34013202
    move-result p0

    .line 34013203
    return p0

    .line 34013204
    :cond_0
    invoke-static {p0, p1}, Lcom/kuaishou/live/basic/padadapt/LiveRevenuePadAndFoldAdaptUtil;->p(ZLandroid/app/Activity;)Z

    .line 34013205
    .line 34013206
    .line 34013207
    move-result p0

    .line 34013208
    const/4 v0, 0x0

    .line 34013209
    if-nez p0, :cond_1

    .line 34013210
    .line 34013211
    return v0

    .line 34013212
    :cond_1
    if-eqz p1, :cond_2

    .line 34013213
    .line 34013214
    invoke-static {p1}, Lp52/a;->d(Landroid/app/Activity;)Z

    .line 34013215
    .line 34013216
    .line 34013217
    move-result p0

    .line 34013218
    if-eqz p0, :cond_2

    .line 34013219
    .line 34013220
    return v0

    .line 34013221
    :cond_2
    const/4 p0, 0x1

    .line 34013222
    return p0
.end method


# virtual methods
.method public final g()I
    .locals 1

    .line 0
    sget v0, Lcom/kuaishou/live/basic/padadapt/LiveRevenuePadAndFoldAdaptUtil;->f:I

    .line 1
    .line 2
    return v0
.end method

.method public final m(Landroid/app/Activity;)Z
    .locals 5

    .line 16973824
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 16973825
    .line 16973826
    const-class v1, Lcom/kuaishou/live/basic/padadapt/LiveRevenuePadAndFoldAdaptUtil;

    .line 16973827
    .line 16973828
    const-string v2, "17"

    .line 16973829
    .line 16973830
    invoke-static {p1, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973831
    .line 16973832
    .line 16973833
    move-result-object v1

    .line 16973834
    if-eq v1, v0, :cond_0

    .line 16973835
    .line 16973836
    check-cast v1, Ljava/lang/Boolean;

    .line 16973837
    .line 16973838
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16973839
    .line 16973840
    .line 16973841
    move-result p1

    .line 16973842
    return p1

    .line 16973843
    :cond_0
    const/4 v1, 0x0

    .line 16973844
    if-nez p1, :cond_1

    .line 16973845
    .line 16973846
    sget-object p1, Lcom/kuaishou/live/basic/padadapt/LiveRevenuePadAndFoldAdaptUtil;->b:Laz/c;

    .line 16973847
    .line 16973848
    const-string v0, "isPad activity is null, not adapt"

    .line 16973849
    .line 16973850
    invoke-static {p1, v0}, Lcom/kuaishou/android/live/log/b;->r(Laz/c;Ljava/lang/String;)V

    .line 16973851
    .line 16973852
    .line 16973853
    return v1

    .line 16973854
    :cond_1
    sget-object v2, Lp52/a;->a:Lp52/a;

    .line 16973855
    .line 16973856
    const-class v2, Lp52/a;

    .line 16973857
    .line 16973858
    const/4 v3, 0x0

    .line 16973859
    const-string v4, "2"

    .line 16973860
    .line 16973861
    invoke-static {p1, v3, v2, v4}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973862
    .line 16973863
    .line 16973864
    move-result-object v2

    .line 16973865
    const/4 v3, 0x1

    .line 16973866
    if-eq v2, v0, :cond_2

    .line 16973867
    .line 16973868
    check-cast v2, Ljava/lang/Boolean;

    .line 16973869
    .line 16973870
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16973871
    .line 16973872
    .line 16973873
    move-result v0

    .line 16973874
    goto :goto_0

    .line 16973875
    :cond_2
    const-string v0, "activity"

    .line 16973876
    .line 16973877
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973878
    .line 16973879
    .line 16973880
    sget-object v0, Lcom/kuaishou/live/basic/padadapt/LiveRevenuePadAndFoldAdaptUtil;->a:Lcom/kuaishou/live/basic/padadapt/LiveRevenuePadAndFoldAdaptUtil;

    .line 16973881
    .line 16973882
    invoke-virtual {v0}, Lcom/kuaishou/live/basic/padadapt/LiveRevenuePadAndFoldAdaptUtil;->o()Z

    .line 16973883
    .line 16973884
    .line 16973885
    move-result v0

    .line 16973886
    if-eqz v0, :cond_3

    .line 16973887
    .line 16973888
    invoke-static {p1}, Lp52/a;->e(Landroid/app/Activity;)Z

    .line 16973889
    .line 16973890
    .line 16973891
    move-result v0

    .line 16973892
    if-eqz v0, :cond_3

    .line 16973893
    .line 16973894
    const/4 v0, 0x1

    .line 16973895
    goto :goto_0

    .line 16973896
    :cond_3
    const/4 v0, 0x0

    .line 16973897
    :goto_0
    if-nez v0, :cond_4

    .line 16973898
    .line 16973899
    invoke-static {p1}, Lp52/a;->d(Landroid/app/Activity;)Z

    .line 16973900
    .line 16973901
    .line 16973902
    move-result p1

    .line 16973903
    if-eqz p1, :cond_5

    .line 16973904
    .line 16973905
    :cond_4
    const/4 v1, 0x1

    .line 16973906
    :cond_5
    return v1
.end method

.method public final n(Landroid/app/Activity;)Z
    .locals 2

    .line 16973824
    const-class v0, Lcom/kuaishou/live/basic/padadapt/LiveRevenuePadAndFoldAdaptUtil;

    .line 16973825
    .line 16973826
    const-string v1, "12"

    .line 16973827
    .line 16973828
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973829
    .line 16973830
    .line 16973831
    move-result-object v0

    .line 16973832
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16973833
    .line 16973834
    if-eq v0, v1, :cond_0

    .line 16973835
    .line 16973836
    check-cast v0, Ljava/lang/Boolean;

    .line 16973837
    .line 16973838
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16973839
    .line 16973840
    .line 16973841
    move-result p1

    .line 16973842
    return p1

    .line 16973843
    :cond_0
    invoke-virtual {p0, p1}, Lcom/kuaishou/live/basic/padadapt/LiveRevenuePadAndFoldAdaptUtil;->m(Landroid/app/Activity;)Z

    .line 16973844
    .line 16973845
    .line 16973846
    move-result p1

    .line 16973847
    if-nez p1, :cond_2

    .line 16973848
    .line 16973849
    invoke-virtual {p0}, Lcom/kuaishou/live/basic/padadapt/LiveRevenuePadAndFoldAdaptUtil;->r()Z

    .line 16973850
    .line 16973851
    .line 16973852
    move-result p1

    .line 16973853
    if-eqz p1, :cond_1

    .line 16973854
    .line 16973855
    goto :goto_0

    .line 16973856
    :cond_1
    const/4 p1, 0x0

    .line 16973857
    goto :goto_1

    .line 16973858
    :cond_2
    :goto_0
    const/4 p1, 0x1

    .line 16973859
    :goto_1
    return p1
.end method

.method public final o()Z
    .locals 2

    .line 262144
    const-class v0, Lcom/kuaishou/live/basic/padadapt/LiveRevenuePadAndFoldAdaptUtil;

    .line 262145
    .line 262146
    const-string v1, "15"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262149
    .line 262150
    .line 262151
    move-result-object v0

    .line 262152
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 262153
    .line 262154
    if-eq v0, v1, :cond_0

    .line 262155
    .line 262156
    check-cast v0, Ljava/lang/Boolean;

    .line 262157
    .line 262158
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 262159
    .line 262160
    .line 262161
    move-result v0

    .line 262162
    return v0

    .line 262163
    :cond_0
    invoke-static {}, Ln5k/d;->k()Z

    .line 262164
    .line 262165
    .line 262166
    move-result v0

    .line 262167
    return v0
.end method

.method public final r()Z
    .locals 2

    .line 262144
    const-class v0, Lcom/kuaishou/live/basic/padadapt/LiveRevenuePadAndFoldAdaptUtil;

    .line 262145
    .line 262146
    const-string v1, "13"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262149
    .line 262150
    .line 262151
    move-result-object v0

    .line 262152
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 262153
    .line 262154
    if-eq v0, v1, :cond_0

    .line 262155
    .line 262156
    check-cast v0, Ljava/lang/Boolean;

    .line 262157
    .line 262158
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 262159
    .line 262160
    .line 262161
    move-result v0

    .line 262162
    return v0

    .line 262163
    :cond_0
    invoke-static {}, Ly62/b;->c()Z

    .line 262164
    .line 262165
    .line 262166
    move-result v0

    .line 262167
    return v0
.end method

.method public final s(Landroid/content/Context;F)F
    .locals 2

    .line 34013184
    const-class v0, Lcom/kuaishou/live/basic/padadapt/LiveRevenuePadAndFoldAdaptUtil;

    .line 34013185
    .line 34013186
    const-string v1, "25"

    .line 34013187
    .line 34013188
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyObjectFloat(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;F)Ljava/lang/Object;

    .line 34013189
    .line 34013190
    .line 34013191
    move-result-object v0

    .line 34013192
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 34013193
    .line 34013194
    if-eq v0, v1, :cond_0

    .line 34013195
    .line 34013196
    check-cast v0, Ljava/lang/Number;

    .line 34013197
    .line 34013198
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 34013199
    .line 34013200
    .line 34013201
    move-result p1

    .line 34013202
    return p1

    .line 34013203
    :cond_0
    invoke-static {p1}, Lma9/a;->a(Landroid/content/Context;)Landroid/content/res/Resources;

    .line 34013204
    .line 34013205
    .line 34013206
    move-result-object p1

    .line 34013207
    invoke-static {p1}, Lzee/c;->c(Landroid/content/res/Resources;)Landroid/util/DisplayMetrics;

    .line 34013208
    .line 34013209
    .line 34013210
    move-result-object p1

    .line 34013211
    iget p1, p1, Landroid/util/DisplayMetrics;->density:F

    .line 34013212
    .line 34013213
    div-float/2addr p2, p1

    .line 34013214
    return p2
.end method
