.class public final Lcom/kwai/kds/baidumap/mapview/KdsBaiduMapView;
.super Landroid/widget/FrameLayout;
.source "kSourceFile"


# static fields
.field public static final synthetic h:I


# instance fields
.field public final b:Lcom/facebook/react/uimanager/events/RCTEventEmitter;

.field public final c:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Lcom/kwai/kds/baidumap/mapview/KdsBaiduMapMarker;",
            ">;"
        }
    .end annotation
.end field

.field public final d:Lfda/i;

.field public final e:Ltek/u;

.field public f:Z

.field public g:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    .line 18350080
    const-string v0, "context"

    .line 18350081
    .line 18350082
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18350083
    .line 18350084
    .line 18350085
    invoke-direct {p0, p1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 18350086
    .line 18350087
    .line 18350088
    check-cast p1, Lwi/q0;

    .line 18350089
    .line 18350090
    const-class v0, Lcom/facebook/react/uimanager/events/RCTEventEmitter;

    .line 18350091
    .line 18350092
    invoke-virtual {p1, v0}, Lcom/facebook/react/bridge/ReactContext;->getJSModule(Ljava/lang/Class;)Lcom/facebook/react/bridge/JavaScriptModule;

    .line 18350093
    .line 18350094
    .line 18350095
    move-result-object p1

    .line 18350096
    check-cast p1, Lcom/facebook/react/uimanager/events/RCTEventEmitter;

    .line 18350097
    .line 18350098
    iput-object p1, p0, Lcom/kwai/kds/baidumap/mapview/KdsBaiduMapView;->b:Lcom/facebook/react/uimanager/events/RCTEventEmitter;

    .line 18350099
    .line 18350100
    new-instance p1, Ljava/util/HashMap;

    .line 18350101
    .line 18350102
    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    .line 18350103
    .line 18350104
    .line 18350105
    iput-object p1, p0, Lcom/kwai/kds/baidumap/mapview/KdsBaiduMapView;->c:Ljava/util/HashMap;

    .line 18350106
    .line 18350107
    const p1, -0x6e06bbd

    .line 18350108
    .line 18350109
    .line 18350110
    invoke-static {p1}, Lp5k/d;->b(I)Lp5k/b;

    .line 18350111
    .line 18350112
    .line 18350113
    move-result-object p1

    .line 18350114
    check-cast p1, Lnda/a;

    .line 18350115
    .line 18350116
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    .line 18350117
    .line 18350118
    .line 18350119
    move-result-object v0

    .line 18350120
    invoke-interface {p1, v0}, Lnda/a;->Qe0(Landroid/content/Context;)Lfda/i;

    .line 18350121
    .line 18350122
    .line 18350123
    move-result-object p1

    .line 18350124
    const-string v0, "get(KMapPlugin::class.ja\u2026eateMapView(getContext())"

    .line 18350125
    .line 18350126
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18350127
    .line 18350128
    .line 18350129
    iput-object p1, p0, Lcom/kwai/kds/baidumap/mapview/KdsBaiduMapView;->d:Lfda/i;

    .line 18350130
    .line 18350131
    new-instance v0, Lhs9/d;

    .line 18350132
    .line 18350133
    invoke-direct {v0, p0}, Lhs9/d;-><init>(Lcom/kwai/kds/baidumap/mapview/KdsBaiduMapView;)V

    .line 18350134
    .line 18350135
    .line 18350136
    invoke-static {v0}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 18350137
    .line 18350138
    .line 18350139
    move-result-object v0

    .line 18350140
    iput-object v0, p0, Lcom/kwai/kds/baidumap/mapview/KdsBaiduMapView;->e:Ltek/u;

    .line 18350141
    .line 18350142
    new-instance v0, Landroid/view/ViewGroup$LayoutParams;

    .line 18350143
    .line 18350144
    const/4 v1, -0x1

    .line 18350145
    invoke-direct {v0, v1, v1}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    .line 18350146
    .line 18350147
    .line 18350148
    instance-of v1, p1, Landroid/view/View;

    .line 18350149
    .line 18350150
    if-eqz v1, :cond_0

    .line 18350151
    .line 18350152
    check-cast p1, Landroid/view/View;

    .line 18350153
    .line 18350154
    goto :goto_0

    .line 18350155
    :cond_0
    const/4 p1, 0x0

    .line 18350156
    :goto_0
    invoke-virtual {p0, p1, v0}, Landroid/widget/FrameLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 18350157
    .line 18350158
    .line 18350159
    invoke-virtual {p0}, Lcom/kwai/kds/baidumap/mapview/KdsBaiduMapView;->getMBaiduMap()Lfda/f;

    .line 18350160
    .line 18350161
    .line 18350162
    move-result-object p1

    .line 18350163
    new-instance v0, Lcom/kwai/kds/baidumap/mapview/KdsBaiduMapView$a;

    .line 18350164
    .line 18350165
    invoke-direct {v0, p0}, Lcom/kwai/kds/baidumap/mapview/KdsBaiduMapView$a;-><init>(Lcom/kwai/kds/baidumap/mapview/KdsBaiduMapView;)V

    .line 18350166
    .line 18350167
    .line 18350168
    invoke-interface {p1, v0}, Lfda/f;->O(Lfda/f$c;)V

    .line 18350169
    .line 18350170
    .line 18350171
    invoke-virtual {p0}, Lcom/kwai/kds/baidumap/mapview/KdsBaiduMapView;->getMBaiduMap()Lfda/f;

    .line 18350172
    .line 18350173
    .line 18350174
    move-result-object p1

    .line 18350175
    new-instance v0, Lcom/kwai/kds/baidumap/mapview/KdsBaiduMapView$b;

    .line 18350176
    .line 18350177
    invoke-direct {v0, p0}, Lcom/kwai/kds/baidumap/mapview/KdsBaiduMapView$b;-><init>(Lcom/kwai/kds/baidumap/mapview/KdsBaiduMapView;)V

    .line 18350178
    .line 18350179
    .line 18350180
    invoke-interface {p1, v0}, Lfda/f;->R(Lfda/f$e;)V

    .line 18350181
    .line 18350182
    .line 18350183
    invoke-virtual {p0}, Lcom/kwai/kds/baidumap/mapview/KdsBaiduMapView;->getMBaiduMap()Lfda/f;

    .line 18350184
    .line 18350185
    .line 18350186
    move-result-object p1

    .line 18350187
    new-instance v0, Lcom/kwai/kds/baidumap/mapview/KdsBaiduMapView$c;

    .line 18350188
    .line 18350189
    invoke-direct {v0, p0}, Lcom/kwai/kds/baidumap/mapview/KdsBaiduMapView$c;-><init>(Lcom/kwai/kds/baidumap/mapview/KdsBaiduMapView;)V

    .line 18350190
    .line 18350191
    .line 18350192
    invoke-interface {p1, v0}, Lfda/f;->U(Lfda/f$a;)V

    .line 18350193
    .line 18350194
    .line 18350195
    invoke-virtual {p0}, Lcom/kwai/kds/baidumap/mapview/KdsBaiduMapView;->getMBaiduMap()Lfda/f;

    .line 18350196
    .line 18350197
    .line 18350198
    move-result-object p1

    .line 18350199
    new-instance v0, Lcom/kwai/kds/baidumap/mapview/KdsBaiduMapView$d;

    .line 18350200
    .line 18350201
    invoke-direct {v0, p0}, Lcom/kwai/kds/baidumap/mapview/KdsBaiduMapView$d;-><init>(Lcom/kwai/kds/baidumap/mapview/KdsBaiduMapView;)V

    .line 18350202
    .line 18350203
    .line 18350204
    invoke-interface {p1, v0}, Lfda/f;->o(Lfda/f$b;)V

    .line 18350205
    .line 18350206
    .line 18350207
    invoke-virtual {p0}, Lcom/kwai/kds/baidumap/mapview/KdsBaiduMapView;->getMBaiduMap()Lfda/f;

    .line 18350208
    .line 18350209
    .line 18350210
    move-result-object p1

    .line 18350211
    new-instance v0, Lcom/kwai/kds/baidumap/mapview/KdsBaiduMapView$e;

    .line 18350212
    .line 18350213
    invoke-direct {v0, p0}, Lcom/kwai/kds/baidumap/mapview/KdsBaiduMapView$e;-><init>(Lcom/kwai/kds/baidumap/mapview/KdsBaiduMapView;)V

    .line 18350214
    .line 18350215
    .line 18350216
    invoke-interface {p1, v0}, Lfda/f;->C(Lfda/f$d;)V

    .line 18350217
    .line 18350218
    .line 18350219
    invoke-virtual {p0}, Lcom/kwai/kds/baidumap/mapview/KdsBaiduMapView;->getMBaiduMap()Lfda/f;

    .line 18350220
    .line 18350221
    .line 18350222
    move-result-object p1

    .line 18350223
    new-instance v0, Lcom/kwai/kds/baidumap/mapview/KdsBaiduMapView$f;

    .line 18350224
    .line 18350225
    invoke-direct {v0, p0}, Lcom/kwai/kds/baidumap/mapview/KdsBaiduMapView$f;-><init>(Lcom/kwai/kds/baidumap/mapview/KdsBaiduMapView;)V

    .line 18350226
    .line 18350227
    .line 18350228
    invoke-interface {p1, v0}, Lfda/f;->L(Lfda/f$f;)V

    .line 18350229
    .line 18350230
    .line 18350231
    invoke-virtual {p0}, Lcom/kwai/kds/baidumap/mapview/KdsBaiduMapView;->getMBaiduMap()Lfda/f;

    .line 18350232
    .line 18350233
    .line 18350234
    move-result-object p1

    .line 18350235
    new-instance v0, Lcom/kwai/kds/baidumap/mapview/KdsBaiduMapView$g;

    .line 18350236
    .line 18350237
    invoke-direct {v0, p0}, Lcom/kwai/kds/baidumap/mapview/KdsBaiduMapView$g;-><init>(Lcom/kwai/kds/baidumap/mapview/KdsBaiduMapView;)V

    .line 18350238
    .line 18350239
    .line 18350240
    invoke-interface {p1, v0}, Lfda/f;->x(Lfda/f$h;)V

    .line 18350241
    .line 18350242
    .line 18350243
    invoke-virtual {p0}, Lcom/kwai/kds/baidumap/mapview/KdsBaiduMapView;->getMBaiduMap()Lfda/f;

    .line 18350244
    .line 18350245
    .line 18350246
    move-result-object p1

    .line 18350247
    new-instance v0, Lcom/kwai/kds/baidumap/mapview/KdsBaiduMapView$h;

    .line 18350248
    .line 18350249
    invoke-direct {v0, p0}, Lcom/kwai/kds/baidumap/mapview/KdsBaiduMapView$h;-><init>(Lcom/kwai/kds/baidumap/mapview/KdsBaiduMapView;)V

    .line 18350250
    .line 18350251
    .line 18350252
    invoke-interface {p1, v0}, Lfda/f;->Q(Lfda/f$i;)V

    .line 18350253
    .line 18350254
    .line 18350255
    return-void
.end method

.method public static synthetic b(Lcom/kwai/kds/baidumap/mapview/KdsBaiduMapView;Ljava/lang/Integer;Ljava/lang/String;Lcom/facebook/react/bridge/WritableMap;ILjava/lang/Object;)V
    .locals 3

    .line 103940096
    const-class p3, Lcom/kwai/kds/baidumap/mapview/KdsBaiduMapView;

    .line 103940097
    .line 103940098
    invoke-static {p3}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 103940099
    .line 103940100
    .line 103940101
    move-result p3

    .line 103940102
    const/4 p5, 0x0

    .line 103940103
    const/4 v0, 0x4

    .line 103940104
    if-eqz p3, :cond_0

    .line 103940105
    .line 103940106
    const/4 p3, 0x6

    .line 103940107
    new-array p3, p3, [Ljava/lang/Object;

    .line 103940108
    .line 103940109
    const/4 v1, 0x0

    .line 103940110
    aput-object p0, p3, v1

    .line 103940111
    .line 103940112
    const/4 v1, 0x1

    .line 103940113
    aput-object p1, p3, v1

    .line 103940114
    .line 103940115
    const/4 v1, 0x2

    .line 103940116
    aput-object p2, p3, v1

    .line 103940117
    .line 103940118
    const/4 v1, 0x3

    .line 103940119
    aput-object p5, p3, v1

    .line 103940120
    .line 103940121
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 103940122
    .line 103940123
    .line 103940124
    move-result-object v1

    .line 103940125
    aput-object v1, p3, v0

    .line 103940126
    .line 103940127
    const/4 v1, 0x5

    .line 103940128
    aput-object p5, p3, v1

    .line 103940129
    .line 103940130
    const-class v1, Lcom/kwai/kds/baidumap/mapview/KdsBaiduMapView;

    .line 103940131
    .line 103940132
    const-string v2, "6"

    .line 103940133
    .line 103940134
    invoke-static {p3, p5, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 103940135
    .line 103940136
    .line 103940137
    move-result p3

    .line 103940138
    if-eqz p3, :cond_0

    .line 103940139
    .line 103940140
    return-void

    .line 103940141
    :cond_0
    and-int/lit8 p3, p4, 0x4

    .line 103940142
    .line 103940143
    if-eqz p3, :cond_1

    .line 103940144
    .line 103940145
    invoke-static {}, Lcom/facebook/react/bridge/Arguments;->createMap()Lcom/facebook/react/bridge/WritableMap;

    .line 103940146
    .line 103940147
    .line 103940148
    move-result-object p5

    .line 103940149
    const-string p3, "createMap()"

    .line 103940150
    .line 103940151
    invoke-static {p5, p3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 103940152
    .line 103940153
    .line 103940154
    :cond_1
    invoke-virtual {p0, p1, p2, p5}, Lcom/kwai/kds/baidumap/mapview/KdsBaiduMapView;->a(Ljava/lang/Integer;Ljava/lang/String;Lcom/facebook/react/bridge/WritableMap;)V

    .line 103940155
    .line 103940156
    .line 103940157
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Integer;Ljava/lang/String;Lcom/facebook/react/bridge/WritableMap;)V
    .locals 6

    .line 51183616
    const-class v4, Lcom/kwai/kds/baidumap/mapview/KdsBaiduMapView;

    .line 51183617
    .line 51183618
    const-string v5, "5"

    .line 51183619
    .line 51183620
    move-object v0, p1

    .line 51183621
    move-object v1, p2

    .line 51183622
    move-object v2, p3

    .line 51183623
    move-object v3, p0

    .line 51183624
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 51183625
    .line 51183626
    .line 51183627
    move-result v0

    .line 51183628
    if-eqz v0, :cond_0

    .line 51183629
    .line 51183630
    return-void

    .line 51183631
    :cond_0
    const-string v0, "name"

    .line 51183632
    .line 51183633
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51183634
    .line 51183635
    .line 51183636
    const-string v0, "data"

    .line 51183637
    .line 51183638
    invoke-static {p3, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51183639
    .line 51183640
    .line 51183641
    if-eqz p1, :cond_1

    .line 51183642
    .line 51183643
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 51183644
    .line 51183645
    .line 51183646
    move-result p1

    .line 51183647
    iget-object v0, p0, Lcom/kwai/kds/baidumap/mapview/KdsBaiduMapView;->b:Lcom/facebook/react/uimanager/events/RCTEventEmitter;

    .line 51183648
    .line 51183649
    invoke-interface {v0, p1, p2, p3}, Lcom/facebook/react/uimanager/events/RCTEventEmitter;->receiveEvent(ILjava/lang/String;Lcom/facebook/react/bridge/WritableMap;)V

    .line 51183650
    .line 51183651
    .line 51183652
    :cond_1
    return-void
.end method

.method public final c(Lfda/j;Ljava/lang/String;)V
    .locals 2

    .line 33947648
    const-class v0, Lcom/kwai/kds/baidumap/mapview/KdsBaiduMapView;

    .line 33947649
    .line 33947650
    const-string v1, "7"

    .line 33947651
    .line 33947652
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33947653
    .line 33947654
    .line 33947655
    move-result v0

    .line 33947656
    if-eqz v0, :cond_0

    .line 33947657
    .line 33947658
    return-void

    .line 33947659
    :cond_0
    const-string v0, "marker"

    .line 33947660
    .line 33947661
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33947662
    .line 33947663
    .line 33947664
    const-string v0, "event"

    .line 33947665
    .line 33947666
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33947667
    .line 33947668
    .line 33947669
    iget-object v0, p0, Lcom/kwai/kds/baidumap/mapview/KdsBaiduMapView;->c:Ljava/util/HashMap;

    .line 33947670
    .line 33947671
    invoke-interface {p1}, Lfda/j;->getId()Ljava/lang/String;

    .line 33947672
    .line 33947673
    .line 33947674
    move-result-object p1

    .line 33947675
    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33947676
    .line 33947677
    .line 33947678
    move-result-object p1

    .line 33947679
    check-cast p1, Lcom/kwai/kds/baidumap/mapview/KdsBaiduMapMarker;

    .line 33947680
    .line 33947681
    if-eqz p1, :cond_2

    .line 33947682
    .line 33947683
    invoke-virtual {p1}, Landroid/view/ViewGroup;->getId()I

    .line 33947684
    .line 33947685
    .line 33947686
    move-result v0

    .line 33947687
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 33947688
    .line 33947689
    .line 33947690
    move-result-object v0

    .line 33947691
    invoke-virtual {p1}, Lcom/kwai/kds/baidumap/mapview/KdsBaiduMapMarker;->getPosition()Lmda/b;

    .line 33947692
    .line 33947693
    .line 33947694
    move-result-object p1

    .line 33947695
    if-eqz p1, :cond_1

    .line 33947696
    .line 33947697
    invoke-static {p1}, Lis9/a;->f(Lmda/b;)Lcom/facebook/react/bridge/WritableMap;

    .line 33947698
    .line 33947699
    .line 33947700
    move-result-object p1

    .line 33947701
    goto :goto_0

    .line 33947702
    :cond_1
    const/4 p1, 0x0

    .line 33947703
    :goto_0
    invoke-static {p1}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 33947704
    .line 33947705
    .line 33947706
    invoke-virtual {p0, v0, p2, p1}, Lcom/kwai/kds/baidumap/mapview/KdsBaiduMapView;->a(Ljava/lang/Integer;Ljava/lang/String;Lcom/facebook/react/bridge/WritableMap;)V

    .line 33947707
    .line 33947708
    .line 33947709
    :cond_2
    return-void
.end method

.method public final d(Lfda/h;I)V
    .locals 2

    .line 33947648
    const-class v0, Lcom/kwai/kds/baidumap/mapview/KdsBaiduMapView;

    .line 33947649
    .line 33947650
    const-string v1, "9"

    .line 33947651
    .line 33947652
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 33947653
    .line 33947654
    .line 33947655
    move-result v0

    .line 33947656
    if-eqz v0, :cond_0

    .line 33947657
    .line 33947658
    return-void

    .line 33947659
    :cond_0
    if-nez p2, :cond_1

    .line 33947660
    .line 33947661
    invoke-virtual {p0}, Lcom/kwai/kds/baidumap/mapview/KdsBaiduMapView;->getMBaiduMap()Lfda/f;

    .line 33947662
    .line 33947663
    .line 33947664
    move-result-object p2

    .line 33947665
    invoke-interface {p2, p1}, Lfda/f;->u(Lfda/h;)V

    .line 33947666
    .line 33947667
    .line 33947668
    goto :goto_0

    .line 33947669
    :cond_1
    invoke-virtual {p0}, Lcom/kwai/kds/baidumap/mapview/KdsBaiduMapView;->getMBaiduMap()Lfda/f;

    .line 33947670
    .line 33947671
    .line 33947672
    move-result-object v0

    .line 33947673
    invoke-interface {v0, p1, p2}, Lfda/f;->v(Lfda/h;I)V

    .line 33947674
    .line 33947675
    .line 33947676
    :goto_0
    return-void
.end method

.method public dispatchTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 2

    .line 18743296
    const-class v0, Lcom/kwai/kds/baidumap/mapview/KdsBaiduMapView;

    .line 18743297
    .line 18743298
    const-string v1, "4"

    .line 18743299
    .line 18743300
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18743301
    .line 18743302
    .line 18743303
    move-result-object v0

    .line 18743304
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 18743305
    .line 18743306
    if-eq v0, v1, :cond_0

    .line 18743307
    .line 18743308
    check-cast v0, Ljava/lang/Boolean;

    .line 18743309
    .line 18743310
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 18743311
    .line 18743312
    .line 18743313
    move-result p1

    .line 18743314
    return p1

    .line 18743315
    :cond_0
    const-string v0, "event"

    .line 18743316
    .line 18743317
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18743318
    .line 18743319
    .line 18743320
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 18743321
    .line 18743322
    .line 18743323
    move-result v0

    .line 18743324
    const/4 v1, 0x1

    .line 18743325
    if-nez v0, :cond_1

    .line 18743326
    .line 18743327
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getParent()Landroid/view/ViewParent;

    .line 18743328
    .line 18743329
    .line 18743330
    move-result-object v0

    .line 18743331
    invoke-interface {v0, v1}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    .line 18743332
    .line 18743333
    .line 18743334
    goto :goto_0

    .line 18743335
    :cond_1
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 18743336
    .line 18743337
    .line 18743338
    move-result v0

    .line 18743339
    if-ne v0, v1, :cond_2

    .line 18743340
    .line 18743341
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getParent()Landroid/view/ViewParent;

    .line 18743342
    .line 18743343
    .line 18743344
    move-result-object v0

    .line 18743345
    const/4 v1, 0x0

    .line 18743346
    invoke-interface {v0, v1}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    .line 18743347
    .line 18743348
    .line 18743349
    :cond_2
    :goto_0
    invoke-super {p0, p1}, Landroid/view/ViewGroup;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    .line 18743350
    .line 18743351
    .line 18743352
    move-result p1

    .line 18743353
    return p1
.end method

.method public final getCompassDisabled()Z
    .locals 1

    .line 65536
    iget-boolean v0, p0, Lcom/kwai/kds/baidumap/mapview/KdsBaiduMapView;->f:Z

    .line 65537
    .line 65538
    return v0
.end method

.method public final getMBaiduMap()Lfda/f;
    .locals 2

    .line 65536
    const-class v0, Lcom/kwai/kds/baidumap/mapview/KdsBaiduMapView;

    .line 65537
    .line 65538
    const-string v1, "1"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65541
    .line 65542
    .line 65543
    move-result-object v0

    .line 65544
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 65545
    .line 65546
    if-eq v0, v1, :cond_0

    .line 65547
    .line 65548
    check-cast v0, Lfda/f;

    .line 65549
    .line 65550
    return-object v0

    .line 65551
    :cond_0
    iget-object v0, p0, Lcom/kwai/kds/baidumap/mapview/KdsBaiduMapView;->e:Ltek/u;

    .line 65552
    .line 65553
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 65554
    .line 65555
    .line 65556
    move-result-object v0

    .line 65557
    const-string v1, "<get-mBaiduMap>(...)"

    .line 65558
    .line 65559
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 65560
    .line 65561
    .line 65562
    check-cast v0, Lfda/f;

    .line 65563
    .line 65564
    return-object v0
.end method

.method public final getMMapView()Lfda/i;
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/kwai/kds/baidumap/mapview/KdsBaiduMapView;->d:Lfda/i;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final getPaused()Z
    .locals 1

    .line 65536
    iget-boolean v0, p0, Lcom/kwai/kds/baidumap/mapview/KdsBaiduMapView;->g:Z

    .line 65537
    .line 65538
    return v0
.end method

.method public final setCompassDisabled(Z)V
    .locals 2

    .line 17039360
    const-class v0, Lcom/kwai/kds/baidumap/mapview/KdsBaiduMapView;

    .line 17039361
    .line 17039362
    const-string v1, "2"

    .line 17039363
    .line 17039364
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 17039365
    .line 17039366
    .line 17039367
    move-result v0

    .line 17039368
    if-eqz v0, :cond_0

    .line 17039369
    .line 17039370
    return-void

    .line 17039371
    :cond_0
    iput-boolean p1, p0, Lcom/kwai/kds/baidumap/mapview/KdsBaiduMapView;->f:Z

    .line 17039372
    .line 17039373
    invoke-virtual {p0}, Lcom/kwai/kds/baidumap/mapview/KdsBaiduMapView;->getMBaiduMap()Lfda/f;

    .line 17039374
    .line 17039375
    .line 17039376
    move-result-object v0

    .line 17039377
    xor-int/lit8 p1, p1, 0x1

    .line 17039378
    .line 17039379
    invoke-interface {v0, p1}, Lfda/f;->N(Z)V

    .line 17039380
    .line 17039381
    .line 17039382
    return-void
.end method

.method public final setPaused(Z)V
    .locals 3

    .line 18284544
    const-class v0, Lcom/kwai/kds/baidumap/mapview/KdsBaiduMapView;

    .line 18284545
    .line 18284546
    const-string v1, "3"

    .line 18284547
    .line 18284548
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 18284549
    .line 18284550
    .line 18284551
    move-result v0

    .line 18284552
    if-eqz v0, :cond_0

    .line 18284553
    .line 18284554
    return-void

    .line 18284555
    :cond_0
    iget-boolean v0, p0, Lcom/kwai/kds/baidumap/mapview/KdsBaiduMapView;->g:Z

    .line 18284556
    .line 18284557
    const/4 v1, 0x0

    .line 18284558
    if-nez v0, :cond_2

    .line 18284559
    .line 18284560
    if-eqz p1, :cond_2

    .line 18284561
    .line 18284562
    iget-object v0, p0, Lcom/kwai/kds/baidumap/mapview/KdsBaiduMapView;->d:Lfda/i;

    .line 18284563
    .line 18284564
    invoke-interface {v0}, Lfda/i;->onPause()V

    .line 18284565
    .line 18284566
    .line 18284567
    iget-object v0, p0, Lcom/kwai/kds/baidumap/mapview/KdsBaiduMapView;->d:Lfda/i;

    .line 18284568
    .line 18284569
    instance-of v2, v0, Landroid/view/View;

    .line 18284570
    .line 18284571
    if-eqz v2, :cond_1

    .line 18284572
    .line 18284573
    check-cast v0, Landroid/view/View;

    .line 18284574
    .line 18284575
    goto :goto_0

    .line 18284576
    :cond_1
    move-object v0, v1

    .line 18284577
    :goto_0
    invoke-static {p0, v0}, Ll7b/a;->c(Landroid/view/ViewGroup;Landroid/view/View;)V

    .line 18284578
    .line 18284579
    .line 18284580
    :cond_2
    iget-boolean v0, p0, Lcom/kwai/kds/baidumap/mapview/KdsBaiduMapView;->g:Z

    .line 18284581
    .line 18284582
    if-eqz v0, :cond_4

    .line 18284583
    .line 18284584
    if-nez p1, :cond_4

    .line 18284585
    .line 18284586
    iget-object v0, p0, Lcom/kwai/kds/baidumap/mapview/KdsBaiduMapView;->d:Lfda/i;

    .line 18284587
    .line 18284588
    instance-of v2, v0, Landroid/view/View;

    .line 18284589
    .line 18284590
    if-eqz v2, :cond_3

    .line 18284591
    .line 18284592
    move-object v1, v0

    .line 18284593
    check-cast v1, Landroid/view/View;

    .line 18284594
    .line 18284595
    :cond_3
    invoke-virtual {p0, v1}, Landroid/widget/FrameLayout;->addView(Landroid/view/View;)V

    .line 18284596
    .line 18284597
    .line 18284598
    iget-object v0, p0, Lcom/kwai/kds/baidumap/mapview/KdsBaiduMapView;->d:Lfda/i;

    .line 18284599
    .line 18284600
    invoke-interface {v0}, Lfda/i;->onResume()V

    .line 18284601
    .line 18284602
    .line 18284603
    :cond_4
    iput-boolean p1, p0, Lcom/kwai/kds/baidumap/mapview/KdsBaiduMapView;->g:Z

    .line 18284604
    .line 18284605
    return-void
.end method

.method public final setStatus(Lcom/facebook/react/bridge/ReadableArray;)V
    .locals 14

    .line 17432576
    const-class v0, Lcom/kwai/kds/baidumap/mapview/KdsBaiduMapView;

    .line 17432577
    .line 17432578
    const-string v1, "8"

    .line 17432579
    .line 17432580
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17432581
    .line 17432582
    .line 17432583
    move-result v0

    .line 17432584
    if-eqz v0, :cond_0

    .line 17432585
    .line 17432586
    return-void

    .line 17432587
    :cond_0
    invoke-static {p1}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 17432588
    .line 17432589
    .line 17432590
    const/4 v0, 0x0

    .line 17432591
    invoke-interface {p1, v0}, Lcom/facebook/react/bridge/ReadableArray;->getMap(I)Lcom/facebook/react/bridge/ReadableMap;

    .line 17432592
    .line 17432593
    .line 17432594
    move-result-object v1

    .line 17432595
    const/4 v2, 0x1

    .line 17432596
    invoke-interface {p1, v2}, Lcom/facebook/react/bridge/ReadableArray;->getInt(I)I

    .line 17432597
    .line 17432598
    .line 17432599
    move-result p1

    .line 17432600
    const v2, -0x6e06bbd

    .line 17432601
    .line 17432602
    .line 17432603
    invoke-static {v2}, Lp5k/d;->b(I)Lp5k/b;

    .line 17432604
    .line 17432605
    .line 17432606
    move-result-object v3

    .line 17432607
    check-cast v3, Lnda/a;

    .line 17432608
    .line 17432609
    invoke-interface {v3}, Lnda/a;->ht()Lfda/g$a;

    .line 17432610
    .line 17432611
    .line 17432612
    move-result-object v3

    .line 17432613
    invoke-static {v1}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 17432614
    .line 17432615
    .line 17432616
    const-string v4, "center"

    .line 17432617
    .line 17432618
    invoke-interface {v1, v4}, Lcom/facebook/react/bridge/ReadableMap;->hasKey(Ljava/lang/String;)Z

    .line 17432619
    .line 17432620
    .line 17432621
    move-result v5

    .line 17432622
    if-eqz v5, :cond_1

    .line 17432623
    .line 17432624
    invoke-interface {v1, v4}, Lcom/facebook/react/bridge/ReadableMap;->getMap(Ljava/lang/String;)Lcom/facebook/react/bridge/ReadableMap;

    .line 17432625
    .line 17432626
    .line 17432627
    move-result-object v4

    .line 17432628
    invoke-static {v4}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 17432629
    .line 17432630
    .line 17432631
    invoke-static {v4}, Lis9/a;->a(Lcom/facebook/react/bridge/ReadableMap;)Lmda/b;

    .line 17432632
    .line 17432633
    .line 17432634
    move-result-object v4

    .line 17432635
    iget-wide v5, v4, Lmda/b;->a:D

    .line 17432636
    .line 17432637
    iget-wide v7, v4, Lmda/b;->b:D

    .line 17432638
    .line 17432639
    invoke-interface {v3, v5, v6, v7, v8}, Lfda/g$a;->a(DD)Lfda/g$a;

    .line 17432640
    .line 17432641
    .line 17432642
    :cond_1
    const-string v4, "zoomLevel"

    .line 17432643
    .line 17432644
    invoke-interface {v1, v4}, Lcom/facebook/react/bridge/ReadableMap;->hasKey(Ljava/lang/String;)Z

    .line 17432645
    .line 17432646
    .line 17432647
    move-result v5

    .line 17432648
    if-eqz v5, :cond_2

    .line 17432649
    .line 17432650
    invoke-interface {v1, v4}, Lcom/facebook/react/bridge/ReadableMap;->getDouble(Ljava/lang/String;)D

    .line 17432651
    .line 17432652
    .line 17432653
    move-result-wide v4

    .line 17432654
    double-to-float v4, v4

    .line 17432655
    invoke-interface {v3, v4}, Lfda/g$a;->d(F)Lfda/g$a;

    .line 17432656
    .line 17432657
    .line 17432658
    :cond_2
    const-string v4, "overlook"

    .line 17432659
    .line 17432660
    invoke-interface {v1, v4}, Lcom/facebook/react/bridge/ReadableMap;->hasKey(Ljava/lang/String;)Z

    .line 17432661
    .line 17432662
    .line 17432663
    move-result v5

    .line 17432664
    if-eqz v5, :cond_3

    .line 17432665
    .line 17432666
    invoke-interface {v1, v4}, Lcom/facebook/react/bridge/ReadableMap;->getDouble(Ljava/lang/String;)D

    .line 17432667
    .line 17432668
    .line 17432669
    move-result-wide v4

    .line 17432670
    double-to-float v4, v4

    .line 17432671
    invoke-interface {v3, v4}, Lfda/g$a;->b(F)Lfda/g$a;

    .line 17432672
    .line 17432673
    .line 17432674
    :cond_3
    const-string v4, "rotation"

    .line 17432675
    .line 17432676
    invoke-interface {v1, v4}, Lcom/facebook/react/bridge/ReadableMap;->hasKey(Ljava/lang/String;)Z

    .line 17432677
    .line 17432678
    .line 17432679
    move-result v5

    .line 17432680
    if-eqz v5, :cond_4

    .line 17432681
    .line 17432682
    invoke-interface {v1, v4}, Lcom/facebook/react/bridge/ReadableMap;->getDouble(Ljava/lang/String;)D

    .line 17432683
    .line 17432684
    .line 17432685
    move-result-wide v4

    .line 17432686
    double-to-float v4, v4

    .line 17432687
    invoke-interface {v3, v4}, Lfda/g$a;->h(F)Lfda/g$a;

    .line 17432688
    .line 17432689
    .line 17432690
    :cond_4
    const-string v4, "point"

    .line 17432691
    .line 17432692
    invoke-interface {v1, v4}, Lcom/facebook/react/bridge/ReadableMap;->hasKey(Ljava/lang/String;)Z

    .line 17432693
    .line 17432694
    .line 17432695
    move-result v5

    .line 17432696
    if-eqz v5, :cond_6

    .line 17432697
    .line 17432698
    invoke-interface {v1, v4}, Lcom/facebook/react/bridge/ReadableMap;->getMap(Ljava/lang/String;)Lcom/facebook/react/bridge/ReadableMap;

    .line 17432699
    .line 17432700
    .line 17432701
    move-result-object v4

    .line 17432702
    invoke-static {v4}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 17432703
    .line 17432704
    .line 17432705
    const-class v5, Lis9/a;

    .line 17432706
    .line 17432707
    const/4 v6, 0x0

    .line 17432708
    const-string v7, "1"

    .line 17432709
    .line 17432710
    invoke-static {v4, v6, v5, v7}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17432711
    .line 17432712
    .line 17432713
    move-result-object v5

    .line 17432714
    const-class v6, Lcom/kwai/robust/PatchProxyResult;

    .line 17432715
    .line 17432716
    if-eq v5, v6, :cond_5

    .line 17432717
    .line 17432718
    check-cast v5, Landroid/graphics/Point;

    .line 17432719
    .line 17432720
    goto :goto_0

    .line 17432721
    :cond_5
    const-string v5, "<this>"

    .line 17432722
    .line 17432723
    invoke-static {v4, v5}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17432724
    .line 17432725
    .line 17432726
    new-instance v5, Landroid/graphics/Point;

    .line 17432727
    .line 17432728
    const-string v6, "x"

    .line 17432729
    .line 17432730
    invoke-interface {v4, v6}, Lcom/facebook/react/bridge/ReadableMap;->getDouble(Ljava/lang/String;)D

    .line 17432731
    .line 17432732
    .line 17432733
    move-result-wide v6

    .line 17432734
    double-to-float v6, v6

    .line 17432735
    invoke-static {v6}, Lis9/a;->c(F)I

    .line 17432736
    .line 17432737
    .line 17432738
    move-result v6

    .line 17432739
    const-string v7, "y"

    .line 17432740
    .line 17432741
    invoke-interface {v4, v7}, Lcom/facebook/react/bridge/ReadableMap;->getDouble(Ljava/lang/String;)D

    .line 17432742
    .line 17432743
    .line 17432744
    move-result-wide v7

    .line 17432745
    double-to-float v4, v7

    .line 17432746
    invoke-static {v4}, Lis9/a;->c(F)I

    .line 17432747
    .line 17432748
    .line 17432749
    move-result v4

    .line 17432750
    invoke-direct {v5, v6, v4}, Landroid/graphics/Point;-><init>(II)V

    .line 17432751
    .line 17432752
    .line 17432753
    :goto_0
    invoke-virtual {p0}, Lcom/kwai/kds/baidumap/mapview/KdsBaiduMapView;->getMBaiduMap()Lfda/f;

    .line 17432754
    .line 17432755
    .line 17432756
    move-result-object v4

    .line 17432757
    invoke-interface {v4}, Lfda/f;->getProjection()Lfda/r;

    .line 17432758
    .line 17432759
    .line 17432760
    move-result-object v4

    .line 17432761
    invoke-interface {v4, v5}, Lfda/r;->b(Landroid/graphics/Point;)Lmda/b;

    .line 17432762
    .line 17432763
    .line 17432764
    move-result-object v4

    .line 17432765
    iget-wide v5, v4, Lmda/b;->a:D

    .line 17432766
    .line 17432767
    iget-wide v7, v4, Lmda/b;->b:D

    .line 17432768
    .line 17432769
    invoke-interface {v3, v5, v6, v7, v8}, Lfda/g$a;->a(DD)Lfda/g$a;

    .line 17432770
    .line 17432771
    .line 17432772
    :cond_6
    const-string v4, "latLngList"

    .line 17432773
    .line 17432774
    invoke-interface {v1, v4}, Lcom/facebook/react/bridge/ReadableMap;->hasKey(Ljava/lang/String;)Z

    .line 17432775
    .line 17432776
    .line 17432777
    move-result v5

    .line 17432778
    if-eqz v5, :cond_c

    .line 17432779
    .line 17432780
    const-string v3, "padding"

    .line 17432781
    .line 17432782
    invoke-interface {v1, v3}, Lcom/facebook/react/bridge/ReadableMap;->hasKey(Ljava/lang/String;)Z

    .line 17432783
    .line 17432784
    .line 17432785
    move-result v5

    .line 17432786
    if-eqz v5, :cond_b

    .line 17432787
    .line 17432788
    invoke-interface {v1, v3}, Lcom/facebook/react/bridge/ReadableMap;->getMap(Ljava/lang/String;)Lcom/facebook/react/bridge/ReadableMap;

    .line 17432789
    .line 17432790
    .line 17432791
    move-result-object v3

    .line 17432792
    invoke-static {v3}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 17432793
    .line 17432794
    .line 17432795
    const-string v5, "left"

    .line 17432796
    .line 17432797
    invoke-interface {v3, v5}, Lcom/facebook/react/bridge/ReadableMap;->hasKey(Ljava/lang/String;)Z

    .line 17432798
    .line 17432799
    .line 17432800
    move-result v6

    .line 17432801
    if-eqz v6, :cond_7

    .line 17432802
    .line 17432803
    invoke-interface {v3, v5}, Lcom/facebook/react/bridge/ReadableMap;->getInt(Ljava/lang/String;)I

    .line 17432804
    .line 17432805
    .line 17432806
    move-result v5

    .line 17432807
    invoke-static {v5}, Lis9/a;->d(I)I

    .line 17432808
    .line 17432809
    .line 17432810
    move-result v5

    .line 17432811
    goto :goto_1

    .line 17432812
    :cond_7
    const/4 v5, 0x0

    .line 17432813
    :goto_1
    const-string v6, "top"

    .line 17432814
    .line 17432815
    invoke-interface {v3, v6}, Lcom/facebook/react/bridge/ReadableMap;->hasKey(Ljava/lang/String;)Z

    .line 17432816
    .line 17432817
    .line 17432818
    move-result v7

    .line 17432819
    if-eqz v7, :cond_8

    .line 17432820
    .line 17432821
    invoke-interface {v3, v6}, Lcom/facebook/react/bridge/ReadableMap;->getInt(Ljava/lang/String;)I

    .line 17432822
    .line 17432823
    .line 17432824
    move-result v6

    .line 17432825
    invoke-static {v6}, Lis9/a;->d(I)I

    .line 17432826
    .line 17432827
    .line 17432828
    move-result v6

    .line 17432829
    goto :goto_2

    .line 17432830
    :cond_8
    const/4 v6, 0x0

    .line 17432831
    :goto_2
    const-string v7, "right"

    .line 17432832
    .line 17432833
    invoke-interface {v3, v7}, Lcom/facebook/react/bridge/ReadableMap;->hasKey(Ljava/lang/String;)Z

    .line 17432834
    .line 17432835
    .line 17432836
    move-result v8

    .line 17432837
    if-eqz v8, :cond_9

    .line 17432838
    .line 17432839
    invoke-interface {v3, v7}, Lcom/facebook/react/bridge/ReadableMap;->getInt(Ljava/lang/String;)I

    .line 17432840
    .line 17432841
    .line 17432842
    move-result v7

    .line 17432843
    invoke-static {v7}, Lis9/a;->d(I)I

    .line 17432844
    .line 17432845
    .line 17432846
    move-result v7

    .line 17432847
    goto :goto_3

    .line 17432848
    :cond_9
    const/4 v7, 0x0

    .line 17432849
    :goto_3
    const-string v8, "bottom"

    .line 17432850
    .line 17432851
    invoke-interface {v3, v8}, Lcom/facebook/react/bridge/ReadableMap;->hasKey(Ljava/lang/String;)Z

    .line 17432852
    .line 17432853
    .line 17432854
    move-result v9

    .line 17432855
    if-eqz v9, :cond_a

    .line 17432856
    .line 17432857
    invoke-interface {v3, v8}, Lcom/facebook/react/bridge/ReadableMap;->getInt(Ljava/lang/String;)I

    .line 17432858
    .line 17432859
    .line 17432860
    move-result v0

    .line 17432861
    invoke-static {v0}, Lis9/a;->d(I)I

    .line 17432862
    .line 17432863
    .line 17432864
    move-result v0

    .line 17432865
    :cond_a
    move v13, v0

    .line 17432866
    move v10, v5

    .line 17432867
    move v11, v6

    .line 17432868
    move v12, v7

    .line 17432869
    goto :goto_4

    .line 17432870
    :cond_b
    const/4 v10, 0x0

    .line 17432871
    const/4 v11, 0x0

    .line 17432872
    const/4 v12, 0x0

    .line 17432873
    const/4 v13, 0x0

    .line 17432874
    :goto_4
    invoke-interface {v1, v4}, Lcom/facebook/react/bridge/ReadableMap;->getArray(Ljava/lang/String;)Lcom/facebook/react/bridge/ReadableArray;

    .line 17432875
    .line 17432876
    .line 17432877
    move-result-object v0

    .line 17432878
    invoke-static {v0}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 17432879
    .line 17432880
    .line 17432881
    invoke-static {v0}, Lis9/a;->b(Lcom/facebook/react/bridge/ReadableArray;)Ljava/util/List;

    .line 17432882
    .line 17432883
    .line 17432884
    move-result-object v0

    .line 17432885
    invoke-static {v2}, Lp5k/d;->b(I)Lp5k/b;

    .line 17432886
    .line 17432887
    .line 17432888
    move-result-object v1

    .line 17432889
    move-object v8, v1

    .line 17432890
    check-cast v8, Lnda/a;

    .line 17432891
    .line 17432892
    invoke-static {v2}, Lp5k/d;->b(I)Lp5k/b;

    .line 17432893
    .line 17432894
    .line 17432895
    move-result-object v1

    .line 17432896
    check-cast v1, Lnda/a;

    .line 17432897
    .line 17432898
    invoke-interface {v1}, Lnda/a;->OM()Lmda/a$a;

    .line 17432899
    .line 17432900
    .line 17432901
    move-result-object v1

    .line 17432902
    invoke-interface {v1, v0}, Lmda/a$a;->b(Ljava/util/List;)Lmda/a$a;

    .line 17432903
    .line 17432904
    .line 17432905
    move-result-object v0

    .line 17432906
    invoke-interface {v0}, Lmda/a$a;->build()Lmda/a;

    .line 17432907
    .line 17432908
    .line 17432909
    move-result-object v9

    .line 17432910
    invoke-interface/range {v8 .. v13}, Lnda/a;->q30(Lmda/a;IIII)Lfda/h;

    .line 17432911
    .line 17432912
    .line 17432913
    move-result-object v0

    .line 17432914
    const-string v1, "get(KMapPlugin::class.ja\u2026left, top, right, bottom)"

    .line 17432915
    .line 17432916
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17432917
    .line 17432918
    .line 17432919
    invoke-virtual {p0, v0, p1}, Lcom/kwai/kds/baidumap/mapview/KdsBaiduMapView;->d(Lfda/h;I)V

    .line 17432920
    .line 17432921
    .line 17432922
    goto :goto_5

    .line 17432923
    :cond_c
    invoke-static {v2}, Lp5k/d;->b(I)Lp5k/b;

    .line 17432924
    .line 17432925
    .line 17432926
    move-result-object v0

    .line 17432927
    check-cast v0, Lnda/a;

    .line 17432928
    .line 17432929
    invoke-interface {v3}, Lfda/g$a;->build()Lfda/g;

    .line 17432930
    .line 17432931
    .line 17432932
    move-result-object v1

    .line 17432933
    invoke-interface {v0, v1}, Lnda/a;->Y30(Lfda/g;)Lfda/h;

    .line 17432934
    .line 17432935
    .line 17432936
    move-result-object v0

    .line 17432937
    const-string v1, "get(KMapPlugin::class.ja\u2026mapStatusBuilder.build())"

    .line 17432938
    .line 17432939
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17432940
    .line 17432941
    .line 17432942
    invoke-virtual {p0, v0, p1}, Lcom/kwai/kds/baidumap/mapview/KdsBaiduMapView;->d(Lfda/h;I)V

    .line 17432943
    .line 17432944
    .line 17432945
    :goto_5
    return-void
.end method
