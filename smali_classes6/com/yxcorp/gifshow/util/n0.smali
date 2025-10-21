.class public final synthetic Lcom/yxcorp/gifshow/util/n0;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lls/x;


# static fields
.field public static final synthetic b:Lcom/yxcorp/gifshow/util/n0;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/yxcorp/gifshow/util/n0;

    invoke-direct {v0}, Lcom/yxcorp/gifshow/util/n0;-><init>()V

    sput-object v0, Lcom/yxcorp/gifshow/util/n0;->b:Lcom/yxcorp/gifshow/util/n0;

    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final get()Ljava/lang/Object;
    .locals 3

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
    const/16 v1, 0xf

    .line 327687
    .line 327688
    const-string v2, "shareOptSecondPeriodPart3DifferHeightBySessionCountsThreshold"

    .line 327689
    .line 327690
    invoke-interface {v0, v2, v1}, Liib/f;->getIntValue(Ljava/lang/String;I)I

    .line 327691
    .line 327692
    .line 327693
    move-result v0

    .line 327694
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 327695
    .line 327696
    .line 327697
    move-result-object v0

    .line 327698
    return-object v0
.end method
