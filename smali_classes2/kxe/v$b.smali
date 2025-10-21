.class public final Lkxe/v$b;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lkxe/v;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# instance fields
.field public decorViewBackgroundAlpha:Ljava/lang/Integer;
    .annotation runtime Lxs/c;
        value = "decorViewBackgroundAlpha"
    .end annotation
.end field

.field public locationX:Ljava/lang/Integer;
    .annotation runtime Lxs/c;
        value = "locationX"
    .end annotation
.end field

.field public locationY:Ljava/lang/Integer;
    .annotation runtime Lxs/c;
        value = "locationY"
    .end annotation
.end field

.field public surfaceFrame:Landroid/graphics/Rect;
    .annotation runtime Lxs/c;
        value = "surfaceFrame"
    .end annotation
.end field

.field public surfaceIsNull:Ljava/lang/Boolean;
    .annotation runtime Lxs/c;
        value = "surfaceIsNull"
    .end annotation
.end field

.field public surfaceIsValid:Ljava/lang/Boolean;
    .annotation runtime Lxs/c;
        value = "surfaceIsValid"
    .end annotation
.end field

.field public surfaceType:Ljava/lang/Integer;
    .annotation runtime Lxs/c;
        value = "surfaceType"
    .end annotation
.end field

.field public surfaceViewIsCreating:Ljava/lang/Boolean;
    .annotation runtime Lxs/c;
        value = "surfaceViewIsCreating"
    .end annotation
.end field

.field public windowIsTranslucent:Ljava/lang/Boolean;
    .annotation runtime Lxs/c;
        value = "windowIsTranslucent"
    .end annotation
.end field

