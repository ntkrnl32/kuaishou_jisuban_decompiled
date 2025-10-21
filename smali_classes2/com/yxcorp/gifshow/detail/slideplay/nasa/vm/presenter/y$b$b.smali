.class public final Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/y$b$b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/y$b;->U()V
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


# static fields
.field public static final b:Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/y$b$b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/y$b$b<",
            "TT;>;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/y$b$b;

    invoke-direct {v0}, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/y$b$b;-><init>()V

    sput-object v0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/y$b$b;->b:Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/y$b$b;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 5

    .line 18022400
    check-cast p1, Ljava/lang/Throwable;

    .line 18022401
    .line 18022402
    const-class v0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/y$b$b;

    .line 18022403
    .line 18022404
    const-string v1, "1"

    .line 18022405
    .line 18022406
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18022407
    .line 18022408
    .line 18022409
    move-result v2

    .line 18022410
    if-eqz v2, :cond_0

    .line 18022411
    .line 18022412
    goto :goto_0

    .line 18022413
    :cond_0
    invoke-static {}, Ltfe/r;->h()Ltfe/r;

    .line 18022414
    .line 18022415
    .line 18022416
    move-result-object v2

    .line 18022417
    new-instance v3, Ljava/lang/StringBuilder;

    .line 18022418
    .line 18022419
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 18022420
    .line 18022421
    .line 18022422
    const-string v4, "\u9274\u6743\u5931\u8d25: "

    .line 18022423
    .line 18022424
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18022425
    .line 18022426
    .line 18022427
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 18022428
    .line 18022429
    .line 18022430
    move-result-object p1

    .line 18022431
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18022432
    .line 18022433
    .line 18022434
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18022435
    .line 18022436
    .line 18022437
    move-result-object p1

    .line 18022438
    const/4 v3, 0x0

    .line 18022439
    new-array v3, v3, [Ljava/lang/Object;

    .line 18022440
    .line 18022441
    const-string v4, "PayCourseRequestPresenter"

    .line 18022442
    .line 18022443
    invoke-virtual {v2, v4, p1, v3}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 18022444
    .line 18022445
    .line 18022446
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 18022447
    .line 18022448
    .line 18022449
    :goto_0
    return-void
.end method
