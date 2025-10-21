.class public final synthetic Lfeb/m1;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Laeb/b;


# instance fields
.field public final synthetic a:Landroid/telephony/TelephonyManager;

.field public final synthetic b:Landroid/telephony/PhoneStateListener;

.field public final synthetic c:I


# direct methods
.method public synthetic constructor <init>(Landroid/telephony/TelephonyManager;Landroid/telephony/PhoneStateListener;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lfeb/m1;->a:Landroid/telephony/TelephonyManager;

    iput-object p2, p0, Lfeb/m1;->b:Landroid/telephony/PhoneStateListener;

    iput p3, p0, Lfeb/m1;->c:I

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 3

    .line 196608
    iget-object v0, p0, Lfeb/m1;->a:Landroid/telephony/TelephonyManager;

    .line 196609
    .line 196610
    iget-object v1, p0, Lfeb/m1;->b:Landroid/telephony/PhoneStateListener;

    .line 196611
    .line 196612
    iget v2, p0, Lfeb/m1;->c:I

    .line 196613
    .line 196614
    invoke-virtual {v0, v1, v2}, Landroid/telephony/TelephonyManager;->listen(Landroid/telephony/PhoneStateListener;I)V

    .line 196615
    .line 196616
    .line 196617
    const/4 v0, 0x0

    .line 196618
    return-object v0
.end method
