.class public final synthetic Lcom/yxcorp/gifshow/util/q3;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lls/x;


# static fields
.field public static final synthetic b:Lcom/yxcorp/gifshow/util/q3;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/yxcorp/gifshow/util/q3;

    invoke-direct {v0}, Lcom/yxcorp/gifshow/util/q3;-><init>()V

    sput-object v0, Lcom/yxcorp/gifshow/util/q3;->b:Lcom/yxcorp/gifshow/util/q3;

    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final get()Ljava/lang/Object;
    .locals 4

    .line 327680
    sget-object v0, Lcom/yxcorp/gifshow/util/PostExperimentHelper;->a:Lls/x;

    .line 327681
    .line 327682
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 327683
    .line 327684
    .line 327685
    move-result-object v0

    .line 327686
    const-class v1, Lcom/yxcorp/gifshow/util/MagicAlbumRecoConfig;

    .line 327687
    .line 327688
    const/4 v2, 0x0

    .line 327689
    const-string v3, "albumFaceRecoConfig"

    .line 327690
    .line 327691
    invoke-interface {v0, v3, v1, v2}, Liib/f;->getValue(Ljava/lang/String;Ljava/lang/reflect/Type;Ljava/lang/Object;)Ljava/lang/Object;

    .line 327692
    .line 327693
    .line 327694
    move-result-object v0

    .line 327695
    check-cast v0, Lcom/yxcorp/gifshow/util/MagicAlbumRecoConfig;

    .line 327696
    .line 327697
    if-nez v0, :cond_0

    .line 327698
    .line 327699
    new-instance v0, Lcom/yxcorp/gifshow/util/MagicAlbumRecoConfig;

    .line 327700
    .line 327701
    invoke-direct {v0}, Lcom/yxcorp/gifshow/util/MagicAlbumRecoConfig;-><init>()V

    .line 327702
    .line 327703
    .line 327704
    goto :goto_0

    .line 327705
    :cond_0
    const/4 v1, 0x1

    .line 327706
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/util/MagicAlbumRecoConfig;->setEnable(Z)V

    .line 327707
    .line 327708
    .line 327709
    :goto_0
    return-object v0
.end method
