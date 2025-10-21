.class public final synthetic Lfeb/d;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Laeb/b;


# instance fields
.field public final synthetic a:Landroid/bluetooth/le/BluetoothLeScanner;

.field public final synthetic b:Ljava/util/List;

.field public final synthetic c:Landroid/bluetooth/le/ScanSettings;

.field public final synthetic d:Landroid/bluetooth/le/ScanCallback;


# direct methods
.method public synthetic constructor <init>(Landroid/bluetooth/le/BluetoothLeScanner;Ljava/util/List;Landroid/bluetooth/le/ScanSettings;Landroid/bluetooth/le/ScanCallback;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lfeb/d;->a:Landroid/bluetooth/le/BluetoothLeScanner;

    iput-object p2, p0, Lfeb/d;->b:Ljava/util/List;

    iput-object p3, p0, Lfeb/d;->c:Landroid/bluetooth/le/ScanSettings;

    iput-object p4, p0, Lfeb/d;->d:Landroid/bluetooth/le/ScanCallback;

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 4

    .line 196608
    iget-object v0, p0, Lfeb/d;->a:Landroid/bluetooth/le/BluetoothLeScanner;

    .line 196609
    .line 196610
    iget-object v1, p0, Lfeb/d;->b:Ljava/util/List;

    .line 196611
    .line 196612
    iget-object v2, p0, Lfeb/d;->c:Landroid/bluetooth/le/ScanSettings;

    .line 196613
    .line 196614
    iget-object v3, p0, Lfeb/d;->d:Landroid/bluetooth/le/ScanCallback;

    .line 196615
    .line 196616
    invoke-virtual {v0, v1, v2, v3}, Landroid/bluetooth/le/BluetoothLeScanner;->startScan(Ljava/util/List;Landroid/bluetooth/le/ScanSettings;Landroid/bluetooth/le/ScanCallback;)V

    .line 196617
    .line 196618
    .line 196619
    const/4 v0, 0x0

    .line 196620
    return-object v0
.end method
