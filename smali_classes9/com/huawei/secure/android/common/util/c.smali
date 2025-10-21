.class public Lcom/huawei/secure/android/common/util/c;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static a:Landroid/os/Handler;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 262144
    new-instance v0, Landroid/os/Handler;

    .line 262145
    .line 262146
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 262147
    .line 262148
    .line 262149
    move-result-object v1

    .line 262150
    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 262151
    .line 262152
    .line 262153
    sput-object v0, Lcom/huawei/secure/android/common/util/c;->a:Landroid/os/Handler;

    .line 262154
    .line 262155
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 262144
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 262145
    .line 262146
    .line 262147
    return-void
.end method

.method public static a(Ljava/lang/Runnable;)V
    .locals 1

    .line 22020096
    if-nez p0, :cond_0

    .line 22020097
    .line 22020098
    return-void

    .line 22020099
    :cond_0
    sget-object v0, Lcom/huawei/secure/android/common/util/c;->a:Landroid/os/Handler;

    .line 22020100
    .line 22020101
    invoke-virtual {v0, p0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 22020102
    .line 22020103
    .line 22020104
    return-void
.end method
