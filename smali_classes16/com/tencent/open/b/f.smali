.class public Lcom/tencent/open/b/f;
.super Ljava/lang/Object;
.source "kSourceFile"


# direct methods
.method public static a()I
    .locals 2

    .line 262144
    invoke-static {}, Lcom/tencent/open/utils/g;->a()Landroid/content/Context;

    .line 262145
    .line 262146
    .line 262147
    move-result-object v0

    .line 262148
    const/4 v1, 0x0

    .line 262149
    invoke-static {v0, v1}, Lcom/tencent/open/utils/i;->a(Landroid/content/Context;Ljava/lang/String;)Lcom/tencent/open/utils/i;

    .line 262150
    .line 262151
    .line 262152
    move-result-object v0

    .line 262153
    const-string v1, "Common_HttpRetryCount"

    .line 262154
    .line 262155
    invoke-virtual {v0, v1}, Lcom/tencent/open/utils/i;->a(Ljava/lang/String;)I

    .line 262156
    .line 262157
    .line 262158
    move-result v0

    .line 262159
    if-nez v0, :cond_0

    .line 262160
    .line 262161
    const/4 v0, 0x2

    .line 262162
    :cond_0
    return v0
.end method

.method public static a(Ljava/lang/String;)I
    .locals 2

    .line 16842752
    invoke-static {}, Lcom/tencent/open/utils/g;->a()Landroid/content/Context;

    .line 16842753
    .line 16842754
    .line 16842755
    move-result-object v0

    .line 16842756
    const/16 v1, 0x64

    .line 16842757
    .line 16842758
    if-nez v0, :cond_0

    .line 16842759
    .line 16842760
    return v1

    .line 16842761
    :cond_0
    invoke-static {}, Lcom/tencent/open/utils/g;->a()Landroid/content/Context;

    .line 16842762
    .line 16842763
    .line 16842764
    move-result-object v0

    .line 16842765
    invoke-static {v0, p0}, Lcom/tencent/open/utils/i;->a(Landroid/content/Context;Ljava/lang/String;)Lcom/tencent/open/utils/i;

    .line 16842766
    .line 16842767
    .line 16842768
    move-result-object p0

    .line 16842769
    const-string v0, "Common_BusinessReportFrequency"

    .line 16842770
    .line 16842771
    invoke-virtual {p0, v0}, Lcom/tencent/open/utils/i;->a(Ljava/lang/String;)I

    .line 16842772
    .line 16842773
    .line 16842774
    move-result p0

    .line 16842775
    if-nez p0, :cond_1

    .line 16842776
    .line 16842777
    goto :goto_0

    .line 16842778
    :cond_1
    move v1, p0

    .line 16842779
    :goto_0
    return v1
.end method
