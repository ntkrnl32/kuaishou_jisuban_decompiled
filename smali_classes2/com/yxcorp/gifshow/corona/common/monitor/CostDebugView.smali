.class public final Lcom/yxcorp/gifshow/corona/common/monitor/CostDebugView;
.super Landroid/view/SurfaceView;
.source "kSourceFile"

# interfaces
.implements Landroid/view/SurfaceHolder$Callback;
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yxcorp/gifshow/corona/common/monitor/CostDebugView$a;
    }
.end annotation


# static fields
.field public static final k:Lcom/yxcorp/gifshow/corona/common/monitor/CostDebugView$a;


# instance fields
.field public b:Z

.field public c:Ljava/lang/String;

.field public d:Ljava/lang/String;

.field public e:Ljava/lang/String;

.field public f:Ljava/lang/String;

.field public final g:Landroid/graphics/Paint;

.field public h:Z

.field public i:Landroid/view/SurfaceHolder;

.field public j:Landroid/graphics/Canvas;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yxcorp/gifshow/corona/common/monitor/CostDebugView$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yxcorp/gifshow/corona/common/monitor/CostDebugView$a;-><init>(Lrfk/u;)V

    sput-object v0, Lcom/yxcorp/gifshow/corona/common/monitor/CostDebugView;->k:Lcom/yxcorp/gifshow/corona/common/monitor/CostDebugView$a;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 7
    .annotation build Lpfk/i;
    .end annotation

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x6

    const/4 v6, 0x0

    move-object v1, p0

    move-object v2, p1

    invoke-direct/range {v1 .. v6}, Lcom/yxcorp/gifshow/corona/common/monitor/CostDebugView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;IILrfk/u;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 7
    .annotation build Lpfk/i;
    .end annotation

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v4, 0x0

    const/4 v5, 0x4

    const/4 v6, 0x0

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    invoke-direct/range {v1 .. v6}, Lcom/yxcorp/gifshow/corona/common/monitor/CostDebugView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;IILrfk/u;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 1
    .annotation build Lpfk/i;
    .end annotation

    .line 52035584
    const-string v0, "context"

    .line 52035585
    .line 52035586
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 52035587
    .line 52035588
    .line 52035589
    invoke-direct {p0, p1, p2, p3}, Landroid/view/SurfaceView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 52035590
    .line 52035591
    .line 52035592
    const-string p1, "click start : "

    .line 52035593
    .line 52035594
    iput-object p1, p0, Lcom/yxcorp/gifshow/corona/common/monitor/CostDebugView;->c:Ljava/lang/String;

    .line 52035595
    .line 52035596
    const-string p1, "switch start: "

    .line 52035597
    .line 52035598
    iput-object p1, p0, Lcom/yxcorp/gifshow/corona/common/monitor/CostDebugView;->d:Ljava/lang/String;

    .line 52035599
    .line 52035600
    const-string p1, "switch end: "

    .line 52035601
    .line 52035602
    iput-object p1, p0, Lcom/yxcorp/gifshow/corona/common/monitor/CostDebugView;->e:Ljava/lang/String;

    .line 52035603
    .line 52035604
    const-string p1, "click cost: "

    .line 52035605
    .line 52035606
    iput-object p1, p0, Lcom/yxcorp/gifshow/corona/common/monitor/CostDebugView;->f:Ljava/lang/String;

    .line 52035607
    .line 52035608
    new-instance p1, Landroid/graphics/Paint;

    .line 52035609
    .line 52035610
    invoke-direct {p1}, Landroid/graphics/Paint;-><init>()V

    .line 52035611
    .line 52035612
    .line 52035613
    iput-object p1, p0, Lcom/yxcorp/gifshow/corona/common/monitor/CostDebugView;->g:Landroid/graphics/Paint;

    .line 52035614
    .line 52035615
    new-instance p2, Landroid/widget/LinearLayout$LayoutParams;

    .line 52035616
    .line 52035617
    const/4 p3, -0x2

    .line 52035618
    const/16 v0, 0x17c

    .line 52035619
    .line 52035620
    invoke-direct {p2, p3, v0}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 52035621
    .line 52035622
    .line 52035623
    const/4 p3, 0x0

    .line 52035624
    const/16 v0, 0x32

    .line 52035625
    .line 52035626
    invoke-virtual {p2, p3, v0, p3, p3}, Landroid/widget/LinearLayout$LayoutParams;->setMargins(IIII)V

    .line 52035627
    .line 52035628
    .line 52035629
    invoke-virtual {p0, p2}, Landroid/view/SurfaceView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 52035630
    .line 52035631
    .line 52035632
    const/16 p2, 0x1e

    .line 52035633
    .line 52035634
    invoke-virtual {p0, p2, p2, p2, p2}, Landroid/view/SurfaceView;->setPadding(IIII)V

    .line 52035635
    .line 52035636
    .line 52035637
    const/high16 p2, -0x1000000

    .line 52035638
    .line 52035639
    invoke-virtual {p0, p2}, Landroid/view/SurfaceView;->setBackgroundColor(I)V

    .line 52035640
    .line 52035641
    .line 52035642
    const p2, 0x3f4ccccd    # 0.8f

    .line 52035643
    .line 52035644
    .line 52035645
    invoke-virtual {p0, p2}, Landroid/view/SurfaceView;->setAlpha(F)V

    .line 52035646
    .line 52035647
    .line 52035648
    const/high16 p2, -0x10000

    .line 52035649
    .line 52035650
    invoke-virtual {p1, p2}, Landroid/graphics/Paint;->setColor(I)V

    .line 52035651
    .line 52035652
    .line 52035653
    sget-object p2, Landroid/graphics/Paint$Align;->CENTER:Landroid/graphics/Paint$Align;

    .line 52035654
    .line 52035655
    invoke-virtual {p1, p2}, Landroid/graphics/Paint;->setTextAlign(Landroid/graphics/Paint$Align;)V

    .line 52035656
    .line 52035657
    .line 52035658
    const/high16 p2, 0x42280000    # 42.0f

    .line 52035659
    .line 52035660
    invoke-virtual {p1, p2}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 52035661
    .line 52035662
    .line 52035663
    invoke-virtual {p0}, Landroid/view/SurfaceView;->getHolder()Landroid/view/SurfaceHolder;

    .line 52035664
    .line 52035665
    .line 52035666
    move-result-object p1

    .line 52035667
    iput-object p1, p0, Lcom/yxcorp/gifshow/corona/common/monitor/CostDebugView;->i:Landroid/view/SurfaceHolder;

    .line 52035668
    .line 52035669
    if-eqz p1, :cond_0

    .line 52035670
    .line 52035671
    invoke-interface {p1, p0}, Landroid/view/SurfaceHolder;->addCallback(Landroid/view/SurfaceHolder$Callback;)V

    .line 52035672
    .line 52035673
    .line 52035674
    const/4 p2, 0x1

    .line 52035675
    invoke-virtual {p0, p2}, Landroid/view/SurfaceView;->setZOrderOnTop(Z)V

    .line 52035676
    .line 52035677
    .line 52035678
    const/4 p2, -0x3

    .line 52035679
    invoke-interface {p1, p2}, Landroid/view/SurfaceHolder;->setFormat(I)V

    .line 52035680
    .line 52035681
    .line 52035682
    :cond_0
    return-void
