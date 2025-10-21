.class public Lec8/o;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public final a:Lcom/kwai/framework/model/kcube/TabViewInfo$TabIcon;

.field public final b:Lcom/kwai/framework/model/kcube/TabViewInfo$TabIcon;

.field public final c:Z


# direct methods
.method public constructor <init>(ZLcom/kwai/framework/model/kcube/TabViewInfo$TabIcon;Lcom/kwai/framework/model/kcube/TabViewInfo$TabIcon;)V
    .locals 6

    .line 51052544
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 51052545
    .line 51052546
    .line 51052547
    const-class v0, Lec8/o;

    .line 51052548
    .line 51052549
    const-string v1, "1"

    .line 51052550
    .line 51052551
    move-object v2, p0

    .line 51052552
    move v3, p1

    .line 51052553
    move-object v4, p2

    .line 51052554
    move-object v5, p3

    .line 51052555
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidBooleanObjectObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ZLjava/lang/Object;Ljava/lang/Object;)Z

    .line 51052556
    .line 51052557
    .line 51052558
    move-result v0

    .line 51052559
    if-eqz v0, :cond_0

    .line 51052560
    .line 51052561
    return-void

    .line 51052562
    :cond_0
    iput-boolean p1, p0, Lec8/o;->c:Z

    .line 51052563
    .line 51052564
    iput-object p2, p0, Lec8/o;->a:Lcom/kwai/framework/model/kcube/TabViewInfo$TabIcon;

    .line 51052565
    .line 51052566
    iput-object p3, p0, Lec8/o;->b:Lcom/kwai/framework/model/kcube/TabViewInfo$TabIcon;

    .line 51052567
    .line 51052568
    return-void
.end method

.method public static a()Lec8/o;
    .locals 3

    .line 131072
    const-class v0, Lec8/o;

    .line 131073
    .line 131074
    const/4 v1, 0x0

    .line 131075
    const-string v2, "3"

    .line 131076
    .line 131077
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 131078
    .line 131079
    .line 131080
    move-result-object v0

    .line 131081
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 131082
    .line 131083
    if-eq v0, v2, :cond_0

    .line 131084
    .line 131085
    check-cast v0, Lec8/o;

    .line 131086
    .line 131087
    return-object v0

    .line 131088
    :cond_0
    new-instance v0, Lec8/o;

    .line 131089
    .line 131090
    const/4 v2, 0x0

    .line 131091
    invoke-direct {v0, v2, v1, v1}, Lec8/o;-><init>(ZLcom/kwai/framework/model/kcube/TabViewInfo$TabIcon;Lcom/kwai/framework/model/kcube/TabViewInfo$TabIcon;)V

    .line 131092
    .line 131093
    .line 131094
    return-object v0
.end method

.method public static b(Lcom/kwai/framework/model/kcube/TabViewInfo$TabIcon;Lcom/kwai/framework/model/kcube/TabViewInfo$TabIcon;)Lec8/o;
    .locals 3
    .param p0    # Lcom/kwai/framework/model/kcube/TabViewInfo$TabIcon;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 33816576
    const-class v0, Lec8/o;

    .line 33816577
    .line 33816578
    const/4 v1, 0x0

    .line 33816579
    const-string v2, "2"

    .line 33816580
    .line 33816581
    invoke-static {p0, p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 33816582
    .line 33816583
    .line 33816584
    move-result-object v0

    .line 33816585
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 33816586
    .line 33816587
    if-eq v0, v1, :cond_0

    .line 33816588
    .line 33816589
    check-cast v0, Lec8/o;

    .line 33816590
    .line 33816591
    return-object v0

    .line 33816592
    :cond_0
    new-instance v0, Lec8/o;

    .line 33816593
    .line 33816594
    const/4 v1, 0x1

    .line 33816595
    invoke-direct {v0, v1, p0, p1}, Lec8/o;-><init>(ZLcom/kwai/framework/model/kcube/TabViewInfo$TabIcon;Lcom/kwai/framework/model/kcube/TabViewInfo$TabIcon;)V

    .line 33816596
    .line 33816597
    .line 33816598
    return-object v0
.end method
