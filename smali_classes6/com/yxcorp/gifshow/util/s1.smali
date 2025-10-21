.class public final synthetic Lcom/yxcorp/gifshow/util/s1;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lls/x;


# static fields
.field public static final synthetic b:Lcom/yxcorp/gifshow/util/s1;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/yxcorp/gifshow/util/s1;

    invoke-direct {v0}, Lcom/yxcorp/gifshow/util/s1;-><init>()V

    sput-object v0, Lcom/yxcorp/gifshow/util/s1;->b:Lcom/yxcorp/gifshow/util/s1;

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
    const/4 v1, 0x0

    .line 327687
    const-string v2, "enableImPanelOnceShare"

    .line 327688
    .line 327689
    invoke-interface {v0, v2, v1}, Liib/f;->getIntValue(Ljava/lang/String;I)I

    .line 327690
    .line 327691
    .line 327692
    move-result v0

    .line 327693
    const/4 v2, 0x1

    .line 327694
    if-ne v0, v2, :cond_0

    .line 327695
    .line 327696
    const/4 v1, 0x1

    .line 327697
    :cond_0
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 327698
    .line 327699
    .line 327700
    move-result-object v0

    .line 327701
    return-object v0
.end method
