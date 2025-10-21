.class public Lgw7/e;
.super Ljava/lang/Object;
.source "kSourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method

.method public static a(I)Ljava/lang/String;
    .locals 1

    .line 17104896
    if-eqz p0, :cond_2

    .line 17104897
    .line 17104898
    const/4 v0, 0x1

    .line 17104899
    if-eq p0, v0, :cond_1

    .line 17104900
    .line 17104901
    const/4 v0, 0x2

    .line 17104902
    if-eq p0, v0, :cond_0

    .line 17104903
    .line 17104904
    const-string p0, ""

    .line 17104905
    .line 17104906
    return-object p0

    .line 17104907
    :cond_0
    sget-object p0, Lgw7/b;->c:Ljava/lang/String;

    .line 17104908
    .line 17104909
    return-object p0

    .line 17104910
    :cond_1
    sget-object p0, Lgw7/b;->a:Ljava/lang/String;

    .line 17104911
    .line 17104912
    return-object p0

    .line 17104913
    :cond_2
    sget-object p0, Lgw7/b;->b:Ljava/lang/String;

    .line 17104914
    .line 17104915
    return-object p0
.end method
