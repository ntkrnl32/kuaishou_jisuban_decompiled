.class public final Lcom/kwai/kmp/post/magicface/db/MagicFaceQueries$queryIdsFromGroup$2;
.super Lkotlin/jvm/internal/Lambda;
.source "kSourceFile"

# interfaces
.implements Lqfk/r;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lqfk/r<",
        "Ljava/lang/Long;",
        "Ljava/lang/String;",
        "Ljava/lang/String;",
        "Ljava/lang/Long;",
        "Lm2a/a;",
        ">;"
    }
.end annotation


# static fields
.field public static final INSTANCE:Lcom/kwai/kmp/post/magicface/db/MagicFaceQueries$queryIdsFromGroup$2;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kwai/kmp/post/magicface/db/MagicFaceQueries$queryIdsFromGroup$2;

    invoke-direct {v0}, Lcom/kwai/kmp/post/magicface/db/MagicFaceQueries$queryIdsFromGroup$2;-><init>()V

    sput-object v0, Lcom/kwai/kmp/post/magicface/db/MagicFaceQueries$queryIdsFromGroup$2;->INSTANCE:Lcom/kwai/kmp/post/magicface/db/MagicFaceQueries$queryIdsFromGroup$2;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x4

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 67764224
    check-cast p1, Ljava/lang/Number;

    .line 67764225
    .line 67764226
    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    .line 67764227
    .line 67764228
    .line 67764229
    move-result-wide v1

    .line 67764230
    move-object v3, p2

    .line 67764231
    check-cast v3, Ljava/lang/String;

    .line 67764232
    .line 67764233
    move-object v4, p3

    .line 67764234
    check-cast v4, Ljava/lang/String;

    .line 67764235
    .line 67764236
    check-cast p4, Ljava/lang/Number;

    .line 67764237
    .line 67764238
    invoke-virtual {p4}, Ljava/lang/Number;->longValue()J

    .line 67764239
    .line 67764240
    .line 67764241
    move-result-wide v5

    .line 67764242
    move-object v0, p0

    .line 67764243
    invoke-virtual/range {v0 .. v6}, Lcom/kwai/kmp/post/magicface/db/MagicFaceQueries$queryIdsFromGroup$2;->invoke(JLjava/lang/String;Ljava/lang/String;J)Lm2a/a;

    .line 67764244
    .line 67764245
    .line 67764246
    move-result-object p1

    .line 67764247
    return-object p1
.end method

.method public final invoke(JLjava/lang/String;Ljava/lang/String;J)Lm2a/a;
    .locals 8

    .line 68026368
    const-class v0, Lcom/kwai/kmp/post/magicface/db/MagicFaceQueries$queryIdsFromGroup$2;

    .line 68026369
    .line 68026370
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 68026371
    .line 68026372
    .line 68026373
    move-result v0

    .line 68026374
    if-eqz v0, :cond_0

    .line 68026375
    .line 68026376
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 68026377
    .line 68026378
    .line 68026379
    move-result-object v1

    .line 68026380
    invoke-static {p5, p6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 68026381
    .line 68026382
    .line 68026383
    move-result-object v4

    .line 68026384
    const-class v6, Lcom/kwai/kmp/post/magicface/db/MagicFaceQueries$queryIdsFromGroup$2;

    .line 68026385
    .line 68026386
    const-string v7, "1"

    .line 68026387
    .line 68026388
    move-object v2, p3

    .line 68026389
    move-object v3, p4

    .line 68026390
    move-object v5, p0

    .line 68026391
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 68026392
    .line 68026393
    .line 68026394
    move-result-object v0

    .line 68026395
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 68026396
    .line 68026397
    if-eq v0, v1, :cond_0

    .line 68026398
    .line 68026399
    check-cast v0, Lm2a/a;

    .line 68026400
    .line 68026401
    return-object v0

    .line 68026402
    :cond_0
    const-string v0, "groupId_"

    .line 68026403
    .line 68026404
    invoke-static {p3, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68026405
    .line 68026406
    .line 68026407
    const-string v0, "magicFaceId"

    .line 68026408
    .line 68026409
    invoke-static {p4, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68026410
    .line 68026411
    .line 68026412
    new-instance v0, Lm2a/a;

    .line 68026413
    .line 68026414
    move-object v1, v0

    .line 68026415
    move-wide v2, p1

    .line 68026416
    move-object v4, p3

    .line 68026417
    move-object v5, p4

    .line 68026418
    move-wide v6, p5

    .line 68026419
    invoke-direct/range {v1 .. v7}, Lm2a/a;-><init>(JLjava/lang/String;Ljava/lang/String;J)V

    .line 68026420
    .line 68026421
    .line 68026422
    return-object v0
.end method
