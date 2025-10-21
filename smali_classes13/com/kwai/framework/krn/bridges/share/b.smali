.class public Lcom/kwai/framework/krn/bridges/share/b;
.super Lqni/r1;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/framework/krn/bridges/share/b$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lqni/r1<",
        "Ljjb/l;",
        ">;"
    }
.end annotation


# instance fields
.field public final c:Lcom/kwai/sharelib/jsshare/StartShareParam$JsShareParam;

.field public final d:Lcom/kwai/framework/krn/bridges/share/b$a;


# direct methods
.method public constructor <init>(Lcom/kwai/sharelib/jsshare/StartShareParam$JsShareParam;Lcom/kwai/framework/krn/bridges/share/b$a;)V
    .locals 2

    .line 33554432
    invoke-direct {p0}, Lqni/r1;-><init>()V

    .line 33554433
    .line 33554434
    .line 33554435
    const-class v0, Lcom/kwai/framework/krn/bridges/share/b;

    .line 33554436
    .line 33554437
    const-string v1, "1"

    .line 33554438
    .line 33554439
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33554440
    .line 33554441
    .line 33554442
    move-result v0

    .line 33554443
    if-eqz v0, :cond_0

    .line 33554444
    .line 33554445
    return-void

    .line 33554446
    :cond_0
    iput-object p1, p0, Lcom/kwai/framework/krn/bridges/share/b;->c:Lcom/kwai/sharelib/jsshare/StartShareParam$JsShareParam;

    .line 33554447
    .line 33554448
    iput-object p2, p0, Lcom/kwai/framework/krn/bridges/share/b;->d:Lcom/kwai/framework/krn/bridges/share/b$a;

    .line 33554449
    .line 33554450
    return-void
.end method


# virtual methods
.method public g(Ljjb/l;Lc37/d;)V
    .locals 0

    return-void
.end method

.method public n(Ljjb/l;Lcom/kwai/sharelib/model/ShareInitResponse$SharePanelElement;)V
    .locals 2

    .line 33554432
    const-class v0, Lcom/kwai/framework/krn/bridges/share/b;

    .line 33554433
    .line 33554434
    const-string v1, "8"

    .line 33554435
    .line 33554436
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33554437
    .line 33554438
    .line 33554439
    move-result p2

    .line 33554440
    if-eqz p2, :cond_0

    .line 33554441
    .line 33554442
    return-void

    .line 33554443
    :cond_0
    const/4 p2, 0x0

    .line 33554444
    const/4 v0, 0x0

    .line 33554445
    invoke-virtual {p0, p1, p2, v0}, Lcom/kwai/framework/krn/bridges/share/b;->u(Ljjb/l;Ljava/lang/Throwable;I)V

    .line 33554446
    .line 33554447
    .line 33554448
    return-void
.end method

.method public p(Ljjb/l;Lcom/kwai/sharelib/model/ShareInitResponse$SharePanelElement;Ljava/lang/Throwable;)V
    .locals 6

    .line 51183616
    const-class v4, Lcom/kwai/framework/krn/bridges/share/b;

    .line 51183617
    .line 51183618
    const-string v5, "6"

    .line 51183619
    .line 51183620
    move-object v0, p1

    .line 51183621
    move-object v1, p2

    .line 51183622
    move-object v2, p3

    .line 51183623
    move-object v3, p0

    .line 51183624
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 51183625
    .line 51183626
    .line 51183627
    move-result p2

    .line 51183628
    if-eqz p2, :cond_0

    .line 51183629
    .line 51183630
    return-void

    .line 51183631
    :cond_0
    const/4 p2, -0x1

    .line 51183632
    invoke-virtual {p0, p1, p3, p2}, Lcom/kwai/framework/krn/bridges/share/b;->u(Ljjb/l;Ljava/lang/Throwable;I)V

    .line 51183633
    .line 51183634
    .line 51183635
    return-void
.end method

