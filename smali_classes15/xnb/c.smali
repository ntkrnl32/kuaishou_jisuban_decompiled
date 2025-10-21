.class public final Lxnb/c;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public contentAreaScale:F
    .annotation runtime Lxs/c;
        value = "content_area_scale"
    .end annotation
.end field

.field public navigatorBarAreaScale:F
    .annotation runtime Lxs/c;
        value = "navigator_area_scale"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 327680
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 327681
    .line 327682
    .line 327683
    const-class v0, Lxnb/c;

    .line 327684
    .line 327685
    const-string v1, "1"

    .line 327686
    .line 327687
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 327688
    .line 327689
    .line 327690
    move-result v0

    .line 327691
    if-eqz v0, :cond_0

    .line 327692
    .line 327693
    return-void

    .line 327694
    :cond_0
    const/high16 v0, 0x3f800000    # 1.0f

    .line 327695
    .line 327696
    iput v0, p0, Lxnb/c;->contentAreaScale:F

    .line 327697
    .line 327698
    iput v0, p0, Lxnb/c;->navigatorBarAreaScale:F

    .line 327699
    .line 327700
    return-void
.end method


# virtual methods
.method public final a()F
    .locals 1

    .line 0
    iget v0, p0, Lxnb/c;->contentAreaScale:F

    .line 1
    .line 2
    return v0
.end method

.method public final b()F
    .locals 1

    .line 0
    iget v0, p0, Lxnb/c;->navigatorBarAreaScale:F

    .line 1
    .line 2
    return v0
.end method

.method public final c()Z
    .locals 5

    .line 327680
    iget v0, p0, Lxnb/c;->contentAreaScale:F

    .line 327681
    .line 327682
    const/4 v1, 0x1

    .line 327683
    const/4 v2, 0x0

    .line 327684
    const/high16 v3, 0x3f800000    # 1.0f

    .line 327685
    .line 327686
    cmpg-float v4, v0, v3

    .line 327687
    .line 327688
    if-nez v4, :cond_0

    .line 327689
    .line 327690
    const/4 v4, 0x1

    .line 327691
    goto :goto_0

    .line 327692
    :cond_0
    const/4 v4, 0x0

    .line 327693
    :goto_0
    if-eqz v4, :cond_2

    .line 327694
    .line 327695
    iget v4, p0, Lxnb/c;->navigatorBarAreaScale:F

    .line 327696
    .line 327697
    cmpg-float v4, v4, v3

    .line 327698
    .line 327699
    if-nez v4, :cond_1

    .line 327700
    .line 327701
    const/4 v4, 0x1

    .line 327702
    goto :goto_1

    .line 327703
    :cond_1
    const/4 v4, 0x0

    .line 327704
    :goto_1
    if-eqz v4, :cond_2

    .line 327705
    .line 327706
    return v2

    .line 327707
    :cond_2
    cmpg-float v0, v0, v3

    .line 327708
    .line 327709
    if-ltz v0, :cond_4

    .line 327710
    .line 327711
    iget v0, p0, Lxnb/c;->navigatorBarAreaScale:F

    .line 327712
    .line 327713
    cmpg-float v0, v0, v3

    .line 327714
    .line 327715
    if-gez v0, :cond_3

    .line 327716
    .line 327717
    goto :goto_2

    .line 327718
    :cond_3
    return v1

    .line 327719
    :cond_4
    :goto_2
    return v2
.end method

.method public final d(F)V
    .locals 0

    .line 16842752
    iput p1, p0, Lxnb/c;->contentAreaScale:F

    .line 16842753
    .line 16842754
    return-void
.end method

.method public final e(F)V
    .locals 0

    .line 16842752
    iput p1, p0, Lxnb/c;->navigatorBarAreaScale:F

    .line 16842753
    .line 16842754
    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    .line 327680
    const-class v0, Lxnb/c;

    .line 327681
    .line 327682
    const-string v1, "2"

    .line 327683
    .line 327684
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 327685
    .line 327686
    .line 327687
    move-result-object v0

    .line 327688
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 327689
    .line 327690
    if-eq v0, v1, :cond_0

    .line 327691
    .line 327692
    check-cast v0, Ljava/lang/String;

    .line 327693
    .line 327694
    return-object v0

    .line 327695
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 327696
    .line 327697
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 327698
    .line 327699
    .line 327700
    const-string v1, "contentAreaScale: "

    .line 327701
    .line 327702
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 327703
    .line 327704
    .line 327705
    iget v1, p0, Lxnb/c;->contentAreaScale:F

    .line 327706
    .line 327707
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 327708
    .line 327709
    .line 327710
    const-string v1, ", navigatorBarAreaScale: "

    .line 327711
    .line 327712
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 327713
    .line 327714
    .line 327715
    iget v1, p0, Lxnb/c;->navigatorBarAreaScale:F

    .line 327716
    .line 327717
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 327718
    .line 327719
    .line 327720
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 327721
    .line 327722
    .line 327723
    move-result-object v0

    .line 327724
    return-object v0
.end method
