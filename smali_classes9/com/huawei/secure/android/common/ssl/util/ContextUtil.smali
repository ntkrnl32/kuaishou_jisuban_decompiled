.class public Lcom/huawei/secure/android/common/ssl/util/ContextUtil;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static a:Landroid/content/Context;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 262144
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 262145
    .line 262146
    .line 262147
    return-void
.end method

.method public static getInstance()Landroid/content/Context;
    .locals 1

    .line 262144
    sget-object v0, Lcom/huawei/secure/android/common/ssl/util/ContextUtil;->a:Landroid/content/Context;

    .line 262145
    .line 262146
    return-object v0
.end method

.method public static setContext(Landroid/content/Context;)V
    .locals 1

    .line 22020096
    if-eqz p0, :cond_0

    .line 22020097
    .line 22020098
    sget-object v0, Lcom/huawei/secure/android/common/ssl/util/ContextUtil;->a:Landroid/content/Context;

    .line 22020099
    .line 22020100
    if-nez v0, :cond_0

    .line 22020101
    .line 22020102
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 22020103
    .line 22020104
    .line 22020105
    move-result-object p0

    .line 22020106
    sput-object p0, Lcom/huawei/secure/android/common/ssl/util/ContextUtil;->a:Landroid/content/Context;

    .line 22020107
    .line 22020108
    :cond_0
    return-void
.end method
