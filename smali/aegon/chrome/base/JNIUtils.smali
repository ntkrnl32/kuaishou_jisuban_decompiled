.class public Laegon/chrome/base/JNIUtils;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static a:Ljava/lang/Boolean;

.field public static b:Ljava/lang/ClassLoader;

.field public static final synthetic c:Z


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method

.method public static getSplitClassLoader(Ljava/lang/String;)Ljava/lang/ClassLoader;
    .locals 2
    .annotation build Laegon/chrome/base/annotations/CalledByNative;
    .end annotation

    .line 17104896
    invoke-static {}, Lh0/f;->a()Landroid/content/Context;

    .line 17104897
    .line 17104898
    .line 17104899
    move-result-object v0

    .line 17104900
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 17104901
    .line 17104902
    .line 17104903
    move-result v1

    .line 17104904
    if-nez v1, :cond_0

    .line 17104905
    .line 17104906
    invoke-static {v0, p0}, Laegon/chrome/base/BundleUtils;->e(Landroid/content/Context;Ljava/lang/String;)Z

    .line 17104907
    .line 17104908
    .line 17104909
    move-result v1

    .line 17104910
    if-eqz v1, :cond_0

    .line 17104911
    .line 17104912
    invoke-static {v0, p0}, Laegon/chrome/base/BundleUtils;->a(Landroid/content/Context;Ljava/lang/String;)Landroid/content/Context;

    .line 17104913
    .line 17104914
    .line 17104915
    move-result-object p0

    .line 17104916
    invoke-virtual {p0}, Landroid/content/Context;->getClassLoader()Ljava/lang/ClassLoader;

    .line 17104917
    .line 17104918
    .line 17104919
    move-result-object p0

    .line 17104920
    return-object p0

    .line 17104921
    :cond_0
    sget-object p0, Laegon/chrome/base/JNIUtils;->b:Ljava/lang/ClassLoader;

    .line 17104922
    .line 17104923
    if-nez p0, :cond_1

    .line 17104924
    .line 17104925
    const-class p0, Laegon/chrome/base/JNIUtils;

    .line 17104926
    .line 17104927
    invoke-virtual {p0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    .line 17104928
    .line 17104929
    .line 17104930
    move-result-object p0

    .line 17104931
    :cond_1
    return-object p0
.end method

.method public static isSelectiveJniRegistrationEnabled()Z
    .locals 1
    .annotation build Laegon/chrome/base/annotations/CalledByNative;
    .end annotation

    .line 65536
    sget-object v0, Laegon/chrome/base/JNIUtils;->a:Ljava/lang/Boolean;

    .line 65537
    .line 65538
    if-nez v0, :cond_0

    .line 65539
    .line 65540
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 65541
    .line 65542
    sput-object v0, Laegon/chrome/base/JNIUtils;->a:Ljava/lang/Boolean;

    .line 65543
    .line 65544
    :cond_0
    sget-object v0, Laegon/chrome/base/JNIUtils;->a:Ljava/lang/Boolean;

    .line 65545
    .line 65546
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 65547
    .line 65548
    .line 65549
    move-result v0

    .line 65550
    return v0
.end method
