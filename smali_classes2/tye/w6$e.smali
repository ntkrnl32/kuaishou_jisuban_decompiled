.class public final Ltye/w6$e;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ltye/w6;->xe()V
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
.field public final synthetic b:Ltye/w6;


# direct methods
.method public constructor <init>(Ltye/w6;)V
    .locals 0

    iput-object p1, p0, Ltye/w6$e;->b:Ltye/w6;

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
    const-class v0, Ltye/w6$e;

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
    iget-object v0, p0, Ltye/w6$e;->b:Ltye/w6;

    .line 18022414
    .line 18022415
    const/high16 v1, 0x3f800000    # 1.0f

    .line 18022416
    .line 18022417
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->e(Ljava/lang/Float;F)Z

    .line 18022418
    .line 18022419
    .line 18022420
    move-result v2

    .line 18022421
    const-string v3, "PROFILE_SLIDE"

    .line 18022422
    .line 18022423
    invoke-virtual {v0, v2, v3}, Ltye/w6;->Ye(ZLjava/lang/String;)V

    .line 18022424
    .line 18022425
    .line 18022426
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->e(Ljava/lang/Float;F)Z

    .line 18022427
    .line 18022428
    .line 18022429
    move-result p1

    .line 18022430
    if-eqz p1, :cond_2

    .line 18022431
    .line 18022432
    iget-object p1, p0, Ltye/w6$e;->b:Ltye/w6;

    .line 18022433
    .line 18022434
    iget-object p1, p1, Ltye/w6;->v:Leqe/q;

    .line 18022435
    .line 18022436
    if-nez p1, :cond_1

    .line 18022437
    .line 18022438
    const-string p1, "mScaleState"

    .line 18022439
    .line 18022440
    invoke-static {p1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18022441
    .line 18022442
    .line 18022443
    const/4 p1, 0x0

    .line 18022444
    :cond_1
    invoke-virtual {p1}, Leqe/q;->g()Z

    .line 18022445
    .line 18022446
    .line 18022447
    move-result p1

    .line 18022448
    if-nez p1, :cond_2

    .line 18022449
    .line 18022450
    iget-object p1, p0, Ltye/w6$e;->b:Ltye/w6;

    .line 18022451
    .line 18022452
    iget-boolean v0, p1, Ltye/w6;->G:Z

    .line 18022453
    .line 18022454
    if-eqz v0, :cond_2

    .line 18022455
    .line 18022456
    invoke-virtual {p1}, Ltye/w6;->Me()V

    .line 18022457
    .line 18022458
    .line 18022459
    iget-object p1, p0, Ltye/w6$e;->b:Ltye/w6;

    .line 18022460
    .line 18022461
    const/4 v0, 0x0

    .line 18022462
    invoke-virtual {p1, v0}, Ltye/w6;->Ne(Z)V

    .line 18022463
    .line 18022464
    .line 18022465
    :cond_2
    :goto_0
    return-void
.end method
