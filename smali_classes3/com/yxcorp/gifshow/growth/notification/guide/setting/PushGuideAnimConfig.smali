.class public final Lcom/yxcorp/gifshow/growth/notification/guide/setting/PushGuideAnimConfig;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/os/Parcelable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yxcorp/gifshow/growth/notification/guide/setting/PushGuideAnimConfig$UiConfig;
    }
.end annotation

.annotation build Llhk/d;
.end annotation


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/yxcorp/gifshow/growth/notification/guide/setting/PushGuideAnimConfig;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final mDismissOnTouch:Z
    .annotation runtime Lxs/c;
        value = "dismissOnTouch"
    .end annotation
.end field

.field public final mShowDelayMs:J
    .annotation runtime Lxs/c;
        value = "showDelayMs"
    .end annotation
.end field

.field public final mTargetAge:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation runtime Lxs/c;
        value = "targetGroup"
    .end annotation
.end field

.field public final mTouchMode:I
    .annotation runtime Lxs/c;
        value = "touchMode"
    .end annotation
.end field

.field public final mUiConfig:Lcom/yxcorp/gifshow/growth/notification/guide/setting/PushGuideAnimConfig$UiConfig;
    .annotation runtime Lxs/c;
        value = "uiConfig"
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/yxcorp/gifshow/growth/notification/guide/setting/PushGuideAnimConfig$a;

    invoke-direct {v0}, Lcom/yxcorp/gifshow/growth/notification/guide/setting/PushGuideAnimConfig$a;-><init>()V

    sput-object v0, Lcom/yxcorp/gifshow/growth/notification/guide/setting/PushGuideAnimConfig;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>()V
    .locals 9

    const-wide/16 v1, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/16 v7, 0x1f

    const/4 v8, 0x0

    move-object v0, p0

    invoke-direct/range {v0 .. v8}, Lcom/yxcorp/gifshow/growth/notification/guide/setting/PushGuideAnimConfig;-><init>(JIZLcom/yxcorp/gifshow/growth/notification/guide/setting/PushGuideAnimConfig$UiConfig;Ljava/util/List;ILrfk/u;)V

    return-void
.end method

