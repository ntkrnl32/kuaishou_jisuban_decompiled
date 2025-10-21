.class public final Lcq8/f;
.super Lcom/kwai/framework/config/ConfigAutoParseJsonConsumer;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/kwai/framework/config/ConfigAutoParseJsonConsumer<",
        "Lcq8/h;",
        ">;"
    }
.end annotation


# static fields
.field public static final e:Lcq8/f;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcq8/f;

    invoke-direct {v0}, Lcq8/f;-><init>()V

    sput-object v0, Lcq8/f;->e:Lcq8/f;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 65536
    sget-object v0, Lcq8/f$a;->b:Lcq8/f$a;

    .line 65537
    .line 65538
    const-string v1, "socialPushAuthorityConfig"

    .line 65539
    .line 65540
    invoke-direct {p0, v1, v0}, Lcom/kwai/framework/config/ConfigAutoParseJsonConsumer;-><init>(Ljava/lang/String;Lls/x;)V

    .line 65541
    .line 65542
    .line 65543
    return-void
.end method


# virtual methods
.method public b(Ljava/lang/Object;)V
    .locals 7

    .line 17170432
    check-cast p1, Lcq8/h;

    .line 17170433
    .line 17170434
    const-class v0, Lcq8/f;

    .line 17170435
    .line 17170436
    const-string v1, "2"

    .line 17170437
    .line 17170438
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17170439
    .line 17170440
    .line 17170441
    move-result v0

    .line 17170442
    if-eqz v0, :cond_0

    .line 17170443
    .line 17170444
    goto :goto_0

    .line 17170445
    :cond_0
    if-eqz p1, :cond_1

    .line 17170446
    .line 17170447
    sget-object v1, Lngk/t1;->b:Lngk/t1;

    .line 17170448
    .line 17170449
    const/4 v2, 0x0

    .line 17170450
    const/4 v3, 0x0

    .line 17170451
    new-instance v4, Lcom/kwai/feature/api/social/reminder/push/PushConfigConsumer$doAccept$1$1;

    .line 17170452
    .line 17170453
    const/4 v0, 0x0

    .line 17170454
    invoke-direct {v4, p1, v0}, Lcom/kwai/feature/api/social/reminder/push/PushConfigConsumer$doAccept$1$1;-><init>(Lcq8/h;Ldfk/c;)V

    .line 17170455
    .line 17170456
    .line 17170457
    const/4 v5, 0x3

    .line 17170458
    const/4 v6, 0x0

    .line 17170459
    invoke-static/range {v1 .. v6}, Lkotlinx/coroutines/a;->e(Lngk/o0;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lqfk/p;ILjava/lang/Object;)Lngk/b2;

    .line 17170460
    .line 17170461
    .line 17170462
    :cond_1
    :goto_0
    return-void
.end method
