.class public abstract Lcom/huawei/hms/utils/ResourceLoaderUtil;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static a:Landroid/content/Context;

.field public static b:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static getAnimId(Ljava/lang/String;)I
    .locals 3

    .line 22020096
    sget-object v0, Lcom/huawei/hms/utils/ResourceLoaderUtil;->a:Landroid/content/Context;

    .line 22020097
    .line 22020098
    if-nez v0, :cond_0

    .line 22020099
    .line 22020100
    const/4 p0, 0x0

    .line 22020101
    return p0

    .line 22020102
    :cond_0
    invoke-static {v0}, Lma9/a;->a(Landroid/content/Context;)Landroid/content/res/Resources;

    .line 22020103
    .line 22020104
    .line 22020105
    move-result-object v0

    .line 22020106
    sget-object v1, Lcom/huawei/hms/utils/ResourceLoaderUtil;->b:Ljava/lang/String;

    .line 22020107
    .line 22020108
    const-string v2, "anim"

    .line 22020109
    .line 22020110
    invoke-virtual {v0, p0, v2, v1}, Landroid/content/res/Resources;->getIdentifier(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    .line 22020111
    .line 22020112
    .line 22020113
    move-result p0

    .line 22020114
    return p0
.end method

.method public static getColorId(Ljava/lang/String;)I
    .locals 3

    .line 22020096
    sget-object v0, Lcom/huawei/hms/utils/ResourceLoaderUtil;->a:Landroid/content/Context;

    .line 22020097
    .line 22020098
    if-nez v0, :cond_0

    .line 22020099
    .line 22020100
    const/4 p0, 0x0

    .line 22020101
    return p0

    .line 22020102
    :cond_0
    invoke-static {v0}, Lma9/a;->a(Landroid/content/Context;)Landroid/content/res/Resources;

    .line 22020103
    .line 22020104
    .line 22020105
    move-result-object v0

    .line 22020106
    sget-object v1, Lcom/huawei/hms/utils/ResourceLoaderUtil;->b:Ljava/lang/String;

    .line 22020107
    .line 22020108
    const-string v2, "color"

    .line 22020109
    .line 22020110
    invoke-virtual {v0, p0, v2, v1}, Landroid/content/res/Resources;->getIdentifier(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    .line 22020111
    .line 22020112
    .line 22020113
    move-result p0

    .line 22020114
    return p0
.end method

.method public static getDimenId(Ljava/lang/String;)I
    .locals 3

    .line 22020096
    sget-object v0, Lcom/huawei/hms/utils/ResourceLoaderUtil;->a:Landroid/content/Context;

    .line 22020097
    .line 22020098
    if-nez v0, :cond_0

    .line 22020099
    .line 22020100
    const/4 p0, 0x0

    .line 22020101
    return p0

    .line 22020102
    :cond_0
    invoke-static {v0}, Lma9/a;->a(Landroid/content/Context;)Landroid/content/res/Resources;

    .line 22020103
    .line 22020104
    .line 22020105
    move-result-object v0

    .line 22020106
    sget-object v1, Lcom/huawei/hms/utils/ResourceLoaderUtil;->b:Ljava/lang/String;

    .line 22020107
    .line 22020108
    const-string v2, "dimen"

    .line 22020109
    .line 22020110
    invoke-virtual {v0, p0, v2, v1}, Landroid/content/res/Resources;->getIdentifier(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    .line 22020111
    .line 22020112
    .line 22020113
    move-result p0

    .line 22020114
    return p0
.end method

.method public static getDrawable(Ljava/lang/String;)Landroid/graphics/drawable/Drawable;
    .locals 1

    .line 22020096
    sget-object v0, Lcom/huawei/hms/utils/ResourceLoaderUtil;->a:Landroid/content/Context;

    .line 22020097
    .line 22020098
    if-nez v0, :cond_0

    .line 22020099
    .line 22020100
    const/4 p0, 0x0

    .line 22020101
    return-object p0

    .line 22020102
    :cond_0
    invoke-static {v0}, Lma9/a;->a(Landroid/content/Context;)Landroid/content/res/Resources;

    .line 22020103
    .line 22020104
    .line 22020105
    move-result-object v0

    .line 22020106
    invoke-static {p0}, Lcom/huawei/hms/utils/ResourceLoaderUtil;->getDrawableId(Ljava/lang/String;)I

    .line 22020107
    .line 22020108
    .line 22020109
    move-result p0

    .line 22020110
    invoke-virtual {v0, p0}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 22020111
    .line 22020112
    .line 22020113
    move-result-object p0

    .line 22020114
    return-object p0
.end method

.method public static getDrawableId(Ljava/lang/String;)I
    .locals 3

    .line 22020096
    sget-object v0, Lcom/huawei/hms/utils/ResourceLoaderUtil;->a:Landroid/content/Context;

    .line 22020097
    .line 22020098
    if-nez v0, :cond_0

    .line 22020099
    .line 22020100
    const/4 p0, 0x0

    .line 22020101
    return p0

    .line 22020102
    :cond_0
    invoke-static {v0}, Lma9/a;->a(Landroid/content/Context;)Landroid/content/res/Resources;

    .line 22020103
    .line 22020104
    .line 22020105
    move-result-object v0

    .line 22020106
    sget-object v1, Lcom/huawei/hms/utils/ResourceLoaderUtil;->b:Ljava/lang/String;

    .line 22020107
    .line 22020108
    const-string v2, "drawable"

    .line 22020109
    .line 22020110
    invoke-virtual {v0, p0, v2, v1}, Landroid/content/res/Resources;->getIdentifier(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    .line 22020111
    .line 22020112
    .line 22020113
    move-result p0

    .line 22020114
    return p0
.end method

.method public static getIdId(Ljava/lang/String;)I
    .locals 3

    .line 22020096
    sget-object v0, Lcom/huawei/hms/utils/ResourceLoaderUtil;->a:Landroid/content/Context;

    .line 22020097
    .line 22020098
    if-nez v0, :cond_0

    .line 22020099
    .line 22020100
    const/4 p0, 0x0

    .line 22020101
    return p0

    .line 22020102
    :cond_0
    invoke-static {v0}, Lma9/a;->a(Landroid/content/Context;)Landroid/content/res/Resources;

    .line 22020103
    .line 22020104
    .line 22020105
    move-result-object v0

    .line 22020106
    sget-object v1, Lcom/huawei/hms/utils/ResourceLoaderUtil;->b:Ljava/lang/String;

    .line 22020107
    .line 22020108
    const-string v2, "id"

    .line 22020109
    .line 22020110
    invoke-virtual {v0, p0, v2, v1}, Landroid/content/res/Resources;->getIdentifier(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    .line 22020111
    .line 22020112
    .line 22020113
    move-result p0

    .line 22020114
    return p0
.end method

.method public static getLayoutId(Ljava/lang/String;)I
    .locals 3

    .line 22020096
    sget-object v0, Lcom/huawei/hms/utils/ResourceLoaderUtil;->a:Landroid/content/Context;

    .line 22020097
    .line 22020098
    if-nez v0, :cond_0

    .line 22020099
    .line 22020100
    const/4 p0, 0x0

    .line 22020101
    return p0

    .line 22020102
    :cond_0
    invoke-static {v0}, Lma9/a;->a(Landroid/content/Context;)Landroid/content/res/Resources;

    .line 22020103
    .line 22020104
    .line 22020105
    move-result-object v0

    .line 22020106
    sget-object v1, Lcom/huawei/hms/utils/ResourceLoaderUtil;->b:Ljava/lang/String;

    .line 22020107
    .line 22020108
    const-string v2, "layout"

    .line 22020109
    .line 22020110
    invoke-virtual {v0, p0, v2, v1}, Landroid/content/res/Resources;->getIdentifier(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    .line 22020111
    .line 22020112
    .line 22020113
    move-result p0

    .line 22020114
    return p0
.end method

.method public static getString(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    .line 22020096
    sget-object v0, Lcom/huawei/hms/utils/ResourceLoaderUtil;->a:Landroid/content/Context;

    .line 22020097
    .line 22020098
    if-nez v0, :cond_0

    .line 22020099
    .line 22020100
    const-string p0, ""

    .line 22020101
    .line 22020102
    return-object p0

    .line 22020103
    :cond_0
    invoke-static {v0}, Lma9/a;->a(Landroid/content/Context;)Landroid/content/res/Resources;

    .line 22020104
    .line 22020105
    .line 22020106
    move-result-object v0

    .line 22020107
    invoke-static {p0}, Lcom/huawei/hms/utils/ResourceLoaderUtil;->getStringId(Ljava/lang/String;)I

    .line 22020108
    .line 22020109
    .line 22020110
    move-result p0

    .line 22020111
    invoke-virtual {v0, p0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 22020112
    .line 22020113
    .line 22020114
    move-result-object p0

    .line 22020115
    return-object p0
.end method

.method public static varargs getString(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;
    .locals 1

    .line 33685504
    sget-object v0, Lcom/huawei/hms/utils/ResourceLoaderUtil;->a:Landroid/content/Context;

    .line 33685505
    .line 33685506
    if-nez v0, :cond_0

    .line 33685507
    .line 33685508
    const-string p0, ""

    .line 33685509
    .line 33685510
    return-object p0

    .line 33685511
    :cond_0
    invoke-static {v0}, Lma9/a;->a(Landroid/content/Context;)Landroid/content/res/Resources;

    .line 33685512
    .line 33685513
    .line 33685514
    move-result-object v0

    .line 33685515
    invoke-static {p0}, Lcom/huawei/hms/utils/ResourceLoaderUtil;->getStringId(Ljava/lang/String;)I

    .line 33685516
    .line 33685517
    .line 33685518
    move-result p0

    .line 33685519
    invoke-virtual {v0, p0, p1}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 33685520
    .line 33685521
    .line 33685522
    move-result-object p0

    .line 33685523
    return-object p0
.end method

.method public static getStringId(Ljava/lang/String;)I
    .locals 3

    .line 22020096
    sget-object v0, Lcom/huawei/hms/utils/ResourceLoaderUtil;->a:Landroid/content/Context;

    .line 22020097
    .line 22020098
    if-nez v0, :cond_0

    .line 22020099
    .line 22020100
    const/4 p0, 0x0

    .line 22020101
    return p0

    .line 22020102
    :cond_0
    invoke-static {v0}, Lma9/a;->a(Landroid/content/Context;)Landroid/content/res/Resources;

    .line 22020103
    .line 22020104
    .line 22020105
    move-result-object v0

    .line 22020106
    sget-object v1, Lcom/huawei/hms/utils/ResourceLoaderUtil;->b:Ljava/lang/String;

    .line 22020107
    .line 22020108
    const-string v2, "string"

    .line 22020109
    .line 22020110
    invoke-virtual {v0, p0, v2, v1}, Landroid/content/res/Resources;->getIdentifier(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    .line 22020111
    .line 22020112
    .line 22020113
    move-result p0

    .line 22020114
    return p0
.end method

.method public static getStyleId(Ljava/lang/String;)I
    .locals 3

    .line 22020096
    sget-object v0, Lcom/huawei/hms/utils/ResourceLoaderUtil;->a:Landroid/content/Context;

    .line 22020097
    .line 22020098
    if-nez v0, :cond_0

    .line 22020099
    .line 22020100
    const/4 p0, 0x0

    .line 22020101
    return p0

    .line 22020102
    :cond_0
    invoke-static {v0}, Lma9/a;->a(Landroid/content/Context;)Landroid/content/res/Resources;

    .line 22020103
    .line 22020104
    .line 22020105
    move-result-object v0

    .line 22020106
    sget-object v1, Lcom/huawei/hms/utils/ResourceLoaderUtil;->b:Ljava/lang/String;

    .line 22020107
    .line 22020108
    const-string v2, "style"

    .line 22020109
    .line 22020110
    invoke-virtual {v0, p0, v2, v1}, Landroid/content/res/Resources;->getIdentifier(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    .line 22020111
    .line 22020112
    .line 22020113
    move-result p0

    .line 22020114
    return p0
.end method

.method public static getmContext()Landroid/content/Context;
    .locals 1

    .line 262144
    sget-object v0, Lcom/huawei/hms/utils/ResourceLoaderUtil;->a:Landroid/content/Context;

    .line 262145
    .line 262146
    return-object v0
.end method

.method public static setmContext(Landroid/content/Context;)V
    .locals 1

    .line 22020096
    sput-object p0, Lcom/huawei/hms/utils/ResourceLoaderUtil;->a:Landroid/content/Context;

    .line 22020097
    .line 22020098
    if-eqz p0, :cond_0

    .line 22020099
    .line 22020100
    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 22020101
    .line 22020102
    .line 22020103
    move-result-object p0

    .line 22020104
    sput-object p0, Lcom/huawei/hms/utils/ResourceLoaderUtil;->b:Ljava/lang/String;

    .line 22020105
    .line 22020106
    goto :goto_0

    .line 22020107
    :cond_0
    const/4 p0, 0x0

    .line 22020108
    sput-object p0, Lcom/huawei/hms/utils/ResourceLoaderUtil;->b:Ljava/lang/String;

    .line 22020109
    .line 22020110
    const-string p0, "ResourceLoaderUtil"

    .line 22020111
    .line 22020112
    const-string v0, "context is null"

    .line 22020113
    .line 22020114
    invoke-static {p0, v0}, Lcom/huawei/hms/support/log/HMSLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 22020115
    .line 22020116
    .line 22020117
    :goto_0
    return-void
.end method
