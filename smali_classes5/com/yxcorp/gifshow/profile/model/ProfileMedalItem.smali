.class public final Lcom/yxcorp/gifshow/profile/model/ProfileMedalItem;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yxcorp/gifshow/profile/model/ProfileMedalItem$a;
    }
.end annotation


# static fields
.field public static final Companion:Lcom/yxcorp/gifshow/profile/model/ProfileMedalItem$a;

.field public static final serialVersionUID:J = 0x77ab5a7365f9e792L


# instance fields
.field public iconUrls:Lcom/yxcorp/gifshow/profile/model/IconUrls;
    .annotation runtime Lxs/c;
        value = "iconUrls"
    .end annotation
.end field

.field public light:Z
    .annotation runtime Lxs/c;
        value = "light"
    .end annotation
.end field

.field public lightIcon:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "lightIcon"
    .end annotation
.end field

.field public medalId:I
    .annotation runtime Lxs/c;
        value = "medalId"
    .end annotation
.end field

.field public name:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "name"
    .end annotation
.end field

.field public unlightIcon:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "unlightIcon"
    .end annotation
.end field

.field public wear:Z
    .annotation runtime Lxs/c;
        value = "wear"
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yxcorp/gifshow/profile/model/ProfileMedalItem$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yxcorp/gifshow/profile/model/ProfileMedalItem$a;-><init>(Lrfk/u;)V

    sput-object v0, Lcom/yxcorp/gifshow/profile/model/ProfileMedalItem;->Companion:Lcom/yxcorp/gifshow/profile/model/ProfileMedalItem$a;

    return-void
.end method

