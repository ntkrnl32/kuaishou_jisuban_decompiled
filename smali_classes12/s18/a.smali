.class public final Ls18/a;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ls18/a$b;,
        Ls18/a$a;
    }
.end annotation


# static fields
.field public static final b:Ls18/a$a;

.field public static c:Ls18/a$b;


# instance fields
.field public final a:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Ls18/a$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ls18/a$a;-><init>(Lrfk/u;)V

    sput-object v0, Ls18/a;->b:Ls18/a$a;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .locals 1

    .line 17104896
    const-string v0, "handler"

    .line 17104897
    .line 17104898
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17104899
    .line 17104900
    .line 17104901
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17104902
    .line 17104903
    .line 17104904
    iput-object p1, p0, Ls18/a;->a:Ljava/lang/String;

    .line 17104905
    .line 17104906
    return-void
.end method


# virtual methods
.method public final a(ILjava/lang/String;)V
    .locals 3

    .line 33816576
    const-class v0, Ls18/a;

    .line 33816577
    .line 33816578
    const-string v1, "1"

    .line 33816579
    .line 33816580
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ILjava/lang/Object;)Z

    .line 33816581
    .line 33816582
    .line 33816583
    move-result v1

    .line 33816584
    if-eqz v1, :cond_0

    .line 33816585
    .line 33816586
    return-void

    .line 33816587
    :cond_0
    const-string v1, "cause"

    .line 33816588
    .line 33816589
    invoke-static {p2, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33816590
    .line 33816591
    .line 33816592
    invoke-static {}, Ljz8/a;->a()Ljz8/c;

    .line 33816593
    .line 33816594
    .line 33816595
    move-result-object v2

    .line 33816596
    invoke-interface {v2}, Ljz8/c;->a()Landroid/app/Application;

    .line 33816597
    .line 33816598
    .line 33816599
    move-result-object v2

    .line 33816600
    invoke-virtual {v2, p1}, Landroid/app/Application;->getString(I)Ljava/lang/String;

    .line 33816601
    .line 33816602
    .line 33816603
    move-result-object p1

    .line 33816604
    const-string v2, "get().appContext.getString(textRes)"

    .line 33816605
    .line 33816606
    invoke-static {p1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33816607
    .line 33816608
    .line 33816609
    const-string v2, "2"

    .line 33816610
    .line 33816611
    invoke-static {p1, p2, p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33816612
    .line 33816613
    .line 33816614
    move-result v0

    .line 33816615
    if-eqz v0, :cond_1

    .line 33816616
    .line 33816617
    goto :goto_0

    .line 33816618
    :cond_1
    const-string v0, "text"

    .line 33816619
    .line 33816620
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33816621
    .line 33816622
    .line 33816623
    invoke-static {p2, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33816624
    .line 33816625
    .line 33816626
    const v0, 0x7f120624

    .line 33816627
    .line 33816628
    .line 33816629
    invoke-static {v0, p1}, Lkea/i;->d(ILjava/lang/CharSequence;)Lkea/i;

    .line 33816630
    .line 33816631
    .line 33816632
    sget-object v0, Ls18/a;->c:Ls18/a$b;

    .line 33816633
    .line 33816634
    if-eqz v0, :cond_2

    .line 33816635
    .line 33816636
    iget-object v1, p0, Ls18/a;->a:Ljava/lang/String;

    .line 33816637
    .line 33816638
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 33816639
    .line 33816640
    .line 33816641
    move-result-object p1

    .line 33816642
    const/4 v2, 0x0

    .line 33816643
    invoke-interface {v0, v1, p1, p2, v2}, Ls18/a$b;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    .line 33816644
    .line 33816645
    .line 33816646
    :cond_2
    :goto_0
    return-void
.end method

.method public final b(Ljava/lang/CharSequence;Ljava/lang/String;)V
    .locals 3

    .line 33816576
    const-class v0, Ls18/a;

    .line 33816577
    .line 33816578
    const-string v1, "4"

    .line 33816579
    .line 33816580
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33816581
    .line 33816582
    .line 33816583
    move-result v0

    .line 33816584
    if-eqz v0, :cond_0

    .line 33816585
    .line 33816586
    return-void

    .line 33816587
    :cond_0
    const-string v0, "text"

    .line 33816588
    .line 33816589
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33816590
    .line 33816591
    .line 33816592
    const-string v0, "cause"

    .line 33816593
    .line 33816594
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33816595
    .line 33816596
    .line 33816597
    const v0, 0x7f120624

    .line 33816598
    .line 33816599
    .line 33816600
    invoke-static {v0, p1}, Lkea/i;->d(ILjava/lang/CharSequence;)Lkea/i;

    .line 33816601
    .line 33816602
    .line 33816603
    sget-object v0, Ls18/a;->c:Ls18/a$b;

    .line 33816604
    .line 33816605
    if-eqz v0, :cond_1

    .line 33816606
    .line 33816607
    iget-object v1, p0, Ls18/a;->a:Ljava/lang/String;

    .line 33816608
    .line 33816609
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 33816610
    .line 33816611
    .line 33816612
    move-result-object p1

    .line 33816613
    const/4 v2, 0x0

    .line 33816614
    invoke-interface {v0, v1, p1, p2, v2}, Ls18/a$b;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    .line 33816615
    .line 33816616
    .line 33816617
    :cond_1
    return-void
.end method
