.class public final Ltdd/w;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Ltdd/w;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Ltdd/w;

    invoke-direct {v0}, Ltdd/w;-><init>()V

    sput-object v0, Ltdd/w;->a:Ltdd/w;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 131072
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 131073
    .line 131074
    .line 131075
    return-void
.end method

.method public static final a(Lcom/yxcorp/gifshow/entity/QPhoto;ZLcom/yxcorp/gifshow/ad/report/ResultMessage;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 9
    .annotation runtime Lpfk/l;
    .end annotation

    .line 102825984
    const-class v0, Ltdd/w;

    .line 102825985
    .line 102825986
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 102825987
    .line 102825988
    .line 102825989
    move-result v1

    .line 102825990
    if-eqz v1, :cond_0

    .line 102825991
    .line 102825992
    const/4 v1, 0x6

    .line 102825993
    new-array v1, v1, [Ljava/lang/Object;

    .line 102825994
    .line 102825995
    const/4 v2, 0x0

    .line 102825996
    aput-object p0, v1, v2

    .line 102825997
    .line 102825998
    const/4 v2, 0x1

    .line 102825999
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 102826000
    .line 102826001
    .line 102826002
    move-result-object v3

    .line 102826003
    aput-object v3, v1, v2

    .line 102826004
    .line 102826005
    const/4 v2, 0x2

    .line 102826006
    aput-object p2, v1, v2

    .line 102826007
    .line 102826008
    const/4 v2, 0x3

    .line 102826009
    aput-object p3, v1, v2

    .line 102826010
    .line 102826011
    const/4 v2, 0x4

    .line 102826012
    aput-object p4, v1, v2

    .line 102826013
    .line 102826014
    const/4 v2, 0x5

    .line 102826015
    aput-object p5, v1, v2

    .line 102826016
    .line 102826017
    const/4 v2, 0x0

    .line 102826018
    const-string v3, "1"

    .line 102826019
    .line 102826020
    invoke-static {v1, v2, v0, v3}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 102826021
    .line 102826022
    .line 102826023
    move-result v0

    .line 102826024
    if-eqz v0, :cond_0

    .line 102826025
    .line 102826026
    return-void

    .line 102826027
    :cond_0
    const-string v0, "result"

    .line 102826028
    .line 102826029
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 102826030
    .line 102826031
    .line 102826032
    const-string v0, "callType"

    .line 102826033
    .line 102826034
    invoke-static {p5, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 102826035
    .line 102826036
    .line 102826037
    invoke-static {p0}, Lcom/kuaishou/android/model/feed/k;->G(Lcom/yxcorp/gifshow/entity/QPhoto;)Lcom/kuaishou/android/model/ads/PhotoAdvertisement;

    .line 102826038
    .line 102826039
    .line 102826040
    move-result-object v0

    .line 102826041
    if-nez v0, :cond_1

    .line 102826042
    .line 102826043
    return-void

    .line 102826044
    :cond_1
    sget-object v0, Ludd/j;->a:Ludd/j$a;

    .line 102826045
    .line 102826046
    sget-object v1, Lcom/yxcorp/gifshow/ad/report/monitor/EventId;->Companion:Lcom/yxcorp/gifshow/ad/report/monitor/EventId$a;

    .line 102826047
    .line 102826048
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/ad/report/monitor/EventId$a;->w()Lcom/yxcorp/gifshow/ad/report/monitor/EventId;

    .line 102826049
    .line 102826050
    .line 102826051
    move-result-object v1

    .line 102826052
    invoke-virtual {v0, v1}, Ludd/j$a;->a(Lcom/yxcorp/gifshow/ad/report/monitor/EventId;)Ludd/j;

    .line 102826053
    .line 102826054
    .line 102826055
    move-result-object v0

    .line 102826056
    const/high16 v1, 0x3f800000    # 1.0f

    .line 102826057
    .line 102826058
    invoke-interface {v0, v1}, Ludd/j;->g(F)Ludd/j;

    .line 102826059
    .line 102826060
    .line 102826061
    move-result-object v0

    .line 102826062
    new-instance v8, Ltdd/w$a;

    .line 102826063
    .line 102826064
    move-object v1, v8

    .line 102826065
    move-object v2, p0

    .line 102826066
    move-object v3, p3

    .line 102826067
    move v4, p1

    .line 102826068
    move-object v5, p2

    .line 102826069
    move-object v6, p4

    .line 102826070
    move-object v7, p5

    .line 102826071
    invoke-direct/range {v1 .. v7}, Ltdd/w$a;-><init>(Lcom/yxcorp/gifshow/entity/QPhoto;Ljava/lang/String;ZLcom/yxcorp/gifshow/ad/report/ResultMessage;Ljava/lang/String;Ljava/lang/String;)V

    .line 102826072
    .line 102826073
    .line 102826074
    invoke-interface {v0, v8}, Ludd/j;->c(Ludd/g;)Z

    .line 102826075
    .line 102826076
    .line 102826077
    return-void
.end method

.method public static final b(Lcom/yxcorp/gifshow/entity/QPhoto;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 7
    .annotation runtime Lpfk/l;
    .end annotation

    .line 68616192
    const-class v5, Ltdd/w;

    .line 68616193
    .line 68616194
    const/4 v4, 0x0

    .line 68616195
    const-string v6, "2"

    .line 68616196
    .line 68616197
    move-object v0, p0

    .line 68616198
    move-object v1, p1

    .line 68616199
    move-object v2, p2

    .line 68616200
    move-object v3, p3

    .line 68616201
    invoke-static/range {v0 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 68616202
    .line 68616203
    .line 68616204
    move-result v0

    .line 68616205
    if-eqz v0, :cond_0

    .line 68616206
    .line 68616207
    return-void

    .line 68616208
    :cond_0
    const-string v0, "callType"

    .line 68616209
    .line 68616210
    invoke-static {p3, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68616211
    .line 68616212
    .line 68616213
    invoke-static {p0}, Lcom/kuaishou/android/model/feed/k;->G(Lcom/yxcorp/gifshow/entity/QPhoto;)Lcom/kuaishou/android/model/ads/PhotoAdvertisement;

    .line 68616214
    .line 68616215
    .line 68616216
    move-result-object v0

    .line 68616217
    if-nez v0, :cond_1

    .line 68616218
    .line 68616219
    return-void

    .line 68616220
    :cond_1
    sget-object v0, Ludd/j;->a:Ludd/j$a;

    .line 68616221
    .line 68616222
    sget-object v1, Lcom/yxcorp/gifshow/ad/report/monitor/EventId;->Companion:Lcom/yxcorp/gifshow/ad/report/monitor/EventId$a;

    .line 68616223
    .line 68616224
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/ad/report/monitor/EventId$a;->w()Lcom/yxcorp/gifshow/ad/report/monitor/EventId;

    .line 68616225
    .line 68616226
    .line 68616227
    move-result-object v1

    .line 68616228
    invoke-virtual {v0, v1}, Ludd/j$a;->a(Lcom/yxcorp/gifshow/ad/report/monitor/EventId;)Ludd/j;

    .line 68616229
    .line 68616230
    .line 68616231
    move-result-object v0

    .line 68616232
    const v1, 0x3dcccccd    # 0.1f

    .line 68616233
    .line 68616234
    .line 68616235
    invoke-interface {v0, v1}, Ludd/j;->g(F)Ludd/j;

    .line 68616236
    .line 68616237
    .line 68616238
    move-result-object v0

    .line 68616239
    new-instance v1, Ltdd/w$b;

    .line 68616240
    .line 68616241
    invoke-direct {v1, p0, p1, p2, p3}, Ltdd/w$b;-><init>(Lcom/yxcorp/gifshow/entity/QPhoto;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 68616242
    .line 68616243
    .line 68616244
    invoke-interface {v0, v1}, Ludd/j;->c(Ludd/g;)Z

    .line 68616245
    .line 68616246
    .line 68616247
    return-void
.end method
