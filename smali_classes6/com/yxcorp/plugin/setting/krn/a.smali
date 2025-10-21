.class public final synthetic Lcom/yxcorp/plugin/setting/krn/a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final synthetic b:Lcom/yxcorp/plugin/setting/krn/a;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/yxcorp/plugin/setting/krn/a;

    invoke-direct {v0}, Lcom/yxcorp/plugin/setting/krn/a;-><init>()V

    sput-object v0, Lcom/yxcorp/plugin/setting/krn/a;->b:Lcom/yxcorp/plugin/setting/krn/a;

    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    .line 327680
    const-class v0, Ljyf/v;

    .line 327681
    .line 327682
    const/4 v1, 0x0

    .line 327683
    const-string v2, "1"

    .line 327684
    .line 327685
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 327686
    .line 327687
    .line 327688
    move-result v0

    .line 327689
    if-eqz v0, :cond_0

    .line 327690
    .line 327691
    goto :goto_0

    .line 327692
    :cond_0
    sget-object v0, Lcom/yxcorp/gifshow/util/rx/RxBus;->b:Lcom/yxcorp/gifshow/util/rx/RxBus;

    .line 327693
    .line 327694
    new-instance v1, Ljyf/o;

    .line 327695
    .line 327696
    sget-object v2, Lcom/yxcorp/gifshow/helper/PushNotifyAuthoritySource;->Settings:Lcom/yxcorp/gifshow/helper/PushNotifyAuthoritySource;

    .line 327697
    .line 327698
    const/4 v3, 0x1

    .line 327699
    invoke-direct {v1, v2, v3}, Ljyf/o;-><init>(Lcom/yxcorp/gifshow/helper/PushNotifyAuthoritySource;Z)V

    .line 327700
    .line 327701
    .line 327702
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/util/rx/RxBus;->b(Ljava/lang/Object;)V

    .line 327703
    .line 327704
    .line 327705
    :goto_0
    return-void
.end method
