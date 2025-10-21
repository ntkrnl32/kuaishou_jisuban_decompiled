.class public Lx78/i$d;
.super Landroidx/recyclerview/widget/RecyclerView$n;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lx78/i;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "d"
.end annotation


# instance fields
.field public a:I

.field public b:I

.field public c:I

.field public d:Z

.field public final synthetic e:Lx78/i;


# direct methods
.method public constructor <init>(Lx78/i;)V
    .locals 0

    .line 17104896
    iput-object p1, p0, Lx78/i$d;->e:Lx78/i;

    .line 17104897
    .line 17104898
    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$n;-><init>()V

    .line 17104899
    .line 17104900
    .line 17104901
    invoke-virtual {p0}, Lx78/i$d;->f()V

    .line 17104902
    .line 17104903
    .line 17104904
    return-void
.end method


# virtual methods
.method public c(Landroid/graphics/Rect;Landroid/view/View;Landroidx/recyclerview/widget/RecyclerView;Landroidx/recyclerview/widget/RecyclerView$y;)V
    .locals 7
    .param p1    # Landroid/graphics/Rect;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p2    # Landroid/view/View;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p3    # Landroidx/recyclerview/widget/RecyclerView;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p4    # Landroidx/recyclerview/widget/RecyclerView$y;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 69074944
    const-class v5, Lx78/i$d;

    .line 69074945
    .line 69074946
    const-string v6, "2"

    .line 69074947
    .line 69074948
    move-object v0, p1

    .line 69074949
    move-object v1, p2

    .line 69074950
    move-object v2, p3

    .line 69074951
    move-object v3, p4

    .line 69074952
    move-object v4, p0

    .line 69074953
    invoke-static/range {v0 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 69074954
    .line 69074955
    .line 69074956
    move-result p4

    .line 69074957
    if-eqz p4, :cond_0

    .line 69074958
    .line 69074959
    return-void

    .line 69074960
    :cond_0
    invoke-virtual {p3, p2}, Landroidx/recyclerview/widget/RecyclerView;->getChildAdapterPosition(Landroid/view/View;)I

    .line 69074961
    .line 69074962
    .line 69074963
    move-result p2

    .line 69074964
    iget-object p4, p0, Lx78/i$d;->e:Lx78/i;

    .line 69074965
    .line 69074966
    iget-object p4, p4, Lx78/i;->A:Lq78/b;

    .line 69074967
    .line 69074968
    invoke-virtual {p4, p2}, Lhpc/a;->Y0(I)I

    .line 69074969
    .line 69074970
    .line 69074971
    move-result p4

    .line 69074972
    const/4 v0, 0x1

    .line 69074973
    if-nez p4, :cond_6

    .line 69074974
    .line 69074975
    iget-object p3, p0, Lx78/i$d;->e:Lx78/i;

    .line 69074976
    .line 69074977
    iget-boolean p3, p3, Lx78/i;->M:Z

    .line 69074978
    .line 69074979
    if-eqz p3, :cond_2

    .line 69074980
    .line 69074981
    if-nez p2, :cond_1

    .line 69074982
    .line 69074983
    const p3, 0x7f06005a

    .line 69074984
    .line 69074985
    .line 69074986
    goto :goto_0

    .line 69074987
    :cond_1
    const p3, 0x7f060052

    .line 69074988
    .line 69074989
    .line 69074990
    :goto_0
    invoke-static {p3}, Lsvi/q1;->d(I)I

    .line 69074991
    .line 69074992
    .line 69074993
    move-result p3

    .line 69074994
    iput p3, p1, Landroid/graphics/Rect;->top:I

    .line 69074995
    .line 69074996
    const p3, 0x7f06007b

    .line 69074997
    .line 69074998
    .line 69074999
    invoke-static {p3}, Lsvi/q1;->d(I)I

    .line 69075000
    .line 69075001
    .line 69075002
    move-result p3

    .line 69075003
    iput p3, p1, Landroid/graphics/Rect;->bottom:I

    .line 69075004
    .line 69075005
    sget p3, Lp78/a;->l:I

    .line 69075006
    .line 69075007
    iput p3, p1, Landroid/graphics/Rect;->left:I

    .line 69075008
    .line 69075009
    goto :goto_1

    .line 69075010
    :cond_2
    const p3, 0x7f060057

    .line 69075011
    .line 69075012
    .line 69075013
    invoke-static {p3}, Lsvi/q1;->d(I)I

    .line 69075014
    .line 69075015
    .line 69075016
    move-result p3

    .line 69075017
    iput p3, p1, Landroid/graphics/Rect;->top:I

    .line 69075018
    .line 69075019
    const p3, 0x7f06006f

    .line 69075020
    .line 69075021
    .line 69075022
    invoke-static {p3}, Lsvi/q1;->d(I)I

    .line 69075023
    .line 69075024
    .line 69075025
    move-result p4

    .line 69075026
    iput p4, p1, Landroid/graphics/Rect;->bottom:I

    .line 69075027
    .line 69075028
    sget p4, Lp78/a;->l:I

    .line 69075029
    .line 69075030
    invoke-static {p3}, Lsvi/q1;->d(I)I

    .line 69075031
    .line 69075032
    .line 69075033
    move-result p3

    .line 69075034
    add-int/2addr p4, p3

    .line 69075035
    iput p4, p1, Landroid/graphics/Rect;->left:I

    .line 69075036
    .line 69075037
    :goto_1
    iget-object p3, p0, Lx78/i$d;->e:Lx78/i;

    .line 69075038
    .line 69075039
    iget-object p3, p3, Lx78/i;->u:Lcom/kwai/emotionsdk/panel/EmotionPanelConfig;

    .line 69075040
    .line 69075041
    invoke-virtual {p3}, Lcom/kwai/emotionsdk/panel/EmotionPanelConfig;->getEmojiInitialTitleTopMargin()I

    .line 69075042
    .line 69075043
    .line 69075044
    move-result p3

    .line 69075045
    if-lez p3, :cond_5

    .line 69075046
    .line 69075047
    iget-object p3, p0, Lx78/i$d;->e:Lx78/i;

    .line 69075048
    .line 69075049
    iget-object p3, p3, Lx78/i;->u:Lcom/kwai/emotionsdk/panel/EmotionPanelConfig;

    .line 69075050
    .line 69075051
    invoke-virtual {p3}, Lcom/kwai/emotionsdk/panel/EmotionPanelConfig;->getEmojiNormalTitleTopMargin()I

    .line 69075052
    .line 69075053
    .line 69075054
    move-result p3

    .line 69075055
    if-lez p3, :cond_5

    .line 69075056
    .line 69075057
    const-class p3, Lx78/i$d;

    .line 69075058
    .line 69075059
    const-string p4, "3"

    .line 69075060
    .line 69075061
    invoke-static {p3, p4, p0, p2}, Lcom/kwai/robust/PatchProxy;->applyInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 69075062
    .line 69075063
    .line 69075064
    move-result-object p3

    .line 69075065
    const-class p4, Lcom/kwai/robust/PatchProxyResult;

    .line 69075066
    .line 69075067
    if-eq p3, p4, :cond_3

    .line 69075068
    .line 69075069
    check-cast p3, Ljava/lang/Number;

    .line 69075070
    .line 69075071
    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    .line 69075072
    .line 69075073
    .line 69075074
    move-result p2

    .line 69075075
    goto :goto_2

    .line 69075076
    :cond_3
    if-nez p2, :cond_4

    .line 69075077
    .line 69075078
    iget-object p2, p0, Lx78/i$d;->e:Lx78/i;

    .line 69075079
    .line 69075080
    iget-object p2, p2, Lx78/i;->u:Lcom/kwai/emotionsdk/panel/EmotionPanelConfig;

    .line 69075081
    .line 69075082
    invoke-virtual {p2}, Lcom/kwai/emotionsdk/panel/EmotionPanelConfig;->getEmojiInitialTitleTopMargin()I

    .line 69075083
    .line 69075084
    .line 69075085
    move-result p2

    .line 69075086
    int-to-float p2, p2

    .line 69075087
    invoke-static {p2}, Lsvi/q1;->e(F)I

    .line 69075088
    .line 69075089
    .line 69075090
    move-result p2

    .line 69075091
    goto :goto_2

    .line 69075092
    :cond_4
    iget-object p2, p0, Lx78/i$d;->e:Lx78/i;

    .line 69075093
    .line 69075094
    iget-object p2, p2, Lx78/i;->u:Lcom/kwai/emotionsdk/panel/EmotionPanelConfig;

    .line 69075095
    .line 69075096
    invoke-virtual {p2}, Lcom/kwai/emotionsdk/panel/EmotionPanelConfig;->getEmojiNormalTitleTopMargin()I

    .line 69075097
    .line 69075098
    .line 69075099
    move-result p2

    .line 69075100
    int-to-float p2, p2

    .line 69075101
    invoke-static {p2}, Lsvi/q1;->e(F)I

    .line 69075102
    .line 69075103
    .line 69075104
    move-result p2

    .line 69075105
    :goto_2
    iput p2, p1, Landroid/graphics/Rect;->top:I

    .line 69075106
    .line 69075107
    :cond_5
    iput-boolean v0, p0, Lx78/i$d;->d:Z

    .line 69075108
    .line 69075109
    goto :goto_4

    .line 69075110
    :cond_6
    const/4 v1, 0x2

    .line 69075111
    if-ne p4, v1, :cond_8

    .line 69075112
    .line 69075113
    iget-object p4, p0, Lx78/i$d;->e:Lx78/i;

    .line 69075114
    .line 69075115
    iget-object p4, p4, Lx78/i;->u:Lcom/kwai/emotionsdk/panel/EmotionPanelConfig;

    .line 69075116
    .line 69075117
    invoke-virtual {p4}, Lcom/kwai/emotionsdk/panel/EmotionPanelConfig;->getEmojiInitialTitleTopMargin()I

    .line 69075118
    .line 69075119
    .line 69075120
    move-result p4

    .line 69075121
    if-lez p4, :cond_8

    .line 69075122
    .line 69075123
    invoke-virtual {p3}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    .line 69075124
    .line 69075125
    .line 69075126
    move-result-object p3

    .line 69075127
    instance-of p3, p3, Landroidx/recyclerview/widget/GridLayoutManager;

    .line 69075128
    .line 69075129
    if-eqz p3, :cond_8

    .line 69075130
    .line 69075131
    iget-boolean p3, p0, Lx78/i$d;->d:Z

    .line 69075132
    .line 69075133
    if-nez p3, :cond_8

    .line 69075134
    .line 69075135
    invoke-static {}, Lcom/kwai/emotionsdk/util/ActivityContext;->d()Lcom/kwai/emotionsdk/util/ActivityContext;

    .line 69075136
    .line 69075137
    .line 69075138
    move-result-object p3

    .line 69075139
    invoke-virtual {p3}, Lcom/kwai/emotionsdk/util/ActivityContext;->c()Landroid/app/Activity;

    .line 69075140
    .line 69075141
    .line 69075142
    move-result-object p3

    .line 69075143
    iget-object p4, p0, Lx78/i$d;->e:Lx78/i;

    .line 69075144
    .line 69075145
    iget v1, p4, Lx78/i;->C:I

    .line 69075146
    .line 69075147
    iget-boolean p4, p4, Lx78/i;->M:Z

    .line 69075148
    .line 69075149
    invoke-static {p4}, Lp78/a;->c(Z)I

    .line 69075150
    .line 69075151
    .line 69075152
    move-result v2

    .line 69075153
    invoke-static {p3, v1, p4, v2}, Lp78/a;->a(Landroid/app/Activity;IZI)I

    .line 69075154
    .line 69075155
    .line 69075156
    move-result p3

    .line 69075157
    if-ge p2, p3, :cond_7

    .line 69075158
    .line 69075159
    goto :goto_3

    .line 69075160
    :cond_7
    const/4 v0, 0x0

    .line 69075161
    :goto_3
    if-eqz v0, :cond_8

    .line 69075162
    .line 69075163
    iget-object p2, p0, Lx78/i$d;->e:Lx78/i;

    .line 69075164
    .line 69075165
    iget-object p2, p2, Lx78/i;->u:Lcom/kwai/emotionsdk/panel/EmotionPanelConfig;

    .line 69075166
    .line 69075167
    invoke-virtual {p2}, Lcom/kwai/emotionsdk/panel/EmotionPanelConfig;->getEmojiInitialTitleTopMargin()I

    .line 69075168
    .line 69075169
    .line 69075170
    move-result p2

    .line 69075171
    int-to-float p2, p2

    .line 69075172
    invoke-static {p2}, Lsvi/q1;->e(F)I

    .line 69075173
    .line 69075174
    .line 69075175
    move-result p2

    .line 69075176
    iput p2, p1, Landroid/graphics/Rect;->top:I

    .line 69075177
    .line 69075178
    :cond_8
    :goto_4
    return-void
.end method

.method public f()V
    .locals 11

    .line 2359296
    const-class v0, Lx78/i$d;

    .line 2359297
    .line 2359298
    const-string v1, "1"

    .line 2359299
    .line 2359300
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2359301
    .line 2359302
    .line 2359303
    move-result v0

    .line 2359304
    if-eqz v0, :cond_0

    .line 2359305
    .line 2359306
    return-void

    .line 2359307
    :cond_0
    iget-object v0, p0, Lx78/i$d;->e:Lx78/i;

    .line 2359308
    .line 2359309
    iget v0, v0, Lx78/i;->C:I

    .line 2359310
    .line 2359311
    if-lez v0, :cond_1

    .line 2359312
    .line 2359313
    goto :goto_0

    .line 2359314
    :cond_1
    invoke-static {}, Lcom/kwai/emotionsdk/util/ActivityContext;->d()Lcom/kwai/emotionsdk/util/ActivityContext;

    .line 2359315
    .line 2359316
    .line 2359317
    move-result-object v0

    .line 2359318
    invoke-virtual {v0}, Lcom/kwai/emotionsdk/util/ActivityContext;->c()Landroid/app/Activity;

    .line 2359319
    .line 2359320
    .line 2359321
    move-result-object v0

    .line 2359322
    invoke-static {v0}, Lp78/a;->f(Landroid/app/Activity;)I

    .line 2359323
    .line 2359324
    .line 2359325
    move-result v0

    .line 2359326
    :goto_0
    iput v0, p0, Lx78/i$d;->a:I

    .line 2359327
    .line 2359328
    invoke-static {}, Lcom/kwai/emotionsdk/util/ActivityContext;->d()Lcom/kwai/emotionsdk/util/ActivityContext;

    .line 2359329
    .line 2359330
    .line 2359331
    move-result-object v0

    .line 2359332
    invoke-virtual {v0}, Lcom/kwai/emotionsdk/util/ActivityContext;->c()Landroid/app/Activity;

    .line 2359333
    .line 2359334
    .line 2359335
    move-result-object v0

    .line 2359336
    iget-object v1, p0, Lx78/i$d;->e:Lx78/i;

    .line 2359337
    .line 2359338
    iget v2, v1, Lx78/i;->N:I

    .line 2359339
    .line 2359340
    iget v3, v1, Lx78/i;->C:I

    .line 2359341
    .line 2359342
    iget-object v1, v1, Lx78/i;->u:Lcom/kwai/emotionsdk/panel/EmotionPanelConfig;

    .line 2359343
    .line 2359344
    invoke-virtual {v1}, Lcom/kwai/emotionsdk/panel/EmotionPanelConfig;->isEnableEmotionUIOpt()Z

    .line 2359345
    .line 2359346
    .line 2359347
    move-result v1

    .line 2359348
    invoke-static {v0, v2, v3, v1}, Lp78/a;->d(Landroid/app/Activity;IIZ)I

    .line 2359349
    .line 2359350
    .line 2359351
    move-result v0

    .line 2359352
    iput v0, p0, Lx78/i$d;->b:I

    .line 2359353
    .line 2359354
    invoke-static {}, Lcom/kwai/emotionsdk/util/ActivityContext;->d()Lcom/kwai/emotionsdk/util/ActivityContext;

    .line 2359355
    .line 2359356
    .line 2359357
    move-result-object v0

    .line 2359358
    invoke-virtual {v0}, Lcom/kwai/emotionsdk/util/ActivityContext;->c()Landroid/app/Activity;

    .line 2359359
    .line 2359360
    .line 2359361
    move-result-object v0

    .line 2359362
    iget-object v1, p0, Lx78/i$d;->e:Lx78/i;

    .line 2359363
    .line 2359364
    iget v8, v1, Lx78/i;->O:I

    .line 2359365
    .line 2359366
    iget v9, v1, Lx78/i;->C:I

    .line 2359367
    .line 2359368
    iget-object v1, v1, Lx78/i;->u:Lcom/kwai/emotionsdk/panel/EmotionPanelConfig;

    .line 2359369
    .line 2359370
    invoke-virtual {v1}, Lcom/kwai/emotionsdk/panel/EmotionPanelConfig;->isEnableEmotionUIOpt()Z

    .line 2359371
    .line 2359372
    .line 2359373
    move-result v10

    .line 2359374
    const-class v1, Lp78/a;

    .line 2359375
    .line 2359376
    invoke-static {v1}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 2359377
    .line 2359378
    .line 2359379
    move-result v1

    .line 2359380
    if-eqz v1, :cond_2

    .line 2359381
    .line 2359382
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2359383
    .line 2359384
    .line 2359385
    move-result-object v2

    .line 2359386
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2359387
    .line 2359388
    .line 2359389
    move-result-object v3

    .line 2359390
    invoke-static {v10}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 2359391
    .line 2359392
    .line 2359393
    move-result-object v4

    .line 2359394
    const/4 v5, 0x0

    .line 2359395
    const-class v6, Lp78/a;

    .line 2359396
    .line 2359397
    const-string v7, "3"

    .line 2359398
    .line 2359399
    move-object v1, v0

    .line 2359400
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 2359401
    .line 2359402
    .line 2359403
    move-result-object v1

    .line 2359404
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 2359405
    .line 2359406
    if-eq v1, v2, :cond_2

    .line 2359407
    .line 2359408
    check-cast v1, Ljava/lang/Number;

    .line 2359409
    .line 2359410
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 2359411
    .line 2359412
    .line 2359413
    move-result v0

    .line 2359414
    goto :goto_1

    .line 2359415
    :cond_2
    const/4 v1, 0x1

    .line 2359416
    if-gt v8, v1, :cond_3

    .line 2359417
    .line 2359418
    const/4 v0, 0x0

    .line 2359419
    goto :goto_1

    .line 2359420
    :cond_3
    if-gtz v9, :cond_4

    .line 2359421
    .line 2359422
    if-eqz v0, :cond_4

    .line 2359423
    .line 2359424
    invoke-static {v0}, Ly4k/n1;->n(Landroid/app/Activity;)I

    .line 2359425
    .line 2359426
    .line 2359427
    move-result v9

    .line 2359428
    :cond_4
    invoke-static {v10}, Lp78/a;->b(Z)I

    .line 2359429
    .line 2359430
    .line 2359431
    move-result v0

    .line 2359432
    mul-int/lit8 v0, v0, 0x2

    .line 2359433
    .line 2359434
    sub-int/2addr v9, v0

    .line 2359435
    sget v0, Lp78/a;->h:I

    .line 2359436
    .line 2359437
    mul-int v0, v0, v8

    .line 2359438
    .line 2359439
    sub-int/2addr v9, v0

    .line 2359440
    sub-int/2addr v8, v1

    .line 2359441
    div-int v0, v9, v8

    .line 2359442
    .line 2359443
    :goto_1
    iput v0, p0, Lx78/i$d;->c:I

    .line 2359444
    .line 2359445
    return-void
.end method
