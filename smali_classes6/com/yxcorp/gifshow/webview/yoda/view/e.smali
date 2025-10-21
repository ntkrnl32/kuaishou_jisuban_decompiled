.class public final synthetic Lcom/yxcorp/gifshow/webview/yoda/view/e;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lls/x;


# static fields
.field public static final synthetic b:Lcom/yxcorp/gifshow/webview/yoda/view/e;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/yxcorp/gifshow/webview/yoda/view/e;

    invoke-direct {v0}, Lcom/yxcorp/gifshow/webview/yoda/view/e;-><init>()V

    sput-object v0, Lcom/yxcorp/gifshow/webview/yoda/view/e;->b:Lcom/yxcorp/gifshow/webview/yoda/view/e;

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
    sget-object v0, Lcom/yxcorp/gifshow/webview/yoda/view/KwaiYodaWebView;->r:Lls/x;

    .line 327681
    .line 327682
    new-instance v0, Ljava/lang/StringBuilder;

    .line 327683
    .line 327684
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 327685
    .line 327686
    .line 327687
    invoke-static {}, Lcom/yxcorp/utility/AbiUtil;->b()Z

    .line 327688
    .line 327689
    .line 327690
    move-result v1

    .line 327691
    if-eqz v1, :cond_0

    .line 327692
    .line 327693
    const-string v1, " OS_PRO_BIT/64"

    .line 327694
    .line 327695
    goto :goto_0

    .line 327696
    :cond_0
    const-string v1, " OS_PRO_BIT/32"

    .line 327697
    .line 327698
    :goto_0
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 327699
    .line 327700
    .line 327701
    const-string v1, " MAX_PHY_MEM/"

    .line 327702
    .line 327703
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 327704
    .line 327705
    .line 327706
    invoke-static {}, Lcom/yxcorp/utility/SystemUtil;->s()J

    .line 327707
    .line 327708
    .line 327709
    move-result-wide v1

    .line 327710
    const/16 v3, 0x14

    .line 327711
    .line 327712
    shr-long/2addr v1, v3

    .line 327713
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 327714
    .line 327715
    .line 327716
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 327717
    .line 327718
    .line 327719
    move-result-object v0

    .line 327720
    return-object v0
.end method