.method public constructor <init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/yxcorp/gifshow/profile/model/IconUrls;ZZ)V
    .locals 3

    .line 117702656
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 117702657
    .line 117702658
    .line 117702659
    const-class v0, Lcom/yxcorp/gifshow/profile/model/ProfileMedalItem;

    .line 117702660
    .line 117702661
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 117702662
    .line 117702663
    .line 117702664
    move-result v0

    .line 117702665
    if-eqz v0, :cond_0

    .line 117702666
    .line 117702667
    const/4 v0, 0x7

    .line 117702668
    new-array v0, v0, [Ljava/lang/Object;

    .line 117702669
    .line 117702670
    const/4 v1, 0x0

    .line 117702671
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 117702672
    .line 117702673
    .line 117702674
    move-result-object v2

    .line 117702675
    aput-object v2, v0, v1

    .line 117702676
    .line 117702677
    const/4 v1, 0x1

    .line 117702678
    aput-object p2, v0, v1

    .line 117702679
    .line 117702680
    const/4 v1, 0x2

    .line 117702681
    aput-object p3, v0, v1

    .line 117702682
    .line 117702683
    const/4 v1, 0x3

    .line 117702684
    aput-object p4, v0, v1

    .line 117702685
    .line 117702686
    const/4 v1, 0x4

    .line 117702687
    aput-object p5, v0, v1

    .line 117702688
    .line 117702689
    const/4 v1, 0x5

    .line 117702690
    invoke-static {p6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 117702691
    .line 117702692
    .line 117702693
    move-result-object v2

    .line 117702694
    aput-object v2, v0, v1

    .line 117702695
    .line 117702696
    const/4 v1, 0x6

    .line 117702697
    invoke-static {p7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 117702698
    .line 117702699
    .line 117702700
    move-result-object v2

    .line 117702701
    aput-object v2, v0, v1

    .line 117702702
    .line 117702703
    const-class v1, Lcom/yxcorp/gifshow/profile/model/ProfileMedalItem;

    .line 117702704
    .line 117702705
    const-string v2, "1"

    .line 117702706
    .line 117702707
    invoke-static {v0, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 117702708
    .line 117702709
    .line 117702710
    move-result v0

    .line 117702711
    if-eqz v0, :cond_0

    .line 117702712
    .line 117702713
    return-void

    .line 117702714
    :cond_0
    iput p1, p0, Lcom/yxcorp/gifshow/profile/model/ProfileMedalItem;->medalId:I

    .line 117702715
    .line 117702716
    iput-object p2, p0, Lcom/yxcorp/gifshow/profile/model/ProfileMedalItem;->name:Ljava/lang/String;

    .line 117702717
    .line 117702718
    iput-object p3, p0, Lcom/yxcorp/gifshow/profile/model/ProfileMedalItem;->lightIcon:Ljava/lang/String;

    .line 117702719
    .line 117702720
    iput-object p4, p0, Lcom/yxcorp/gifshow/profile/model/ProfileMedalItem;->unlightIcon:Ljava/lang/String;

    .line 117702721
    .line 117702722
    iput-object p5, p0, Lcom/yxcorp/gifshow/profile/model/ProfileMedalItem;->iconUrls:Lcom/yxcorp/gifshow/profile/model/IconUrls;

    .line 117702723
    .line 117702724
    iput-boolean p6, p0, Lcom/yxcorp/gifshow/profile/model/ProfileMedalItem;->light:Z

    .line 117702725
    .line 117702726
    iput-boolean p7, p0, Lcom/yxcorp/gifshow/profile/model/ProfileMedalItem;->wear:Z

    .line 117702727
    .line 117702728
    return-void
.end method

.method public synthetic constructor <init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/yxcorp/gifshow/profile/model/IconUrls;ZZILrfk/u;)V
    .locals 9

    .line 151322624
    and-int/lit8 v0, p8, 0x1

    .line 151322625
    .line 151322626
    if-eqz v0, :cond_0

    .line 151322627
    .line 151322628
    const/4 v0, 0x0

    .line 151322629
    const/4 v2, 0x0

    .line 151322630
    goto :goto_0

    .line 151322631
    :cond_0
    move v2, p1

    .line 151322632
    :goto_0
    move-object v1, p0

    .line 151322633
    move-object v3, p2

    .line 151322634
    move-object v4, p3

    .line 151322635
    move-object v5, p4

    .line 151322636
    move-object v6, p5

    .line 151322637
    move v7, p6

    .line 151322638
    move/from16 v8, p7

    .line 151322639
    .line 151322640
    invoke-direct/range {v1 .. v8}, Lcom/yxcorp/gifshow/profile/model/ProfileMedalItem;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/yxcorp/gifshow/profile/model/IconUrls;ZZ)V

    .line 151322641
    .line 151322642
    .line 151322643
    return-void
.end method


# virtual methods
.method public final getIconUrls()Lcom/yxcorp/gifshow/profile/model/IconUrls;
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/model/ProfileMedalItem;->iconUrls:Lcom/yxcorp/gifshow/profile/model/IconUrls;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final getLight()Z
    .locals 1

    .line 65536
    iget-boolean v0, p0, Lcom/yxcorp/gifshow/profile/model/ProfileMedalItem;->light:Z

    .line 65537
    .line 65538
    return v0
.end method

.method public final getLightIcon()Ljava/lang/String;
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/model/ProfileMedalItem;->lightIcon:Ljava/lang/String;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final getMedalId()I
    .locals 1

    .line 65536
    iget v0, p0, Lcom/yxcorp/gifshow/profile/model/ProfileMedalItem;->medalId:I

    .line 65537
    .line 65538
    return v0
.end method

.method public final getName()Ljava/lang/String;
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/model/ProfileMedalItem;->name:Ljava/lang/String;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final getUnlightIcon()Ljava/lang/String;
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/model/ProfileMedalItem;->unlightIcon:Ljava/lang/String;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final getWear()Z
    .locals 1

    .line 65536
    iget-boolean v0, p0, Lcom/yxcorp/gifshow/profile/model/ProfileMedalItem;->wear:Z

    .line 65537
    .line 65538
    return v0
.end method

.method public final setIconUrls(Lcom/yxcorp/gifshow/profile/model/IconUrls;)V
    .locals 0

    .line 16908288
    iput-object p1, p0, Lcom/yxcorp/gifshow/profile/model/ProfileMedalItem;->iconUrls:Lcom/yxcorp/gifshow/profile/model/IconUrls;

    .line 16908289
    .line 16908290
    return-void
.end method

.method public final setLight(Z)V
    .locals 0

    .line 16908288
    iput-boolean p1, p0, Lcom/yxcorp/gifshow/profile/model/ProfileMedalItem;->light:Z

    .line 16908289
    .line 16908290
    return-void
.end method

.method public final setLightIcon(Ljava/lang/String;)V
    .locals 0

    .line 16908288
    iput-object p1, p0, Lcom/yxcorp/gifshow/profile/model/ProfileMedalItem;->lightIcon:Ljava/lang/String;

    .line 16908289
    .line 16908290
    return-void
.end method

.method public final setMedalId(I)V
    .locals 0

    .line 16908288
    iput p1, p0, Lcom/yxcorp/gifshow/profile/model/ProfileMedalItem;->medalId:I

    .line 16908289
    .line 16908290
    return-void
.end method

.method public final setName(Ljava/lang/String;)V
    .locals 0

    .line 16908288
    iput-object p1, p0, Lcom/yxcorp/gifshow/profile/model/ProfileMedalItem;->name:Ljava/lang/String;

    .line 16908289
    .line 16908290
    return-void
.end method

.method public final setUnlightIcon(Ljava/lang/String;)V
    .locals 0

    .line 16908288
    iput-object p1, p0, Lcom/yxcorp/gifshow/profile/model/ProfileMedalItem;->unlightIcon:Ljava/lang/String;

    .line 16908289
    .line 16908290
    return-void
.end method

.method public final setWear(Z)V
    .locals 0

    .line 16908288
    iput-boolean p1, p0, Lcom/yxcorp/gifshow/profile/model/ProfileMedalItem;->wear:Z

    .line 16908289
    .line 16908290
    return-void
.end method