.end method

.method public synthetic constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;IILrfk/u;)V
    .locals 0

    .line 84803584
    and-int/lit8 p5, p4, 0x2

    .line 84803585
    .line 84803586
    if-eqz p5, :cond_0

    .line 84803587
    .line 84803588
    const/4 p2, 0x0

    .line 84803589
    :cond_0
    and-int/lit8 p4, p4, 0x4

    .line 84803590
    .line 84803591
    if-eqz p4, :cond_1

    .line 84803592
    .line 84803593
    const/4 p3, 0x0

    .line 84803594
    :cond_1
    invoke-direct {p0, p1, p2, p3}, Lcom/yxcorp/gifshow/corona/common/monitor/CostDebugView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 84803595
    .line 84803596
    .line 84803597
    return-void
.end method


# virtual methods
.method public final getReset()Z
    .locals 1

    .line 65536
    iget-boolean v0, p0, Lcom/yxcorp/gifshow/corona/common/monitor/CostDebugView;->b:Z

    .line 65537
    .line 65538
    return v0
.end method

.method public final getT1Msg()Ljava/lang/String;
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/yxcorp/gifshow/corona/common/monitor/CostDebugView;->c:Ljava/lang/String;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final getT2Msg()Ljava/lang/String;
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/yxcorp/gifshow/corona/common/monitor/CostDebugView;->d:Ljava/lang/String;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final getT3Msg()Ljava/lang/String;
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/yxcorp/gifshow/corona/common/monitor/CostDebugView;->e:Ljava/lang/String;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final getT4Msg()Ljava/lang/String;
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/yxcorp/gifshow/corona/common/monitor/CostDebugView;->f:Ljava/lang/String;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public run()V
    .locals 10

    .line 1835008
    const-class v0, Lcom/yxcorp/gifshow/corona/common/monitor/CostDebugView;

    .line 1835009
    .line 1835010
    const-string v1, "9"

    .line 1835011
    .line 1835012
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1835013
    .line 1835014
    .line 1835015
    move-result v0

    .line 1835016
    if-eqz v0, :cond_0

    .line 1835017
    .line 1835018
    return-void

    .line 1835019
    :cond_0
    :goto_0
    iget-boolean v0, p0, Lcom/yxcorp/gifshow/corona/common/monitor/CostDebugView;->h:Z

    .line 1835020
    .line 1835021
    if-eqz v0, :cond_6

    .line 1835022
    .line 1835023
    const-string v0, "CostDebugView"

    .line 1835024
    .line 1835025
    const-class v1, Lcom/yxcorp/gifshow/corona/common/monitor/CostDebugView;

    .line 1835026
    .line 1835027
    const-string v2, "5"

    .line 1835028
    .line 1835029
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1835030
    .line 1835031
    .line 1835032
    move-result v1

    .line 1835033
    if-eqz v1, :cond_1

    .line 1835034
    .line 1835035
    goto/16 :goto_2

    .line 1835036
    .line 1835037
    :cond_1
    const/4 v1, 0x0

    .line 1835038
    :try_start_0
    iget-object v2, p0, Lcom/yxcorp/gifshow/corona/common/monitor/CostDebugView;->i:Landroid/view/SurfaceHolder;

    .line 1835039
    .line 1835040
    if-eqz v2, :cond_2

    .line 1835041
    .line 1835042
    invoke-interface {v2}, Landroid/view/SurfaceHolder;->lockCanvas()Landroid/graphics/Canvas;

    .line 1835043
    .line 1835044
    .line 1835045
    move-result-object v2

    .line 1835046
    goto :goto_1

    .line 1835047
    :cond_2
    const/4 v2, 0x0

    .line 1835048
    :goto_1
    iput-object v2, p0, Lcom/yxcorp/gifshow/corona/common/monitor/CostDebugView;->j:Landroid/graphics/Canvas;

    .line 1835049
    .line 1835050
    if-eqz v2, :cond_3

    .line 1835051
    .line 1835052
    sget-object v3, Landroid/graphics/PorterDuff$Mode;->CLEAR:Landroid/graphics/PorterDuff$Mode;

    .line 1835053
    .line 1835054
    invoke-virtual {v2, v1, v3}, Landroid/graphics/Canvas;->drawColor(ILandroid/graphics/PorterDuff$Mode;)V

    .line 1835055
    .line 1835056
    .line 1835057
    invoke-virtual {v2}, Landroid/graphics/Canvas;->getWidth()I

    .line 1835058
    .line 1835059
    .line 1835060
    move-result v3

    .line 1835061
    int-to-float v3, v3

    .line 1835062
    const/high16 v4, 0x40000000    # 2.0f

    .line 1835063
    .line 1835064
    div-float/2addr v3, v4

    .line 1835065
    invoke-virtual {v2}, Landroid/graphics/Canvas;->getHeight()I

    .line 1835066
    .line 1835067
    .line 1835068
    move-result v5

    .line 1835069
    int-to-float v5, v5

    .line 1835070
    const/high16 v6, 0x41900000    # 18.0f

    .line 1835071
    .line 1835072
    div-float/2addr v5, v6

    .line 1835073
    iget-object v7, p0, Lcom/yxcorp/gifshow/corona/common/monitor/CostDebugView;->g:Landroid/graphics/Paint;

    .line 1835074
    .line 1835075
    invoke-virtual {v7}, Landroid/graphics/Paint;->descent()F

    .line 1835076
    .line 1835077
    .line 1835078
    move-result v7

    .line 1835079
    iget-object v8, p0, Lcom/yxcorp/gifshow/corona/common/monitor/CostDebugView;->g:Landroid/graphics/Paint;

    .line 1835080
    .line 1835081
    invoke-virtual {v8}, Landroid/graphics/Paint;->ascent()F

    .line 1835082
    .line 1835083
    .line 1835084
    move-result v8

    .line 1835085
    add-float/2addr v7, v8

    .line 1835086
    div-float/2addr v7, v4

    .line 1835087
    sub-float/2addr v5, v7

    .line 1835088
    new-instance v7, Ljava/text/SimpleDateFormat;

    .line 1835089
    .line 1835090
    const-string v8, "HH:mm:ss.SSS"

    .line 1835091
    .line 1835092
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    .line 1835093
    .line 1835094
    .line 1835095
    move-result-object v9

    .line 1835096
    invoke-direct {v7, v8, v9}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    .line 1835097
    .line 1835098
    .line 1835099
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 1835100
    .line 1835101
    .line 1835102
    move-result-wide v8

    .line 1835103
    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1835104
    .line 1835105
    .line 1835106
    move-result-object v8

    .line 1835107
    invoke-virtual {v7, v8}, Ljava/text/SimpleDateFormat;->format(Ljava/lang/Object;)Ljava/lang/String;

    .line 1835108
    .line 1835109
    .line 1835110
    move-result-object v7

    .line 1835111
    iget-object v8, p0, Lcom/yxcorp/gifshow/corona/common/monitor/CostDebugView;->g:Landroid/graphics/Paint;

    .line 1835112
    .line 1835113
    invoke-virtual {v2, v7, v3, v5, v8}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    .line 1835114
    .line 1835115
    .line 1835116
    invoke-virtual {v2}, Landroid/graphics/Canvas;->getHeight()I

    .line 1835117
    .line 1835118
    .line 1835119
    move-result v5

    .line 1835120
    mul-int/lit8 v5, v5, 0x3

    .line 1835121
    .line 1835122
    int-to-float v5, v5

    .line 1835123
    div-float/2addr v5, v6

    .line 1835124
    iget-object v7, p0, Lcom/yxcorp/gifshow/corona/common/monitor/CostDebugView;->g:Landroid/graphics/Paint;

    .line 1835125
    .line 1835126
    invoke-virtual {v7}, Landroid/graphics/Paint;->descent()F

    .line 1835127
    .line 1835128
    .line 1835129
    move-result v7

    .line 1835130
    iget-object v8, p0, Lcom/yxcorp/gifshow/corona/common/monitor/CostDebugView;->g:Landroid/graphics/Paint;

    .line 1835131
    .line 1835132
    invoke-virtual {v8}, Landroid/graphics/Paint;->ascent()F

    .line 1835133
    .line 1835134
    .line 1835135
    move-result v8

    .line 1835136
    add-float/2addr v7, v8

    .line 1835137
    div-float/2addr v7, v4

    .line 1835138
    sub-float/2addr v5, v7

    .line 1835139
    iget-object v7, p0, Lcom/yxcorp/gifshow/corona/common/monitor/CostDebugView;->c:Ljava/lang/String;

    .line 1835140
    .line 1835141
    iget-object v8, p0, Lcom/yxcorp/gifshow/corona/common/monitor/CostDebugView;->g:Landroid/graphics/Paint;

    .line 1835142
    .line 1835143
    invoke-virtual {v2, v7, v3, v5, v8}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    .line 1835144
    .line 1835145
    .line 1835146
    invoke-virtual {v2}, Landroid/graphics/Canvas;->getHeight()I

    .line 1835147
    .line 1835148
    .line 1835149
    move-result v5

    .line 1835150
    mul-int/lit8 v5, v5, 0x5

    .line 1835151
    .line 1835152
    int-to-float v5, v5

    .line 1835153
    div-float/2addr v5, v6

    .line 1835154
    iget-object v7, p0, Lcom/yxcorp/gifshow/corona/common/monitor/CostDebugView;->g:Landroid/graphics/Paint;

    .line 1835155
    .line 1835156
    invoke-virtual {v7}, Landroid/graphics/Paint;->descent()F

    .line 1835157
    .line 1835158
    .line 1835159
    move-result v7

    .line 1835160
    iget-object v8, p0, Lcom/yxcorp/gifshow/corona/common/monitor/CostDebugView;->g:Landroid/graphics/Paint;

    .line 1835161
    .line 1835162
    invoke-virtual {v8}, Landroid/graphics/Paint;->ascent()F

    .line 1835163
    .line 1835164
    .line 1835165
    move-result v8

    .line 1835166
    add-float/2addr v7, v8

    .line 1835167
    div-float/2addr v7, v4

    .line 1835168
    sub-float/2addr v5, v7

    .line 1835169
    iget-object v7, p0, Lcom/yxcorp/gifshow/corona/common/monitor/CostDebugView;->d:Ljava/lang/String;

    .line 1835170
    .line 1835171
    iget-object v8, p0, Lcom/yxcorp/gifshow/corona/common/monitor/CostDebugView;->g:Landroid/graphics/Paint;

    .line 1835172
    .line 1835173
    invoke-virtual {v2, v7, v3, v5, v8}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    .line 1835174
    .line 1835175
    .line 1835176
    invoke-virtual {v2}, Landroid/graphics/Canvas;->getHeight()I

    .line 1835177
    .line 1835178
    .line 1835179
    move-result v5

    .line 1835180
    mul-int/lit8 v5, v5, 0x7

    .line 1835181
    .line 1835182
    int-to-float v5, v5

    .line 1835183
    div-float/2addr v5, v6

    .line 1835184
    iget-object v6, p0, Lcom/yxcorp/gifshow/corona/common/monitor/CostDebugView;->g:Landroid/graphics/Paint;

    .line 1835185
    .line 1835186
    invoke-virtual {v6}, Landroid/graphics/Paint;->descent()F

    .line 1835187
    .line 1835188
    .line 1835189
    move-result v6

    .line 1835190
    iget-object v7, p0, Lcom/yxcorp/gifshow/corona/common/monitor/CostDebugView;->g:Landroid/graphics/Paint;

    .line 1835191
    .line 1835192
    invoke-virtual {v7}, Landroid/graphics/Paint;->ascent()F

    .line 1835193
    .line 1835194
    .line 1835195
    move-result v7

    .line 1835196
    add-float/2addr v6, v7

    .line 1835197
    div-float/2addr v6, v4

    .line 1835198
    sub-float/2addr v5, v6

    .line 1835199
    iget-object v4, p0, Lcom/yxcorp/gifshow/corona/common/monitor/CostDebugView;->e:Ljava/lang/String;

    .line 1835200
    .line 1835201
    iget-object v6, p0, Lcom/yxcorp/gifshow/corona/common/monitor/CostDebugView;->g:Landroid/graphics/Paint;

    .line 1835202
    .line 1835203
    invoke-virtual {v2, v4, v3, v5, v6}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 1835204
    .line 1835205
    .line 1835206
    :cond_3
    :try_start_1
    iget-object v2, p0, Lcom/yxcorp/gifshow/corona/common/monitor/CostDebugView;->i:Landroid/view/SurfaceHolder;

    .line 1835207
    .line 1835208
    if-eqz v2, :cond_4

    .line 1835209
    .line 1835210
    iget-object v3, p0, Lcom/yxcorp/gifshow/corona/common/monitor/CostDebugView;->j:Landroid/graphics/Canvas;

    .line 1835211
    .line 1835212
    invoke-interface {v2, v3}, Landroid/view/SurfaceHolder;->unlockCanvasAndPost(Landroid/graphics/Canvas;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 1835213
    .line 1835214
    .line 1835215
    goto :goto_2

    .line 1835216
    :catchall_0
    move-exception v2

    .line 1835217
    invoke-static {}, Lt5e/a;->h()Lt5e/a;

    .line 1835218
    .line 1835219
    .line 1835220
    move-result-object v3

    .line 1835221
    invoke-virtual {v2}, Ljava/lang/Throwable;->toString()Ljava/lang/String;

    .line 1835222
    .line 1835223
    .line 1835224
    move-result-object v2

    .line 1835225
    new-array v1, v1, [Ljava/lang/Object;

    .line 1835226
    .line 1835227
    invoke-virtual {v3, v0, v2, v1}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 1835228
    .line 1835229
    .line 1835230
    goto :goto_2

    .line 1835231
    :catchall_1
    move-exception v2

    .line 1835232
    :try_start_2
    invoke-static {}, Lt5e/a;->h()Lt5e/a;

    .line 1835233
    .line 1835234
    .line 1835235
    move-result-object v3

    .line 1835236
    new-instance v4, Ljava/lang/StringBuilder;

    .line 1835237
    .line 1835238
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 1835239
    .line 1835240
    .line 1835241
    const-string v5, "---------draw: "

    .line 1835242
    .line 1835243
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1835244
    .line 1835245
    .line 1835246
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1835247
    .line 1835248
    .line 1835249
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1835250
    .line 1835251
    .line 1835252
    move-result-object v2

    .line 1835253
    new-array v4, v1, [Ljava/lang/Object;

    .line 1835254
    .line 1835255
    invoke-virtual {v3, v0, v2, v4}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_3

    .line 1835256
    .line 1835257
    .line 1835258
    :try_start_3
    iget-object v2, p0, Lcom/yxcorp/gifshow/corona/common/monitor/CostDebugView;->i:Landroid/view/SurfaceHolder;

    .line 1835259
    .line 1835260
    if-eqz v2, :cond_4

    .line 1835261
    .line 1835262
    iget-object v3, p0, Lcom/yxcorp/gifshow/corona/common/monitor/CostDebugView;->j:Landroid/graphics/Canvas;

    .line 1835263
    .line 1835264
    invoke-interface {v2, v3}, Landroid/view/SurfaceHolder;->unlockCanvasAndPost(Landroid/graphics/Canvas;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 1835265
    .line 1835266
    .line 1835267
    goto :goto_2

    .line 1835268
    :catchall_2
    move-exception v2

    .line 1835269
    invoke-static {}, Lt5e/a;->h()Lt5e/a;

    .line 1835270
    .line 1835271
    .line 1835272
    move-result-object v3

    .line 1835273
    invoke-virtual {v2}, Ljava/lang/Throwable;->toString()Ljava/lang/String;

    .line 1835274
    .line 1835275
    .line 1835276
    move-result-object v2

    .line 1835277
    new-array v1, v1, [Ljava/lang/Object;

    .line 1835278
    .line 1835279
    invoke-virtual {v3, v0, v2, v1}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 1835280
    .line 1835281
    .line 1835282
    :cond_4
    :goto_2
    const-wide/16 v0, 0x10

    .line 1835283
    .line 1835284
    :try_start_4
    invoke-static {v0, v1}, Ljava/lang/Thread;->sleep(J)V
    :try_end_4
    .catch Ljava/lang/InterruptedException; {:try_start_4 .. :try_end_4} :catch_0

    .line 1835285
    .line 1835286
    .line 1835287
    goto/16 :goto_0

    .line 1835288
    .line 1835289
    :catch_0
    nop

    .line 1835290
    goto/16 :goto_0

    .line 1835291
    .line 1835292
    :catchall_3
    move-exception v2

    .line 1835293
    :try_start_5
    iget-object v3, p0, Lcom/yxcorp/gifshow/corona/common/monitor/CostDebugView;->i:Landroid/view/SurfaceHolder;

    .line 1835294
    .line 1835295
    if-eqz v3, :cond_5

    .line 1835296
    .line 1835297
    iget-object v4, p0, Lcom/yxcorp/gifshow/corona/common/monitor/CostDebugView;->j:Landroid/graphics/Canvas;

    .line 1835298
    .line 1835299
    invoke-interface {v3, v4}, Landroid/view/SurfaceHolder;->unlockCanvasAndPost(Landroid/graphics/Canvas;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_4

    .line 1835300
    .line 1835301
    .line 1835302
    goto :goto_3

    .line 1835303
    :catchall_4
    move-exception v3

    .line 1835304
    invoke-static {}, Lt5e/a;->h()Lt5e/a;

    .line 1835305
    .line 1835306
    .line 1835307
    move-result-object v4

    .line 1835308
    invoke-virtual {v3}, Ljava/lang/Throwable;->toString()Ljava/lang/String;

    .line 1835309
    .line 1835310
    .line 1835311
    move-result-object v3

    .line 1835312
    new-array v1, v1, [Ljava/lang/Object;

    .line 1835313
    .line 1835314
    invoke-virtual {v4, v0, v3, v1}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 1835315
    .line 1835316
    .line 1835317
    :cond_5
    :goto_3
    throw v2

    .line 1835318
    :cond_6
    return-void
.end method

.method public final setReset(Z)V
    .locals 0

    .line 16777216
    iput-boolean p1, p0, Lcom/yxcorp/gifshow/corona/common/monitor/CostDebugView;->b:Z

    .line 16777217
    .line 16777218
    return-void
.end method

.method public final setT1Msg(Ljava/lang/String;)V
    .locals 2

    .line 17235968
    const-class v0, Lcom/yxcorp/gifshow/corona/common/monitor/CostDebugView;

    .line 17235969
    .line 17235970
    const-string v1, "1"

    .line 17235971
    .line 17235972
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17235973
    .line 17235974
    .line 17235975
    move-result v0

    .line 17235976
    if-eqz v0, :cond_0

    .line 17235977
    .line 17235978
    return-void

    .line 17235979
    :cond_0
    const-string v0, "<set-?>"

    .line 17235980
    .line 17235981
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17235982
    .line 17235983
    .line 17235984
    iput-object p1, p0, Lcom/yxcorp/gifshow/corona/common/monitor/CostDebugView;->c:Ljava/lang/String;

    .line 17235985
    .line 17235986
    return-void
.end method

.method public final setT2Msg(Ljava/lang/String;)V
    .locals 2

    .line 17235968
    const-class v0, Lcom/yxcorp/gifshow/corona/common/monitor/CostDebugView;

    .line 17235969
    .line 17235970
    const-string v1, "2"

    .line 17235971
    .line 17235972
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17235973
    .line 17235974
    .line 17235975
    move-result v0

    .line 17235976
    if-eqz v0, :cond_0

    .line 17235977
    .line 17235978
    return-void

    .line 17235979
    :cond_0
    const-string v0, "<set-?>"

    .line 17235980
    .line 17235981
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17235982
    .line 17235983
    .line 17235984
    iput-object p1, p0, Lcom/yxcorp/gifshow/corona/common/monitor/CostDebugView;->d:Ljava/lang/String;

    .line 17235985
    .line 17235986
    return-void
.end method

.method public final setT3Msg(Ljava/lang/String;)V
    .locals 2

    .line 17235968
    const-class v0, Lcom/yxcorp/gifshow/corona/common/monitor/CostDebugView;

    .line 17235969
    .line 17235970
    const-string v1, "3"

    .line 17235971
    .line 17235972
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17235973
    .line 17235974
    .line 17235975
    move-result v0

    .line 17235976
    if-eqz v0, :cond_0

    .line 17235977
    .line 17235978
    return-void

    .line 17235979
    :cond_0
    const-string v0, "<set-?>"

    .line 17235980
    .line 17235981
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17235982
    .line 17235983
    .line 17235984
    iput-object p1, p0, Lcom/yxcorp/gifshow/corona/common/monitor/CostDebugView;->e:Ljava/lang/String;

    .line 17235985
    .line 17235986
    return-void
.end method

.method public final setT4Msg(Ljava/lang/String;)V
    .locals 2

    .line 17235968
    const-class v0, Lcom/yxcorp/gifshow/corona/common/monitor/CostDebugView;

    .line 17235969
    .line 17235970
    const-string v1, "4"

    .line 17235971
    .line 17235972
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17235973
    .line 17235974
    .line 17235975
    move-result v0

    .line 17235976
    if-eqz v0, :cond_0

    .line 17235977
    .line 17235978
    return-void

    .line 17235979
    :cond_0
    const-string v0, "<set-?>"

    .line 17235980
    .line 17235981
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17235982
    .line 17235983
    .line 17235984
    iput-object p1, p0, Lcom/yxcorp/gifshow/corona/common/monitor/CostDebugView;->f:Ljava/lang/String;

    .line 17235985
    .line 17235986
    return-void
.end method

.method public surfaceChanged(Landroid/view/SurfaceHolder;III)V
    .locals 8

    .line 68747264
    const-class v0, Lcom/yxcorp/gifshow/corona/common/monitor/CostDebugView;

    .line 68747265
    .line 68747266
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 68747267
    .line 68747268
    .line 68747269
    move-result v0

    .line 68747270
    if-eqz v0, :cond_0

    .line 68747271
    .line 68747272
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68747273
    .line 68747274
    .line 68747275
    move-result-object v2

    .line 68747276
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68747277
    .line 68747278
    .line 68747279
    move-result-object v3

    .line 68747280
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68747281
    .line 68747282
    .line 68747283
    move-result-object v4

    .line 68747284
    const-class v6, Lcom/yxcorp/gifshow/corona/common/monitor/CostDebugView;

    .line 68747285
    .line 68747286
    const-string v7, "7"

    .line 68747287
    .line 68747288
    move-object v1, p1

    .line 68747289
    move-object v5, p0

    .line 68747290
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 68747291
    .line 68747292
    .line 68747293
    move-result p2

    .line 68747294
    if-eqz p2, :cond_0

    .line 68747295
    .line 68747296
    return-void

    .line 68747297
    :cond_0
    const-string p2, "holder"

    .line 68747298
    .line 68747299
    invoke-static {p1, p2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68747300
    .line 68747301
    .line 68747302
    return-void
.end method

.method public surfaceCreated(Landroid/view/SurfaceHolder;)V
    .locals 2

    .line 17235968
    const-class v0, Lcom/yxcorp/gifshow/corona/common/monitor/CostDebugView;

    .line 17235969
    .line 17235970
    const-string v1, "6"

    .line 17235971
    .line 17235972
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17235973
    .line 17235974
    .line 17235975
    move-result v0

    .line 17235976
    if-eqz v0, :cond_0

    .line 17235977
    .line 17235978
    return-void

    .line 17235979
    :cond_0
    const-string v0, "holder"

    .line 17235980
    .line 17235981
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17235982
    .line 17235983
    .line 17235984
    const/4 p1, 0x1

    .line 17235985
    iput-boolean p1, p0, Lcom/yxcorp/gifshow/corona/common/monitor/CostDebugView;->h:Z

    .line 17235986
    .line 17235987
    new-instance p1, Ljava/lang/Thread;

    .line 17235988
    .line 17235989
    invoke-direct {p1, p0}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;)V

    .line 17235990
    .line 17235991
    .line 17235992
    invoke-virtual {p1}, Ljava/lang/Thread;->start()V

    .line 17235993
    .line 17235994
    .line 17235995
    return-void
.end method

.method public surfaceDestroyed(Landroid/view/SurfaceHolder;)V
    .locals 2

    .line 17235968
    const-class v0, Lcom/yxcorp/gifshow/corona/common/monitor/CostDebugView;

    .line 17235969
    .line 17235970
    const-string v1, "8"

    .line 17235971
    .line 17235972
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17235973
    .line 17235974
    .line 17235975
    move-result v0

    .line 17235976
    if-eqz v0, :cond_0

    .line 17235977
    .line 17235978
    return-void

    .line 17235979
    :cond_0
    const-string v0, "holder"

    .line 17235980
    .line 17235981
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17235982
    .line 17235983
    .line 17235984
    const/4 p1, 0x0

    .line 17235985
    iput-boolean p1, p0, Lcom/yxcorp/gifshow/corona/common/monitor/CostDebugView;->h:Z

    .line 17235986
    .line 17235987
    return-void
.end method
