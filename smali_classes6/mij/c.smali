.class public final Lmij/c;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lmij/c$a;
    }
.end annotation


# static fields
.field public static final f:Lmij/c$a;

.field public static final g:I

.field public static final h:I


# instance fields
.field public a:I

.field public final b:I

.field public final c:Lcom/yxcorp/plugin/emotion/switchpanel/SubPanelType;

.field public d:I

.field public e:I


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 327680
    new-instance v0, Lmij/c$a;

    .line 327681
    .line 327682
    const/4 v1, 0x0

    .line 327683
    invoke-direct {v0, v1}, Lmij/c$a;-><init>(Lrfk/u;)V

    .line 327684
    .line 327685
    .line 327686
    sput-object v0, Lmij/c;->f:Lmij/c$a;

    .line 327687
    .line 327688
    const/16 v0, 0x107

    .line 327689
    .line 327690
    sput v0, Lmij/c;->g:I

    .line 327691
    .line 327692
    const/16 v0, 0xc9

    .line 327693
    .line 327694
    sput v0, Lmij/c;->h:I

    .line 327695
    .line 327696
    return-void
.end method

.method public constructor <init>(IILcom/yxcorp/plugin/emotion/switchpanel/SubPanelType;II)V
    .locals 1

    .line 85524480
    const-string v0, "subPanelType"

    .line 85524481
    .line 85524482
    invoke-static {p3, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 85524483
    .line 85524484
    .line 85524485
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 85524486
    .line 85524487
    .line 85524488
    iput p1, p0, Lmij/c;->a:I

    .line 85524489
    .line 85524490
    iput p2, p0, Lmij/c;->b:I

    .line 85524491
    .line 85524492
    iput-object p3, p0, Lmij/c;->c:Lcom/yxcorp/plugin/emotion/switchpanel/SubPanelType;

    .line 85524493
    .line 85524494
    iput p4, p0, Lmij/c;->d:I

    .line 85524495
    .line 85524496
    iput p5, p0, Lmij/c;->e:I

    .line 85524497
    .line 85524498
    return-void
.end method

.method public synthetic constructor <init>(IILcom/yxcorp/plugin/emotion/switchpanel/SubPanelType;IIILrfk/u;)V
    .locals 6

    .line 119799808
    and-int/lit8 p7, p6, 0x8

    .line 119799809
    .line 119799810
    if-eqz p7, :cond_0

    .line 119799811
    .line 119799812
    sget p4, Lmij/c;->g:I

    .line 119799813
    .line 119799814
    :cond_0
    move v4, p4

    .line 119799815
    and-int/lit8 p4, p6, 0x10

    .line 119799816
    .line 119799817
    if-eqz p4, :cond_1

    .line 119799818
    .line 119799819
    const/4 p5, 0x0

    .line 119799820
    const/4 v5, 0x0

    .line 119799821
    goto :goto_0

    .line 119799822
    :cond_1
    move v5, p5

    .line 119799823
    :goto_0
    move-object v0, p0

    .line 119799824
    move v1, p1

    .line 119799825
    move v2, p2

    .line 119799826
    move-object v3, p3

    .line 119799827
    invoke-direct/range {v0 .. v5}, Lmij/c;-><init>(IILcom/yxcorp/plugin/emotion/switchpanel/SubPanelType;II)V

    .line 119799828
    .line 119799829
    .line 119799830
    return-void
.end method


# virtual methods
.method public final a()I
    .locals 1

    .line 65536
    iget v0, p0, Lmij/c;->e:I

    .line 65537
    .line 65538
    return v0
.end method

.method public final b()I
    .locals 1

    .line 65536
    iget v0, p0, Lmij/c;->d:I

    .line 65537
    .line 65538
    return v0
.end method

.method public final c()Lcom/yxcorp/plugin/emotion/switchpanel/SubPanelType;
    .locals 1

    .line 65536
    iget-object v0, p0, Lmij/c;->c:Lcom/yxcorp/plugin/emotion/switchpanel/SubPanelType;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final d()I
    .locals 1

    .line 65536
    iget v0, p0, Lmij/c;->b:I

    .line 65537
    .line 65538
    return v0
.end method

.method public final e(I)V
    .locals 0

    .line 17039360
    iput p1, p0, Lmij/c;->e:I

    .line 17039361
    .line 17039362
    return-void
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lmij/c;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lmij/c;

    iget v1, p0, Lmij/c;->a:I

    iget v3, p1, Lmij/c;->a:I

    if-eq v1, v3, :cond_2

    return v2

    :cond_2
    iget v1, p0, Lmij/c;->b:I

    iget v3, p1, Lmij/c;->b:I

    if-eq v1, v3, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lmij/c;->c:Lcom/yxcorp/plugin/emotion/switchpanel/SubPanelType;

    iget-object v3, p1, Lmij/c;->c:Lcom/yxcorp/plugin/emotion/switchpanel/SubPanelType;

    if-eq v1, v3, :cond_4

    return v2

    :cond_4
    iget v1, p0, Lmij/c;->d:I

    iget v3, p1, Lmij/c;->d:I

    if-eq v1, v3, :cond_5

    return v2

    :cond_5
    iget v1, p0, Lmij/c;->e:I

    iget p1, p1, Lmij/c;->e:I

    if-eq v1, p1, :cond_6

    return v2

    :cond_6
    return v0
.end method

.method public final f(I)V
    .locals 0

    .line 17039360
    iput p1, p0, Lmij/c;->d:I

    .line 17039361
    .line 17039362
    return-void
.end method

.method public hashCode()I
    .locals 2

    const-class v0, Lmij/c;

    const-string v1, "4"

    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    return v0

    :cond_0
    iget v0, p0, Lmij/c;->a:I

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lmij/c;->b:I

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lmij/c;->c:Lcom/yxcorp/plugin/emotion/switchpanel/SubPanelType;

    invoke-virtual {v1}, Ljava/lang/Enum;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lmij/c;->d:I

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lmij/c;->e:I

    add-int/2addr v0, v1

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    const-class v0, Lmij/c;

    const-string v1, "3"

    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Ljava/lang/String;

    return-object v0

    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "SubPanelViewData(panelLayoutId="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lmij/c;->a:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", triggerViewId="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lmij/c;->b:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", subPanelType="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lmij/c;->c:Lcom/yxcorp/plugin/emotion/switchpanel/SubPanelType;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", minDefaultHeight="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lmij/c;->d:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", maxDefaultHeight="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lmij/c;->e:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