.field public xmlWindowBackgroundAlpha:Ljava/lang/Integer;
    .annotation runtime Lxs/c;
        value = "windowBackgroundAlpha"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 13

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/16 v11, 0x3ff

    const/4 v12, 0x0

    move-object v0, p0

    invoke-direct/range {v0 .. v12}, Lkxe/v$b;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Boolean;Landroid/graphics/Rect;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Boolean;Ljava/lang/Integer;ILrfk/u;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Boolean;Landroid/graphics/Rect;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Boolean;Ljava/lang/Integer;)V
    .locals 3

    .line 170655744
    const-class v0, Lkxe/v$b;

    .line 170655745
    .line 170655746
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 170655747
    .line 170655748
    .line 170655749
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 170655750
    .line 170655751
    .line 170655752
    move-result v1

    .line 170655753
    if-eqz v1, :cond_0

    .line 170655754
    .line 170655755
    const/16 v1, 0xa

    .line 170655756
    .line 170655757
    new-array v1, v1, [Ljava/lang/Object;

    .line 170655758
    .line 170655759
    const/4 v2, 0x0

    .line 170655760
    aput-object p1, v1, v2

    .line 170655761
    .line 170655762
    const/4 v2, 0x1

    .line 170655763
    aput-object p2, v1, v2

    .line 170655764
    .line 170655765
    const/4 v2, 0x2

    .line 170655766
    aput-object p3, v1, v2

    .line 170655767
    .line 170655768
    const/4 v2, 0x3

    .line 170655769
    aput-object p4, v1, v2

    .line 170655770
    .line 170655771
    const/4 v2, 0x4

    .line 170655772
    aput-object p5, v1, v2

    .line 170655773
    .line 170655774
    const/4 v2, 0x5

    .line 170655775
    aput-object p6, v1, v2

    .line 170655776
    .line 170655777
    const/4 v2, 0x6

    .line 170655778
    aput-object p7, v1, v2

    .line 170655779
    .line 170655780
    const/4 v2, 0x7

    .line 170655781
    aput-object p8, v1, v2

    .line 170655782
    .line 170655783
    const/16 v2, 0x8

    .line 170655784
    .line 170655785
    aput-object p9, v1, v2

    .line 170655786
    .line 170655787
    const/16 v2, 0x9

    .line 170655788
    .line 170655789
    aput-object p10, v1, v2

    .line 170655790
    .line 170655791
    const-string v2, "1"

    .line 170655792
    .line 170655793
    invoke-static {v1, p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 170655794
    .line 170655795
    .line 170655796
    move-result v0

    .line 170655797
    if-eqz v0, :cond_0

    .line 170655798
    .line 170655799
    return-void

    .line 170655800
    :cond_0
    iput-object p1, p0, Lkxe/v$b;->locationX:Ljava/lang/Integer;

    .line 170655801
    .line 170655802
    iput-object p2, p0, Lkxe/v$b;->locationY:Ljava/lang/Integer;

    .line 170655803
    .line 170655804
    iput-object p3, p0, Lkxe/v$b;->surfaceViewIsCreating:Ljava/lang/Boolean;

    .line 170655805
    .line 170655806
    iput-object p4, p0, Lkxe/v$b;->surfaceFrame:Landroid/graphics/Rect;

    .line 170655807
    .line 170655808
    iput-object p5, p0, Lkxe/v$b;->surfaceIsNull:Ljava/lang/Boolean;

    .line 170655809
    .line 170655810
    iput-object p6, p0, Lkxe/v$b;->surfaceIsValid:Ljava/lang/Boolean;

    .line 170655811
    .line 170655812
    iput-object p7, p0, Lkxe/v$b;->xmlWindowBackgroundAlpha:Ljava/lang/Integer;

    .line 170655813
    .line 170655814
    iput-object p8, p0, Lkxe/v$b;->decorViewBackgroundAlpha:Ljava/lang/Integer;

    .line 170655815
    .line 170655816
    iput-object p9, p0, Lkxe/v$b;->windowIsTranslucent:Ljava/lang/Boolean;

    .line 170655817
    .line 170655818
    iput-object p10, p0, Lkxe/v$b;->surfaceType:Ljava/lang/Integer;

    .line 170655819
    .line 170655820
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Boolean;Landroid/graphics/Rect;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Boolean;Ljava/lang/Integer;ILrfk/u;)V
    .locals 0

    .line 204275712
    const/4 p2, 0x0

    .line 204275713
    const/4 p3, 0x0

    .line 204275714
    const/4 p4, 0x0

    .line 204275715
    const/4 p5, 0x0

    .line 204275716
    const/4 p6, 0x0

    .line 204275717
    const/4 p7, 0x0

    .line 204275718
    const/4 p8, 0x0

    .line 204275719
    const/4 p9, 0x0

    .line 204275720
    const/4 p10, 0x0

    .line 204275721
    const/4 p11, 0x0

    .line 204275722
    move-object p1, p0

    .line 204275723
    invoke-direct/range {p1 .. p11}, Lkxe/v$b;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Boolean;Landroid/graphics/Rect;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Boolean;Ljava/lang/Integer;)V

    .line 204275724
    .line 204275725
    .line 204275726
    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const-class v0, Lkxe/v$b;

    const-string v1, "6"

    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    return p1

    :cond_0
    const/4 v0, 0x1

    if-ne p0, p1, :cond_1

    return v0

    :cond_1
    instance-of v1, p1, Lkxe/v$b;

    const/4 v2, 0x0

    if-nez v1, :cond_2

    return v2

    :cond_2
    check-cast p1, Lkxe/v$b;

    iget-object v1, p0, Lkxe/v$b;->locationX:Ljava/lang/Integer;

    iget-object v3, p1, Lkxe/v$b;->locationX:Ljava/lang/Integer;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lkxe/v$b;->locationY:Ljava/lang/Integer;

    iget-object v3, p1, Lkxe/v$b;->locationY:Ljava/lang/Integer;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lkxe/v$b;->surfaceViewIsCreating:Ljava/lang/Boolean;

    iget-object v3, p1, Lkxe/v$b;->surfaceViewIsCreating:Ljava/lang/Boolean;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lkxe/v$b;->surfaceFrame:Landroid/graphics/Rect;

    iget-object v3, p1, Lkxe/v$b;->surfaceFrame:Landroid/graphics/Rect;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lkxe/v$b;->surfaceIsNull:Ljava/lang/Boolean;

    iget-object v3, p1, Lkxe/v$b;->surfaceIsNull:Ljava/lang/Boolean;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    return v2

    :cond_7
    iget-object v1, p0, Lkxe/v$b;->surfaceIsValid:Ljava/lang/Boolean;

    iget-object v3, p1, Lkxe/v$b;->surfaceIsValid:Ljava/lang/Boolean;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_8

    return v2

    :cond_8
    iget-object v1, p0, Lkxe/v$b;->xmlWindowBackgroundAlpha:Ljava/lang/Integer;

    iget-object v3, p1, Lkxe/v$b;->xmlWindowBackgroundAlpha:Ljava/lang/Integer;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_9

    return v2

    :cond_9
    iget-object v1, p0, Lkxe/v$b;->decorViewBackgroundAlpha:Ljava/lang/Integer;

    iget-object v3, p1, Lkxe/v$b;->decorViewBackgroundAlpha:Ljava/lang/Integer;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_a

    return v2

    :cond_a
    iget-object v1, p0, Lkxe/v$b;->windowIsTranslucent:Ljava/lang/Boolean;

    iget-object v3, p1, Lkxe/v$b;->windowIsTranslucent:Ljava/lang/Boolean;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_b

    return v2

    :cond_b
    iget-object v1, p0, Lkxe/v$b;->surfaceType:Ljava/lang/Integer;

    iget-object p1, p1, Lkxe/v$b;->surfaceType:Ljava/lang/Integer;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_c

    return v2

    :cond_c
    return v0
