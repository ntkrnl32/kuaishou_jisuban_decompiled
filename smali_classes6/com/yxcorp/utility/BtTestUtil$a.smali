.class public Lcom/yxcorp/utility/BtTestUtil$a;
.super Landroid/bluetooth/le/ScanCallback;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yxcorp/utility/BtTestUtil;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/yxcorp/utility/BtTestUtil;


# direct methods
.method public constructor <init>(Lcom/yxcorp/utility/BtTestUtil;)V
    .locals 0

    .line 17039360
    iput-object p1, p0, Lcom/yxcorp/utility/BtTestUtil$a;->a:Lcom/yxcorp/utility/BtTestUtil;

    .line 17039361
    .line 17039362
    invoke-direct {p0}, Landroid/bluetooth/le/ScanCallback;-><init>()V

    .line 17039363
    .line 17039364
    .line 17039365
    return-void
.end method


# virtual methods
.method public onScanResult(ILandroid/bluetooth/le/ScanResult;)V
    .locals 3

    .line 33751040
    invoke-super {p0, p1, p2}, Landroid/bluetooth/le/ScanCallback;->onScanResult(ILandroid/bluetooth/le/ScanResult;)V

    .line 33751041
    .line 33751042
    .line 33751043
    invoke-virtual {p2}, Landroid/bluetooth/le/ScanResult;->getDevice()Landroid/bluetooth/BluetoothDevice;

    .line 33751044
    .line 33751045
    .line 33751046
    move-result-object p1

    .line 33751047
    if-eqz p1, :cond_0

    .line 33751048
    .line 33751049
    iget-object v0, p0, Lcom/yxcorp/utility/BtTestUtil$a;->a:Lcom/yxcorp/utility/BtTestUtil;

    .line 33751050
    .line 33751051
    invoke-virtual {v0, p1}, Lcom/yxcorp/utility/BtTestUtil;->e(Landroid/bluetooth/BluetoothDevice;)Ljava/util/HashMap;

    .line 33751052
    .line 33751053
    .line 33751054
    move-result-object p1

    .line 33751055
    invoke-virtual {p1}, Ljava/util/HashMap;->isEmpty()Z

    .line 33751056
    .line 33751057
    .line 33751058
    move-result v0

    .line 33751059
    if-nez v0, :cond_0

    .line 33751060
    .line 33751061
    const-string v0, "addr"

    .line 33751062
    .line 33751063
    invoke-virtual {p1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33751064
    .line 33751065
    .line 33751066
    move-result-object v1

    .line 33751067
    if-eqz v1, :cond_0

    .line 33751068
    .line 33751069
    iget-object v1, p0, Lcom/yxcorp/utility/BtTestUtil$a;->a:Lcom/yxcorp/utility/BtTestUtil;

    .line 33751070
    .line 33751071
    iget-object v1, v1, Lcom/yxcorp/utility/BtTestUtil;->a:Ljava/util/Map;

    .line 33751072
    .line 33751073
    invoke-virtual {p1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33751074
    .line 33751075
    .line 33751076
    move-result-object v2

    .line 33751077
    invoke-interface {v1, v2}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 33751078
    .line 33751079
    .line 33751080
    move-result v1

    .line 33751081
    if-nez v1, :cond_0

    .line 33751082
    .line 33751083
    invoke-virtual {p2}, Landroid/bluetooth/le/ScanResult;->getRssi()I

    .line 33751084
    .line 33751085
    .line 33751086
    move-result p2

    .line 33751087
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 33751088
    .line 33751089
    .line 33751090
    move-result-object p2

    .line 33751091
    const-string v1, "sig"

    .line 33751092
    .line 33751093
    invoke-virtual {p1, v1, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 33751094
    .line 33751095
    .line 33751096
    iget-object p2, p0, Lcom/yxcorp/utility/BtTestUtil$a;->a:Lcom/yxcorp/utility/BtTestUtil;

    .line 33751097
    .line 33751098
    iget-object p2, p2, Lcom/yxcorp/utility/BtTestUtil;->a:Ljava/util/Map;

    .line 33751099
    .line 33751100
    invoke-virtual {p1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33751101
    .line 33751102
    .line 33751103
    move-result-object v0

    .line 33751104
    check-cast v0, Ljava/lang/String;

    .line 33751105
    .line 33751106
    invoke-interface {p2, v0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 33751107
    .line 33751108
    .line 33751109
    :cond_0
    return-void
.end method
