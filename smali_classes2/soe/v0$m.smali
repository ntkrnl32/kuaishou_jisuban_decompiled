.class public final Lsoe/v0$m;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lsoe/v0;->xe()V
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
.field public final synthetic b:Lsoe/v0;


# direct methods
.method public constructor <init>(Lsoe/v0;)V
    .locals 0

    iput-object p1, p0, Lsoe/v0$m;->b:Lsoe/v0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 2

    .line 18022400
    check-cast p1, Ljava/lang/Boolean;

    .line 18022401
    .line 18022402
    const-class v0, Lsoe/v0$m;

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
    iget-object v0, p0, Lsoe/v0$m;->b:Lsoe/v0;

    .line 18022414
    .line 18022415
    iget-object v0, v0, Lsoe/v0;->y:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18022416
    .line 18022417
    const/4 v1, 0x1

    .line 18022418
    invoke-static {v0, v1}, Lbwe/d;->l(Lcom/yxcorp/gifshow/entity/QPhoto;Z)Z

    .line 18022419
    .line 18022420
    .line 18022421
    move-result v0

    .line 18022422
    if-nez v0, :cond_1

    .line 18022423
    .line 18022424
    goto :goto_0

    .line 18022425
    :cond_1
    const-string v0, "isMoving"

    .line 18022426
    .line 18022427
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18022428
    .line 18022429
    .line 18022430
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 18022431
    .line 18022432
    .line 18022433
    move-result p1

    .line 18022434
    const/4 v0, 0x5

    .line 18022435
    if-eqz p1, :cond_2

    .line 18022436
    .line 18022437
    iget-object p1, p0, Lsoe/v0$m;->b:Lsoe/v0;

    .line 18022438
    .line 18022439
    invoke-virtual {p1, v0, v1}, Lsoe/v0;->Me(IZ)V

    .line 18022440
    .line 18022441
    .line 18022442
    goto :goto_0

    .line 18022443
    :cond_2
    iget-object p1, p0, Lsoe/v0$m;->b:Lsoe/v0;

    .line 18022444
    .line 18022445
    const/4 v1, 0x0

    .line 18022446
    invoke-virtual {p1, v0, v1}, Lsoe/v0;->Me(IZ)V

    .line 18022447
    .line 18022448
    .line 18022449
    :goto_0
    return-void
.end method