.method public constructor <init>(JIZLcom/yxcorp/gifshow/growth/notification/guide/setting/PushGuideAnimConfig$UiConfig;Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(JIZ",
            "Lcom/yxcorp/gifshow/growth/notification/guide/setting/PushGuideAnimConfig$UiConfig;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 86310912
    const-string v0, "mUiConfig"

    .line 86310913
    .line 86310914
    invoke-static {p5, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 86310915
    .line 86310916
    .line 86310917
    const-string v0, "mTargetAge"

    .line 86310918
    .line 86310919
    invoke-static {p6, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 86310920
    .line 86310921
    .line 86310922
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 86310923
    .line 86310924
    .line 86310925
    iput-wide p1, p0, Lcom/yxcorp/gifshow/growth/notification/guide/setting/PushGuideAnimConfig;->mShowDelayMs:J

    .line 86310926
    .line 86310927
    iput p3, p0, Lcom/yxcorp/gifshow/growth/notification/guide/setting/PushGuideAnimConfig;->mTouchMode:I

    .line 86310928
    .line 86310929
    iput-boolean p4, p0, Lcom/yxcorp/gifshow/growth/notification/guide/setting/PushGuideAnimConfig;->mDismissOnTouch:Z

    .line 86310930
    .line 86310931
    iput-object p5, p0, Lcom/yxcorp/gifshow/growth/notification/guide/setting/PushGuideAnimConfig;->mUiConfig:Lcom/yxcorp/gifshow/growth/notification/guide/setting/PushGuideAnimConfig$UiConfig;

    .line 86310932
    .line 86310933
    iput-object p6, p0, Lcom/yxcorp/gifshow/growth/notification/guide/setting/PushGuideAnimConfig;->mTargetAge:Ljava/util/List;

    .line 86310934
    .line 86310935
    return-void
.end method

.method public synthetic constructor <init>(JIZLcom/yxcorp/gifshow/growth/notification/guide/setting/PushGuideAnimConfig$UiConfig;Ljava/util/List;ILrfk/u;)V
    .locals 15

    .line 117702656
    and-int/lit8 v0, p7, 0x1

    .line 117702657
    .line 117702658
    if-eqz v0, :cond_0

    .line 117702659
    .line 117702660
    const-wide/16 v0, 0x0

    .line 117702661
    .line 117702662
    goto :goto_0

    .line 117702663
    :cond_0
    move-wide/from16 v0, p1

    .line 117702664
    .line 117702665
    :goto_0
    and-int/lit8 v2, p7, 0x2

    .line 117702666
    .line 117702667
    const/4 v3, 0x1

    .line 117702668
    if-eqz v2, :cond_1

    .line 117702669
    .line 117702670
    const/4 v2, 0x1

    .line 117702671
    goto :goto_1

    .line 117702672
    :cond_1
    move/from16 v2, p3

    .line 117702673
    .line 117702674
    :goto_1
    and-int/lit8 v4, p7, 0x4

    .line 117702675
    .line 117702676
    if-eqz v4, :cond_2

    .line 117702677
    .line 117702678
    goto :goto_2

    .line 117702679
    :cond_2
    move/from16 v3, p4

    .line 117702680
    .line 117702681
    :goto_2
    and-int/lit8 v4, p7, 0x8

    .line 117702682
    .line 117702683
    const/4 v5, 0x0

    .line 117702684
    if-eqz v4, :cond_3

    .line 117702685
    .line 117702686
    new-instance v4, Lcom/yxcorp/gifshow/growth/notification/guide/setting/PushGuideAnimConfig$UiConfig;

    .line 117702687
    .line 117702688
    const/4 v7, 0x0

    .line 117702689
    const/4 v8, 0x0

    .line 117702690
    const/4 v9, 0x0

    .line 117702691
    const/4 v10, 0x0

    .line 117702692
    const/4 v11, 0x0

    .line 117702693
    const/4 v12, 0x0

    .line 117702694
    const/16 v13, 0x3f

    .line 117702695
    .line 117702696
    const/4 v14, 0x0

    .line 117702697
    move-object v6, v4

    .line 117702698
    invoke-direct/range {v6 .. v14}, Lcom/yxcorp/gifshow/growth/notification/guide/setting/PushGuideAnimConfig$UiConfig;-><init>(Ljava/lang/String;IFFFFILrfk/u;)V

    .line 117702699
    .line 117702700
    .line 117702701
    goto :goto_3

    .line 117702702
    :cond_3
    move-object v4, v5

    .line 117702703
    :goto_3
    and-int/lit8 v6, p7, 0x10

    .line 117702704
    .line 117702705
    if-eqz v6, :cond_4

    .line 117702706
    .line 117702707
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->F()Ljava/util/List;

    .line 117702708
    .line 117702709
    .line 117702710
    move-result-object v5

    .line 117702711
    :cond_4
    move-object/from16 p1, p0

    .line 117702712
    .line 117702713
    move-wide/from16 p2, v0

    .line 117702714
    .line 117702715
    move/from16 p4, v2

    .line 117702716
    .line 117702717
    move/from16 p5, v3

    .line 117702718
    .line 117702719
    move-object/from16 p6, v4

    .line 117702720
    .line 117702721
    move-object/from16 p7, v5

    .line 117702722
    .line 117702723
    invoke-direct/range {p1 .. p7}, Lcom/yxcorp/gifshow/growth/notification/guide/setting/PushGuideAnimConfig;-><init>(JIZLcom/yxcorp/gifshow/growth/notification/guide/setting/PushGuideAnimConfig$UiConfig;Ljava/util/List;)V

    .line 117702724
    .line 117702725
    .line 117702726
    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 1

    .line 0
    iget-boolean v0, p0, Lcom/yxcorp/gifshow/growth/notification/guide/setting/PushGuideAnimConfig;->mDismissOnTouch:Z

    .line 1
    .line 2
    return v0
.end method

.method public final b()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 0
    iget-object v0, p0, Lcom/yxcorp/gifshow/growth/notification/guide/setting/PushGuideAnimConfig;->mTargetAge:Ljava/util/List;

    .line 1
    .line 2
    return-object v0
.end method

.method public final c()I
    .locals 1

    .line 0
    iget v0, p0, Lcom/yxcorp/gifshow/growth/notification/guide/setting/PushGuideAnimConfig;->mTouchMode:I

    .line 1
    .line 2
    return v0
.end method

.method public describeContents()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 7

    const-class v0, Lcom/yxcorp/gifshow/growth/notification/guide/setting/PushGuideAnimConfig;

    const-string v1, "5"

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
    instance-of v1, p1, Lcom/yxcorp/gifshow/growth/notification/guide/setting/PushGuideAnimConfig;

    const/4 v2, 0x0

    if-nez v1, :cond_2

    return v2

    :cond_2
    check-cast p1, Lcom/yxcorp/gifshow/growth/notification/guide/setting/PushGuideAnimConfig;

    iget-wide v3, p0, Lcom/yxcorp/gifshow/growth/notification/guide/setting/PushGuideAnimConfig;->mShowDelayMs:J

    iget-wide v5, p1, Lcom/yxcorp/gifshow/growth/notification/guide/setting/PushGuideAnimConfig;->mShowDelayMs:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_3

    return v2

    :cond_3
    iget v1, p0, Lcom/yxcorp/gifshow/growth/notification/guide/setting/PushGuideAnimConfig;->mTouchMode:I

    iget v3, p1, Lcom/yxcorp/gifshow/growth/notification/guide/setting/PushGuideAnimConfig;->mTouchMode:I

    if-eq v1, v3, :cond_4

    return v2

    :cond_4
    iget-boolean v1, p0, Lcom/yxcorp/gifshow/growth/notification/guide/setting/PushGuideAnimConfig;->mDismissOnTouch:Z

    iget-boolean v3, p1, Lcom/yxcorp/gifshow/growth/notification/guide/setting/PushGuideAnimConfig;->mDismissOnTouch:Z

    if-eq v1, v3, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lcom/yxcorp/gifshow/growth/notification/guide/setting/PushGuideAnimConfig;->mUiConfig:Lcom/yxcorp/gifshow/growth/notification/guide/setting/PushGuideAnimConfig$UiConfig;

    iget-object v3, p1, Lcom/yxcorp/gifshow/growth/notification/guide/setting/PushGuideAnimConfig;->mUiConfig:Lcom/yxcorp/gifshow/growth/notification/guide/setting/PushGuideAnimConfig$UiConfig;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lcom/yxcorp/gifshow/growth/notification/guide/setting/PushGuideAnimConfig;->mTargetAge:Ljava/util/List;

    iget-object p1, p1, Lcom/yxcorp/gifshow/growth/notification/guide/setting/PushGuideAnimConfig;->mTargetAge:Ljava/util/List;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_7

    return v2

    :cond_7
    return v0
.end method

.method public final f()Lcom/yxcorp/gifshow/growth/notification/guide/setting/PushGuideAnimConfig$UiConfig;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/yxcorp/gifshow/growth/notification/guide/setting/PushGuideAnimConfig;->mUiConfig:Lcom/yxcorp/gifshow/growth/notification/guide/setting/PushGuideAnimConfig$UiConfig;

    .line 1
    .line 2
    return-object v0
.end method

.method public hashCode()I
    .locals 4

    const-class v0, Lcom/yxcorp/gifshow/growth/notification/guide/setting/PushGuideAnimConfig;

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
    iget-wide v0, p0, Lcom/yxcorp/gifshow/growth/notification/guide/setting/PushGuideAnimConfig;->mShowDelayMs:J

    const/16 v2, 0x20

    ushr-long v2, v0, v2

    xor-long/2addr v0, v2

    long-to-int v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/yxcorp/gifshow/growth/notification/guide/setting/PushGuideAnimConfig;->mTouchMode:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/yxcorp/gifshow/growth/notification/guide/setting/PushGuideAnimConfig;->mDismissOnTouch:Z

    if-eqz v0, :cond_1

    const/4 v0, 0x1

    :cond_1
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/yxcorp/gifshow/growth/notification/guide/setting/PushGuideAnimConfig;->mUiConfig:Lcom/yxcorp/gifshow/growth/notification/guide/setting/PushGuideAnimConfig$UiConfig;

    invoke-virtual {v0}, Lcom/yxcorp/gifshow/growth/notification/guide/setting/PushGuideAnimConfig$UiConfig;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/yxcorp/gifshow/growth/notification/guide/setting/PushGuideAnimConfig;->mTargetAge:Ljava/util/List;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    const-class v0, Lcom/yxcorp/gifshow/growth/notification/guide/setting/PushGuideAnimConfig;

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

    const-string v1, "PushGuideAnimConfig(mShowDelayMs="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lcom/yxcorp/gifshow/growth/notification/guide/setting/PushGuideAnimConfig;->mShowDelayMs:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", mTouchMode="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/yxcorp/gifshow/growth/notification/guide/setting/PushGuideAnimConfig;->mTouchMode:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", mDismissOnTouch="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/yxcorp/gifshow/growth/notification/guide/setting/PushGuideAnimConfig;->mDismissOnTouch:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", mUiConfig="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/yxcorp/gifshow/growth/notification/guide/setting/PushGuideAnimConfig;->mUiConfig:Lcom/yxcorp/gifshow/growth/notification/guide/setting/PushGuideAnimConfig$UiConfig;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", mTargetAge="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/yxcorp/gifshow/growth/notification/guide/setting/PushGuideAnimConfig;->mTargetAge:Ljava/util/List;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public writeToParcel(Landroid/os/Parcel;I)V
    .locals 2

    const-class v0, Lcom/yxcorp/gifshow/growth/notification/guide/setting/PushGuideAnimConfig;

    const-string v1, "6"

    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const-string v0, "out"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    iget-wide v0, p0, Lcom/yxcorp/gifshow/growth/notification/guide/setting/PushGuideAnimConfig;->mShowDelayMs:J

    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeLong(J)V

    iget v0, p0, Lcom/yxcorp/gifshow/growth/notification/guide/setting/PushGuideAnimConfig;->mTouchMode:I

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget-boolean v0, p0, Lcom/yxcorp/gifshow/growth/notification/guide/setting/PushGuideAnimConfig;->mDismissOnTouch:Z

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget-object v0, p0, Lcom/yxcorp/gifshow/growth/notification/guide/setting/PushGuideAnimConfig;->mUiConfig:Lcom/yxcorp/gifshow/growth/notification/guide/setting/PushGuideAnimConfig$UiConfig;

    invoke-virtual {v0, p1, p2}, Lcom/yxcorp/gifshow/growth/notification/guide/setting/PushGuideAnimConfig$UiConfig;->writeToParcel(Landroid/os/Parcel;I)V

    iget-object p2, p0, Lcom/yxcorp/gifshow/growth/notification/guide/setting/PushGuideAnimConfig;->mTargetAge:Ljava/util/List;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeStringList(Ljava/util/List;)V

    return-void
.end method
