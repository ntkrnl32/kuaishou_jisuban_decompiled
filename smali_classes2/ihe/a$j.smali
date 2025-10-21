.class public final Lihe/a$j;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lihe/a;->J0(Z)V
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
.field public final synthetic b:Lihe/a;


# direct methods
.method public constructor <init>(Lihe/a;)V
    .locals 0

    iput-object p1, p0, Lihe/a$j;->b:Lihe/a;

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
    const-class v0, Lihe/a$j;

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
    iget-object v0, p0, Lihe/a$j;->b:Lihe/a;

    .line 18022414
    .line 18022415
    invoke-virtual {v0}, Lcom/kwai/slide/play/detail/base/a;->R()Lgkb/c0;

    .line 18022416
    .line 18022417
    .line 18022418
    move-result-object v0

    .line 18022419
    check-cast v0, Lnkb/b;

    .line 18022420
    .line 18022421
    const-string v1, "it"

    .line 18022422
    .line 18022423
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18022424
    .line 18022425
    .line 18022426
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 18022427
    .line 18022428
    .line 18022429
    move-result p1

    .line 18022430
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18022431
    .line 18022432
    .line 18022433
    const-class v1, Lnkb/b;

    .line 18022434
    .line 18022435
    const-string v2, "26"

    .line 18022436
    .line 18022437
    invoke-static {v1, v2, v0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidFloat(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;F)Z

    .line 18022438
    .line 18022439
    .line 18022440
    move-result v1

    .line 18022441
    if-eqz v1, :cond_1

    .line 18022442
    .line 18022443
    goto :goto_0

    .line 18022444
    :cond_1
    iget-object v0, v0, Lnkb/b;->s:Lfkb/a;

    .line 18022445
    .line 18022446
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 18022447
    .line 18022448
    .line 18022449
    move-result-object p1

    .line 18022450
    invoke-virtual {v0, p1}, Lfkb/b;->f(Ljava/lang/Object;)V

    .line 18022451
    .line 18022452
    .line 18022453
    :goto_0
    return-void
.end method
