.class public final Lnv7/l;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;"
    }
.end annotation


# instance fields
.field public final a:Lnv7/c;

.field public final b:Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TT;"
        }
    .end annotation
.end field

.field public c:Z


# direct methods
.method public constructor <init>(Lnv7/c;Ljava/lang/Object;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lnv7/c;",
            "TT;)V"
        }
    .end annotation

    .line 33816576
    const-string v0, "dataSaver"

    .line 33816577
    .line 33816578
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33816579
    .line 33816580
    .line 33816581
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 33816582
    .line 33816583
    .line 33816584
    iput-object p1, p0, Lnv7/l;->a:Lnv7/c;

    .line 33816585
    .line 33816586
    iput-object p2, p0, Lnv7/l;->b:Ljava/lang/Object;

    .line 33816587
    .line 33816588
    return-void
.end method

.method public synthetic constructor <init>(Lnv7/c;Ljava/lang/Object;ILrfk/u;)V
    .locals 0

    .line 68747264
    const/4 p2, 0x0

    .line 68747265
    invoke-direct {p0, p1, p2}, Lnv7/l;-><init>(Lnv7/c;Ljava/lang/Object;)V

    .line 68747266
    .line 68747267
    .line 68747268
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Lbgk/n;)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lbgk/n<",
            "*>;)TT;"
        }
    .end annotation

    .line 33816576
    const-class v0, Lnv7/l;

    .line 33816577
    .line 33816578
    const-string v1, "1"

    .line 33816579
    .line 33816580
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 33816581
    .line 33816582
    .line 33816583
    move-result-object p1

    .line 33816584
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 33816585
    .line 33816586
    if-eq p1, v0, :cond_0

    .line 33816587
    .line 33816588
    return-object p1

    .line 33816589
    :cond_0
    const-string p1, "property"

    .line 33816590
    .line 33816591
    invoke-static {p2, p1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33816592
    .line 33816593
    .line 33816594
    iget-boolean p1, p0, Lnv7/l;->c:Z

    .line 33816595
    .line 33816596
    if-eqz p1, :cond_1

    .line 33816597
    .line 33816598
    iget-object p1, p0, Lnv7/l;->a:Lnv7/c;

    .line 33816599
    .line 33816600
    invoke-interface {p2}, Lbgk/c;->getName()Ljava/lang/String;

    .line 33816601
    .line 33816602
    .line 33816603
    move-result-object p2

    .line 33816604
    invoke-interface {p1, p2}, Lnv7/c;->get(Ljava/lang/String;)Ljava/lang/Object;

    .line 33816605
    .line 33816606
    .line 33816607
    move-result-object p1

    .line 33816608
    goto :goto_0

    .line 33816609
    :cond_1
    iget-object p1, p0, Lnv7/l;->b:Ljava/lang/Object;

    .line 33816610
    .line 33816611
    if-eqz p1, :cond_2

    .line 33816612
    .line 33816613
    invoke-interface {p2}, Lbgk/c;->getName()Ljava/lang/String;

    .line 33816614
    .line 33816615
    .line 33816616
    move-result-object p2

    .line 33816617
    invoke-virtual {p0, p2, p1}, Lnv7/l;->c(Ljava/lang/String;Ljava/lang/Object;)V

    .line 33816618
    .line 33816619
    .line 33816620
    goto :goto_0

    .line 33816621
    :cond_2
    const/4 p1, 0x0

    .line 33816622
    :goto_0
    return-object p1
.end method

.method public final b(Ljava/lang/Object;Lbgk/n;Ljava/lang/Object;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lbgk/n<",
            "*>;TT;)V"
        }
    .end annotation

    .line 51118080
    const-class v4, Lnv7/l;

    .line 51118081
    .line 51118082
    const-string v5, "2"

    .line 51118083
    .line 51118084
    move-object v0, p1

    .line 51118085
    move-object v1, p2

    .line 51118086
    move-object v2, p3

    .line 51118087
    move-object v3, p0

    .line 51118088
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 51118089
    .line 51118090
    .line 51118091
    move-result p1

    .line 51118092
    if-eqz p1, :cond_0

    .line 51118093
    .line 51118094
    return-void

    .line 51118095
    :cond_0
    const-string p1, "property"

    .line 51118096
    .line 51118097
    invoke-static {p2, p1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51118098
    .line 51118099
    .line 51118100
    invoke-interface {p2}, Lbgk/c;->getName()Ljava/lang/String;

    .line 51118101
    .line 51118102
    .line 51118103
    move-result-object p1

    .line 51118104
    invoke-virtual {p0, p1, p3}, Lnv7/l;->c(Ljava/lang/String;Ljava/lang/Object;)V

    .line 51118105
    .line 51118106
    .line 51118107
    return-void
.end method

.method public final c(Ljava/lang/String;Ljava/lang/Object;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "TT;)V"
        }
    .end annotation

    .line 33816576
    const-class v0, Lnv7/l;

    .line 33816577
    .line 33816578
    const-string v1, "3"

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
    const/4 v0, 0x1

    .line 33816588
    iput-boolean v0, p0, Lnv7/l;->c:Z

    .line 33816589
    .line 33816590
    if-eqz p2, :cond_1

    .line 33816591
    .line 33816592
    iget-object v0, p0, Lnv7/l;->a:Lnv7/c;

    .line 33816593
    .line 33816594
    invoke-interface {v0, p1, p2}, Lnv7/c;->a(Ljava/lang/String;Ljava/lang/Object;)V

    .line 33816595
    .line 33816596
    .line 33816597
    sget-object p2, Ltek/q1;->a:Ltek/q1;

    .line 33816598
    .line 33816599
    goto :goto_0

    .line 33816600
    :cond_1
    const/4 p2, 0x0

    .line 33816601
    :goto_0
    if-nez p2, :cond_2

    .line 33816602
    .line 33816603
    iget-object p2, p0, Lnv7/l;->a:Lnv7/c;

    .line 33816604
    .line 33816605
    invoke-interface {p2, p1}, Lnv7/c;->remove(Ljava/lang/String;)V

    .line 33816606
    .line 33816607
    .line 33816608
    :cond_2
    return-void
.end method
