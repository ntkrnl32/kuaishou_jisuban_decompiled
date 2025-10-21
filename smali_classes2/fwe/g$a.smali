.class public final Lfwe/g$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lsdb/c$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lfwe/g;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# direct methods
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
.method public a(Ljava/lang/CharSequence;Landroid/view/View$OnClickListener;)Lsdb/c$a;
    .locals 4

    .line 33816576
    const-class v0, Lfwe/g$a;

    .line 33816577
    .line 33816578
    const-string v1, "4"

    .line 33816579
    .line 33816580
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 33816581
    .line 33816582
    .line 33816583
    move-result-object v2

    .line 33816584
    const-class v3, Lcom/kwai/robust/PatchProxyResult;

    .line 33816585
    .line 33816586
    if-eq v2, v3, :cond_0

    .line 33816587
    .line 33816588
    check-cast v2, Lsdb/c$a;

    .line 33816589
    .line 33816590
    return-object v2

    .line 33816591
    :cond_0
    const-string v2, "charSequence"

    .line 33816592
    .line 33816593
    invoke-static {p1, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33816594
    .line 33816595
    .line 33816596
    const-string p1, "onClickListener"

    .line 33816597
    .line 33816598
    invoke-static {p2, p1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33816599
    .line 33816600
    .line 33816601
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 33816602
    .line 33816603
    .line 33816604
    return-object p0
.end method

.method public b(Ljava/lang/String;)Lsdb/c$a;
    .locals 4

    .line 17235968
    const-class v0, Lfwe/g$a;

    .line 17235969
    .line 17235970
    const-string v1, "2"

    .line 17235971
    .line 17235972
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17235973
    .line 17235974
    .line 17235975
    move-result-object v2

    .line 17235976
    const-class v3, Lcom/kwai/robust/PatchProxyResult;

    .line 17235977
    .line 17235978
    if-eq v2, v3, :cond_0

    .line 17235979
    .line 17235980
    check-cast v2, Lsdb/c$a;

    .line 17235981
    .line 17235982
    return-object v2

    .line 17235983
    :cond_0
    const-string v2, "s"

    .line 17235984
    .line 17235985
    invoke-static {p1, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17235986
    .line 17235987
    .line 17235988
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 17235989
    .line 17235990
    .line 17235991
    return-object p0
.end method

.method public c(Ljava/lang/CharSequence;Landroid/view/View$OnClickListener;)Lsdb/c$a;
    .locals 4

    .line 33816576
    const-class v0, Lfwe/g$a;

    .line 33816577
    .line 33816578
    const-string v1, "3"

    .line 33816579
    .line 33816580
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 33816581
    .line 33816582
    .line 33816583
    move-result-object v2

    .line 33816584
    const-class v3, Lcom/kwai/robust/PatchProxyResult;

    .line 33816585
    .line 33816586
    if-eq v2, v3, :cond_0

    .line 33816587
    .line 33816588
    check-cast v2, Lsdb/c$a;

    .line 33816589
    .line 33816590
    return-object v2

    .line 33816591
    :cond_0
    const-string v2, "charSequence"

    .line 33816592
    .line 33816593
    invoke-static {p1, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33816594
    .line 33816595
    .line 33816596
    const-string p1, "onClickListener"

    .line 33816597
    .line 33816598
    invoke-static {p2, p1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33816599
    .line 33816600
    .line 33816601
    sput-object p2, Lfwe/g;->b:Landroid/view/View$OnClickListener;

    .line 33816602
    .line 33816603
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 33816604
    .line 33816605
    .line 33816606
    return-object p0
.end method

.method public d(Landroid/view/View$OnClickListener;)Lsdb/c$a;
    .locals 4

    .line 17235968
    const-class v0, Lfwe/g$a;

    .line 17235969
    .line 17235970
    const-string v1, "5"

    .line 17235971
    .line 17235972
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17235973
    .line 17235974
    .line 17235975
    move-result-object v2

    .line 17235976
    const-class v3, Lcom/kwai/robust/PatchProxyResult;

    .line 17235977
    .line 17235978
    if-eq v2, v3, :cond_0

    .line 17235979
    .line 17235980
    check-cast v2, Lsdb/c$a;

    .line 17235981
    .line 17235982
    return-object v2

    .line 17235983
    :cond_0
    const-string v2, "onClickListener"

    .line 17235984
    .line 17235985
    invoke-static {p1, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17235986
    .line 17235987
    .line 17235988
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 17235989
    .line 17235990
    .line 17235991
    return-object p0
.end method

.method public synthetic dismiss()V
    .locals 0

    invoke-static {p0}, Lsdb/b;->a(Lsdb/c$a;)V

    return-void
.end method

.method public setTitle(Ljava/lang/String;)Lsdb/c$a;
    .locals 4

    .line 17235968
    const-class v0, Lfwe/g$a;

    .line 17235969
    .line 17235970
    const-string v1, "1"

    .line 17235971
    .line 17235972
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17235973
    .line 17235974
    .line 17235975
    move-result-object v2

    .line 17235976
    const-class v3, Lcom/kwai/robust/PatchProxyResult;

    .line 17235977
    .line 17235978
    if-eq v2, v3, :cond_0

    .line 17235979
    .line 17235980
    check-cast v2, Lsdb/c$a;

    .line 17235981
    .line 17235982
    return-object v2

    .line 17235983
    :cond_0
    const-string v2, "s"

    .line 17235984
    .line 17235985
    invoke-static {p1, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17235986
    .line 17235987
    .line 17235988
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 17235989
    .line 17235990
    .line 17235991
    return-object p0
.end method

.method public show()V
    .locals 4

    .line 65536
    const-class v0, Lfwe/g$a;

    .line 65537
    .line 65538
    const-string v1, "6"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidWithListener(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65541
    .line 65542
    .line 65543
    move-result v2

    .line 65544
    if-eqz v2, :cond_0

    .line 65545
    .line 65546
    return-void

    .line 65547
    :cond_0
    sget-object v2, Lfwe/g;->b:Landroid/view/View$OnClickListener;

    .line 65548
    .line 65549
    if-eqz v2, :cond_1

    .line 65550
    .line 65551
    const/4 v3, 0x0

    .line 65552
    invoke-interface {v2, v3}, Landroid/view/View$OnClickListener;->onClick(Landroid/view/View;)V

    .line 65553
    .line 65554
    .line 65555
    :cond_1
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 65556
    .line 65557
    .line 65558
    return-void
.end method
