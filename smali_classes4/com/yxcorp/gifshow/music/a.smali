.class public Lcom/yxcorp/gifshow/music/a;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public final a:I

.field public final b:I

.field public final c:I

.field public d:Lcom/yxcorp/gifshow/music/SimpleRichTextView;

.field public e:I

.field public f:Landroid/widget/PopupWindow;

.field public g:Z


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/music/SimpleRichTextView;)V
    .locals 2

    .line 17170432
    const-class v0, Lcom/yxcorp/gifshow/music/a;

    .line 17170433
    .line 17170434
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17170435
    .line 17170436
    .line 17170437
    const-string v1, "1"

    .line 17170438
    .line 17170439
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17170440
    .line 17170441
    .line 17170442
    move-result v1

    .line 17170443
    if-eqz v1, :cond_0

    .line 17170444
    .line 17170445
    return-void

    .line 17170446
    :cond_0
    const/high16 v1, 0x428c0000    # 70.0f

    .line 17170447
    .line 17170448
    invoke-static {v1}, Lsvi/q1;->e(F)I

    .line 17170449
    .line 17170450
    .line 17170451
    move-result v1

    .line 17170452
    iput v1, p0, Lcom/yxcorp/gifshow/music/a;->a:I

    .line 17170453
    .line 17170454
    const/high16 v1, 0x42480000    # 50.0f

    .line 17170455
    .line 17170456
    invoke-static {v1}, Lsvi/q1;->e(F)I

    .line 17170457
    .line 17170458
    .line 17170459
    move-result v1

    .line 17170460
    iput v1, p0, Lcom/yxcorp/gifshow/music/a;->b:I

    .line 17170461
    .line 17170462
    const/16 v1, 0x64

    .line 17170463
    .line 17170464
    iput v1, p0, Lcom/yxcorp/gifshow/music/a;->c:I

    .line 17170465
    .line 17170466
    const/4 v1, 0x1

    .line 17170467
    iput-boolean v1, p0, Lcom/yxcorp/gifshow/music/a;->g:Z

    .line 17170468
    .line 17170469
    iput-object p1, p0, Lcom/yxcorp/gifshow/music/a;->d:Lcom/yxcorp/gifshow/music/SimpleRichTextView;

    .line 17170470
    .line 17170471
    const-string p1, "2"

    .line 17170472
    .line 17170473
    invoke-static {p0, v0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17170474
    .line 17170475
    .line 17170476
    move-result p1

    .line 17170477
    if-eqz p1, :cond_1

    .line 17170478
    .line 17170479
    goto :goto_0

    .line 17170480
    :cond_1
    iget-object p1, p0, Lcom/yxcorp/gifshow/music/a;->d:Lcom/yxcorp/gifshow/music/SimpleRichTextView;

    .line 17170481
    .line 17170482
    new-instance v0, Lhlh/a;

    .line 17170483
    .line 17170484
    invoke-direct {v0, p0}, Lhlh/a;-><init>(Lcom/yxcorp/gifshow/music/a;)V

    .line 17170485
    .line 17170486
    .line 17170487
    invoke-virtual {p1, v0}, Lcom/yxcorp/gifshow/music/SimpleRichTextView;->setTextContentOnclickListener(Landroid/view/View$OnClickListener;)V

    .line 17170488
    .line 17170489
    .line 17170490
    iget-object p1, p0, Lcom/yxcorp/gifshow/music/a;->d:Lcom/yxcorp/gifshow/music/SimpleRichTextView;

    .line 17170491
    .line 17170492
    new-instance v0, Lhlh/c;

    .line 17170493
    .line 17170494
    invoke-direct {v0, p0}, Lhlh/c;-><init>(Lcom/yxcorp/gifshow/music/a;)V

    .line 17170495
    .line 17170496
    .line 17170497
    invoke-virtual {p1, v0}, Lcom/yxcorp/gifshow/music/SimpleRichTextView;->setTextContentOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    .line 17170498
    .line 17170499
    .line 17170500
    :goto_0
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 10

    .line 851968
    const-class v0, Lcom/yxcorp/gifshow/music/a;

    .line 851969
    .line 851970
    const-string v1, "3"

    .line 851971
    .line 851972
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 851973
    .line 851974
    .line 851975
    move-result v1

    .line 851976
    if-eqz v1, :cond_0

    .line 851977
    .line 851978
    return-void

    .line 851979
    :cond_0
    iget-object v1, p0, Lcom/yxcorp/gifshow/music/a;->d:Lcom/yxcorp/gifshow/music/SimpleRichTextView;

    .line 851980
    .line 851981
    invoke-virtual {v1}, Landroid/view/ViewGroup;->isSelected()Z

    .line 851982
    .line 851983
    .line 851984
    move-result v1

    .line 851985
    if-eqz v1, :cond_1

    .line 851986
    .line 851987
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/music/a;->b()V

    .line 851988
    .line 851989
    .line 851990
    goto/16 :goto_4

    .line 851991
    .line 851992
    :cond_1
    const-string v1, "4"

    .line 851993
    .line 851994
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 851995
    .line 851996
    .line 851997
    move-result v1

    .line 851998
    if-eqz v1, :cond_2

    .line 851999
    .line 852000
    goto/16 :goto_4

    .line 852001
    .line 852002
    :cond_2
    iget-object v1, p0, Lcom/yxcorp/gifshow/music/a;->d:Lcom/yxcorp/gifshow/music/SimpleRichTextView;

    .line 852003
    .line 852004
    const/4 v2, 0x1

    .line 852005
    invoke-virtual {v1, v2}, Lcom/yxcorp/gifshow/music/SimpleRichTextView;->setSelected(Z)V

    .line 852006
    .line 852007
    .line 852008
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 852009
    .line 852010
    const-string v3, "7"

    .line 852011
    .line 852012
    invoke-static {p0, v0, v3}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 852013
    .line 852014
    .line 852015
    move-result v3

    .line 852016
    if-eqz v3, :cond_3

    .line 852017
    .line 852018
    goto/16 :goto_4

    .line 852019
    .line 852020
    :cond_3
    const-string v3, "9"

    .line 852021
    .line 852022
    invoke-static {p0, v0, v3}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 852023
    .line 852024
    .line 852025
    move-result v3

    .line 852026
    const/4 v4, 0x0

    .line 852027
    if-eqz v3, :cond_4

    .line 852028
    .line 852029
    goto :goto_1

    .line 852030
    :cond_4
    iget-object v3, p0, Lcom/yxcorp/gifshow/music/a;->f:Landroid/widget/PopupWindow;

    .line 852031
    .line 852032
    if-eqz v3, :cond_5

    .line 852033
    .line 852034
    goto :goto_1

    .line 852035
    :cond_5
    new-instance v3, Landroid/widget/PopupWindow;

    .line 852036
    .line 852037
    const-string v5, "10"

    .line 852038
    .line 852039
    invoke-static {p0, v0, v5}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 852040
    .line 852041
    .line 852042
    move-result-object v5

    .line 852043
    if-eq v5, v1, :cond_6

    .line 852044
    .line 852045
    check-cast v5, Landroid/view/View;

    .line 852046
    .line 852047
    goto :goto_0

    .line 852048
    :cond_6
    iget-object v5, p0, Lcom/yxcorp/gifshow/music/a;->d:Lcom/yxcorp/gifshow/music/SimpleRichTextView;

    .line 852049
    .line 852050
    invoke-virtual {v5}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    .line 852051
    .line 852052
    .line 852053
    move-result-object v5

    .line 852054
    const v6, 0x7f0c0aeb

    .line 852055
    .line 852056
    .line 852057
    invoke-static {v5, v6, v4}, Libg/a;->c(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 852058
    .line 852059
    .line 852060
    move-result-object v6

    .line 852061
    new-instance v7, Lhlh/b;

    .line 852062
    .line 852063
    invoke-direct {v7, p0, v5}, Lhlh/b;-><init>(Lcom/yxcorp/gifshow/music/a;Landroid/content/Context;)V

    .line 852064
    .line 852065
    .line 852066
    invoke-virtual {v6, v7}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 852067
    .line 852068
    .line 852069
    move-object v5, v6

    .line 852070
    :goto_0
    iget v6, p0, Lcom/yxcorp/gifshow/music/a;->a:I

    .line 852071
    .line 852072
    iget v7, p0, Lcom/yxcorp/gifshow/music/a;->b:I

    .line 852073
    .line 852074
    invoke-direct {v3, v5, v6, v7}, Landroid/widget/PopupWindow;-><init>(Landroid/view/View;II)V

    .line 852075
    .line 852076
    .line 852077
    iput-object v3, p0, Lcom/yxcorp/gifshow/music/a;->f:Landroid/widget/PopupWindow;

    .line 852078
    .line 852079
    invoke-virtual {v3, v2}, Landroid/widget/PopupWindow;->setOutsideTouchable(Z)V

    .line 852080
    .line 852081
    .line 852082
    iget-object v3, p0, Lcom/yxcorp/gifshow/music/a;->f:Landroid/widget/PopupWindow;

    .line 852083
    .line 852084
    new-instance v5, Lhlh/d;

    .line 852085
    .line 852086
    invoke-direct {v5, p0}, Lhlh/d;-><init>(Lcom/yxcorp/gifshow/music/a;)V

    .line 852087
    .line 852088
    .line 852089
    invoke-virtual {v3, v5}, Landroid/widget/PopupWindow;->setTouchInterceptor(Landroid/view/View$OnTouchListener;)V

    .line 852090
    .line 852091
    .line 852092
    iget-object v3, p0, Lcom/yxcorp/gifshow/music/a;->f:Landroid/widget/PopupWindow;

    .line 852093
    .line 852094
    new-instance v5, Lhlh/e;

    .line 852095
    .line 852096
    invoke-direct {v5, p0}, Lhlh/e;-><init>(Lcom/yxcorp/gifshow/music/a;)V

    .line 852097
    .line 852098
    .line 852099
    invoke-virtual {v3, v5}, Landroid/widget/PopupWindow;->setOnDismissListener(Landroid/widget/PopupWindow$OnDismissListener;)V

    .line 852100
    .line 852101
    .line 852102
    :goto_1
    const/4 v3, 0x2

    .line 852103
    new-array v5, v3, [I

    .line 852104
    .line 852105
    iget-object v6, p0, Lcom/yxcorp/gifshow/music/a;->d:Lcom/yxcorp/gifshow/music/SimpleRichTextView;

    .line 852106
    .line 852107
    invoke-virtual {v6, v5}, Landroid/view/ViewGroup;->getLocationOnScreen([I)V

    .line 852108
    .line 852109
    .line 852110
    const/4 v6, 0x0

    .line 852111
    aget v7, v5, v6

    .line 852112
    .line 852113
    iget-object v8, p0, Lcom/yxcorp/gifshow/music/a;->d:Lcom/yxcorp/gifshow/music/SimpleRichTextView;

    .line 852114
    .line 852115
    invoke-virtual {v8}, Lcom/yxcorp/gifshow/music/SimpleRichTextView;->getTextWidth()I

    .line 852116
    .line 852117
    .line 852118
    move-result v8

    .line 852119
    iget v9, p0, Lcom/yxcorp/gifshow/music/a;->a:I

    .line 852120
    .line 852121
    sub-int/2addr v8, v9

    .line 852122
    div-int/2addr v8, v3

    .line 852123
    add-int/2addr v7, v8

    .line 852124
    aget v2, v5, v2

    .line 852125
    .line 852126
    iget v3, p0, Lcom/yxcorp/gifshow/music/a;->b:I

    .line 852127
    .line 852128
    mul-int/lit8 v3, v3, 0x5

    .line 852129
    .line 852130
    div-int/lit8 v3, v3, 0x6

    .line 852131
    .line 852132
    sub-int/2addr v2, v3

    .line 852133
    iget-object v3, p0, Lcom/yxcorp/gifshow/music/a;->f:Landroid/widget/PopupWindow;

    .line 852134
    .line 852135
    const-string v5, "8"

    .line 852136
    .line 852137
    invoke-static {p0, v0, v5}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 852138
    .line 852139
    .line 852140
    move-result-object v0

    .line 852141
    if-eq v0, v1, :cond_7

    .line 852142
    .line 852143
    move-object v4, v0

    .line 852144
    check-cast v4, Landroid/view/ViewGroup;

    .line 852145
    .line 852146
    goto :goto_3

    .line 852147
    :cond_7
    iget-object v0, p0, Lcom/yxcorp/gifshow/music/a;->d:Lcom/yxcorp/gifshow/music/SimpleRichTextView;

    .line 852148
    .line 852149
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getParent()Landroid/view/ViewParent;

    .line 852150
    .line 852151
    .line 852152
    move-result-object v0

    .line 852153
    :goto_2
    if-eqz v0, :cond_8

    .line 852154
    .line 852155
    invoke-interface {v0}, Landroid/view/ViewParent;->getParent()Landroid/view/ViewParent;

    .line 852156
    .line 852157
    .line 852158
    move-result-object v1

    .line 852159
    instance-of v1, v1, Landroid/view/ViewGroup;

    .line 852160
    .line 852161
    if-eqz v1, :cond_8

    .line 852162
    .line 852163
    invoke-interface {v0}, Landroid/view/ViewParent;->getParent()Landroid/view/ViewParent;

    .line 852164
    .line 852165
    .line 852166
    move-result-object v0

    .line 852167
    goto :goto_2

    .line 852168
    :cond_8
    if-nez v0, :cond_9

    .line 852169
    .line 852170
    goto :goto_3

    .line 852171
    :cond_9
    move-object v4, v0

    .line 852172
    check-cast v4, Landroid/view/ViewGroup;

    .line 852173
    .line 852174
    :goto_3
    invoke-virtual {v3, v4, v6, v7, v2}, Landroid/widget/PopupWindow;->showAtLocation(Landroid/view/View;III)V

    .line 852175
    .line 852176
    .line 852177
    :goto_4
    return-void
.end method

.method public final b()V
    .locals 2

    .line 655360
    const-class v0, Lcom/yxcorp/gifshow/music/a;

    .line 655361
    .line 655362
    const-string v1, "5"

    .line 655363
    .line 655364
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 655365
    .line 655366
    .line 655367
    move-result v0

    .line 655368
    if-eqz v0, :cond_0

    .line 655369
    .line 655370
    return-void

    .line 655371
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/music/a;->d:Lcom/yxcorp/gifshow/music/SimpleRichTextView;

    .line 655372
    .line 655373
    const/4 v1, 0x0

    .line 655374
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/music/SimpleRichTextView;->setSelected(Z)V

    .line 655375
    .line 655376
    .line 655377
    return-void
.end method
