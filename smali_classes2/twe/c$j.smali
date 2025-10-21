.class public final Ltwe/c$j;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ltwe/c;->Me()V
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
.field public final synthetic b:Ltwe/c;


# direct methods
.method public constructor <init>(Ltwe/c;)V
    .locals 0

    iput-object p1, p0, Ltwe/c$j;->b:Ltwe/c;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 4

    .line 18022400
    check-cast p1, Ljava/lang/Float;

    .line 18022401
    .line 18022402
    const-class v0, Ltwe/c$j;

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
    const-string v2, "it"

    .line 18022414
    .line 18022415
    invoke-static {p1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18022416
    .line 18022417
    .line 18022418
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 18022419
    .line 18022420
    .line 18022421
    move-result v2

    .line 18022422
    const/4 v3, 0x0

    .line 18022423
    cmpl-float v2, v2, v3

    .line 18022424
    .line 18022425
    if-lez v2, :cond_2

    .line 18022426
    .line 18022427
    iget-object v2, p0, Ltwe/c$j;->b:Ltwe/c;

    .line 18022428
    .line 18022429
    iget-object v2, v2, Ltwe/c;->A:Landroidx/recyclerview/widget/SlideVerticalAtlasPlayer;

    .line 18022430
    .line 18022431
    if-nez v2, :cond_1

    .line 18022432
    .line 18022433
    const-string v2, "verticalAtlasPlayer"

    .line 18022434
    .line 18022435
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18022436
    .line 18022437
    .line 18022438
    const/4 v2, 0x0

    .line 18022439
    :cond_1
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 18022440
    .line 18022441
    .line 18022442
    move-result p1

    .line 18022443
    invoke-virtual {v2, p1}, Landroidx/recyclerview/widget/SlideVerticalAtlasPlayer;->setPlaySpeed(F)V

    .line 18022444
    .line 18022445
    .line 18022446
    iget-object p1, p0, Ltwe/c$j;->b:Ltwe/c;

    .line 18022447
    .line 18022448
    const/16 v2, 0x13

    .line 18022449
    .line 18022450
    invoke-virtual {p1, v2}, Ltwe/c;->We(I)V

    .line 18022451
    .line 18022452
    .line 18022453
    iget-object p1, p0, Ltwe/c$j;->b:Ltwe/c;

    .line 18022454
    .line 18022455
    invoke-virtual {p1, v2}, Ltwe/c;->Ve(I)V

    .line 18022456
    .line 18022457
    .line 18022458
    :cond_2
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 18022459
    .line 18022460
    .line 18022461
    :goto_0
    return-void
.end method
