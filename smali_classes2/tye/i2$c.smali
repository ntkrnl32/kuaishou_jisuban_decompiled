.class public final Ltye/i2$c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ltye/i2;->xe()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lhek/g;"
    }
.end annotation


# instance fields
.field public final synthetic b:Ltye/i2;


# direct methods
.method public constructor <init>(Ltye/i2;)V
    .locals 0

    iput-object p1, p0, Ltye/i2$c;->b:Ltye/i2;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 3

    .line 18022400
    check-cast p1, Ltne/y;

    .line 18022401
    .line 18022402
    const-class v0, Ltye/i2$c;

    .line 18022403
    .line 18022404
    const-string v1, "1"

    .line 18022405
    .line 18022406
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18022407
    .line 18022408
    .line 18022409
    move-result v0

    .line 18022410
    if-eqz v0, :cond_0

    .line 18022411
    .line 18022412
    goto :goto_0

    .line 18022413
    :cond_0
    iget-object v0, p0, Ltye/i2$c;->b:Ltye/i2;

    .line 18022414
    .line 18022415
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18022416
    .line 18022417
    .line 18022418
    const-class v1, Ltye/i2;

    .line 18022419
    .line 18022420
    const-string v2, "3"

    .line 18022421
    .line 18022422
    invoke-static {p1, v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18022423
    .line 18022424
    .line 18022425
    move-result v1

    .line 18022426
    if-eqz v1, :cond_1

    .line 18022427
    .line 18022428
    goto :goto_0

    .line 18022429
    :cond_1
    if-eqz p1, :cond_3

    .line 18022430
    .line 18022431
    iget v1, p1, Ltne/y;->a:I

    .line 18022432
    .line 18022433
    const/4 v2, 0x2

    .line 18022434
    if-ne v1, v2, :cond_3

    .line 18022435
    .line 18022436
    iget-object p1, p1, Ltne/y;->b:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18022437
    .line 18022438
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 18022439
    .line 18022440
    .line 18022441
    move-result-object p1

    .line 18022442
    iget-object v1, v0, Ltye/i2;->z:Ljava/lang/String;

    .line 18022443
    .line 18022444
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 18022445
    .line 18022446
    .line 18022447
    move-result p1

    .line 18022448
    if-nez p1, :cond_2

    .line 18022449
    .line 18022450
    goto :goto_0

    .line 18022451
    :cond_2
    iget-object p1, v0, Ltye/i2;->t:Ljava/lang/String;

    .line 18022452
    .line 18022453
    sget-object v0, Lcom/yxcorp/gifshow/detail/util/GeminiEnterDetailEvent;->SLIDE_FEED_DID_PLAY:Lcom/yxcorp/gifshow/detail/util/GeminiEnterDetailEvent;

    .line 18022454
    .line 18022455
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/detail/util/GeminiEnterDetailEvent;->getValue()Ljava/lang/String;

    .line 18022456
    .line 18022457
    .line 18022458
    move-result-object v0

    .line 18022459
    invoke-static {p1, v0}, Ls1f/w0;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 18022460
    .line 18022461
    .line 18022462
    :cond_3
    :goto_0
    return-void
.end method
