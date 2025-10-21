.class public final Lcom/kuaishou/nearby_poi/poi/xtab/b;
.super Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kuaishou/nearby_poi/poi/xtab/b$a;
    }
.end annotation


# static fields
.field public static final w:Lcom/kuaishou/nearby_poi/poi/xtab/b$a;

.field public static final x:Ljava/lang/String;

.field public static final y:Ljava/lang/String;


# instance fields
.field public t:Landroidx/fragment/app/Fragment;

.field public u:Lio5/b;

.field public v:Lio5/b;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 0
    new-instance v0, Lcom/kuaishou/nearby_poi/poi/xtab/b$a;

    .line 1
    .line 2
    const/4 v1, 0x0

    .line 3
    invoke-direct {v0, v1}, Lcom/kuaishou/nearby_poi/poi/xtab/b$a;-><init>(Lrfk/u;)V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/kuaishou/nearby_poi/poi/xtab/b;->w:Lcom/kuaishou/nearby_poi/poi/xtab/b$a;

    .line 7
    .line 8
    const-string v0, "localLifeChangeXtabSkin"

    .line 9
    .line 10
    sput-object v0, Lcom/kuaishou/nearby_poi/poi/xtab/b;->x:Ljava/lang/String;

    .line 11
    .line 12
    const-string v0, "localLifeChangeBottomBarSkin"

    .line 13
    .line 14
    sput-object v0, Lcom/kuaishou/nearby_poi/poi/xtab/b;->y:Ljava/lang/String;

    .line 15
    .line 16
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method


# virtual methods
.method public Ce()V
    .locals 3

    .line 0
    const-class v0, Lcom/kuaishou/nearby_poi/poi/xtab/b;

    .line 1
    .line 2
    const-string v1, "4"

    .line 3
    .line 4
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    iget-object v0, p0, Lcom/kuaishou/nearby_poi/poi/xtab/b;->u:Lio5/b;

    .line 12
    .line 13
    const/4 v1, 0x0

    .line 14
    if-eqz v0, :cond_1

    .line 15
    .line 16
    sget-object v2, Lio5/f;->c:Lio5/f$a;

    .line 17
    .line 18
    invoke-virtual {v2}, Lio5/f$a;->a()Lio5/f;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    invoke-virtual {v2, v0}, Lio5/f;->e(Lio5/b;)V

    .line 23
    .line 24
    .line 25
    iput-object v1, p0, Lcom/kuaishou/nearby_poi/poi/xtab/b;->u:Lio5/b;

    .line 26
    .line 27
    :cond_1
    iget-object v0, p0, Lcom/kuaishou/nearby_poi/poi/xtab/b;->v:Lio5/b;

    .line 28
    .line 29
    if-eqz v0, :cond_2

    .line 30
    .line 31
    sget-object v2, Lio5/f;->c:Lio5/f$a;

    .line 32
    .line 33
    invoke-virtual {v2}, Lio5/f$a;->a()Lio5/f;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    invoke-virtual {v2, v0}, Lio5/f;->e(Lio5/b;)V

    .line 38
    .line 39
    .line 40
    iput-object v1, p0, Lcom/kuaishou/nearby_poi/poi/xtab/b;->v:Lio5/b;

    .line 41
    .line 42
    :cond_2
    return-void
.end method

.method public be()V
    .locals 2

    .line 0
    const-class v0, Lcom/kuaishou/nearby_poi/poi/xtab/b;

    .line 1
    .line 2
    const-string v1, "1"

    .line 3
    .line 4
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    const-string v0, "FRAGMENT"

    .line 12
    .line 13
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    const-string v1, "inject(AccessIds.FRAGMENT)"

    .line 18
    .line 19
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    check-cast v0, Landroidx/fragment/app/Fragment;

    .line 23
    .line 24
    iput-object v0, p0, Lcom/kuaishou/nearby_poi/poi/xtab/b;->t:Landroidx/fragment/app/Fragment;

    .line 25
    .line 26
    return-void
.end method

