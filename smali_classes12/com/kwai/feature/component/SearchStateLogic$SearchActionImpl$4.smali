.class public final enum Lcom/kwai/feature/component/SearchStateLogic$SearchActionImpl$4;
.super Lcom/kwai/feature/component/SearchStateLogic$SearchActionImpl;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/feature/component/SearchStateLogic$SearchActionImpl;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4011
    name = null
.end annotation


# direct methods
.method public constructor <init>(Ljava/lang/String;I)V
    .locals 1

    .line 33816576
    const/4 v0, 0x0

    .line 33816577
    invoke-direct {p0, p1, p2, v0}, Lcom/kwai/feature/component/SearchStateLogic$SearchActionImpl;-><init>(Ljava/lang/String;ILcom/kwai/feature/component/SearchStateLogic$a;)V

    .line 33816578
    .line 33816579
    .line 33816580
    return-void
.end method


# virtual methods
.method public doStateAction(Lcom/kwai/feature/component/SearchStateLogic;I)V
    .locals 3

    .line 33816576
    const-class v0, Lcom/kwai/feature/component/SearchStateLogic$SearchActionImpl$4;

    .line 33816577
    .line 33816578
    const-string v1, "1"

    .line 33816579
    .line 33816580
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 33816581
    .line 33816582
    .line 33816583
    move-result p2

    .line 33816584
    if-eqz p2, :cond_0

    .line 33816585
    .line 33816586
    return-void

    .line 33816587
    :cond_0
    const/4 p2, 0x0

    .line 33816588
    invoke-virtual {p1, p2}, Lcom/kwai/feature/component/SearchStateLogic;->f(Z)V

    .line 33816589
    .line 33816590
    .line 33816591
    invoke-virtual {p1, p2}, Lcom/kwai/feature/component/SearchStateLogic;->g(Z)V

    .line 33816592
    .line 33816593
    .line 33816594
    invoke-virtual {p1}, Lcom/kwai/feature/component/SearchStateLogic;->c()Lgr8/d;

    .line 33816595
    .line 33816596
    .line 33816597
    move-result-object v0

    .line 33816598
    if-eqz v0, :cond_2

    .line 33816599
    .line 33816600
    invoke-virtual {p1}, Lcom/kwai/feature/component/SearchStateLogic;->c()Lgr8/d;

    .line 33816601
    .line 33816602
    .line 33816603
    move-result-object v0

    .line 33816604
    invoke-virtual {p1}, Lcom/kwai/feature/component/SearchStateLogic;->b()Lcom/kwai/feature/component/widget/SearchEditorLayout;

    .line 33816605
    .line 33816606
    .line 33816607
    move-result-object v1

    .line 33816608
    invoke-virtual {v1}, Lcom/kwai/feature/component/widget/SearchEditorLayout;->getKeyword()Ljava/lang/String;

    .line 33816609
    .line 33816610
    .line 33816611
    move-result-object v1

    .line 33816612
    iget p1, p1, Lcom/kwai/feature/component/SearchStateLogic;->b:I

    .line 33816613
    .line 33816614
    const/4 v2, 0x4

    .line 33816615
    if-ne p1, v2, :cond_1

    .line 33816616
    .line 33816617
    const/4 p2, 0x1

    .line 33816618
    :cond_1
    const-string p1, ""

    .line 33816619
    .line 33816620
    invoke-interface {v0, v1, p2, p1}, Lgr8/d;->g4(Ljava/lang/String;ZLjava/lang/String;)V

    .line 33816621
    .line 33816622
    .line 33816623
    :cond_2
    return-void
.end method
