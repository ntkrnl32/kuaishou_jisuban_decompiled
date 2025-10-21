.class public Ls0g/n2$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lzq9/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ls0g/n2;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Ls0g/n2;


# direct methods
.method public constructor <init>(Ls0g/n2;)V
    .locals 0

    .line 16777216
    iput-object p1, p0, Ls0g/n2$a;->a:Ls0g/n2;

    .line 16777217
    .line 16777218
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16777219
    .line 16777220
    .line 16777221
    return-void
.end method


# virtual methods
.method public synthetic a(Lqq9/f;)V
    .locals 0

    invoke-static {p0, p1}, Lzq9/f;->b(Lzq9/g;Lqq9/f;)V

    return-void
.end method

.method public b(Lqq9/f;Lqq9/f;Lcom/kwai/kcube/manager/SwitchParams;)V
    .locals 6
    .param p1    # Lqq9/f;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p2    # Lqq9/f;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p3    # Lcom/kwai/kcube/manager/SwitchParams;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 51052544
    const-class v4, Ls0g/n2$a;

    .line 51052545
    .line 51052546
    const-string v5, "1"

    .line 51052547
    .line 51052548
    move-object v0, p1

    .line 51052549
    move-object v1, p2

    .line 51052550
    move-object v2, p3

    .line 51052551
    move-object v3, p0

    .line 51052552
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 51052553
    .line 51052554
    .line 51052555
    move-result v0

    .line 51052556
    if-eqz v0, :cond_0

    .line 51052557
    .line 51052558
    return-void

    .line 51052559
    :cond_0
    invoke-static {p0, p1, p2, p3}, Lzq9/f;->a(Lzq9/g;Lqq9/f;Lqq9/f;Lcom/kwai/kcube/manager/SwitchParams;)V

    .line 51052560
    .line 51052561
    .line 51052562
    invoke-static {}, Lkyf/c;->h()Lkyf/c;

    .line 51052563
    .line 51052564
    .line 51052565
    move-result-object p1

    .line 51052566
    new-instance v0, Ljava/lang/StringBuilder;

    .line 51052567
    .line 51052568
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 51052569
    .line 51052570
    .line 51052571
    const-string v1, "setHomeLastSelectAtomicTab: "

    .line 51052572
    .line 51052573
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51052574
    .line 51052575
    .line 51052576
    invoke-interface {p2}, Lqq9/l;->y4()Lcom/kwai/kcube/TabIdentifier;

    .line 51052577
    .line 51052578
    .line 51052579
    move-result-object v1

    .line 51052580
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 51052581
    .line 51052582
    .line 51052583
    const-string v1, ", "

    .line 51052584
    .line 51052585
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51052586
    .line 51052587
    .line 51052588
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 51052589
    .line 51052590
    .line 51052591
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51052592
    .line 51052593
    .line 51052594
    move-result-object p3

    .line 51052595
    const/4 v0, 0x0

    .line 51052596
    new-array v0, v0, [Ljava/lang/Object;

    .line 51052597
    .line 51052598
    const-string v1, "KCubeHomeTabHostSwitchPresenter"

    .line 51052599
    .line 51052600
    invoke-virtual {p1, v1, p3, v0}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 51052601
    .line 51052602
    .line 51052603
    invoke-interface {p2}, Lqq9/l;->y4()Lcom/kwai/kcube/TabIdentifier;

    .line 51052604
    .line 51052605
    .line 51052606
    move-result-object p1

    .line 51052607
    sget-object p2, Lkyf/a;->a:Landroid/content/SharedPreferences;

    .line 51052608
    .line 51052609
    invoke-interface {p2}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 51052610
    .line 51052611
    .line 51052612
    move-result-object p2

    .line 51052613
    invoke-static {p1}, Lgqc/b;->g(Ljava/lang/Object;)Ljava/lang/String;

    .line 51052614
    .line 51052615
    .line 51052616
    move-result-object p1

    .line 51052617
    const-string p3, "home_last_select_atomic_tab"

    .line 51052618
    .line 51052619
    invoke-interface {p2, p3, p1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 51052620
    .line 51052621
    .line 51052622
    invoke-interface {p2}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 51052623
    .line 51052624
    .line 51052625
    return-void
.end method

.method public synthetic c(Lqq9/f;)V
    .locals 0

    invoke-static {p0, p1}, Lzq9/f;->c(Lzq9/g;Lqq9/f;)V

    return-void
.end method
