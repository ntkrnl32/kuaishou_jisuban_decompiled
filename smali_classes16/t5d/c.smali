.class public final Lt5d/c;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Lt5d/c;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lt5d/c;

    invoke-direct {v0}, Lt5d/c;-><init>()V

    sput-object v0, Lt5d/c;->a:Lt5d/c;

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


# virtual methods
.method public final a(Lcom/yxcorp/gifshow/entity/QPhoto;Lcom/yxcorp/gifshow/ad/detail/instream/log/InStreamAdInsertRequestType;Ljava/lang/Boolean;Ljava/lang/String;)V
    .locals 7

    .line 68616192
    const-class v5, Lt5d/c;

    .line 68616193
    .line 68616194
    const-string v6, "1"

    .line 68616195
    .line 68616196
    move-object v0, p1

    .line 68616197
    move-object v1, p2

    .line 68616198
    move-object v2, p3

    .line 68616199
    move-object v3, p4

    .line 68616200
    move-object v4, p0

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
    const-string v0, "photo"

    .line 68616209
    .line 68616210
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68616211
    .line 68616212
    .line 68616213
    const-string v0, "status"

    .line 68616214
    .line 68616215
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68616216
    .line 68616217
    .line 68616218
    sget-object v0, Ludd/j;->a:Ludd/j$a;

    .line 68616219
    .line 68616220
    sget-object v1, Lcom/yxcorp/gifshow/ad/report/monitor/EventId;->KS_AD_INSTREAM:Lcom/yxcorp/gifshow/ad/report/monitor/EventId;

    .line 68616221
    .line 68616222
    invoke-virtual {v0, v1}, Ludd/j$a;->a(Lcom/yxcorp/gifshow/ad/report/monitor/EventId;)Ludd/j;

    .line 68616223
    .line 68616224
    .line 68616225
    move-result-object v0

    .line 68616226
    new-instance v1, Lt5d/c$a;

    .line 68616227
    .line 68616228
    invoke-direct {v1, p1, p2, p3, p4}, Lt5d/c$a;-><init>(Lcom/yxcorp/gifshow/entity/QPhoto;Lcom/yxcorp/gifshow/ad/detail/instream/log/InStreamAdInsertRequestType;Ljava/lang/Boolean;Ljava/lang/String;)V

    .line 68616229
    .line 68616230
    .line 68616231
    invoke-interface {v0, v1}, Ludd/j;->c(Ludd/g;)Z

    .line 68616232
    .line 68616233
    .line 68616234
    const/4 p1, 0x0

    .line 68616235
    new-array p1, p1, [Ljava/lang/Object;

    .line 68616236
    .line 68616237
    const-string p2, "InStreamAdInsertMonitorUtils"

    .line 68616238
    .line 68616239
    const-string p3, "\u4e0a\u62a5\u4e2d\u63d2\u5e7f\u544a\u4e8b\u4ef6"

    .line 68616240
    .line 68616241
    invoke-static {p2, p3, p1}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 68616242
    .line 68616243
    .line 68616244
    return-void
.end method
