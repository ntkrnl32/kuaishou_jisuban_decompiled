.class public final synthetic Lcom/yxcorp/gifshow/util/n1;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lls/x;


# static fields
.field public static final synthetic b:Lcom/yxcorp/gifshow/util/n1;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/yxcorp/gifshow/util/n1;

    invoke-direct {v0}, Lcom/yxcorp/gifshow/util/n1;-><init>()V

    sput-object v0, Lcom/yxcorp/gifshow/util/n1;->b:Lcom/yxcorp/gifshow/util/n1;

    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final get()Ljava/lang/Object;
    .locals 5

    .line 327680
    sget-object v0, Lsvi/a4;->a:Lls/x;

    .line 327681
    .line 327682
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 327683
    .line 327684
    .line 327685
    move-result-object v0

    .line 327686
    new-instance v1, Lsvi/u3;

    .line 327687
    .line 327688
    invoke-direct {v1}, Lsvi/u3;-><init>()V

    .line 327689
    .line 327690
    .line 327691
    invoke-virtual {v1}, Lbt/a;->getType()Ljava/lang/reflect/Type;

    .line 327692
    .line 327693
    .line 327694
    move-result-object v1

    .line 327695
    const-string v2, "PHOTO"

    .line 327696
    .line 327697
    const-string v3, "BROWSE_SLIDE_PHOTO"

    .line 327698
    .line 327699
    const-string v4, "BROWSE_SLIDE_PHOTO_PRIVACY"

    .line 327700
    .line 327701
    filled-new-array {v2, v3, v4}, [Ljava/lang/String;

    .line 327702
    .line 327703
    .line 327704
    move-result-object v2

    .line 327705
    invoke-static {v2}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 327706
    .line 327707
    .line 327708
    move-result-object v2

    .line 327709
    const-string v3, "sharePanelScaleSubBizWhiteList"

    .line 327710
    .line 327711
    invoke-interface {v0, v3, v1, v2}, Liib/f;->getValue(Ljava/lang/String;Ljava/lang/reflect/Type;Ljava/lang/Object;)Ljava/lang/Object;

    .line 327712
    .line 327713
    .line 327714
    move-result-object v0

    .line 327715
    check-cast v0, Ljava/util/List;

    .line 327716
    .line 327717
    return-object v0
.end method
