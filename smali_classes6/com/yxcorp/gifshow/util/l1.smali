.class public final synthetic Lcom/yxcorp/gifshow/util/l1;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lls/x;


# static fields
.field public static final synthetic b:Lcom/yxcorp/gifshow/util/l1;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/yxcorp/gifshow/util/l1;

    invoke-direct {v0}, Lcom/yxcorp/gifshow/util/l1;-><init>()V

    sput-object v0, Lcom/yxcorp/gifshow/util/l1;->b:Lcom/yxcorp/gifshow/util/l1;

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
    sget-object v0, Lsvi/a4;->a:Lls/x;

    .line 327681
    .line 327682
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 327683
    .line 327684
    .line 327685
    move-result-object v0

    .line 327686
    new-instance v1, Lsvi/x3;

    .line 327687
    .line 327688
    invoke-direct {v1}, Lsvi/x3;-><init>()V

    .line 327689
    .line 327690
    .line 327691
    invoke-virtual {v1}, Lbt/a;->getType()Ljava/lang/reflect/Type;

    .line 327692
    .line 327693
    .line 327694
    move-result-object v1

    .line 327695
    const/4 v2, 0x0

    .line 327696
    const-string v3, "sharePanelMoreFriendIconUrl"

    .line 327697
    .line 327698
    invoke-interface {v0, v3, v1, v2}, Liib/f;->getValue(Ljava/lang/String;Ljava/lang/reflect/Type;Ljava/lang/Object;)Ljava/lang/Object;

    .line 327699
    .line 327700
    .line 327701
    move-result-object v0

    .line 327702
    check-cast v0, Ljava/util/List;

    .line 327703
    .line 327704
    return-object v0
.end method
