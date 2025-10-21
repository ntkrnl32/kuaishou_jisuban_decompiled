.class public Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/model/SimpleViewInfo;
.super Lu9b/a;
.source "kSourceFile"


# annotations
.annotation build Landroidx/annotation/Keep;
.end annotation


# static fields
.field public static final FIELD_CHILDREN:Ljava/lang/String; = "children"

.field public static final FIELD_HEIGHT:Ljava/lang/String; = "height"

.field public static FIELD_LIST:[Ljava/lang/reflect/Field; = null

.field public static final FIELD_PARENT:Ljava/lang/String; = "parent"

.field public static final FIELD_VISIBLE:Ljava/lang/String; = "visible"

.field public static final FIELD_WIDTH:Ljava/lang/String; = "width"

.field public static final FIELD_X:Ljava/lang/String; = "x"

.field public static final FIELD_Y:Ljava/lang/String; = "y"


# instance fields
.field public children:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lu9b/a;",
            ">;"
        }
    .end annotation
.end field

.field public fullName:Ljava/lang/String;

.field public height:I

.field public idName:Ljava/lang/String;

.field public idShortName:Ljava/lang/String;

.field public isTarget:Ljava/lang/Boolean;

.field public name:Ljava/lang/String;

.field public parent:Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/model/SimpleViewInfo;
    .annotation runtime Lxs/a;
        deserialize = false
        serialize = false
    .end annotation
.end field

.field public visible:I

.field public width:I

.field public x:I

