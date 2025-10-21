.class public Lzac/d;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lzac/b;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method


# virtual methods
.method public G6(Landroid/app/Activity;Ljava/lang/String;Lorg/json/JSONObject;Lvk7/h;)V
    .locals 7
    .param p2    # Ljava/lang/String;
        .annotation runtime Lwk7/b;
            value = "action"
        .end annotation
    .end param
    .param p3    # Lorg/json/JSONObject;
        .annotation runtime Lwk7/b;
            value = "data"
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/app/Activity;",
            "Ljava/lang/String;",
            "Lorg/json/JSONObject;",
            "Lvk7/h<",
            "Lcom/mini/kds/model/MiniResultModel;",
            ">;)V"
        }
    .end annotation

    .line 68288512
    const-class v5, Lzac/d;

    .line 68288513
    .line 68288514
    const-string v6, "2"

    .line 68288515
    .line 68288516
    move-object v0, p1

    .line 68288517
    move-object v1, p2

    .line 68288518
    move-object v2, p3

    .line 68288519
    move-object v3, p4

    .line 68288520
    move-object v4, p0

    .line 68288521
    invoke-static/range {v0 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 68288522
    .line 68288523
    .line 68288524
    move-result v0

    .line 68288525
    if-eqz v0, :cond_0

    .line 68288526
    .line 68288527
    return-void

    .line 68288528
    :cond_0
    const v0, 0x6ea0c3d0

    .line 68288529
    .line 68288530
    .line 68288531
    invoke-static {v0}, Lp5k/d;->b(I)Lp5k/b;

    .line 68288532
    .line 68288533
    .line 68288534
    move-result-object v0

    .line 68288535
    check-cast v0, Lbl8/j;

    .line 68288536
    .line 68288537
    invoke-interface {v0, p1, p2, p3, p4}, Lbl8/j;->G6(Landroid/app/Activity;Ljava/lang/String;Lorg/json/JSONObject;Lvk7/h;)V

    .line 68288538
    .line 68288539
    .line 68288540
    return-void
.end method

.method public N7(Landroid/app/Activity;Ljava/lang/String;Lorg/json/JSONObject;Lvk7/h;)V
    .locals 7
    .param p2    # Ljava/lang/String;
        .annotation runtime Lwk7/b;
            value = "action"
        .end annotation
    .end param
    .param p3    # Lorg/json/JSONObject;
        .annotation runtime Lwk7/b;
            value = "data"
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/app/Activity;",
            "Ljava/lang/String;",
            "Lorg/json/JSONObject;",
            "Lvk7/h<",
            "Lcom/mini/kds/model/MiniResultModel;",
            ">;)V"
        }
    .end annotation

    .line 68288512
    const-class v5, Lzac/d;

    .line 68288513
    .line 68288514
    const-string v6, "3"

    .line 68288515
    .line 68288516
    move-object v0, p1

    .line 68288517
    move-object v1, p2

    .line 68288518
    move-object v2, p3

    .line 68288519
    move-object v3, p4

    .line 68288520
    move-object v4, p0

    .line 68288521
    invoke-static/range {v0 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 68288522
    .line 68288523
    .line 68288524
    move-result v0

    .line 68288525
    if-eqz v0, :cond_0

    .line 68288526
    .line 68288527
    return-void

    .line 68288528
    :cond_0
    const v0, 0x6ea0c3d0

    .line 68288529
    .line 68288530
    .line 68288531
    invoke-static {v0}, Lp5k/d;->b(I)Lp5k/b;

    .line 68288532
    .line 68288533
    .line 68288534
    move-result-object v0

    .line 68288535
    check-cast v0, Lbl8/j;

    .line 68288536
    .line 68288537
    invoke-interface {v0, p1, p2, p3, p4}, Lbl8/j;->N7(Landroid/app/Activity;Ljava/lang/String;Lorg/json/JSONObject;Lvk7/h;)V

    .line 68288538
    .line 68288539
    .line 68288540
    return-void
.end method

.method public Uh(Landroid/app/Activity;Ljava/lang/String;Lorg/json/JSONObject;Lvk7/h;)V
    .locals 7
    .param p1    # Landroid/app/Activity;
        .annotation build Landroid/support/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Landroid/support/annotation/NonNull;
        .end annotation

        .annotation runtime Lwk7/b;
            value = "action"
        .end annotation
    .end param
    .param p3    # Lorg/json/JSONObject;
        .annotation build Landroid/support/annotation/NonNull;
        .end annotation

        .annotation runtime Lwk7/b;
            value = "data"
        .end annotation
    .end param
    .param p4    # Lvk7/h;
        .annotation build Landroid/support/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/app/Activity;",
            "Ljava/lang/String;",
            "Lorg/json/JSONObject;",
            "Lvk7/h<",
            "Lcom/mini/kds/model/MiniResultModel;",
            ">;)V"
        }
    .end annotation

    .line 68288512
    const-class v5, Lzac/d;

    .line 68288513
    .line 68288514
    const-string v6, "6"

    .line 68288515
    .line 68288516
    move-object v0, p1

    .line 68288517
    move-object v1, p2

    .line 68288518
    move-object v2, p3

    .line 68288519
    move-object v3, p4

    .line 68288520
    move-object v4, p0

    .line 68288521
    invoke-static/range {v0 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 68288522
    .line 68288523
    .line 68288524
    move-result v0

    .line 68288525
    if-eqz v0, :cond_0

    .line 68288526
    .line 68288527
    return-void

    .line 68288528
    :cond_0
    const v0, 0x6ea0c3d0

    .line 68288529
    .line 68288530
    .line 68288531
    invoke-static {v0}, Lp5k/d;->b(I)Lp5k/b;

    .line 68288532
    .line 68288533
    .line 68288534
    move-result-object v0

    .line 68288535
    check-cast v0, Lbl8/j;

    .line 68288536
    .line 68288537
    invoke-interface {v0, p1, p2, p3, p4}, Lbl8/j;->Gv(Landroid/app/Activity;Ljava/lang/String;Lorg/json/JSONObject;Lvk7/h;)V

    .line 68288538
    .line 68288539
    .line 68288540
    return-void
.end method

.method public synthetic getNameSpace()Ljava/lang/String;
    .locals 1

    invoke-static {p0}, Lzac/a;->a(Lzac/b;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public n0(Landroid/app/Activity;Ljava/lang/String;Lorg/json/JSONObject;Lvk7/h;)V
    .locals 7
    .param p1    # Landroid/app/Activity;
        .annotation build Landroid/support/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Landroid/support/annotation/NonNull;
        .end annotation

        .annotation runtime Lwk7/b;
            value = "action"
        .end annotation
    .end param
    .param p3    # Lorg/json/JSONObject;
        .annotation build Landroid/support/annotation/NonNull;
        .end annotation

        .annotation runtime Lwk7/b;
            value = "data"
        .end annotation
    .end param
    .param p4    # Lvk7/h;
        .annotation build Landroid/support/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/app/Activity;",
            "Ljava/lang/String;",
            "Lorg/json/JSONObject;",
            "Lvk7/h<",
            "Lcom/mini/kds/model/MiniResultModel;",
            ">;)V"
        }
    .end annotation

    .line 68288512
    const-class v5, Lzac/d;

    .line 68288513
    .line 68288514
    const-string v6, "7"

    .line 68288515
    .line 68288516
    move-object v0, p1

    .line 68288517
    move-object v1, p2

    .line 68288518
    move-object v2, p3

    .line 68288519
    move-object v3, p4

    .line 68288520
    move-object v4, p0

    .line 68288521
    invoke-static/range {v0 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 68288522
    .line 68288523
    .line 68288524
    move-result v0

    .line 68288525
    if-eqz v0, :cond_0

    .line 68288526
    .line 68288527
    return-void

    .line 68288528
    :cond_0
    const v0, 0x6ea0c3d0

    .line 68288529
    .line 68288530
    .line 68288531
    invoke-static {v0}, Lp5k/d;->b(I)Lp5k/b;

    .line 68288532
    .line 68288533
    .line 68288534
    move-result-object v0

    .line 68288535
    check-cast v0, Lbl8/j;

    .line 68288536
    .line 68288537
    invoke-interface {v0, p1, p2, p3, p4}, Lbl8/j;->n0(Landroid/app/Activity;Ljava/lang/String;Lorg/json/JSONObject;Lvk7/h;)V

    .line 68288538
    .line 68288539
    .line 68288540
    return-void
.end method

.method public n1(Landroid/app/Activity;Ljava/lang/String;Lorg/json/JSONObject;Lvk7/h;)V
    .locals 7
    .param p2    # Ljava/lang/String;
        .annotation runtime Lwk7/b;
            value = "action"
        .end annotation
    .end param
    .param p3    # Lorg/json/JSONObject;
        .annotation runtime Lwk7/b;
            value = "data"
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/app/Activity;",
            "Ljava/lang/String;",
            "Lorg/json/JSONObject;",
            "Lvk7/h<",
            "Lcom/mini/kds/model/MiniResultModel;",
            ">;)V"
        }
    .end annotation

    .line 68288512
    const-class v5, Lzac/d;

    .line 68288513
    .line 68288514
    const-string v6, "4"

    .line 68288515
    .line 68288516
    move-object v0, p1

    .line 68288517
    move-object v1, p2

    .line 68288518
    move-object v2, p3

    .line 68288519
    move-object v3, p4

    .line 68288520
    move-object v4, p0

    .line 68288521
    invoke-static/range {v0 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 68288522
    .line 68288523
    .line 68288524
    move-result v0

    .line 68288525
    if-eqz v0, :cond_0

    .line 68288526
    .line 68288527
    return-void

    .line 68288528
    :cond_0
    const v0, 0x6ea0c3d0

    .line 68288529
    .line 68288530
    .line 68288531
    invoke-static {v0}, Lp5k/d;->b(I)Lp5k/b;

    .line 68288532
    .line 68288533
    .line 68288534
    move-result-object v0

    .line 68288535
    check-cast v0, Lbl8/j;

    .line 68288536
    .line 68288537
    invoke-interface {v0, p1, p2, p3, p4}, Lbl8/j;->n1(Landroid/app/Activity;Ljava/lang/String;Lorg/json/JSONObject;Lvk7/h;)V

    .line 68288538
    .line 68288539
    .line 68288540
    return-void
.end method

.method public p6(Landroid/app/Activity;Ljava/lang/String;Lorg/json/JSONObject;Lvk7/h;)V
    .locals 7
    .param p2    # Ljava/lang/String;
        .annotation runtime Lwk7/b;
            value = "action"
        .end annotation
    .end param
    .param p3    # Lorg/json/JSONObject;
        .annotation runtime Lwk7/b;
            value = "data"
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/app/Activity;",
            "Ljava/lang/String;",
            "Lorg/json/JSONObject;",
            "Lvk7/h<",
            "Lcom/mini/kds/model/MiniResultModel;",
            ">;)V"
        }
    .end annotation

    .line 68288512
    const-class v5, Lzac/d;

    .line 68288513
    .line 68288514
    const-string v6, "5"

    .line 68288515
    .line 68288516
    move-object v0, p1

    .line 68288517
    move-object v1, p2

    .line 68288518
    move-object v2, p3

    .line 68288519
    move-object v3, p4

    .line 68288520
    move-object v4, p0

    .line 68288521
    invoke-static/range {v0 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 68288522
    .line 68288523
    .line 68288524
    move-result v0

    .line 68288525
    if-eqz v0, :cond_0

    .line 68288526
    .line 68288527
    return-void

    .line 68288528
    :cond_0
    const v0, 0x6ea0c3d0

    .line 68288529
    .line 68288530
    .line 68288531
    invoke-static {v0}, Lp5k/d;->b(I)Lp5k/b;

    .line 68288532
    .line 68288533
    .line 68288534
    move-result-object v0

    .line 68288535
    check-cast v0, Lbl8/j;

    .line 68288536
    .line 68288537
    invoke-interface {v0, p1, p2, p3, p4}, Lbl8/j;->p6(Landroid/app/Activity;Ljava/lang/String;Lorg/json/JSONObject;Lvk7/h;)V

    .line 68288538
    .line 68288539
    .line 68288540
    return-void
.end method
