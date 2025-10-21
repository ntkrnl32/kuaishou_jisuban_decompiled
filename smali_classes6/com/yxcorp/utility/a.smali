.class public final synthetic Lcom/yxcorp/utility/a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljavax/inject/Provider;


# static fields
.field public static final synthetic a:Lcom/yxcorp/utility/a;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/yxcorp/utility/a;

    invoke-direct {v0}, Lcom/yxcorp/utility/a;-><init>()V

    sput-object v0, Lcom/yxcorp/utility/a;->a:Lcom/yxcorp/utility/a;

    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final get()Ljava/lang/Object;
    .locals 1

    .line 327680
    sget-object v0, Ly4k/e;->a:Ltck/a;

    .line 327681
    .line 327682
    sget-object v0, Lcom/kuaishou/ug/deviceinfo/DeviceInfoManager;->d:Lcom/kuaishou/ug/deviceinfo/DeviceInfoManager;

    .line 327683
    .line 327684
    invoke-virtual {v0}, Lcom/kuaishou/ug/deviceinfo/DeviceInfoManager;->a()Z

    .line 327685
    .line 327686
    .line 327687
    move-result v0

    .line 327688
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 327689
    .line 327690
    .line 327691
    move-result-object v0

    .line 327692
    return-object v0
.end method
