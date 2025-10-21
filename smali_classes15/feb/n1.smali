.class public final synthetic Lfeb/n1;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Laeb/b;


# instance fields
.field public final synthetic a:Landroid/telephony/TelephonyManager;

.field public final synthetic b:Ljava/util/concurrent/Executor;

.field public final synthetic c:Landroid/telephony/TelephonyManager$CellInfoCallback;


# direct methods
.method public synthetic constructor <init>(Landroid/telephony/TelephonyManager;Ljava/util/concurrent/Executor;Landroid/telephony/TelephonyManager$CellInfoCallback;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lfeb/n1;->a:Landroid/telephony/TelephonyManager;

    iput-object p2, p0, Lfeb/n1;->b:Ljava/util/concurrent/Executor;

    iput-object p3, p0, Lfeb/n1;->c:Landroid/telephony/TelephonyManager$CellInfoCallback;

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 3

    .line 196608
    iget-object v0, p0, Lfeb/n1;->a:Landroid/telephony/TelephonyManager;

    .line 196609
    .line 196610
    iget-object v1, p0, Lfeb/n1;->b:Ljava/util/concurrent/Executor;

    .line 196611
    .line 196612
    iget-object v2, p0, Lfeb/n1;->c:Landroid/telephony/TelephonyManager$CellInfoCallback;

    .line 196613
    .line 196614
    invoke-virtual {v0, v1, v2}, Landroid/telephony/TelephonyManager;->requestCellInfoUpdate(Ljava/util/concurrent/Executor;Landroid/telephony/TelephonyManager$CellInfoCallback;)V

    .line 196615
    .line 196616
    .line 196617
    const/4 v0, 0x0

    .line 196618
    return-object v0
.end method
