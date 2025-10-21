.class public final Li18/z$a;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Li18/z;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# static fields
.field public static final synthetic a:Li18/z$a;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Li18/z$a;

    invoke-direct {v0}, Li18/z$a;-><init>()V

    sput-object v0, Li18/z$a;->a:Li18/z$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method


# virtual methods
.method public final a(Li18/t;Lqfk/l;)J
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Li18/t;",
            ">(TT;",
            "Lqfk/l<",
            "-TT;",
            "Ljava/lang/Boolean;",
            ">;)J"
        }
    .end annotation

    .line 33816576
    const-class v0, Li18/z$a;

    .line 33816577
    .line 33816578
    const-string v1, "1"

    .line 33816579
    .line 33816580
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 33816581
    .line 33816582
    .line 33816583
    move-result-object v0

    .line 33816584
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 33816585
    .line 33816586
    if-eq v0, v1, :cond_0

    .line 33816587
    .line 33816588
    check-cast v0, Ljava/lang/Number;

    .line 33816589
    .line 33816590
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 33816591
    .line 33816592
    .line 33816593
    move-result-wide p1

    .line 33816594
    return-wide p1

    .line 33816595
    :cond_0
    const-string v0, "task"

    .line 33816596
    .line 33816597
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33816598
    .line 33816599
    .line 33816600
    const-string v0, "func"

    .line 33816601
    .line 33816602
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33816603
    .line 33816604
    .line 33816605
    invoke-static {p1}, Li18/e;->a(Li18/t;)V

    .line 33816606
    .line 33816607
    .line 33816608
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 33816609
    .line 33816610
    .line 33816611
    move-result-wide v0

    .line 33816612
    invoke-virtual {p1, v0, v1}, Li18/t;->k(J)V

    .line 33816613
    .line 33816614
    .line 33816615
    invoke-interface {p2, p1}, Lqfk/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33816616
    .line 33816617
    .line 33816618
    move-result-object p2

    .line 33816619
    check-cast p2, Ljava/lang/Boolean;

    .line 33816620
    .line 33816621
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 33816622
    .line 33816623
    .line 33816624
    move-result p2

    .line 33816625
    if-eqz p2, :cond_1

    .line 33816626
    .line 33816627
    invoke-virtual {p1}, Li18/t;->d()J

    .line 33816628
    .line 33816629
    .line 33816630
    move-result-wide p1

    .line 33816631
    goto :goto_0

    .line 33816632
    :cond_1
    const-wide/16 p1, -0x1

    .line 33816633
    .line 33816634
    :goto_0
    return-wide p1
.end method
