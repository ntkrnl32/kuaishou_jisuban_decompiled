.class public final synthetic Lcom/yxcorp/gifshow/init/module/r2;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/yxcorp/utility/NetworkUtilsCached$a;


# static fields
.field public static final synthetic b:Lcom/yxcorp/gifshow/init/module/r2;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/yxcorp/gifshow/init/module/r2;

    invoke-direct {v0}, Lcom/yxcorp/gifshow/init/module/r2;-><init>()V

    sput-object v0, Lcom/yxcorp/gifshow/init/module/r2;->b:Lcom/yxcorp/gifshow/init/module/r2;

    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onNetworkChanged()V
    .locals 1

    .line 589824
    invoke-static {}, Lcom/yxcorp/utility/NetworkUtilsCached;->k()Z

    .line 589825
    .line 589826
    .line 589827
    move-result v0

    .line 589828
    if-eqz v0, :cond_0

    .line 589829
    .line 589830
    const/16 v0, 0x3e7

    .line 589831
    .line 589832
    invoke-static {v0}, Lcom/kuaishou/weapon/i/WeaponHI;->t(I)V

    .line 589833
    .line 589834
    .line 589835
    :cond_0
    return-void
.end method
