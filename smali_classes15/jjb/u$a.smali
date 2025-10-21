.class public final Ljjb/u$a;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ljjb/u;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# direct methods
.method public static a(Ljjb/u;Ljava/lang/Throwable;)I
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljjb/l;",
            ">(",
            "Ljjb/u<",
            "TT;>;",
            "Ljava/lang/Throwable;",
            ")I"
        }
    .end annotation

    .line 40501248
    if-nez p1, :cond_0

    .line 40501249
    .line 40501250
    const/4 p0, 0x0

    .line 40501251
    goto :goto_0

    .line 40501252
    :cond_0
    instance-of p0, p1, Lcom/kwai/sharelib/exception/ForwardCancelException;

    .line 40501253
    .line 40501254
    if-eqz p0, :cond_1

    .line 40501255
    .line 40501256
    const/4 p0, 0x1

    .line 40501257
    goto :goto_0

    .line 40501258
    :cond_1
    const/4 p0, -0x1

    .line 40501259
    :goto_0
    return p0
.end method

.method public static b(Ljjb/u;Ljjb/l;Lcom/kwai/sharelib/model/ShareInitResponse$SharePanelElement;Ljava/lang/Throwable;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljjb/l;",
            ">(",
            "Ljjb/u<",
            "TT;>;TT;",
            "Lcom/kwai/sharelib/model/ShareInitResponse$SharePanelElement;",
            "Ljava/lang/Throwable;",
            ")V"
        }
    .end annotation

    .line 68288512
    const-class v5, Ljjb/u$a;

    .line 68288513
    .line 68288514
    const/4 v4, 0x0

    .line 68288515
    const-string v6, "3"

    .line 68288516
    .line 68288517
    move-object v0, p0

    .line 68288518
    move-object v1, p1

    .line 68288519
    move-object v2, p2

    .line 68288520
    move-object v3, p3

    .line 68288521
    invoke-static/range {v0 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 68288522
    .line 68288523
    .line 68288524
    move-result p0

    .line 68288525
    if-eqz p0, :cond_0

    .line 68288526
    .line 68288527
    return-void

    .line 68288528
    :cond_0
    const-string p0, "conf"

    .line 68288529
    .line 68288530
    invoke-static {p1, p0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68288531
    .line 68288532
    .line 68288533
    const-string p0, "panelElement"

    .line 68288534
    .line 68288535
    invoke-static {p2, p0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68288536
    .line 68288537
    .line 68288538
    return-void
.end method

.method public static c(Ljjb/u;Ljjb/l;Lcom/kwai/sharelib/model/ShareInitResponse$SharePanelElement;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljjb/l;",
            ">(",
            "Ljjb/u<",
            "TT;>;TT;",
            "Lcom/kwai/sharelib/model/ShareInitResponse$SharePanelElement;",
            ")V"
        }
    .end annotation

    .line 57933824
    const-class v4, Ljjb/u$a;

    .line 57933825
    .line 57933826
    const/4 v3, 0x0

    .line 57933827
    const-string v5, "1"

    .line 57933828
    .line 57933829
    move-object v0, p0

    .line 57933830
    move-object v1, p1

    .line 57933831
    move-object v2, p2

    .line 57933832
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 57933833
    .line 57933834
    .line 57933835
    move-result p0

    .line 57933836
    if-eqz p0, :cond_0

    .line 57933837
    .line 57933838
    return-void

    .line 57933839
    :cond_0
    const-string p0, "conf"

    .line 57933840
    .line 57933841
    invoke-static {p1, p0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 57933842
    .line 57933843
    .line 57933844
    const-string p0, "panelElement"

    .line 57933845
    .line 57933846
    invoke-static {p2, p0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 57933847
    .line 57933848
    .line 57933849
    return-void
.end method

.method public static d(Ljjb/u;Ljjb/l;Lcom/kwai/sharelib/model/ShareInitResponse$SharePanelElement;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljjb/l;",
            ">(",
            "Ljjb/u<",
            "TT;>;TT;",
            "Lcom/kwai/sharelib/model/ShareInitResponse$SharePanelElement;",
            ")V"
        }
    .end annotation

    .line 57933824
    const-class v4, Ljjb/u$a;

    .line 57933825
    .line 57933826
    const/4 v3, 0x0

    .line 57933827
    const-string v5, "2"

    .line 57933828
    .line 57933829
    move-object v0, p0

    .line 57933830
    move-object v1, p1

    .line 57933831
    move-object v2, p2

    .line 57933832
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 57933833
    .line 57933834
    .line 57933835
    move-result p0

    .line 57933836
    if-eqz p0, :cond_0

    .line 57933837
    .line 57933838
    return-void

    .line 57933839
    :cond_0
    const-string p0, "conf"

    .line 57933840
    .line 57933841
    invoke-static {p1, p0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 57933842
    .line 57933843
    .line 57933844
    const-string p0, "panelElement"

    .line 57933845
    .line 57933846
    invoke-static {p2, p0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 57933847
    .line 57933848
    .line 57933849
    return-void
.end method