.method public t(Ljjb/l;Lcom/kwai/sharelib/model/ShareInitResponse$SharePanelElement;)V
    .locals 2

    .line 33554432
    const-class v0, Lcom/kwai/framework/krn/bridges/share/b;

    .line 33554433
    .line 33554434
    const-string v1, "7"

    .line 33554435
    .line 33554436
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33554437
    .line 33554438
    .line 33554439
    move-result p2

    .line 33554440
    if-eqz p2, :cond_0

    .line 33554441
    .line 33554442
    return-void

    .line 33554443
    :cond_0
    const/4 p2, 0x0

    .line 33554444
    const/4 v0, 0x1

    .line 33554445
    invoke-virtual {p0, p1, p2, v0}, Lcom/kwai/framework/krn/bridges/share/b;->u(Ljjb/l;Ljava/lang/Throwable;I)V

    .line 33554446
    .line 33554447
    .line 33554448
    return-void
.end method

.method public final u(Ljjb/l;Ljava/lang/Throwable;I)V
    .locals 6

    .line 51183616
    const-class v0, Lcom/kwai/framework/krn/bridges/share/b;

    .line 51183617
    .line 51183618
    const-string v1, "9"

    .line 51183619
    .line 51183620
    move-object v2, p0

    .line 51183621
    move-object v3, p1

    .line 51183622
    move-object v4, p2

    .line 51183623
    move v5, p3

    .line 51183624
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 51183625
    .line 51183626
    .line 51183627
    move-result v0

    .line 51183628
    if-eqz v0, :cond_0

    .line 51183629
    .line 51183630
    return-void

    .line 51183631
    :cond_0
    iget-object v0, p0, Lcom/kwai/framework/krn/bridges/share/b;->d:Lcom/kwai/framework/krn/bridges/share/b$a;

    .line 51183632
    .line 51183633
    if-nez v0, :cond_1

    .line 51183634
    .line 51183635
    return-void

    .line 51183636
    :cond_1
    new-instance v0, Lcom/kwai/framework/krn/bridges/share/JsKsShareResult;

    .line 51183637
    .line 51183638
    invoke-direct {v0}, Lcom/kwai/framework/krn/bridges/share/JsKsShareResult;-><init>()V

    .line 51183639
    .line 51183640
    .line 51183641
    iput p3, v0, Lcom/kwai/framework/krn/bridges/share/JsKsShareResult;->mResult:I

    .line 51183642
    .line 51183643
    if-eqz p2, :cond_2

    .line 51183644
    .line 51183645
    invoke-static {p2}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 51183646
    .line 51183647
    .line 51183648
    move-result-object p2

    .line 51183649
    iput-object p2, v0, Lcom/kwai/framework/krn/bridges/share/JsKsShareResult;->mErrorMsg:Ljava/lang/String;

    .line 51183650
    .line 51183651
    goto :goto_0

    .line 51183652
    :cond_2
    const-string p2, ""

    .line 51183653
    .line 51183654
    iput-object p2, v0, Lcom/kwai/framework/krn/bridges/share/JsKsShareResult;->mErrorMsg:Ljava/lang/String;

    .line 51183655
    .line 51183656
    :goto_0
    if-eqz p1, :cond_3

    .line 51183657
    .line 51183658
    invoke-virtual {p1}, Ljjb/l;->v()Lcom/kwai/sharelib/model/ShareAnyResponse;

    .line 51183659
    .line 51183660
    .line 51183661
    move-result-object p2

    .line 51183662
    if-eqz p2, :cond_3

    .line 51183663
    .line 51183664
    invoke-virtual {p1}, Ljjb/l;->v()Lcom/kwai/sharelib/model/ShareAnyResponse;

    .line 51183665
    .line 51183666
    .line 51183667
    move-result-object p1

    .line 51183668
    iput-object p1, v0, Lcom/kwai/framework/krn/bridges/share/JsKsShareResult;->mResponse:Lcom/kwai/sharelib/model/ShareAnyResponse;

    .line 51183669
    .line 51183670
    :cond_3
    :try_start_0
    iget-object p1, p0, Lcom/kwai/framework/krn/bridges/share/b;->d:Lcom/kwai/framework/krn/bridges/share/b$a;

    .line 51183671
    .line 51183672
    invoke-interface {p1, v0}, Lcom/kwai/framework/krn/bridges/share/b$a;->b(Lcom/kwai/framework/krn/bridges/share/JsKsShareResult;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 51183673
    .line 51183674
    .line 51183675
    goto :goto_1

    .line 51183676
    :catch_0
    move-exception p1

    .line 51183677
    invoke-virtual {p1}, Ljava/lang/Exception;->printStackTrace()V

    .line 51183678
    .line 51183679
    .line 51183680
    :goto_1
    return-void
.end method
