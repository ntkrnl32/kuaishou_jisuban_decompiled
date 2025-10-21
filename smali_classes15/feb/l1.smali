.class public final synthetic Lfeb/l1;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Laeb/b;


# instance fields
.field public final synthetic a:Landroid/telephony/TelephonyManager;

.field public final synthetic b:Landroid/telephony/NetworkScanRequest;

.field public final synthetic c:Ljava/util/concurrent/Executor;

.field public final synthetic d:Landroid/telephony/TelephonyScanManager$NetworkScanCallback;


# direct methods
.method public synthetic constructor <init>(Landroid/telephony/TelephonyManager;Landroid/telephony/NetworkScanRequest;Ljava/util/concurrent/Executor;Landroid/telephony/TelephonyScanManager$NetworkScanCallback;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lfeb/l1;->a:Landroid/telephony/TelephonyManager;

    iput-object p2, p0, Lfeb/l1;->b:Landroid/telephony/NetworkScanRequest;

    iput-object p3, p0, Lfeb/l1;->c:Ljava/util/concurrent/Executor;

    iput-object p4, p0, Lfeb/l1;->d:Landroid/telephony/TelephonyScanManager$NetworkScanCallback;

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 4

    .line 196608
    iget-object v0, p0, Lfeb/l1;->a:Landroid/telephony/TelephonyManager;

    .line 196609
    .line 196610
    iget-object v1, p0, Lfeb/l1;->b:Landroid/telephony/NetworkScanRequest;

    .line 196611
    .line 196612
    iget-object v2, p0, Lfeb/l1;->c:Ljava/util/concurrent/Executor;

    .line 196613
    .line 196614
    iget-object v3, p0, Lfeb/l1;->d:Landroid/telephony/TelephonyScanManager$NetworkScanCallback;

    .line 196615
    .line 196616
    invoke-virtual {v0, v1, v2, v3}, Landroid/telephony/TelephonyManager;->requestNetworkScan(Landroid/telephony/NetworkScanRequest;Ljava/util/concurrent/Executor;Landroid/telephony/TelephonyScanManager$NetworkScanCallback;)Landroid/telephony/NetworkScan;

    .line 196617
    .line 196618
    .line 196619
    move-result-object v0

    .line 196620
    return-object v0
.end method
