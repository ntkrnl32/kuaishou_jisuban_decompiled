.class public Laegon/chrome/net/a$b;
.super Landroid/telephony/PhoneStateListener;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Laegon/chrome/net/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "b"
.end annotation


# instance fields
.field public a:Landroid/telephony/ServiceState;

.field public final synthetic b:Laegon/chrome/net/a;


# direct methods
.method public constructor <init>(Laegon/chrome/net/a;)V
    .locals 0

    .line 17170432
    iput-object p1, p0, Laegon/chrome/net/a$b;->b:Laegon/chrome/net/a;

    .line 17170433
    .line 17170434
    invoke-direct {p0}, Landroid/telephony/PhoneStateListener;-><init>()V

    .line 17170435
    .line 17170436
    .line 17170437
    return-void
.end method

.method public synthetic constructor <init>(Laegon/chrome/net/a;Laegon/chrome/net/a$a;)V
    .locals 0

    .line 34340864
    invoke-direct {p0, p1}, Laegon/chrome/net/a$b;-><init>(Laegon/chrome/net/a;)V

    .line 34340865
    .line 34340866
    .line 34340867
    return-void
.end method


# virtual methods
.method public onServiceStateChanged(Landroid/telephony/ServiceState;)V
    .locals 2

    .line 17104896
    iget-object v0, p0, Laegon/chrome/net/a$b;->a:Landroid/telephony/ServiceState;

    .line 17104897
    .line 17104898
    if-eqz v0, :cond_0

    .line 17104899
    .line 17104900
    invoke-virtual {v0, p1}, Landroid/telephony/ServiceState;->equals(Ljava/lang/Object;)Z

    .line 17104901
    .line 17104902
    .line 17104903
    move-result v0

    .line 17104904
    if-nez v0, :cond_2

    .line 17104905
    .line 17104906
    :cond_0
    iput-object p1, p0, Laegon/chrome/net/a$b;->a:Landroid/telephony/ServiceState;

    .line 17104907
    .line 17104908
    iget-object p1, p0, Laegon/chrome/net/a$b;->b:Laegon/chrome/net/a;

    .line 17104909
    .line 17104910
    invoke-static {}, Laegon/chrome/net/a;->b()Landroid/telephony/TelephonyManager;

    .line 17104911
    .line 17104912
    .line 17104913
    move-result-object v0

    .line 17104914
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17104915
    .line 17104916
    .line 17104917
    if-nez v0, :cond_1

    .line 17104918
    .line 17104919
    goto :goto_0

    .line 17104920
    :cond_1
    invoke-virtual {v0}, Landroid/telephony/TelephonyManager;->getNetworkCountryIso()Ljava/lang/String;

    .line 17104921
    .line 17104922
    .line 17104923
    move-result-object v1

    .line 17104924
    iput-object v1, p1, Laegon/chrome/net/a;->a:Ljava/lang/String;

    .line 17104925
    .line 17104926
    invoke-virtual {v0}, Landroid/telephony/TelephonyManager;->getNetworkOperator()Ljava/lang/String;

    .line 17104927
    .line 17104928
    .line 17104929
    move-result-object v1

    .line 17104930
    iput-object v1, p1, Laegon/chrome/net/a;->b:Ljava/lang/String;

    .line 17104931
    .line 17104932
    invoke-virtual {v0}, Landroid/telephony/TelephonyManager;->getSimOperator()Ljava/lang/String;

    .line 17104933
    .line 17104934
    .line 17104935
    move-result-object v0

    .line 17104936
    iput-object v0, p1, Laegon/chrome/net/a;->c:Ljava/lang/String;

    .line 17104937
    .line 17104938
    :cond_2
    :goto_0
    return-void
.end method
