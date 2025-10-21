.class public final Lof8/l$a;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lof8/l;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# static fields
.field public static final synthetic a:Lof8/l$a;

.field public static final b:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 15

    .line 524288
    new-instance v0, Lof8/l$a;

    .line 524289
    .line 524290
    invoke-direct {v0}, Lof8/l$a;-><init>()V

    .line 524291
    .line 524292
    .line 524293
    sput-object v0, Lof8/l$a;->a:Lof8/l$a;

    .line 524294
    .line 524295
    const-string v1, "GREET"

    .line 524296
    .line 524297
    const-string v2, "INTERACTIVE_EMOTICON"

    .line 524298
    .line 524299
    const-string v3, "QUICK_COMMENT"

    .line 524300
    .line 524301
    const-string v4, "AGGREGATION_COMMENT"

    .line 524302
    .line 524303
    const-string v5, "AGGREGATION_COMMENT_NEW"

    .line 524304
    .line 524305
    const-string v6, "VOICE_COMMENT"

    .line 524306
    .line 524307
    const-string v7, "HotEmoticon"

    .line 524308
    .line 524309
    const-string v8, "LANDSCAPE_HOT_WORD"

    .line 524310
    .line 524311
    const-string v9, "BIDDING"

    .line 524312
    .line 524313
    const-string v10, "BARRAGE_PACKET"

    .line 524314
    .line 524315
    const-string v11, "GZONE_NOTICE"

    .line 524316
    .line 524317
    const-string v12, "GZONE_ROUTER"

    .line 524318
    .line 524319
    const-string v13, "SHOP_GOOD_LUCK"

    .line 524320
    .line 524321
    const-string v14, "SIMPLE_READ_COMMENT_PANEL"

    .line 524322
    .line 524323
    filled-new-array/range {v1 .. v14}, [Ljava/lang/String;

    .line 524324
    .line 524325
    .line 524326
    move-result-object v0

    .line 524327
    invoke-static {v0}, Lwek/e1;->u([Ljava/lang/Object;)Ljava/util/Set;

    .line 524328
    .line 524329
    .line 524330
    move-result-object v0

    .line 524331
    sput-object v0, Lof8/l$a;->b:Ljava/util/Set;

    .line 524332
    .line 524333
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
.method public final a(Ljava/lang/String;)Z
    .locals 2

    .line 17170432
    const-class v0, Lof8/l$a;

    .line 17170433
    .line 17170434
    const-string v1, "1"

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
    check-cast v0, Ljava/lang/Boolean;

    .line 17170445
    .line 17170446
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17170447
    .line 17170448
    .line 17170449
    move-result p1

    .line 17170450
    return p1

    .line 17170451
    :cond_0
    const-string v0, "source"

    .line 17170452
    .line 17170453
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17170454
    .line 17170455
    .line 17170456
    sget-object v0, Lof8/l$a;->b:Ljava/util/Set;

    .line 17170457
    .line 17170458
    invoke-interface {v0, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 17170459
    .line 17170460
    .line 17170461
    move-result p1

    .line 17170462
    return p1
.end method
