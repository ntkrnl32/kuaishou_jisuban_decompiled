.class public final Lcom/kwai/kds/baidumap/mapview/KdsBaiduMapView$c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lfda/f$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/kds/baidumap/mapview/KdsBaiduMapView;-><init>(Landroid/content/Context;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lcom/kwai/kds/baidumap/mapview/KdsBaiduMapView;


# direct methods
.method public constructor <init>(Lcom/kwai/kds/baidumap/mapview/KdsBaiduMapView;)V
    .locals 0

    .line 18612224
    iput-object p1, p0, Lcom/kwai/kds/baidumap/mapview/KdsBaiduMapView$c;->b:Lcom/kwai/kds/baidumap/mapview/KdsBaiduMapView;

    .line 18612225
    .line 18612226
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 18612227
    .line 18612228
    .line 18612229
    return-void
.end method


# virtual methods
.method public b(Lmda/b;)V
    .locals 3

    .line 18415616
    const-class v0, Lcom/kwai/kds/baidumap/mapview/KdsBaiduMapView$c;

    .line 18415617
    .line 18415618
    const-string v1, "2"

    .line 18415619
    .line 18415620
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18415621
    .line 18415622
    .line 18415623
    move-result v0

    .line 18415624
    if-eqz v0, :cond_0

    .line 18415625
    .line 18415626
    return-void

    .line 18415627
    :cond_0
    const-string v0, "latLng"

    .line 18415628
    .line 18415629
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18415630
    .line 18415631
    .line 18415632
    iget-object v0, p0, Lcom/kwai/kds/baidumap/mapview/KdsBaiduMapView$c;->b:Lcom/kwai/kds/baidumap/mapview/KdsBaiduMapView;

    .line 18415633
    .line 18415634
    invoke-virtual {v0}, Landroid/widget/FrameLayout;->getId()I

    .line 18415635
    .line 18415636
    .line 18415637
    move-result v1

    .line 18415638
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 18415639
    .line 18415640
    .line 18415641
    move-result-object v1

    .line 18415642
    invoke-static {p1}, Lis9/a;->f(Lmda/b;)Lcom/facebook/react/bridge/WritableMap;

    .line 18415643
    .line 18415644
    .line 18415645
    move-result-object p1

    .line 18415646
    const-string v2, "onClick"

    .line 18415647
    .line 18415648
    invoke-virtual {v0, v1, v2, p1}, Lcom/kwai/kds/baidumap/mapview/KdsBaiduMapView;->a(Ljava/lang/Integer;Ljava/lang/String;Lcom/facebook/react/bridge/WritableMap;)V

    .line 18415649
    .line 18415650
    .line 18415651
    iget-object p1, p0, Lcom/kwai/kds/baidumap/mapview/KdsBaiduMapView$c;->b:Lcom/kwai/kds/baidumap/mapview/KdsBaiduMapView;

    .line 18415652
    .line 18415653
    invoke-virtual {p1}, Lcom/kwai/kds/baidumap/mapview/KdsBaiduMapView;->getMBaiduMap()Lfda/f;

    .line 18415654
    .line 18415655
    .line 18415656
    move-result-object p1

    .line 18415657
    invoke-interface {p1}, Lfda/f;->f()V

    .line 18415658
    .line 18415659
    .line 18415660
    return-void
.end method

.method public c(Lmda/c;)V
    .locals 3

    .line 18481152
    const-class v0, Lcom/kwai/kds/baidumap/mapview/KdsBaiduMapView$c;

    .line 18481153
    .line 18481154
    const-string v1, "1"

    .line 18481155
    .line 18481156
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18481157
    .line 18481158
    .line 18481159
    move-result v0

    .line 18481160
    if-eqz v0, :cond_0

    .line 18481161
    .line 18481162
    return-void

    .line 18481163
    :cond_0
    const-string v0, "poi"

    .line 18481164
    .line 18481165
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18481166
    .line 18481167
    .line 18481168
    const-class v0, Lis9/a;

    .line 18481169
    .line 18481170
    const/4 v1, 0x0

    .line 18481171
    const-string v2, "6"

    .line 18481172
    .line 18481173
    invoke-static {p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18481174
    .line 18481175
    .line 18481176
    move-result-object v0

    .line 18481177
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 18481178
    .line 18481179
    if-eq v0, v1, :cond_1

    .line 18481180
    .line 18481181
    check-cast v0, Lcom/facebook/react/bridge/WritableMap;

    .line 18481182
    .line 18481183
    goto :goto_0

    .line 18481184
    :cond_1
    const-string v0, "<this>"

    .line 18481185
    .line 18481186
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18481187
    .line 18481188
    .line 18481189
    invoke-static {}, Lcom/facebook/react/bridge/Arguments;->createMap()Lcom/facebook/react/bridge/WritableMap;

    .line 18481190
    .line 18481191
    .line 18481192
    move-result-object v0

    .line 18481193
    iget-object v1, p1, Lmda/c;->a:Ljava/lang/String;

    .line 18481194
    .line 18481195
    const-string v2, "name"

    .line 18481196
    .line 18481197
    invoke-interface {v0, v2, v1}, Lcom/facebook/react/bridge/WritableMap;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 18481198
    .line 18481199
    .line 18481200
    iget-object v1, p1, Lmda/c;->c:Ljava/lang/String;

    .line 18481201
    .line 18481202
    const-string v2, "uid"

    .line 18481203
    .line 18481204
    invoke-interface {v0, v2, v1}, Lcom/facebook/react/bridge/WritableMap;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 18481205
    .line 18481206
    .line 18481207
    iget-object p1, p1, Lmda/c;->b:Lmda/b;

    .line 18481208
    .line 18481209
    const-string v1, "this.position"

    .line 18481210
    .line 18481211
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18481212
    .line 18481213
    .line 18481214
    invoke-static {p1}, Lis9/a;->f(Lmda/b;)Lcom/facebook/react/bridge/WritableMap;

    .line 18481215
    .line 18481216
    .line 18481217
    move-result-object p1

    .line 18481218
    const-string v1, "location"

    .line 18481219
    .line 18481220
    invoke-interface {v0, v1, p1}, Lcom/facebook/react/bridge/WritableMap;->putMap(Ljava/lang/String;Lcom/facebook/react/bridge/ReadableMap;)V

    .line 18481221
    .line 18481222
    .line 18481223
    const-string p1, "map"

    .line 18481224
    .line 18481225
    invoke-static {v0, p1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18481226
    .line 18481227
    .line 18481228
    :goto_0
    iget-object p1, p0, Lcom/kwai/kds/baidumap/mapview/KdsBaiduMapView$c;->b:Lcom/kwai/kds/baidumap/mapview/KdsBaiduMapView;

    .line 18481229
    .line 18481230
    invoke-virtual {p1}, Landroid/widget/FrameLayout;->getId()I

    .line 18481231
    .line 18481232
    .line 18481233
    move-result v1

    .line 18481234
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 18481235
    .line 18481236
    .line 18481237
    move-result-object v1

    .line 18481238
    const-string v2, "onPoiClick"

    .line 18481239
    .line 18481240
    invoke-virtual {p1, v1, v2, v0}, Lcom/kwai/kds/baidumap/mapview/KdsBaiduMapView;->a(Ljava/lang/Integer;Ljava/lang/String;Lcom/facebook/react/bridge/WritableMap;)V

    .line 18481241
    .line 18481242
    .line 18481243
    iget-object p1, p0, Lcom/kwai/kds/baidumap/mapview/KdsBaiduMapView$c;->b:Lcom/kwai/kds/baidumap/mapview/KdsBaiduMapView;

    .line 18481244
    .line 18481245
    invoke-virtual {p1}, Lcom/kwai/kds/baidumap/mapview/KdsBaiduMapView;->getMBaiduMap()Lfda/f;

    .line 18481246
    .line 18481247
    .line 18481248
    move-result-object p1

    .line 18481249
    invoke-interface {p1}, Lfda/f;->f()V

    .line 18481250
    .line 18481251
    .line 18481252
    return-void
.end method