.field public y:I


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 131072
    const-class v0, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/model/SimpleViewInfo;

    .line 131073
    .line 131074
    invoke-virtual {v0}, Ljava/lang/Class;->getDeclaredFields()[Ljava/lang/reflect/Field;

    .line 131075
    .line 131076
    .line 131077
    move-result-object v0

    .line 131078
    sput-object v0, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/model/SimpleViewInfo;->FIELD_LIST:[Ljava/lang/reflect/Field;

    .line 131079
    .line 131080
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 131072
    invoke-direct {p0}, Lu9b/a;-><init>()V

    .line 131073
    .line 131074
    .line 131075
    return-void
.end method

.method public constructor <init>(Landroid/view/View;)V
    .locals 1

    .line 16777216
    const/4 v0, 0x0

    .line 16777217
    invoke-direct {p0, p1, v0}, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/model/SimpleViewInfo;-><init>(Landroid/view/View;Z)V

    .line 16777218
    .line 16777219
    .line 16777220
    return-void
.end method

.method public constructor <init>(Landroid/view/View;Z)V
    .locals 0

    .line 33882112
    invoke-direct {p0}, Lu9b/a;-><init>()V

    .line 33882113
    .line 33882114
    .line 33882115
    invoke-virtual {p0, p1, p2}, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/model/SimpleViewInfo;->build(Landroid/view/View;Z)Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/model/SimpleViewInfo;

    .line 33882116
    .line 33882117
    .line 33882118
    return-void
.end method

.method public constructor <init>(Landroid/view/View;ZLandroid/view/View;)V
    .locals 0

    .line 51052544
    invoke-direct {p0}, Lu9b/a;-><init>()V

    .line 51052545
    .line 51052546
    .line 51052547
    invoke-virtual {p0, p1, p2, p3}, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/model/SimpleViewInfo;->build(Landroid/view/View;ZLandroid/view/View;)Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/model/SimpleViewInfo;

    .line 51052548
    .line 51052549
    .line 51052550
    return-void
.end method

.method public constructor <init>(Landroid/view/View;ZLandroid/view/View;Z)V
    .locals 0

    .line 67764224
    invoke-direct {p0}, Lu9b/a;-><init>()V

    .line 67764225
    .line 67764226
    .line 67764227
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/model/SimpleViewInfo;->build(Landroid/view/View;ZLandroid/view/View;Z)Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/model/SimpleViewInfo;

    .line 67764228
    .line 67764229
    .line 67764230
    return-void
.end method


# virtual methods
.method public build(Landroid/view/View;)Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/model/SimpleViewInfo;
    .locals 1

    .line 16777216
    const/4 v0, 0x0

    .line 16777217
    invoke-virtual {p0, p1, v0}, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/model/SimpleViewInfo;->build(Landroid/view/View;Z)Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/model/SimpleViewInfo;

    .line 16777218
    .line 16777219
    .line 16777220
    move-result-object p1

    .line 16777221
    return-object p1
.end method

.method public final build(Landroid/view/View;Z)Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/model/SimpleViewInfo;
    .locals 1

    .line 33882112
    const/4 v0, 0x0

    .line 33882113
    invoke-virtual {p0, p1, p2, v0}, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/model/SimpleViewInfo;->build(Landroid/view/View;ZLandroid/view/View;)Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/model/SimpleViewInfo;

    .line 33882114
    .line 33882115
    .line 33882116
    move-result-object p1

    .line 33882117
    return-object p1
.end method

.method public final build(Landroid/view/View;ZLandroid/view/View;)Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/model/SimpleViewInfo;
    .locals 1

    .line 51052544
    const/4 v0, 0x0

    .line 51052545
    invoke-virtual {p0, p1, p2, p3, v0}, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/model/SimpleViewInfo;->build(Landroid/view/View;ZLandroid/view/View;Z)Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/model/SimpleViewInfo;

    .line 51052546
    .line 51052547
    .line 51052548
    move-result-object p1

    .line 51052549
    return-object p1
.end method

.method public final build(Landroid/view/View;ZLandroid/view/View;Z)Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/model/SimpleViewInfo;
    .locals 0

    .line 67764224
    invoke-virtual {p0, p1, p3}, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/model/SimpleViewInfo;->onBuildViewInfo(Landroid/view/View;Landroid/view/View;)V

    .line 67764225
    .line 67764226
    .line 67764227
    if-eqz p2, :cond_0

    .line 67764228
    .line 67764229
    invoke-virtual {p0, p1, p3, p4}, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/model/SimpleViewInfo;->onBuildChildInfo(Landroid/view/View;Landroid/view/View;Z)V

    .line 67764230
    .line 67764231
    .line 67764232
    :cond_0
    return-object p0
.end method

.method public initViewType()V
    .locals 2

    .line 262144
    iget-object v0, p0, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/model/ViewTypeInfo;->viewType:Ljava/lang/String;

    .line 262145
    .line 262146
    if-eqz v0, :cond_0

    .line 262147
    .line 262148
    return-void

    .line 262149
    :cond_0
    iget-object v0, p0, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/model/SimpleViewInfo;->name:Ljava/lang/String;

    .line 262150
    .line 262151
    iget-object v1, p0, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/model/SimpleViewInfo;->fullName:Ljava/lang/String;

    .line 262152
    .line 262153
    invoke-static {v0, v1}, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/model/ViewTypeInfo;->getViewTypeByName(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 262154
    .line 262155
    .line 262156
    move-result-object v0

    .line 262157
    iput-object v0, p0, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/model/ViewTypeInfo;->viewType:Ljava/lang/String;

    .line 262158
    .line 262159
    return-void
.end method

.method public keyInfo()Ljava/lang/String;
    .locals 3

    .line 262144
    new-instance v0, Ljava/lang/StringBuilder;

    .line 262145
    .line 262146
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 262147
    .line 262148
    .line 262149
    iget-object v1, p0, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/model/SimpleViewInfo;->name:Ljava/lang/String;

    .line 262150
    .line 262151
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262152
    .line 262153
    .line 262154
    const-string v1, "("

    .line 262155
    .line 262156
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262157
    .line 262158
    .line 262159
    iget-object v1, p0, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/model/SimpleViewInfo;->idName:Ljava/lang/String;

    .line 262160
    .line 262161
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262162
    .line 262163
    .line 262164
    const-string v1, ")["

    .line 262165
    .line 262166
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262167
    .line 262168
    .line 262169
    iget v1, p0, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/model/SimpleViewInfo;->x:I

    .line 262170
    .line 262171
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 262172
    .line 262173
    .line 262174
    const-string v1, ","

    .line 262175
    .line 262176
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262177
    .line 262178
    .line 262179
    iget v2, p0, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/model/SimpleViewInfo;->y:I

    .line 262180
    .line 262181
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 262182
    .line 262183
    .line 262184
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262185
    .line 262186
    .line 262187
    iget v2, p0, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/model/SimpleViewInfo;->width:I

    .line 262188
    .line 262189
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 262190
    .line 262191
    .line 262192
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262193
    .line 262194
    .line 262195
    iget v1, p0, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/model/SimpleViewInfo;->height:I

    .line 262196
    .line 262197
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 262198
    .line 262199
    .line 262200
    const-string v1, "]"

    .line 262201
    .line 262202
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262203
    .line 262204
    .line 262205
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 262206
    .line 262207
    .line 262208
    move-result-object v0

    .line 262209
    return-object v0
.end method

.method public newInstance(Landroid/view/View;Landroid/view/View;)Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/model/SimpleViewInfo;
    .locals 2

    .line 33882112
    new-instance v0, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/model/SimpleViewInfo;

    .line 33882113
    .line 33882114
    const/4 v1, 0x1

    .line 33882115
    invoke-direct {v0, p1, v1, p2}, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/model/SimpleViewInfo;-><init>(Landroid/view/View;ZLandroid/view/View;)V

    .line 33882116
    .line 33882117
    .line 33882118
    return-object v0
.end method

.method public final onBuildChildInfo(Landroid/view/View;Landroid/view/View;Z)V
    .locals 5

    .line 51052544
    instance-of v0, p1, Landroid/view/ViewGroup;

    .line 51052545
    .line 51052546
    if-eqz v0, :cond_8

    .line 51052547
    .line 51052548
    check-cast p1, Landroid/view/ViewGroup;

    .line 51052549
    .line 51052550
    invoke-virtual {p1}, Landroid/view/ViewGroup;->getChildCount()I

    .line 51052551
    .line 51052552
    .line 51052553
    move-result v0

    .line 51052554
    if-lez v0, :cond_0

    .line 51052555
    .line 51052556
    new-instance v1, Ljava/util/ArrayList;

    .line 51052557
    .line 51052558
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 51052559
    .line 51052560
    .line 51052561
    iput-object v1, p0, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/model/SimpleViewInfo;->children:Ljava/util/List;

    .line 51052562
    .line 51052563
    :cond_0
    const/4 v1, 0x0

    .line 51052564
    :goto_0
    if-ge v1, v0, :cond_8

    .line 51052565
    .line 51052566
    invoke-virtual {p1, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 51052567
    .line 51052568
    .line 51052569
    move-result-object v2

    .line 51052570
    if-nez v2, :cond_1

    .line 51052571
    .line 51052572
    goto :goto_1

    .line 51052573
    :cond_1
    if-eqz p3, :cond_7

    .line 51052574
    .line 51052575
    invoke-virtual {v2}, Landroid/view/View;->getVisibility()I

    .line 51052576
    .line 51052577
    .line 51052578
    move-result v3

    .line 51052579
    if-eqz v3, :cond_2

    .line 51052580
    .line 51052581
    goto :goto_1

    .line 51052582
    :cond_2
    invoke-virtual {v2}, Landroid/view/View;->getWidth()I

    .line 51052583
    .line 51052584
    .line 51052585
    move-result v3

    .line 51052586
    invoke-virtual {v2}, Landroid/view/View;->getHeight()I

    .line 51052587
    .line 51052588
    .line 51052589
    move-result v4

    .line 51052590
    mul-int v3, v3, v4

    .line 51052591
    .line 51052592
    if-nez v3, :cond_3

    .line 51052593
    .line 51052594
    goto :goto_1

    .line 51052595
    :cond_3
    invoke-virtual {v2}, Landroid/view/View;->getAlpha()F

    .line 51052596
    .line 51052597
    .line 51052598
    move-result v3

    .line 51052599
    const/4 v4, 0x0

    .line 51052600
    cmpl-float v3, v3, v4

    .line 51052601
    .line 51052602
    if-nez v3, :cond_4

    .line 51052603
    .line 51052604
    goto :goto_1

    .line 51052605
    :cond_4
    instance-of v3, v2, Landroid/view/ViewStub;

    .line 51052606
    .line 51052607
    if-eqz v3, :cond_5

    .line 51052608
    .line 51052609
    goto :goto_1

    .line 51052610
    :cond_5
    instance-of v3, v2, Landroid/view/ViewGroup;

    .line 51052611
    .line 51052612
    if-eqz v3, :cond_7

    .line 51052613
    .line 51052614
    move-object v3, v2

    .line 51052615
    check-cast v3, Landroid/view/ViewGroup;

    .line 51052616
    .line 51052617
    invoke-virtual {v3}, Landroid/view/ViewGroup;->getChildCount()I

    .line 51052618
    .line 51052619
    .line 51052620
    move-result v4

    .line 51052621
    if-nez v4, :cond_7

    .line 51052622
    .line 51052623
    invoke-virtual {v3}, Landroid/view/ViewGroup;->getBackground()Landroid/graphics/drawable/Drawable;

    .line 51052624
    .line 51052625
    .line 51052626
    move-result-object v4

    .line 51052627
    if-nez v4, :cond_6

    .line 51052628
    .line 51052629
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 51052630
    .line 51052631
    .line 51052632
    move-result-object v3

    .line 51052633
    invoke-virtual {v3}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 51052634
    .line 51052635
    .line 51052636
    move-result-object v3

    .line 51052637
    const-string v4, "android.widget"

    .line 51052638
    .line 51052639
    invoke-virtual {v3, v4}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 51052640
    .line 51052641
    .line 51052642
    move-result v3

    .line 51052643
    if-eqz v3, :cond_7

    .line 51052644
    .line 51052645
    goto :goto_1

    .line 51052646
    :cond_6
    invoke-virtual {v4}, Landroid/graphics/drawable/Drawable;->getAlpha()I

    .line 51052647
    .line 51052648
    .line 51052649
    move-result v3

    .line 51052650
    if-nez v3, :cond_7

    .line 51052651
    .line 51052652
    goto :goto_1

    .line 51052653
    :cond_7
    invoke-virtual {p0, v2, p2}, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/model/SimpleViewInfo;->newInstance(Landroid/view/View;Landroid/view/View;)Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/model/SimpleViewInfo;

    .line 51052654
    .line 51052655
    .line 51052656
    move-result-object v2

    .line 51052657
    iput-object p0, v2, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/model/SimpleViewInfo;->parent:Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/model/SimpleViewInfo;

    .line 51052658
    .line 51052659
    iget-object v3, p0, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/model/SimpleViewInfo;->children:Ljava/util/List;

    .line 51052660
    .line 51052661
    invoke-interface {v3, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 51052662
    .line 51052663
    .line 51052664
    :goto_1
    add-int/lit8 v1, v1, 0x1

    .line 51052665
    .line 51052666
    goto :goto_0

    .line 51052667
    :cond_8
    return-void
.end method

.method public onBuildViewInfo(Landroid/view/View;Landroid/view/View;)V
    .locals 1

    .line 34013184
    if-eqz p2, :cond_0

    .line 34013185
    .line 34013186
    if-ne p1, p2, :cond_0

    .line 34013187
    .line 34013188
    sget-object p2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 34013189
    .line 34013190
    iput-object p2, p0, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/model/SimpleViewInfo;->isTarget:Ljava/lang/Boolean;

    .line 34013191
    .line 34013192
    :cond_0
    if-nez p1, :cond_1

    .line 34013193
    .line 34013194
    const-string p1, "NULL"

    .line 34013195
    .line 34013196
    iput-object p1, p0, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/model/SimpleViewInfo;->name:Ljava/lang/String;

    .line 34013197
    .line 34013198
    iput-object p1, p0, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/model/SimpleViewInfo;->fullName:Ljava/lang/String;

    .line 34013199
    .line 34013200
    return-void

    .line 34013201
    :cond_1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 34013202
    .line 34013203
    .line 34013204
    move-result-object p2

    .line 34013205
    invoke-virtual {p2}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 34013206
    .line 34013207
    .line 34013208
    move-result-object p2

    .line 34013209
    iput-object p2, p0, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/model/SimpleViewInfo;->name:Ljava/lang/String;

    .line 34013210
    .line 34013211
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 34013212
    .line 34013213
    .line 34013214
    move-result-object p2

    .line 34013215
    invoke-virtual {p2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 34013216
    .line 34013217
    .line 34013218
    move-result-object p2

    .line 34013219
    iput-object p2, p0, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/model/SimpleViewInfo;->fullName:Ljava/lang/String;

    .line 34013220
    .line 34013221
    invoke-static {p1}, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/ViewUtils;->w(Landroid/view/View;)Landroid/graphics/Rect;

    .line 34013222
    .line 34013223
    .line 34013224
    move-result-object p2

    .line 34013225
    iget v0, p2, Landroid/graphics/Rect;->left:I

    .line 34013226
    .line 34013227
    iput v0, p0, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/model/SimpleViewInfo;->x:I

    .line 34013228
    .line 34013229
    iget v0, p2, Landroid/graphics/Rect;->top:I

    .line 34013230
    .line 34013231
    iput v0, p0, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/model/SimpleViewInfo;->y:I

    .line 34013232
    .line 34013233
    invoke-virtual {p2}, Landroid/graphics/Rect;->width()I

    .line 34013234
    .line 34013235
    .line 34013236
    move-result v0

    .line 34013237
    iput v0, p0, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/model/SimpleViewInfo;->width:I

    .line 34013238
    .line 34013239
    invoke-virtual {p2}, Landroid/graphics/Rect;->height()I

    .line 34013240
    .line 34013241
    .line 34013242
    move-result p2

    .line 34013243
    iput p2, p0, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/model/SimpleViewInfo;->height:I

    .line 34013244
    .line 34013245
    invoke-virtual {p1}, Landroid/view/View;->getVisibility()I

    .line 34013246
    .line 34013247
    .line 34013248
    move-result p2

    .line 34013249
    iput p2, p0, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/model/SimpleViewInfo;->visible:I

    .line 34013250
    .line 34013251
    invoke-static {p1}, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/ViewUtils;->n(Landroid/view/View;)Ljava/lang/String;

    .line 34013252
    .line 34013253
    .line 34013254
    move-result-object p1

    .line 34013255
    iput-object p1, p0, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/model/SimpleViewInfo;->idName:Ljava/lang/String;

    .line 34013256
    .line 34013257
    const-string p2, "/"

    .line 34013258
    .line 34013259
    invoke-virtual {p1, p2}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 34013260
    .line 34013261
    .line 34013262
    move-result-object p1

    .line 34013263
    array-length p2, p1

    .line 34013264
    add-int/lit8 p2, p2, -0x1

    .line 34013265
    .line 34013266
    aget-object p1, p1, p2

    .line 34013267
    .line 34013268
    iput-object p1, p0, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/model/SimpleViewInfo;->idShortName:Ljava/lang/String;

    .line 34013269
    .line 34013270
    return-void
.end method
