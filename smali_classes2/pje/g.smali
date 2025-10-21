.class public final Lpje/g;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lkea/i$e;


# instance fields
.field public final synthetic b:Lpje/a;


# direct methods
.method public constructor <init>(Lpje/a;)V
    .locals 0

    iput-object p1, p0, Lpje/g;->b:Lpje/a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Landroid/view/View;Lkea/i$b;)V
    .locals 2

    .line 33816576
    const-class v0, Lpje/g;

    .line 33816577
    .line 33816578
    const-string v1, "1"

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
    const-string v0, "<anonymous parameter 0>"

    .line 33816588
    .line 33816589
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33816590
    .line 33816591
    .line 33816592
    const-string p1, "<anonymous parameter 1>"

    .line 33816593
    .line 33816594
    invoke-static {p2, p1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33816595
    .line 33816596
    .line 33816597
    iget-object p1, p0, Lpje/g;->b:Lpje/a;

    .line 33816598
    .line 33816599
    iget-object p1, p1, Lpje/a;->C:Lra8/a;

    .line 33816600
    .line 33816601
    if-nez p1, :cond_1

    .line 33816602
    .line 33816603
    const-string p1, "detailSlidePlaySceneRecord"

    .line 33816604
    .line 33816605
    invoke-static {p1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 33816606
    .line 33816607
    .line 33816608
    const/4 p1, 0x0

    .line 33816609
    :cond_1
    const/4 p2, 0x0

    .line 33816610
    const/16 v0, 0xc

    .line 33816611
    .line 33816612
    invoke-virtual {p1, p2, v0}, Lra8/a;->b(ZI)V

    .line 33816613
    .line 33816614
    .line 33816615
    return-void
.end method
