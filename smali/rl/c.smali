.class public final Lrl/c;
.super Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
.source "kSourceFile"


# instance fields
.field public t:Landroid/view/View;

.field public u:Lcom/yxcorp/gifshow/widget/GzonePagerSlidingTabStrip;

.field public final v:Lrl/c$b;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 65536
    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    const-class v0, Lrl/c;

    .line 65540
    .line 65541
    const-string v1, "1"

    .line 65542
    .line 65543
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65544
    .line 65545
    .line 65546
    move-result v0

    .line 65547
    if-eqz v0, :cond_0

    .line 65548
    .line 65549
    return-void

    .line 65550
    :cond_0
    new-instance v0, Lrl/c$b;

    .line 65551
    .line 65552
    invoke-direct {v0, p0}, Lrl/c$b;-><init>(Lrl/c;)V

    .line 65553
    .line 65554
    .line 65555
    iput-object v0, p0, Lrl/c;->v:Lrl/c$b;

    .line 65556
    .line 65557
    return-void
.end method


# virtual methods
.method public Ce()V
    .locals 4

    .line 65536
    const-class v0, Lrl/c;

    .line 65537
    .line 65538
    const-string v1, "4"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65541
    .line 65542
    .line 65543
    move-result v0

    .line 65544
    if-eqz v0, :cond_0

    .line 65545
    .line 65546
    return-void

    .line 65547
    :cond_0
    iget-object v0, p0, Lrl/c;->v:Lrl/c$b;

    .line 65548
    .line 65549
    sget-object v1, Lck8/t;->a:Lck8/t;

    .line 65550
    .line 65551
    const-class v1, Lck8/t;

    .line 65552
    .line 65553
    const/4 v2, 0x0

    .line 65554
    const-string v3, "2"

    .line 65555
    .line 65556
    invoke-static {v0, v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65557
    .line 65558
    .line 65559
    move-result v1

    .line 65560
    if-eqz v1, :cond_1

    .line 65561
    .line 65562
    goto :goto_0

    .line 65563
    :cond_1
    if-nez v0, :cond_2

    .line 65564
    .line 65565
    goto :goto_0

    .line 65566
    :cond_2
    sget-object v1, Lck8/t;->b:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 65567
    .line 65568
    invoke-virtual {v1, v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    .line 65569
    .line 65570
    .line 65571
    :goto_0
    return-void
.end method

.method public doBindView(Landroid/view/View;)V
    .locals 2

    .line 19070976
    const-class v0, Lrl/c;

    .line 19070977
    .line 19070978
    const-string v1, "2"

    .line 19070979
    .line 19070980
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 19070981
    .line 19070982
    .line 19070983
    move-result v0

    .line 19070984
    if-eqz v0, :cond_0

    .line 19070985
    .line 19070986
    return-void

    .line 19070987
    :cond_0
    const/4 v0, 0x0

    .line 19070988
    if-eqz p1, :cond_1

    .line 19070989
    .line 19070990
    const v1, 0x7f0922dd

    .line 19070991
    .line 19070992
    .line 19070993
    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 19070994
    .line 19070995
    .line 19070996
    move-result-object v1

    .line 19070997
    goto :goto_0

    .line 19070998
    :cond_1
    move-object v1, v0

    .line 19070999
    :goto_0
    iput-object v1, p0, Lrl/c;->t:Landroid/view/View;

    .line 19071000
    .line 19071001
    if-eqz p1, :cond_2

    .line 19071002
    .line 19071003
    const v0, 0x7f091d51

    .line 19071004
    .line 19071005
    .line 19071006
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 19071007
    .line 19071008
    .line 19071009
    move-result-object p1

    .line 19071010
    move-object v0, p1

    .line 19071011
    check-cast v0, Lcom/yxcorp/gifshow/widget/GzonePagerSlidingTabStrip;

    .line 19071012
    .line 19071013
    :cond_2
    iput-object v0, p0, Lrl/c;->u:Lcom/yxcorp/gifshow/widget/GzonePagerSlidingTabStrip;

    .line 19071014
    .line 19071015
    return-void
.end method

.method public xe()V
    .locals 5

    .line 262144
    const-class v0, Lrl/c;

    .line 262145
    .line 262146
    const-string v1, "3"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262149
    .line 262150
    .line 262151
    move-result v0

    .line 262152
    if-eqz v0, :cond_0

    .line 262153
    .line 262154
    return-void

    .line 262155
    :cond_0
    iget-object v0, p0, Lrl/c;->u:Lcom/yxcorp/gifshow/widget/GzonePagerSlidingTabStrip;

    .line 262156
    .line 262157
    const/4 v1, 0x0

    .line 262158
    if-eqz v0, :cond_4

    .line 262159
    .line 262160
    invoke-virtual {v0}, Landroid/widget/HorizontalScrollView;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 262161
    .line 262162
    .line 262163
    move-result-object v2

    .line 262164
    instance-of v3, v2, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 262165
    .line 262166
    if-eqz v3, :cond_1

    .line 262167
    .line 262168
    check-cast v2, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 262169
    .line 262170
    goto :goto_0

    .line 262171
    :cond_1
    move-object v2, v1

    .line 262172
    :goto_0
    if-nez v2, :cond_2

    .line 262173
    .line 262174
    goto :goto_1

    .line 262175
    :cond_2
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getContext()Landroid/content/Context;

    .line 262176
    .line 262177
    .line 262178
    move-result-object v3

    .line 262179
    invoke-static {v3}, Ltvb/n;->e(Landroid/content/Context;)I

    .line 262180
    .line 262181
    .line 262182
    move-result v3

    .line 262183
    const/high16 v4, 0x40b00000    # 5.5f

    .line 262184
    .line 262185
    invoke-static {v4}, Lsvi/q1;->e(F)I

    .line 262186
    .line 262187
    .line 262188
    move-result v4

    .line 262189
    add-int/2addr v3, v4

    .line 262190
    iput v3, v2, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    .line 262191
    .line 262192
    :goto_1
    const/4 v2, 0x0

    .line 262193
    const/4 v3, 0x1

    .line 262194
    invoke-virtual {v0, v2, v3}, Lcom/yxcorp/gifshow/widget/GzonePagerSlidingTabStrip;->F(II)V

    .line 262195
    .line 262196
    .line 262197
    const v2, 0x7f060057

    .line 262198
    .line 262199
    .line 262200
    invoke-static {v2}, Lsvi/q1;->d(I)I

    .line 262201
    .line 262202
    .line 262203
    move-result v3

    .line 262204
    invoke-static {v2}, Lsvi/q1;->d(I)I

    .line 262205
    .line 262206
    .line 262207
    move-result v2

    .line 262208
    invoke-virtual {v0, v3, v2}, Lcom/yxcorp/gifshow/widget/GzonePagerSlidingTabStrip;->Y(II)V

    .line 262209
    .line 262210
    .line 262211
    iget-object v2, p0, Lrl/c;->t:Landroid/view/View;

    .line 262212
    .line 262213
    if-nez v2, :cond_3

    .line 262214
    .line 262215
    goto :goto_2

    .line 262216
    :cond_3
    const/16 v3, 0x8

    .line 262217
    .line 262218
    invoke-virtual {v2, v3}, Landroid/view/View;->setVisibility(I)V

    .line 262219
    .line 262220
    .line 262221
    :goto_2
    new-instance v2, Lrl/c$a;

    .line 262222
    .line 262223
    invoke-direct {v2, p0, v0}, Lrl/c$a;-><init>(Lrl/c;Lcom/yxcorp/gifshow/widget/GzonePagerSlidingTabStrip;)V

    .line 262224
    .line 262225
    .line 262226
    invoke-virtual {v0, v2}, Landroid/widget/HorizontalScrollView;->post(Ljava/lang/Runnable;)Z

    .line 262227
    .line 262228
    .line 262229
    :cond_4
    iget-object v0, p0, Lrl/c;->v:Lrl/c$b;

    .line 262230
    .line 262231
    sget-object v2, Lck8/t;->a:Lck8/t;

    .line 262232
    .line 262233
    const-class v2, Lck8/t;

    .line 262234
    .line 262235
    const-string v3, "1"

    .line 262236
    .line 262237
    invoke-static {v0, v1, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262238
    .line 262239
    .line 262240
    move-result v1

    .line 262241
    if-eqz v1, :cond_5

    .line 262242
    .line 262243
    goto :goto_3

    .line 262244
    :cond_5
    if-eqz v0, :cond_7

    .line 262245
    .line 262246
    sget-object v1, Lck8/t;->b:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 262247
    .line 262248
    invoke-virtual {v1, v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->contains(Ljava/lang/Object;)Z

    .line 262249
    .line 262250
    .line 262251
    move-result v2

    .line 262252
    if-eqz v2, :cond_6

    .line 262253
    .line 262254
    goto :goto_3

    .line 262255
    :cond_6
    invoke-virtual {v1, v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    .line 262256
    .line 262257
    .line 262258
    :cond_7
    :goto_3
    return-void
.end method