.method public xe()V
    .locals 8

    .line 65536
    const-class v0, Lcom/kuaishou/nearby_poi/poi/xtab/b;

    .line 65537
    .line 65538
    const-string v1, "2"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65541
    .line 65542
    .line 65543
    move-result v0

    .line 65544
    if-eqz v0, :cond_0

    .line 65545
    .line 65546
    return-void

    .line 65547
    :cond_0
    iget-object v0, p0, Lcom/kuaishou/nearby_poi/poi/xtab/b;->u:Lio5/b;

    .line 65548
    .line 65549
    if-nez v0, :cond_1

    .line 65550
    .line 65551
    new-instance v0, Lio5/b;

    .line 65552
    .line 65553
    sget-object v2, Lcom/kuaishou/nearby_poi/poi/xtab/b;->x:Ljava/lang/String;

    .line 65554
    .line 65555
    const/4 v3, 0x0

    .line 65556
    const/4 v4, 0x0

    .line 65557
    const/4 v5, 0x0

    .line 65558
    const/16 v6, 0xe

    .line 65559
    .line 65560
    const/4 v7, 0x0

    .line 65561
    move-object v1, v0

    .line 65562
    invoke-direct/range {v1 .. v7}, Lio5/b;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;ILrfk/u;)V

    .line 65563
    .line 65564
    .line 65565
    iput-object v0, p0, Lcom/kuaishou/nearby_poi/poi/xtab/b;->u:Lio5/b;

    .line 65566
    .line 65567
    sget-object v1, Lio5/f;->c:Lio5/f$a;

    .line 65568
    .line 65569
    invoke-virtual {v1}, Lio5/f$a;->a()Lio5/f;

    .line 65570
    .line 65571
    .line 65572
    move-result-object v1

    .line 65573
    new-instance v2, Lxs6/f;

    .line 65574
    .line 65575
    invoke-direct {v2, p0}, Lxs6/f;-><init>(Lcom/kuaishou/nearby_poi/poi/xtab/b;)V

    .line 65576
    .line 65577
    .line 65578
    invoke-virtual {v1, v0, v2}, Lio5/f;->d(Lio5/b;Lqfk/l;)V

    .line 65579
    .line 65580
    .line 65581
    :cond_1
    iget-object v0, p0, Lcom/kuaishou/nearby_poi/poi/xtab/b;->v:Lio5/b;

    .line 65582
    .line 65583
    if-nez v0, :cond_2

    .line 65584
    .line 65585
    new-instance v0, Lio5/b;

    .line 65586
    .line 65587
    sget-object v2, Lcom/kuaishou/nearby_poi/poi/xtab/b;->y:Ljava/lang/String;

    .line 65588
    .line 65589
    const/4 v3, 0x0

    .line 65590
    const/4 v4, 0x0

    .line 65591
    const/4 v5, 0x0

    .line 65592
    const/16 v6, 0xe

    .line 65593
    .line 65594
    const/4 v7, 0x0

    .line 65595
    move-object v1, v0

    .line 65596
    invoke-direct/range {v1 .. v7}, Lio5/b;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;ILrfk/u;)V

    .line 65597
    .line 65598
    .line 65599
    iput-object v0, p0, Lcom/kuaishou/nearby_poi/poi/xtab/b;->v:Lio5/b;

    .line 65600
    .line 65601
    sget-object v1, Lio5/f;->c:Lio5/f$a;

    .line 65602
    .line 65603
    invoke-virtual {v1}, Lio5/f$a;->a()Lio5/f;

    .line 65604
    .line 65605
    .line 65606
    move-result-object v1

    .line 65607
    new-instance v2, Lxs6/g;

    .line 65608
    .line 65609
    invoke-direct {v2, p0}, Lxs6/g;-><init>(Lcom/kuaishou/nearby_poi/poi/xtab/b;)V

    .line 65610
    .line 65611
    .line 65612
    invoke-virtual {v1, v0, v2}, Lio5/f;->d(Lio5/b;Lqfk/l;)V

    .line 65613
    .line 65614
    .line 65615
    :cond_2
    return-void
.end method
