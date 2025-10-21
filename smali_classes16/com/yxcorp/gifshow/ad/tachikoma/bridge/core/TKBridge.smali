.class public abstract Lcom/yxcorp/gifshow/ad/tachikoma/bridge/core/TKBridge;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljed/d;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yxcorp/gifshow/ad/tachikoma/bridge/core/TKBridge$a;,
        Lcom/yxcorp/gifshow/ad/tachikoma/bridge/core/TKBridge$ShowState;
    }
.end annotation


# static fields
.field public static final c:Lcom/yxcorp/gifshow/ad/tachikoma/bridge/core/TKBridge$a;


# instance fields
.field public b:Lcom/yxcorp/gifshow/ad/tachikoma/bridge/core/TKBridge$ShowState;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yxcorp/gifshow/ad/tachikoma/bridge/core/TKBridge$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yxcorp/gifshow/ad/tachikoma/bridge/core/TKBridge$a;-><init>(Lrfk/u;)V

    sput-object v0, Lcom/yxcorp/gifshow/ad/tachikoma/bridge/core/TKBridge;->c:Lcom/yxcorp/gifshow/ad/tachikoma/bridge/core/TKBridge$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 262144
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 262145
    .line 262146
    .line 262147
    const-class v0, Lcom/yxcorp/gifshow/ad/tachikoma/bridge/core/TKBridge;

    .line 262148
    .line 262149
    const-string v1, "1"

    .line 262150
    .line 262151
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262152
    .line 262153
    .line 262154
    move-result v0

    .line 262155
    if-eqz v0, :cond_0

    .line 262156
    .line 262157
    return-void

    .line 262158
    :cond_0
    sget-object v0, Lcom/yxcorp/gifshow/ad/tachikoma/bridge/core/TKBridge$ShowState;->HIDE:Lcom/yxcorp/gifshow/ad/tachikoma/bridge/core/TKBridge$ShowState;

    .line 262159
    .line 262160
    iput-object v0, p0, Lcom/yxcorp/gifshow/ad/tachikoma/bridge/core/TKBridge;->b:Lcom/yxcorp/gifshow/ad/tachikoma/bridge/core/TKBridge$ShowState;

    .line 262161
    .line 262162
    return-void
.end method


# virtual methods
.method public d(Ljava/lang/String;Lorg/json/JSONObject;Ljed/b;)Ljava/lang/Object;
    .locals 6

    .line 50659328
    const-class v4, Lcom/yxcorp/gifshow/ad/tachikoma/bridge/core/TKBridge;

    .line 50659329
    .line 50659330
    const-string v5, "3"

    .line 50659331
    .line 50659332
    move-object v0, p1

    .line 50659333
    move-object v1, p2

    .line 50659334
    move-object v2, p3

    .line 50659335
    move-object v3, p0

    .line 50659336
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 50659337
    .line 50659338
    .line 50659339
    move-result-object v0

    .line 50659340
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 50659341
    .line 50659342
    if-eq v0, v1, :cond_0

    .line 50659343
    .line 50659344
    return-object v0

    .line 50659345
    :cond_0
    const-string v0, "bridgeName"

    .line 50659346
    .line 50659347
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50659348
    .line 50659349
    .line 50659350
    const-string v0, "data"

    .line 50659351
    .line 50659352
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50659353
    .line 50659354
    .line 50659355
    invoke-interface {p0}, Ljed/d;->a()Ljava/lang/String;

    .line 50659356
    .line 50659357
    .line 50659358
    move-result-object v0

    .line 50659359
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 50659360
    .line 50659361
    .line 50659362
    move-result p1

    .line 50659363
    if-eqz p1, :cond_1

    .line 50659364
    .line 50659365
    invoke-interface {p0, p2, p3}, Ljed/d;->b(Lorg/json/JSONObject;Ljed/b;)Ljava/lang/Object;

    .line 50659366
    .line 50659367
    .line 50659368
    move-result-object p1

    .line 50659369
    return-object p1

    .line 50659370
    :cond_1
    const-string p1, "flag_bridge_not_match"

    .line 50659371
    .line 50659372
    return-object p1
.end method

