.class public final Ltye/x3;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Ltye/x3;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Ltye/x3;

    invoke-direct {v0}, Ltye/x3;-><init>()V

    sput-object v0, Ltye/x3;->a:Ltye/x3;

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

.method public static final a(Ljava/lang/CharSequence;)Z
    .locals 3
    .annotation runtime Lpfk/l;
    .end annotation

    .line 18022400
    const-class v0, Ltye/x3;

    .line 18022401
    .line 18022402
    const/4 v1, 0x0

    .line 18022403
    const-string v2, "1"

    .line 18022404
    .line 18022405
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18022406
    .line 18022407
    .line 18022408
    move-result-object v0

    .line 18022409
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 18022410
    .line 18022411
    if-eq v0, v1, :cond_0

    .line 18022412
    .line 18022413
    check-cast v0, Ljava/lang/Boolean;

    .line 18022414
    .line 18022415
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 18022416
    .line 18022417
    .line 18022418
    move-result p0

    .line 18022419
    return p0

    .line 18022420
    :cond_0
    invoke-static {p0}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 18022421
    .line 18022422
    .line 18022423
    move-result v0

    .line 18022424
    const/4 v1, 0x1

    .line 18022425
    const/4 v2, 0x0

    .line 18022426
    if-nez v0, :cond_3

    .line 18022427
    .line 18022428
    const-string v0, "\u2026"

    .line 18022429
    .line 18022430
    invoke-static {v0, p0}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 18022431
    .line 18022432
    .line 18022433
    move-result v0

    .line 18022434
    if-nez v0, :cond_3

    .line 18022435
    .line 18022436
    const-string v0, "..."

    .line 18022437
    .line 18022438
    invoke-static {v0, p0}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 18022439
    .line 18022440
    .line 18022441
    move-result v0

    .line 18022442
    if-nez v0, :cond_3

    .line 18022443
    .line 18022444
    invoke-static {p0}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 18022445
    .line 18022446
    .line 18022447
    invoke-static {p0}, Lkotlin/text/StringsKt__StringsKt;->D5(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 18022448
    .line 18022449
    .line 18022450
    move-result-object p0

    .line 18022451
    invoke-interface {p0}, Ljava/lang/CharSequence;->length()I

    .line 18022452
    .line 18022453
    .line 18022454
    move-result p0

    .line 18022455
    if-nez p0, :cond_1

    .line 18022456
    .line 18022457
    const/4 p0, 0x1

    .line 18022458
    goto :goto_0

    .line 18022459
    :cond_1
    const/4 p0, 0x0

    .line 18022460
    :goto_0
    if-eqz p0, :cond_2

    .line 18022461
    .line 18022462
    goto :goto_1

    .line 18022463
    :cond_2
    const/4 v1, 0x0

    .line 18022464
    :cond_3
    :goto_1
    return v1
.end method
