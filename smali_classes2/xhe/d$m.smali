.class public final Lxhe/d$m;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lxhe/d;->J0(Z)V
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
.field public final synthetic b:Lxhe/d;


# direct methods
.method public constructor <init>(Lxhe/d;)V
    .locals 0

    iput-object p1, p0, Lxhe/d$m;->b:Lxhe/d;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 6

    .line 18022400
    check-cast p1, [I

    .line 18022401
    .line 18022402
    const-class v0, Lxhe/d$m;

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
    goto :goto_1

    .line 18022413
    :cond_0
    if-eqz p1, :cond_1

    .line 18022414
    .line 18022415
    array-length v0, p1

    .line 18022416
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 18022417
    .line 18022418
    .line 18022419
    move-result-object v0

    .line 18022420
    goto :goto_0

    .line 18022421
    :cond_1
    const/4 v0, 0x0

    .line 18022422
    :goto_0
    invoke-static {v0}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 18022423
    .line 18022424
    .line 18022425
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 18022426
    .line 18022427
    .line 18022428
    move-result v0

    .line 18022429
    const/4 v1, 0x4

    .line 18022430
    if-ge v0, v1, :cond_2

    .line 18022431
    .line 18022432
    goto :goto_1

    .line 18022433
    :cond_2
    iget-object v0, p0, Lxhe/d$m;->b:Lxhe/d;

    .line 18022434
    .line 18022435
    iget v1, v0, Lxhe/d;->G:I

    .line 18022436
    .line 18022437
    const/4 v2, 0x1

    .line 18022438
    aget v3, p1, v2

    .line 18022439
    .line 18022440
    const/4 v4, 0x3

    .line 18022441
    aget v5, p1, v4

    .line 18022442
    .line 18022443
    add-int/2addr v3, v5

    .line 18022444
    if-eq v1, v3, :cond_3

    .line 18022445
    .line 18022446
    aget v1, p1, v2

    .line 18022447
    .line 18022448
    aget p1, p1, v4

    .line 18022449
    .line 18022450
    add-int/2addr v1, p1

    .line 18022451
    iput v1, v0, Lxhe/d;->G:I

    .line 18022452
    .line 18022453
    invoke-virtual {v0}, Lxhe/d;->N0()V

    .line 18022454
    .line 18022455
    .line 18022456
    :cond_3
    :goto_1
    return-void
.end method
