.class public final Ldjj/a;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Ldjj/a;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Ldjj/a;

    invoke-direct {v0}, Ldjj/a;-><init>()V

    sput-object v0, Ldjj/a;->a:Ldjj/a;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    .line 33751040
    const-class v0, Ldjj/a;

    .line 33751041
    .line 33751042
    const-string v1, "3"

    .line 33751043
    .line 33751044
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33751045
    .line 33751046
    .line 33751047
    move-result v0

    .line 33751048
    if-eqz v0, :cond_0

    .line 33751049
    .line 33751050
    return-void

    .line 33751051
    :cond_0
    const-string v0, "value"

    .line 33751052
    .line 33751053
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33751054
    .line 33751055
    .line 33751056
    new-instance v0, Ljava/lang/StringBuilder;

    .line 33751057
    .line 33751058
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 33751059
    .line 33751060
    .line 33751061
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33751062
    .line 33751063
    .line 33751064
    const-string p1, " \u4e09\u65b9\u767b\u5f55\u5f02\u5e38-- "

    .line 33751065
    .line 33751066
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33751067
    .line 33751068
    .line 33751069
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33751070
    .line 33751071
    .line 33751072
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33751073
    .line 33751074
    .line 33751075
    move-result-object p1

    .line 33751076
    const-string p2, "\u5e10\u53f7\u65e5\u5fd7"

    .line 33751077
    .line 33751078
    invoke-static {p2, p1}, Lcom/yxcorp/utility/KLogger;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 33751079
    .line 33751080
    .line 33751081
    return-void
.end method

.method public final b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 7

    .line 67764224
    const-class v5, Ldjj/a;

    .line 67764225
    .line 67764226
    const-string v6, "1"

    .line 67764227
    .line 67764228
    move-object v0, p1

    .line 67764229
    move-object v1, p2

    .line 67764230
    move-object v2, p3

    .line 67764231
    move-object v3, p4

    .line 67764232
    move-object v4, p0

    .line 67764233
    invoke-static/range {v0 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 67764234
    .line 67764235
    .line 67764236
    move-result v0

    .line 67764237
    if-eqz v0, :cond_0

    .line 67764238
    .line 67764239
    return-void

    .line 67764240
    :cond_0
    sget-object v0, Lrfk/s0;->a:Lrfk/s0;

    .line 67764241
    .line 67764242
    const/4 v0, 0x4

    .line 67764243
    new-array v1, v0, [Ljava/lang/Object;

    .line 67764244
    .line 67764245
    const/4 v2, 0x0

    .line 67764246
    aput-object p1, v1, v2

    .line 67764247
    .line 67764248
    const/4 p1, 0x1

    .line 67764249
    aput-object p2, v1, p1

    .line 67764250
    .line 67764251
    const/4 p1, 0x2

    .line 67764252
    aput-object p3, v1, p1

    .line 67764253
    .line 67764254
    const/4 p1, 0x3

    .line 67764255
    aput-object p4, v1, p1

    .line 67764256
    .line 67764257
    invoke-static {v1, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 67764258
    .line 67764259
    .line 67764260
    move-result-object p1

    .line 67764261
    const-string p2, "\u4e09\u65b9\u767b\u5f55\u6210\u529f\uff1a%s:success: id-%s, token-%s, expires-%s"

    .line 67764262
    .line 67764263
    invoke-static {p2, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 67764264
    .line 67764265
    .line 67764266
    move-result-object p1

    .line 67764267
    const-string p2, "format(format, *args)"

    .line 67764268
    .line 67764269
    invoke-static {p1, p2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 67764270
    .line 67764271
    .line 67764272
    const-string p2, "\u5e10\u53f7\u65e5\u5fd7"

    .line 67764273
    .line 67764274
    invoke-static {p2, p1}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 67764275
    .line 67764276
    .line 67764277
    return-void
.end method
