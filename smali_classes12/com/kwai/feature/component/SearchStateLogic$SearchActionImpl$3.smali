.class public final enum Lcom/kwai/feature/component/SearchStateLogic$SearchActionImpl$3;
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
    .locals 2

    .line 33816576
    const-class v0, Lcom/kwai/feature/component/SearchStateLogic$SearchActionImpl$3;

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
    invoke-virtual {p1}, Lcom/kwai/feature/component/SearchStateLogic;->b()Lcom/kwai/feature/component/widget/SearchEditorLayout;

    .line 33816588
    .line 33816589
    .line 33816590
    move-result-object p2

    .line 33816591
    invoke-virtual {p2}, Lcom/kwai/feature/component/widget/SearchEditorLayout;->d()Z

    .line 33816592
    .line 33816593
    .line 33816594
    move-result p2

    .line 33816595
    const/4 v0, 0x1

    .line 33816596
    const/4 v1, 0x0

    .line 33816597
    if-eqz p2, :cond_1

    .line 33816598
    .line 33816599
    invoke-virtual {p1, v0}, Lcom/kwai/feature/component/SearchStateLogic;->f(Z)V

    .line 33816600
    .line 33816601
    .line 33816602
    invoke-virtual {p1, v1}, Lcom/kwai/feature/component/SearchStateLogic;->g(Z)V

    .line 33816603
    .line 33816604
    .line 33816605
    goto :goto_0

    .line 33816606
    :cond_1
    invoke-virtual {p1, v0}, Lcom/kwai/feature/component/SearchStateLogic;->g(Z)V

    .line 33816607
    .line 33816608
    .line 33816609
    invoke-virtual {p1, v1}, Lcom/kwai/feature/component/SearchStateLogic;->f(Z)V

    .line 33816610
    .line 33816611
    .line 33816612
    :goto_0
    invoke-virtual {p1}, Lcom/kwai/feature/component/SearchStateLogic;->c()Lgr8/d;

    .line 33816613
    .line 33816614
    .line 33816615
    move-result-object p2

    .line 33816616
    if-eqz p2, :cond_2

    .line 33816617
    .line 33816618
    invoke-virtual {p1}, Lcom/kwai/feature/component/SearchStateLogic;->c()Lgr8/d;

    .line 33816619
    .line 33816620
    .line 33816621
    move-result-object p2

    .line 33816622
    invoke-virtual {p1}, Lcom/kwai/feature/component/SearchStateLogic;->b()Lcom/kwai/feature/component/widget/SearchEditorLayout;

    .line 33816623
    .line 33816624
    .line 33816625
    move-result-object p1

    .line 33816626
    invoke-virtual {p1}, Lcom/kwai/feature/component/widget/SearchEditorLayout;->getKeyword()Ljava/lang/String;

    .line 33816627
    .line 33816628
    .line 33816629
    move-result-object p1

    .line 33816630
    invoke-interface {p2, p1, v1}, Lgr8/d;->hc(Ljava/lang/String;Z)V

    .line 33816631
    .line 33816632
    .line 33816633
    :cond_2
    return-void
.end method