.method public final e(Ljava/util/HashMap;Lorg/json/JSONObject;)Ljava/util/HashMap;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;",
            "Lorg/json/JSONObject;",
            ")",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .line 34340864
    const-class v0, Lcom/yxcorp/gifshow/ad/tachikoma/bridge/core/TKBridge;

    .line 34340865
    .line 34340866
    const-string v1, "6"

    .line 34340867
    .line 34340868
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34340869
    .line 34340870
    .line 34340871
    move-result-object v0

    .line 34340872
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 34340873
    .line 34340874
    if-eq v0, v1, :cond_0

    .line 34340875
    .line 34340876
    check-cast v0, Ljava/util/HashMap;

    .line 34340877
    .line 34340878
    return-object v0

    .line 34340879
    :cond_0
    const-string v0, "<this>"

    .line 34340880
    .line 34340881
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34340882
    .line 34340883
    .line 34340884
    if-eqz p2, :cond_1

    .line 34340885
    .line 34340886
    invoke-virtual {p2}, Lorg/json/JSONObject;->keys()Ljava/util/Iterator;

    .line 34340887
    .line 34340888
    .line 34340889
    move-result-object v0

    .line 34340890
    if-eqz v0, :cond_1

    .line 34340891
    .line 34340892
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 34340893
    .line 34340894
    .line 34340895
    move-result v1

    .line 34340896
    if-eqz v1, :cond_1

    .line 34340897
    .line 34340898
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 34340899
    .line 34340900
    .line 34340901
    move-result-object v1

    .line 34340902
    check-cast v1, Ljava/lang/String;

    .line 34340903
    .line 34340904
    const-string v2, "it"

    .line 34340905
    .line 34340906
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34340907
    .line 34340908
    .line 34340909
    invoke-virtual {p2, v1}, Lorg/json/JSONObject;->opt(Ljava/lang/String;)Ljava/lang/Object;

    .line 34340910
    .line 34340911
    .line 34340912
    move-result-object v2

    .line 34340913
    invoke-interface {p1, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 34340914
    .line 34340915
    .line 34340916
    goto :goto_0

    .line 34340917
    :cond_1
    return-object p1
.end method

.method public f()Ljava/lang/String;
    .locals 2

    .line 262144
    const-class v0, Lcom/yxcorp/gifshow/ad/tachikoma/bridge/core/TKBridge;

    .line 262145
    .line 262146
    const-string v1, "4"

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
    check-cast v0, Ljava/lang/String;

    .line 262157
    .line 262158
    return-object v0

    .line 262159
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 262160
    .line 262161
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 262162
    .line 262163
    .line 262164
    invoke-interface {p0}, Ljed/d;->a()Ljava/lang/String;

    .line 262165
    .line 262166
    .line 262167
    move-result-object v1

    .line 262168
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262169
    .line 262170
    .line 262171
    const-string v1, " finish"

    .line 262172
    .line 262173
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262174
    .line 262175
    .line 262176
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 262177
    .line 262178
    .line 262179
    move-result-object v0

    .line 262180
    return-object v0
.end method

.method public final g(Ljed/l;)Ljava/util/HashMap;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljed/l;",
            ")",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .line 16842752
    const-class v0, Lcom/yxcorp/gifshow/ad/tachikoma/bridge/core/TKBridge;

    .line 16842753
    .line 16842754
    const-string v1, "5"

    .line 16842755
    .line 16842756
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16842757
    .line 16842758
    .line 16842759
    move-result-object v0

    .line 16842760
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16842761
    .line 16842762
    if-eq v0, v1, :cond_0

    .line 16842763
    .line 16842764
    check-cast v0, Ljava/util/HashMap;

    .line 16842765
    .line 16842766
    return-object v0

    .line 16842767
    :cond_0
    const-string v0, "tkBridgeContext"

    .line 16842768
    .line 16842769
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16842770
    .line 16842771
    .line 16842772
    new-instance v0, Ljava/util/HashMap;

    .line 16842773
    .line 16842774
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 16842775
    .line 16842776
    .line 16842777
    invoke-virtual {p1}, Ljed/l;->v()Lcom/kuaishou/android/model/ads/PhotoAdvertisement$TkTemplateData;

    .line 16842778
    .line 16842779
    .line 16842780
    move-result-object v1

    .line 16842781
    const/4 v2, 0x0

    .line 16842782
    if-eqz v1, :cond_1

    .line 16842783
    .line 16842784
    iget v1, v1, Lcom/kuaishou/android/model/ads/PhotoAdvertisement$TkTemplateData;->mStyleType:I

    .line 16842785
    .line 16842786
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16842787
    .line 16842788
    .line 16842789
    move-result-object v1

    .line 16842790
    goto :goto_0

    .line 16842791
    :cond_1
    move-object v1, v2

    .line 16842792
    :goto_0
    const-string v3, "matrix_style_type"

    .line 16842793
    .line 16842794
    invoke-virtual {v0, v3, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16842795
    .line 16842796
    .line 16842797
    invoke-virtual {p1}, Ljed/l;->v()Lcom/kuaishou/android/model/ads/PhotoAdvertisement$TkTemplateData;

    .line 16842798
    .line 16842799
    .line 16842800
    move-result-object p1

    .line 16842801
    if-eqz p1, :cond_2

    .line 16842802
    .line 16842803
    iget p1, p1, Lcom/kuaishou/android/model/ads/PhotoAdvertisement$TkTemplateData;->mResourceType:I

    .line 16842804
    .line 16842805
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16842806
    .line 16842807
    .line 16842808
    move-result-object v2

    .line 16842809
    :cond_2
    const-string p1, "matrix_resource_type"

    .line 16842810
    .line 16842811
    invoke-virtual {v0, p1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16842812
    .line 16842813
    .line 16842814
    return-object v0
.end method

.method public h()V
    .locals 1

    .line 131072
    sget-object v0, Lcom/yxcorp/gifshow/ad/tachikoma/bridge/core/TKBridge$ShowState;->HIDE:Lcom/yxcorp/gifshow/ad/tachikoma/bridge/core/TKBridge$ShowState;

    .line 131073
    .line 131074
    iput-object v0, p0, Lcom/yxcorp/gifshow/ad/tachikoma/bridge/core/TKBridge;->b:Lcom/yxcorp/gifshow/ad/tachikoma/bridge/core/TKBridge$ShowState;

    .line 131075
    .line 131076
    return-void
.end method

.method public i()V
    .locals 1

    .line 131072
    sget-object v0, Lcom/yxcorp/gifshow/ad/tachikoma/bridge/core/TKBridge$ShowState;->SHOW:Lcom/yxcorp/gifshow/ad/tachikoma/bridge/core/TKBridge$ShowState;

    .line 131073
    .line 131074
    iput-object v0, p0, Lcom/yxcorp/gifshow/ad/tachikoma/bridge/core/TKBridge;->b:Lcom/yxcorp/gifshow/ad/tachikoma/bridge/core/TKBridge$ShowState;

    .line 131075
    .line 131076
    return-void
.end method

.method public final j(Ljava/util/HashMap;Ljava/lang/String;Ljava/lang/String;)Ljava/util/HashMap;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .line 50659328
    const-class v4, Lcom/yxcorp/gifshow/ad/tachikoma/bridge/core/TKBridge;

    .line 50659329
    .line 50659330
    const-string v5, "7"

    .line 50659331
    .line 50659332
    move-object v0, p1

    .line 50659333
    move-object v1, p2

    .line 50659334
    move-object v2, p3

    .line 50659335
    move-object v3, p0

    .line 50659336
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 50659337
    .line 50659338
    .line 50659339
    move-result-object v0

    .line 50659340
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 50659341
    .line 50659342
    if-eq v0, v1, :cond_0

    .line 50659343
    .line 50659344
    check-cast v0, Ljava/util/HashMap;

    .line 50659345
    .line 50659346
    return-object v0

    .line 50659347
    :cond_0
    const-string v0, "<this>"

    .line 50659348
    .line 50659349
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50659350
    .line 50659351
    .line 50659352
    const-string v0, "key"

    .line 50659353
    .line 50659354
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50659355
    .line 50659356
    .line 50659357
    const-string v0, "newKey"

    .line 50659358
    .line 50659359
    invoke-static {p3, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50659360
    .line 50659361
    .line 50659362
    invoke-virtual {p1, p2}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 50659363
    .line 50659364
    .line 50659365
    move-result v0

    .line 50659366
    if-eqz v0, :cond_1

    .line 50659367
    .line 50659368
    invoke-virtual {p1, p2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 50659369
    .line 50659370
    .line 50659371
    move-result-object v0

    .line 50659372
    invoke-virtual {p1, p2}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 50659373
    .line 50659374
    .line 50659375
    invoke-virtual {p1, p3, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 50659376
    .line 50659377
    .line 50659378
    :cond_1
    return-object p1
.end method
