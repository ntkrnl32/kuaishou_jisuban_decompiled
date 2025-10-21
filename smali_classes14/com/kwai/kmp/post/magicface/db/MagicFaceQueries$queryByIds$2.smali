.class public final Lcom/kwai/kmp/post/magicface/db/MagicFaceQueries$queryByIds$2;
.super Lkotlin/jvm/internal/Lambda;
.source "kSourceFile"

# interfaces
.implements Lqfk/r;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lqfk/r<",
        "Ljava/lang/String;",
        "Ljava/lang/Long;",
        "Ljava/lang/String;",
        "Ljava/lang/String;",
        "Lm2a/b;",
        ">;"
    }
.end annotation


# static fields
.field public static final INSTANCE:Lcom/kwai/kmp/post/magicface/db/MagicFaceQueries$queryByIds$2;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kwai/kmp/post/magicface/db/MagicFaceQueries$queryByIds$2;

    invoke-direct {v0}, Lcom/kwai/kmp/post/magicface/db/MagicFaceQueries$queryByIds$2;-><init>()V

    sput-object v0, Lcom/kwai/kmp/post/magicface/db/MagicFaceQueries$queryByIds$2;->INSTANCE:Lcom/kwai/kmp/post/magicface/db/MagicFaceQueries$queryByIds$2;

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
    .locals 6

    .line 67764224
    move-object v1, p1

    .line 67764225
    check-cast v1, Ljava/lang/String;

    .line 67764226
    .line 67764227
    check-cast p2, Ljava/lang/Number;

    .line 67764228
    .line 67764229
    invoke-virtual {p2}, Ljava/lang/Number;->longValue()J

    .line 67764230
    .line 67764231
    .line 67764232
    move-result-wide v2

    .line 67764233
    move-object v4, p3

    .line 67764234
    check-cast v4, Ljava/lang/String;

    .line 67764235
    .line 67764236
    move-object v5, p4

    .line 67764237
    check-cast v5, Ljava/lang/String;

    .line 67764238
    .line 67764239
    move-object v0, p0

    .line 67764240
    invoke-virtual/range {v0 .. v5}, Lcom/kwai/kmp/post/magicface/db/MagicFaceQueries$queryByIds$2;->invoke(Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;)Lm2a/b;

    .line 67764241
    .line 67764242
    .line 67764243
    move-result-object p1

    .line 67764244
    return-object p1
.end method

.method public final invoke(Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;)Lm2a/b;
    .locals 8

    .line 68026368
    const-class v0, Lcom/kwai/kmp/post/magicface/db/MagicFaceQueries$queryByIds$2;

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
    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 68026377
    .line 68026378
    .line 68026379
    move-result-object v2

    .line 68026380
    const-class v6, Lcom/kwai/kmp/post/magicface/db/MagicFaceQueries$queryByIds$2;

    .line 68026381
    .line 68026382
    const-string v7, "1"

    .line 68026383
    .line 68026384
    move-object v1, p1

    .line 68026385
    move-object v3, p4

    .line 68026386
    move-object v4, p5

    .line 68026387
    move-object v5, p0

    .line 68026388
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 68026389
    .line 68026390
    .line 68026391
    move-result-object v0

    .line 68026392
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 68026393
    .line 68026394
    if-eq v0, v1, :cond_0

    .line 68026395
    .line 68026396
    check-cast v0, Lm2a/b;

    .line 68026397
    .line 68026398
    return-object v0

    .line 68026399
    :cond_0
    const-string v0, "id_"

    .line 68026400
    .line 68026401
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68026402
    .line 68026403
    .line 68026404
    const-string v0, "checkList"

    .line 68026405
    .line 68026406
    invoke-static {p4, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68026407
    .line 68026408
    .line 68026409
    const-string v0, "jsonStr"

    .line 68026410
    .line 68026411
    invoke-static {p5, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68026412
    .line 68026413
    .line 68026414
    new-instance v0, Lm2a/b;

    .line 68026415
    .line 68026416
    move-object v1, v0

    .line 68026417
    move-object v2, p1

    .line 68026418
    move-wide v3, p2

    .line 68026419
    move-object v5, p4

    .line 68026420
    move-object v6, p5

    .line 68026421
    invoke-direct/range {v1 .. v6}, Lm2a/b;-><init>(Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;)V

    .line 68026422
    .line 68026423
    .line 68026424
    return-object v0
.end method
