.class public final synthetic Lpph/h0;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Lpph/i0;


# direct methods
.method public synthetic constructor <init>(Lpph/i0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lpph/h0;->b:Lpph/i0;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 3

    .line 17170432
    iget-object v0, p0, Lpph/h0;->b:Lpph/i0;

    .line 17170433
    .line 17170434
    check-cast p1, Lxo8/f;

    .line 17170435
    .line 17170436
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17170437
    .line 17170438
    .line 17170439
    const-class v1, Lpph/i0;

    .line 17170440
    .line 17170441
    const-string v2, "4"

    .line 17170442
    .line 17170443
    invoke-static {p1, v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17170444
    .line 17170445
    .line 17170446
    move-result v1

    .line 17170447
    if-eqz v1, :cond_0

    .line 17170448
    .line 17170449
    goto :goto_0

    .line 17170450
    :cond_0
    invoke-virtual {p1}, Lxo8/f;->a()I

    .line 17170451
    .line 17170452
    .line 17170453
    move-result v1

    .line 17170454
    const/4 v2, 0x1

    .line 17170455
    if-eq v1, v2, :cond_1

    .line 17170456
    .line 17170457
    invoke-virtual {p1}, Lxo8/f;->a()I

    .line 17170458
    .line 17170459
    .line 17170460
    move-result p1

    .line 17170461
    const/4 v1, 0x3

    .line 17170462
    if-ne p1, v1, :cond_2

    .line 17170463
    .line 17170464
    :cond_1
    sput-boolean v2, Lpph/i0;->C:Z

    .line 17170465
    .line 17170466
    iget-object p1, v0, Lpph/i0;->y:Lcom/kuaishou/android/model/mix/CommonMeta;

    .line 17170467
    .line 17170468
    invoke-static {p1}, Luy/p4;->w2(Lcom/kuaishou/android/model/mix/CommonMeta;)Ljava/lang/String;

    .line 17170469
    .line 17170470
    .line 17170471
    move-result-object p1

    .line 17170472
    invoke-virtual {v0, p1}, Lpph/i0;->Ke(Ljava/lang/String;)V

    .line 17170473
    .line 17170474
    .line 17170475
    :cond_2
    :goto_0
    return-void
.end method
