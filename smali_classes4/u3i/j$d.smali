.class public final Lu3i/j$d;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lu3i/j;->xe()V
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
.field public final synthetic b:Lu3i/j;


# direct methods
.method public constructor <init>(Lu3i/j;)V
    .locals 0

    iput-object p1, p0, Lu3i/j$d;->b:Lu3i/j;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 3

    .line 17170432
    check-cast p1, Lcom/trello/rxlifecycle3/android/FragmentEvent;

    .line 17170433
    .line 17170434
    const-class v0, Lu3i/j$d;

    .line 17170435
    .line 17170436
    const-string v1, "1"

    .line 17170437
    .line 17170438
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17170439
    .line 17170440
    .line 17170441
    move-result v0

    .line 17170442
    if-eqz v0, :cond_0

    .line 17170443
    .line 17170444
    goto :goto_0

    .line 17170445
    :cond_0
    const-string v0, "fragmentEvent"

    .line 17170446
    .line 17170447
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17170448
    .line 17170449
    .line 17170450
    iget-object v0, p0, Lu3i/j$d;->b:Lu3i/j;

    .line 17170451
    .line 17170452
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17170453
    .line 17170454
    .line 17170455
    const-class v1, Lu3i/j;

    .line 17170456
    .line 17170457
    const-string v2, "17"

    .line 17170458
    .line 17170459
    invoke-static {p1, v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17170460
    .line 17170461
    .line 17170462
    move-result v1

    .line 17170463
    if-eqz v1, :cond_1

    .line 17170464
    .line 17170465
    goto :goto_0

    .line 17170466
    :cond_1
    sget-object v1, Lu3i/j$a;->b:[I

    .line 17170467
    .line 17170468
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 17170469
    .line 17170470
    .line 17170471
    move-result p1

    .line 17170472
    aget p1, v1, p1

    .line 17170473
    .line 17170474
    const/4 v1, 0x1

    .line 17170475
    if-eq p1, v1, :cond_3

    .line 17170476
    .line 17170477
    const/4 v1, 0x2

    .line 17170478
    if-eq p1, v1, :cond_2

    .line 17170479
    .line 17170480
    goto :goto_0

    .line 17170481
    :cond_2
    invoke-virtual {v0}, Lu3i/j;->Le()V

    .line 17170482
    .line 17170483
    .line 17170484
    goto :goto_0

    .line 17170485
    :cond_3
    invoke-virtual {v0}, Lu3i/j;->Ke()V

    .line 17170486
    .line 17170487
    .line 17170488
    :goto_0
    return-void
.end method
