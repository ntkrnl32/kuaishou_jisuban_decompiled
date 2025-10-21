.class public final Lmte/e$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/r;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lmte/e;->E()Lio/reactivex/Observable;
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
        "Lhek/r;"
    }
.end annotation


# static fields
.field public static final b:Lmte/e$a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lmte/e$a<",
            "TT;>;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lmte/e$a;

    invoke-direct {v0}, Lmte/e$a;-><init>()V

    sput-object v0, Lmte/e$a;->b:Lmte/e$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public test(Ljava/lang/Object;)Z
    .locals 3

    .line 18022400
    check-cast p1, Lcom/yxcorp/gifshow/detail/post/bubble/data/NotifyRecoBubbleInfo;

    .line 18022401
    .line 18022402
    const-class v0, Lmte/e$a;

    .line 18022403
    .line 18022404
    const-string v1, "1"

    .line 18022405
    .line 18022406
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18022407
    .line 18022408
    .line 18022409
    move-result-object v0

    .line 18022410
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 18022411
    .line 18022412
    if-eq v0, v1, :cond_0

    .line 18022413
    .line 18022414
    check-cast v0, Ljava/lang/Boolean;

    .line 18022415
    .line 18022416
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 18022417
    .line 18022418
    .line 18022419
    move-result p1

    .line 18022420
    goto :goto_4

    .line 18022421
    :cond_0
    const-string v0, "it"

    .line 18022422
    .line 18022423
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18022424
    .line 18022425
    .line 18022426
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/detail/post/bubble/data/NotifyRecoBubbleInfo;->getTitle()Ljava/lang/String;

    .line 18022427
    .line 18022428
    .line 18022429
    move-result-object v0

    .line 18022430
    const/4 v1, 0x1

    .line 18022431
    const/4 v2, 0x0

    .line 18022432
    if-eqz v0, :cond_2

    .line 18022433
    .line 18022434
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 18022435
    .line 18022436
    .line 18022437
    move-result v0

    .line 18022438
    if-nez v0, :cond_1

    .line 18022439
    .line 18022440
    goto :goto_0

    .line 18022441
    :cond_1
    const/4 v0, 0x0

    .line 18022442
    goto :goto_1

    .line 18022443
    :cond_2
    :goto_0
    const/4 v0, 0x1

    .line 18022444
    :goto_1
    if-nez v0, :cond_5

    .line 18022445
    .line 18022446
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/detail/post/bubble/data/NotifyRecoBubbleInfo;->getSubTitle()Ljava/lang/String;

    .line 18022447
    .line 18022448
    .line 18022449
    move-result-object v0

    .line 18022450
    if-eqz v0, :cond_4

    .line 18022451
    .line 18022452
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 18022453
    .line 18022454
    .line 18022455
    move-result v0

    .line 18022456
    if-nez v0, :cond_3

    .line 18022457
    .line 18022458
    goto :goto_2

    .line 18022459
    :cond_3
    const/4 v0, 0x0

    .line 18022460
    goto :goto_3

    .line 18022461
    :cond_4
    :goto_2
    const/4 v0, 0x1

    .line 18022462
    :goto_3
    if-nez v0, :cond_5

    .line 18022463
    .line 18022464
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/detail/post/bubble/data/NotifyRecoBubbleInfo;->getIconDrawable()Landroid/graphics/drawable/Drawable;

    .line 18022465
    .line 18022466
    .line 18022467
    move-result-object p1

    .line 18022468
    if-eqz p1, :cond_5

    .line 18022469
    .line 18022470
    const/4 p1, 0x1

    .line 18022471
    goto :goto_4

    .line 18022472
    :cond_5
    const/4 p1, 0x0

    .line 18022473
    :goto_4
    return p1
.end method
