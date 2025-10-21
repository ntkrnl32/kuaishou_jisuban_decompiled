.class public final synthetic Lcom/yxcorp/gifshow/util/p3;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lls/x;


# static fields
.field public static final synthetic b:Lcom/yxcorp/gifshow/util/p3;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/yxcorp/gifshow/util/p3;

    invoke-direct {v0}, Lcom/yxcorp/gifshow/util/p3;-><init>()V

    sput-object v0, Lcom/yxcorp/gifshow/util/p3;->b:Lcom/yxcorp/gifshow/util/p3;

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
    invoke-static {}, Lme9/d;->J0()F

    .line 327683
    .line 327684
    .line 327685
    move-result v0

    .line 327686
    const/4 v1, 0x0

    .line 327687
    cmpl-float v0, v0, v1

    .line 327688
    .line 327689
    if-eqz v0, :cond_0

    .line 327690
    .line 327691
    invoke-static {}, Lme9/d;->J0()F

    .line 327692
    .line 327693
    .line 327694
    move-result v0

    .line 327695
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 327696
    .line 327697
    .line 327698
    move-result-object v0

    .line 327699
    goto :goto_0

    .line 327700
    :cond_0
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 327701
    .line 327702
    .line 327703
    move-result-object v0

    .line 327704
    const-class v1, Ljava/lang/Float;

    .line 327705
    .line 327706
    const/high16 v2, -0x40800000    # -1.0f

    .line 327707
    .line 327708
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 327709
    .line 327710
    .line 327711
    move-result-object v2

    .line 327712
    const-string v3, "revertScalePostEntranceRatio"

    .line 327713
    .line 327714
    invoke-interface {v0, v3, v1, v2}, Liib/f;->getValue(Ljava/lang/String;Ljava/lang/reflect/Type;Ljava/lang/Object;)Ljava/lang/Object;

    .line 327715
    .line 327716
    .line 327717
    move-result-object v0

    .line 327718
    check-cast v0, Ljava/lang/Float;

    .line 327719
    .line 327720
    :goto_0
    return-object v0
.end method
