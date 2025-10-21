.class public final Loxe/o$j;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Loxe/o;->xe()V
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
.field public final synthetic b:Loxe/o;


# direct methods
.method public constructor <init>(Loxe/o;)V
    .locals 0

    iput-object p1, p0, Loxe/o$j;->b:Loxe/o;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 3

    .line 18022400
    check-cast p1, Ljava/lang/Float;

    .line 18022401
    .line 18022402
    const-class v0, Loxe/o$j;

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
    iget-object v0, p0, Loxe/o$j;->b:Loxe/o;

    .line 18022414
    .line 18022415
    invoke-virtual {v0}, Loxe/f0;->Ye()Ljava/util/HashMap;

    .line 18022416
    .line 18022417
    .line 18022418
    move-result-object v0

    .line 18022419
    iget-object v1, p0, Loxe/o$j;->b:Loxe/o;

    .line 18022420
    .line 18022421
    invoke-virtual {v1}, Loxe/f0;->Ve()I

    .line 18022422
    .line 18022423
    .line 18022424
    move-result v1

    .line 18022425
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 18022426
    .line 18022427
    .line 18022428
    move-result-object v1

    .line 18022429
    invoke-virtual {v0, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18022430
    .line 18022431
    .line 18022432
    move-result-object v0

    .line 18022433
    check-cast v0, Lol9/c;

    .line 18022434
    .line 18022435
    const-string v1, "it"

    .line 18022436
    .line 18022437
    if-eqz v0, :cond_1

    .line 18022438
    .line 18022439
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18022440
    .line 18022441
    .line 18022442
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 18022443
    .line 18022444
    .line 18022445
    move-result v2

    .line 18022446
    invoke-interface {v0, v2}, Lol9/c;->b(F)V

    .line 18022447
    .line 18022448
    .line 18022449
    :cond_1
    iget-object v0, p0, Loxe/o$j;->b:Loxe/o;

    .line 18022450
    .line 18022451
    iget-object v0, v0, Loxe/o;->U:Lol9/c;

    .line 18022452
    .line 18022453
    if-eqz v0, :cond_2

    .line 18022454
    .line 18022455
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18022456
    .line 18022457
    .line 18022458
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 18022459
    .line 18022460
    .line 18022461
    move-result p1

    .line 18022462
    invoke-interface {v0, p1}, Lol9/c;->b(F)V

    .line 18022463
    .line 18022464
    .line 18022465
    :cond_2
    :goto_0
    return-void
.end method
