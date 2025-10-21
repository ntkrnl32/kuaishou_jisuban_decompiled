.class public final synthetic Lcom/duomi/wlb/lang/m;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/p;


# static fields
.field public static final synthetic b:Lcom/duomi/wlb/lang/m;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/duomi/wlb/lang/m;

    invoke-direct {v0}, Lcom/duomi/wlb/lang/m;-><init>()V

    sput-object v0, Lcom/duomi/wlb/lang/m;->b:Lcom/duomi/wlb/lang/m;

    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 38207488
    check-cast p1, Lvd/x;

    .line 38207489
    .line 38207490
    check-cast p2, Ljava/lang/String;

    .line 38207491
    .line 38207492
    sget-object v0, Lvd/y;->a:Lvd/y;

    .line 38207493
    .line 38207494
    const-string v0, "<anonymous parameter 0>"

    .line 38207495
    .line 38207496
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 38207497
    .line 38207498
    .line 38207499
    const-string p1, "input"

    .line 38207500
    .line 38207501
    invoke-static {p2, p1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 38207502
    .line 38207503
    .line 38207504
    sget-object v0, Lvd/y;->a:Lvd/y;

    .line 38207505
    .line 38207506
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 38207507
    .line 38207508
    .line 38207509
    invoke-static {p2, p1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 38207510
    .line 38207511
    .line 38207512
    const/4 p1, 0x0

    .line 38207513
    :goto_0
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    .line 38207514
    .line 38207515
    .line 38207516
    move-result v0

    .line 38207517
    if-ge p1, v0, :cond_0

    .line 38207518
    .line 38207519
    invoke-virtual {p2, p1}, Ljava/lang/String;->charAt(I)C

    .line 38207520
    .line 38207521
    .line 38207522
    move-result v0

    .line 38207523
    invoke-static {v0}, Lfgk/b;->r(C)Z

    .line 38207524
    .line 38207525
    .line 38207526
    move-result v0

    .line 38207527
    if-eqz v0, :cond_0

    .line 38207528
    .line 38207529
    add-int/lit8 p1, p1, 0x1

    .line 38207530
    .line 38207531
    goto :goto_0

    .line 38207532
    :cond_0
    invoke-static {p2, p1}, Lkotlin/text/StringsKt___StringsKt;->z6(Ljava/lang/String;I)Ljava/lang/String;

    .line 38207533
    .line 38207534
    .line 38207535
    move-result-object p1

    .line 38207536
    return-object p1
.end method
