.class public Lcom/kwai/social/startup/relation/model/PymkConfig;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# static fields
.field public static PYMK_STYLE_DEFAULT:I = 0x0

.field public static PYMK_STYLE_USER_LIST:I = 0x1

.field public static b:Lcom/kwai/social/startup/relation/model/PymkConfig; = null

.field public static final serialVersionUID:J = 0x6d405f7a9771da15L


# instance fields
.field public mEnableModifyIntensifyButton:Z
    .annotation runtime Lxs/c;
        value = "enableModifyIntensifyButton"
    .end annotation
.end field

.field public mEnableShowProfileIntensifyButton:Z
    .annotation runtime Lxs/c;
        value = "enableShowProfileIntensifyButton"
    .end annotation
.end field

.field public mFollowingShowThreshold:I
    .annotation runtime Lxs/c;
        value = "followingPageShowRecommendThreshold"
    .end annotation
.end field

.field public mNotifyFoldDays:I
    .annotation runtime Lxs/c;
        value = "notifyFoldDays"
    .end annotation
.end field

.field public mPymkStyle:I
    .annotation runtime Lxs/c;
        value = "pymkListWithPhotoABTest"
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
    const-class v0, Lcom/kwai/social/startup/relation/model/PymkConfig;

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
    const/16 v0, 0xa

    .line 327695
    .line 327696
    iput v0, p0, Lcom/kwai/social/startup/relation/model/PymkConfig;->mFollowingShowThreshold:I

    .line 327697
    .line 327698
    sget v0, Lcom/kwai/social/startup/relation/model/PymkConfig;->PYMK_STYLE_DEFAULT:I

    .line 327699
    .line 327700
    iput v0, p0, Lcom/kwai/social/startup/relation/model/PymkConfig;->mPymkStyle:I

    .line 327701
    .line 327702
    const/4 v0, 0x0

    .line 327703
    iput v0, p0, Lcom/kwai/social/startup/relation/model/PymkConfig;->mNotifyFoldDays:I

    .line 327704
    .line 327705
    return-void
.end method

.method public static getConfigFromSp()Lcom/kwai/social/startup/relation/model/PymkConfig;
    .locals 3

    .line 327680
    const-class v0, Lcom/kwai/social/startup/relation/model/PymkConfig;

    .line 327681
    .line 327682
    const/4 v1, 0x0

    .line 327683
    const-string v2, "3"

    .line 327684
    .line 327685
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 327686
    .line 327687
    .line 327688
    move-result-object v0

    .line 327689
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 327690
    .line 327691
    if-eq v0, v1, :cond_0

    .line 327692
    .line 327693
    check-cast v0, Lcom/kwai/social/startup/relation/model/PymkConfig;

    .line 327694
    .line 327695
    return-object v0

    .line 327696
    :cond_0
    sget-object v0, Lcom/kwai/social/startup/relation/model/PymkConfig;->b:Lcom/kwai/social/startup/relation/model/PymkConfig;

    .line 327697
    .line 327698
    if-nez v0, :cond_1

    .line 327699
    .line 327700
    const-class v0, Lcom/kwai/social/startup/relation/model/PymkConfig;

    .line 327701
    .line 327702
    invoke-static {v0}, Lq97/a;->F(Ljava/lang/reflect/Type;)Lcom/kwai/social/startup/relation/model/PymkConfig;

    .line 327703
    .line 327704
    .line 327705
    move-result-object v0

    .line 327706
    sput-object v0, Lcom/kwai/social/startup/relation/model/PymkConfig;->b:Lcom/kwai/social/startup/relation/model/PymkConfig;

    .line 327707
    .line 327708
    :cond_1
    sget-object v0, Lcom/kwai/social/startup/relation/model/PymkConfig;->b:Lcom/kwai/social/startup/relation/model/PymkConfig;

    .line 327709
    .line 327710
    return-object v0
.end method

.method public static setPymkConfig(Lcom/kwai/social/startup/relation/model/PymkConfig;)V
    .locals 0

    .line 16842752
    sput-object p0, Lcom/kwai/social/startup/relation/model/PymkConfig;->b:Lcom/kwai/social/startup/relation/model/PymkConfig;

    .line 16842753
    .line 16842754
    return-void
.end method


# virtual methods
.method public toString()Ljava/lang/String;
    .locals 2

    .line 327680
    const-class v0, Lcom/kwai/social/startup/relation/model/PymkConfig;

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
    const-string v1, "PymkConfig{mFollowingShowThreshold="

    .line 327701
    .line 327702
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 327703
    .line 327704
    .line 327705
    iget v1, p0, Lcom/kwai/social/startup/relation/model/PymkConfig;->mFollowingShowThreshold:I

    .line 327706
    .line 327707
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 327708
    .line 327709
    .line 327710
    const/16 v1, 0x7d

    .line 327711
    .line 327712
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 327713
    .line 327714
    .line 327715
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 327716
    .line 327717
    .line 327718
    move-result-object v0

    .line 327719
    return-object v0
.end method
