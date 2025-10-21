.class public final Lmu7/a;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lmu7/a$a;
    }
.end annotation


# static fields
.field public static final c:Lmu7/a$a;


# instance fields
.field public final a:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Lcom/kwai/component/perflog/monitor/StageItem;",
            ">;"
        }
    .end annotation
.end field

.field public final b:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Lcom/kwai/component/perflog/monitor/StageItem;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lmu7/a$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lmu7/a$a;-><init>(Lrfk/u;)V

    sput-object v0, Lmu7/a;->c:Lmu7/a$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 131072
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 131073
    .line 131074
    .line 131075
    const-class v0, Lmu7/a;

    .line 131076
    .line 131077
    const-string v1, "1"

    .line 131078
    .line 131079
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 131080
    .line 131081
    .line 131082
    move-result v0

    .line 131083
    if-eqz v0, :cond_0

    .line 131084
    .line 131085
    return-void

    .line 131086
    :cond_0
    new-instance v0, Ljava/util/HashMap;

    .line 131087
    .line 131088
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 131089
    .line 131090
    .line 131091
    iput-object v0, p0, Lmu7/a;->a:Ljava/util/HashMap;

    .line 131092
    .line 131093
    new-instance v0, Ljava/util/HashMap;

    .line 131094
    .line 131095
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 131096
    .line 131097
    .line 131098
    iput-object v0, p0, Lmu7/a;->b:Ljava/util/HashMap;

    .line 131099
    .line 131100
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;)J
    .locals 2

    .line 17170432
    const-class v0, Lmu7/a;

    .line 17170433
    .line 17170434
    const-string v1, "9"

    .line 17170435
    .line 17170436
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17170437
    .line 17170438
    .line 17170439
    move-result-object v0

    .line 17170440
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17170441
    .line 17170442
    if-eq v0, v1, :cond_0

    .line 17170443
    .line 17170444
    check-cast v0, Ljava/lang/Number;

    .line 17170445
    .line 17170446
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 17170447
    .line 17170448
    .line 17170449
    move-result-wide v0

    .line 17170450
    return-wide v0

    .line 17170451
    :cond_0
    const-string v0, "name"

    .line 17170452
    .line 17170453
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17170454
    .line 17170455
    .line 17170456
    iget-object v0, p0, Lmu7/a;->b:Ljava/util/HashMap;

    .line 17170457
    .line 17170458
    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17170459
    .line 17170460
    .line 17170461
    move-result-object p1

    .line 17170462
    check-cast p1, Lcom/kwai/component/perflog/monitor/StageItem;

    .line 17170463
    .line 17170464
    if-nez p1, :cond_1

    .line 17170465
    .line 17170466
    const-wide/16 v0, 0x0

    .line 17170467
    .line 17170468
    return-wide v0

    .line 17170469
    :cond_1
    invoke-virtual {p1}, Lcom/kwai/component/perflog/monitor/StageItem;->getDuration()J

    .line 17170470
    .line 17170471
    .line 17170472
    move-result-wide v0

    .line 17170473
    return-wide v0
.end method

.method public final b(Ljava/lang/String;)V
    .locals 10

    .line 17629184
    const-class v0, Lmu7/a;

    .line 17629185
    .line 17629186
    const-string v1, "4"

    .line 17629187
    .line 17629188
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17629189
    .line 17629190
    .line 17629191
    move-result v0

    .line 17629192
    if-eqz v0, :cond_0

    .line 17629193
    .line 17629194
    return-void

    .line 17629195
    :cond_0
    const-string v0, "name"

    .line 17629196
    .line 17629197
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17629198
    .line 17629199
    .line 17629200
    sget v0, Lhjd/b;->a:I

    .line 17629201
    .line 17629202
    if-eqz v0, :cond_1

    .line 17629203
    .line 17629204
    new-instance v0, Ljava/lang/StringBuilder;

    .line 17629205
    .line 17629206
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 17629207
    .line 17629208
    .line 17629209
    const-string v1, "startPageStage: "

    .line 17629210
    .line 17629211
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17629212
    .line 17629213
    .line 17629214
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17629215
    .line 17629216
    .line 17629217
    const-string v1, ", "

    .line 17629218
    .line 17629219
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17629220
    .line 17629221
    .line 17629222
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 17629223
    .line 17629224
    .line 17629225
    move-result-wide v1

    .line 17629226
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 17629227
    .line 17629228
    .line 17629229
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17629230
    .line 17629231
    .line 17629232
    move-result-object v0

    .line 17629233
    const-string v1, "DetailStageRecorder"

    .line 17629234
    .line 17629235
    invoke-static {v1, v0}, Lcom/yxcorp/utility/Log;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 17629236
    .line 17629237
    .line 17629238
    :cond_1
    iget-object v0, p0, Lmu7/a;->b:Ljava/util/HashMap;

    .line 17629239
    .line 17629240
    new-instance v9, Lcom/kwai/component/perflog/monitor/StageItem;

    .line 17629241
    .line 17629242
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 17629243
    .line 17629244
    .line 17629245
    move-result-wide v3

    .line 17629246
    const-wide/16 v5, 0x0

    .line 17629247
    .line 17629248
    const/4 v7, 0x4

    .line 17629249
    const/4 v8, 0x0

    .line 17629250
    move-object v1, v9

    .line 17629251
    move-object v2, p1

    .line 17629252
    invoke-direct/range {v1 .. v8}, Lcom/kwai/component/perflog/monitor/StageItem;-><init>(Ljava/lang/String;JJILrfk/u;)V

    .line 17629253
    .line 17629254
    .line 17629255
    invoke-interface {v0, p1, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17629256
    .line 17629257
    .line 17629258
    return-void
.end method
