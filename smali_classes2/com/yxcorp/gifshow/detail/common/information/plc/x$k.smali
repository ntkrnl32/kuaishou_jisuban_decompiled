.class public final Lcom/yxcorp/gifshow/detail/common/information/plc/x$k;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yxcorp/gifshow/detail/common/information/plc/x;->J0(Z)V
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
.field public static final b:Lcom/yxcorp/gifshow/detail/common/information/plc/x$k;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yxcorp/gifshow/detail/common/information/plc/x$k<",
            "TT;>;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/yxcorp/gifshow/detail/common/information/plc/x$k;

    invoke-direct {v0}, Lcom/yxcorp/gifshow/detail/common/information/plc/x$k;-><init>()V

    sput-object v0, Lcom/yxcorp/gifshow/detail/common/information/plc/x$k;->b:Lcom/yxcorp/gifshow/detail/common/information/plc/x$k;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 6

    .line 18022400
    check-cast p1, Ljava/lang/Throwable;

    .line 18022401
    .line 18022402
    const-class v0, Lcom/yxcorp/gifshow/detail/common/information/plc/x$k;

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
    new-instance v0, Luse/a;

    .line 18022414
    .line 18022415
    invoke-direct {v0}, Luse/a;-><init>()V

    .line 18022416
    .line 18022417
    .line 18022418
    const/16 v1, 0x9

    .line 18022419
    .line 18022420
    invoke-virtual {v0, v1}, Luse/a;->b(I)Luse/a;

    .line 18022421
    .line 18022422
    .line 18022423
    const-string v1, "cache plc biz feature crash!"

    .line 18022424
    .line 18022425
    invoke-virtual {v0, v1}, Luse/a;->c(Ljava/lang/String;)Luse/a;

    .line 18022426
    .line 18022427
    .line 18022428
    move-result-object v0

    .line 18022429
    const-string v1, "error"

    .line 18022430
    .line 18022431
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18022432
    .line 18022433
    .line 18022434
    invoke-virtual {v0, p1}, Luse/a;->d(Ljava/lang/Throwable;)Luse/a;

    .line 18022435
    .line 18022436
    .line 18022437
    move-result-object p1

    .line 18022438
    invoke-virtual {p1}, Luse/a;->a()Lcom/yxcorp/gifshow/detail/plc/error/exception/BasePlcException;

    .line 18022439
    .line 18022440
    .line 18022441
    move-result-object v0

    .line 18022442
    const/4 v2, 0x0

    .line 18022443
    const/4 v3, 0x0

    .line 18022444
    const/16 v4, 0xc

    .line 18022445
    .line 18022446
    const/4 v5, 0x0

    .line 18022447
    const-string v1, "SingleLogicElement_PlcOptManager"

    .line 18022448
    .line 18022449
    invoke-static/range {v0 .. v5}, Luse/b;->c(Lcom/yxcorp/gifshow/detail/plc/error/exception/BasePlcException;Ljava/lang/String;FZILjava/lang/Object;)V

    .line 18022450
    .line 18022451
    .line 18022452
    :goto_0
    return-void
.end method