.end method

.method public hashCode()I
    .locals 3

    const-class v0, Lkxe/v$b;

    const-string v1, "5"

    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    return v0

    :cond_0
    iget-object v0, p0, Lkxe/v$b;->locationX:Ljava/lang/Integer;

    const/4 v1, 0x0

    if-nez v0, :cond_1

    const/4 v0, 0x0

    goto :goto_0

    :cond_1
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    :goto_0
    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lkxe/v$b;->locationY:Ljava/lang/Integer;

    if-nez v2, :cond_2

    const/4 v2, 0x0

    goto :goto_1

    :cond_2
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_1
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lkxe/v$b;->surfaceViewIsCreating:Ljava/lang/Boolean;

    if-nez v2, :cond_3

    const/4 v2, 0x0

    goto :goto_2

    :cond_3
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_2
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lkxe/v$b;->surfaceFrame:Landroid/graphics/Rect;

    if-nez v2, :cond_4

    const/4 v2, 0x0

    goto :goto_3

    :cond_4
    invoke-virtual {v2}, Landroid/graphics/Rect;->hashCode()I

    move-result v2

    :goto_3
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lkxe/v$b;->surfaceIsNull:Ljava/lang/Boolean;

    if-nez v2, :cond_5

    const/4 v2, 0x0

    goto :goto_4

    :cond_5
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_4
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lkxe/v$b;->surfaceIsValid:Ljava/lang/Boolean;

    if-nez v2, :cond_6

    const/4 v2, 0x0

    goto :goto_5

    :cond_6
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_5
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lkxe/v$b;->xmlWindowBackgroundAlpha:Ljava/lang/Integer;

    if-nez v2, :cond_7

    const/4 v2, 0x0

    goto :goto_6

    :cond_7
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_6
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lkxe/v$b;->decorViewBackgroundAlpha:Ljava/lang/Integer;

    if-nez v2, :cond_8

    const/4 v2, 0x0

    goto :goto_7

    :cond_8
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_7
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lkxe/v$b;->windowIsTranslucent:Ljava/lang/Boolean;

    if-nez v2, :cond_9

    const/4 v2, 0x0

    goto :goto_8

    :cond_9
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_8
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lkxe/v$b;->surfaceType:Ljava/lang/Integer;

    if-nez v2, :cond_a

    goto :goto_9

    :cond_a
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v1

    :goto_9
    add-int/2addr v0, v1

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    const-class v0, Lkxe/v$b;

    const-string v1, "4"

    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Ljava/lang/String;

    return-object v0

    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "ReportInfo(locationX="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lkxe/v$b;->locationX:Ljava/lang/Integer;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", locationY="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lkxe/v$b;->locationY:Ljava/lang/Integer;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", surfaceViewIsCreating="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lkxe/v$b;->surfaceViewIsCreating:Ljava/lang/Boolean;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", surfaceFrame="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lkxe/v$b;->surfaceFrame:Landroid/graphics/Rect;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", surfaceIsNull="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lkxe/v$b;->surfaceIsNull:Ljava/lang/Boolean;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", surfaceIsValid="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lkxe/v$b;->surfaceIsValid:Ljava/lang/Boolean;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", xmlWindowBackgroundAlpha="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lkxe/v$b;->xmlWindowBackgroundAlpha:Ljava/lang/Integer;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", decorViewBackgroundAlpha="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lkxe/v$b;->decorViewBackgroundAlpha:Ljava/lang/Integer;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", windowIsTranslucent="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lkxe/v$b;->windowIsTranslucent:Ljava/lang/Boolean;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", surfaceType="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lkxe/v$b;->surfaceType:Ljava/lang/Integer;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
