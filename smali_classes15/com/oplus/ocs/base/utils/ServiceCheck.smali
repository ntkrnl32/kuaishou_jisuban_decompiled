.class public Lcom/oplus/ocs/base/utils/ServiceCheck;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Ljava/lang/String; = "ServiceCheck"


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

.method public static a(Landroid/content/Context;)Z
    .locals 1

    .line 24117248
    const-string v0, "com.coloros.ocs.opencapabilityservice"

    .line 24117249
    .line 24117250
    invoke-static {p0, v0}, Lcom/oplus/ocs/base/utils/ServiceCheck;->a(Landroid/content/Context;Ljava/lang/String;)Z

    .line 24117251
    .line 24117252
    .line 24117253
    move-result v0

    .line 24117254
    if-nez v0, :cond_1

    .line 24117255
    .line 24117256
    const-string v0, "com.oplus.ocs"

    .line 24117257
    .line 24117258
    invoke-static {p0, v0}, Lcom/oplus/ocs/base/utils/ServiceCheck;->a(Landroid/content/Context;Ljava/lang/String;)Z

    .line 24117259
    .line 24117260
    .line 24117261
    move-result p0

    .line 24117262
    if-eqz p0, :cond_0

    .line 24117263
    .line 24117264
    goto :goto_0

    .line 24117265
    :cond_0
    const/4 p0, 0x0

    .line 24117266
    return p0

    .line 24117267
    :cond_1
    :goto_0
    const/4 p0, 0x1

    .line 24117268
    return p0
.end method

.method public static a(Landroid/content/Context;Ljava/lang/String;)Z
    .locals 3

    .line 34078720
    const/4 v0, 0x1

    .line 34078721
    const/4 v1, 0x0

    .line 34078722
    :try_start_0
    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 34078723
    .line 34078724
    .line 34078725
    move-result-object p0

    .line 34078726
    const/16 v2, 0x80

    .line 34078727
    .line 34078728
    invoke-virtual {p0, p1, v2}, Landroid/content/pm/PackageManager;->getApplicationInfo(Ljava/lang/String;I)Landroid/content/pm/ApplicationInfo;

    .line 34078729
    .line 34078730
    .line 34078731
    move-result-object p0

    .line 34078732
    iget-object p0, p0, Landroid/content/pm/ApplicationInfo;->metaData:Landroid/os/Bundle;
    :try_end_0
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    .line 34078733
    .line 34078734
    if-eqz p0, :cond_0

    .line 34078735
    .line 34078736
    const-string p1, "ocs_internal"

    .line 34078737
    .line 34078738
    invoke-virtual {p0, p1}, Landroid/os/Bundle;->containsKey(Ljava/lang/String;)Z

    .line 34078739
    .line 34078740
    .line 34078741
    move-result v2

    .line 34078742
    if-eqz v2, :cond_0

    .line 34078743
    .line 34078744
    invoke-virtual {p0, p1, v1}, Landroid/os/Bundle;->getInt(Ljava/lang/String;I)I

    .line 34078745
    .line 34078746
    .line 34078747
    move-result p0

    .line 34078748
    if-ne p0, v0, :cond_0

    .line 34078749
    .line 34078750
    return v0

    .line 34078751
    :cond_0
    return v1

    .line 34078752
    :catch_0
    move-exception p0

    .line 34078753
    sget-object p1, Lcom/oplus/ocs/base/utils/ServiceCheck;->a:Ljava/lang/String;

    .line 34078754
    .line 34078755
    new-array v0, v0, [Ljava/lang/Object;

    .line 34078756
    .line 34078757
    invoke-virtual {p0}, Landroid/content/pm/PackageManager$NameNotFoundException;->getMessage()Ljava/lang/String;

    .line 34078758
    .line 34078759
    .line 34078760
    move-result-object p0

    .line 34078761
    aput-object p0, v0, v1

    .line 34078762
    .line 34078763
    const-string p0, "Unable to fetch metadata from teh manifest %s"

    .line 34078764
    .line 34078765
    invoke-static {p0, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 34078766
    .line 34078767
    .line 34078768
    move-result-object p0

    .line 34078769
    invoke-static {p1, p0}, Lcom/oplus/ocs/base/utils/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 34078770
    .line 34078771
    .line 34078772
    return v1
.end method

.method public static b(Landroid/content/Context;)Z
    .locals 1

    .line 24117248
    const-string v0, "com.coloros.ocs.opencapabilityservice"

    .line 24117249
    .line 24117250
    invoke-static {p0, v0}, Lcom/oplus/ocs/base/utils/ServiceCheck;->b(Landroid/content/Context;Ljava/lang/String;)Z

    .line 24117251
    .line 24117252
    .line 24117253
    move-result v0

    .line 24117254
    if-nez v0, :cond_1

    .line 24117255
    .line 24117256
    const-string v0, "com.oplus.ocs"

    .line 24117257
    .line 24117258
    invoke-static {p0, v0}, Lcom/oplus/ocs/base/utils/ServiceCheck;->b(Landroid/content/Context;Ljava/lang/String;)Z

    .line 24117259
    .line 24117260
    .line 24117261
    move-result p0

    .line 24117262
    if-eqz p0, :cond_0

    .line 24117263
    .line 24117264
    goto :goto_0

    .line 24117265
    :cond_0
    const/4 p0, 0x0

    .line 24117266
    return p0

    .line 24117267
    :cond_1
    :goto_0
    const/4 p0, 0x1

    .line 24117268
    return p0
.end method

.method public static b(Landroid/content/Context;Ljava/lang/String;)Z
    .locals 4

    .line 34078720
    const/4 v0, 0x1

    .line 34078721
    const/4 v1, 0x0

    .line 34078722
    :try_start_0
    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 34078723
    .line 34078724
    .line 34078725
    move-result-object p0

    .line 34078726
    const/16 v2, 0x80

    .line 34078727
    .line 34078728
    invoke-virtual {p0, p1, v2}, Landroid/content/pm/PackageManager;->getApplicationInfo(Ljava/lang/String;I)Landroid/content/pm/ApplicationInfo;

    .line 34078729
    .line 34078730
    .line 34078731
    move-result-object p0

    .line 34078732
    iget-object p0, p0, Landroid/content/pm/ApplicationInfo;->metaData:Landroid/os/Bundle;
    :try_end_0
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    .line 34078733
    .line 34078734
    if-eqz p0, :cond_0

    .line 34078735
    .line 34078736
    const-string p1, "ocs_internal"

    .line 34078737
    .line 34078738
    invoke-virtual {p0, p1}, Landroid/os/Bundle;->containsKey(Ljava/lang/String;)Z

    .line 34078739
    .line 34078740
    .line 34078741
    move-result v2

    .line 34078742
    if-eqz v2, :cond_0

    .line 34078743
    .line 34078744
    const-string v2, "ocs_optimize"

    .line 34078745
    .line 34078746
    invoke-virtual {p0, v2}, Landroid/os/Bundle;->containsKey(Ljava/lang/String;)Z

    .line 34078747
    .line 34078748
    .line 34078749
    move-result v3

    .line 34078750
    if-eqz v3, :cond_0

    .line 34078751
    .line 34078752
    invoke-virtual {p0, p1, v1}, Landroid/os/Bundle;->getInt(Ljava/lang/String;I)I

    .line 34078753
    .line 34078754
    .line 34078755
    move-result p1

    .line 34078756
    invoke-virtual {p0, v2, v1}, Landroid/os/Bundle;->getInt(Ljava/lang/String;I)I

    .line 34078757
    .line 34078758
    .line 34078759
    move-result p0

    .line 34078760
    if-ne p1, v0, :cond_0

    .line 34078761
    .line 34078762
    if-ne p0, v0, :cond_0

    .line 34078763
    .line 34078764
    return v0

    .line 34078765
    :cond_0
    return v1

    .line 34078766
    :catch_0
    move-exception p0

    .line 34078767
    sget-object p1, Lcom/oplus/ocs/base/utils/ServiceCheck;->a:Ljava/lang/String;

    .line 34078768
    .line 34078769
    new-array v0, v0, [Ljava/lang/Object;

    .line 34078770
    .line 34078771
    invoke-virtual {p0}, Landroid/content/pm/PackageManager$NameNotFoundException;->getMessage()Ljava/lang/String;

    .line 34078772
    .line 34078773
    .line 34078774
    move-result-object p0

    .line 34078775
    aput-object p0, v0, v1

    .line 34078776
    .line 34078777
    const-string p0, "Unable to fetch metadata from teh manifest %s"

    .line 34078778
    .line 34078779
    invoke-static {p0, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 34078780
    .line 34078781
    .line 34078782
    move-result-object p0

    .line 34078783
    invoke-static {p1, p0}, Lcom/oplus/ocs/base/utils/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 34078784
    .line 34078785
    .line 34078786
    return v1
.end method

.method public static check(Landroid/content/Context;Ljava/lang/String;)Z
    .locals 3

    .line 34078720
    const/4 v0, 0x1

    .line 34078721
    const/4 v1, 0x0

    .line 34078722
    :try_start_0
    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 34078723
    .line 34078724
    .line 34078725
    move-result-object p0

    .line 34078726
    const/16 v2, 0x80

    .line 34078727
    .line 34078728
    invoke-virtual {p0, p1, v2}, Landroid/content/pm/PackageManager;->getApplicationInfo(Ljava/lang/String;I)Landroid/content/pm/ApplicationInfo;

    .line 34078729
    .line 34078730
    .line 34078731
    move-result-object p0

    .line 34078732
    iget p0, p0, Landroid/content/pm/ApplicationInfo;->uid:I
    :try_end_0
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    .line 34078733
    .line 34078734
    goto :goto_0

    .line 34078735
    :catch_0
    sget-object p0, Lcom/oplus/ocs/base/utils/ServiceCheck;->a:Ljava/lang/String;

    .line 34078736
    .line 34078737
    new-array v2, v0, [Ljava/lang/Object;

    .line 34078738
    .line 34078739
    aput-object p1, v2, v1

    .line 34078740
    .line 34078741
    const-string p1, "%s not found"

    .line 34078742
    .line 34078743
    invoke-static {p1, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 34078744
    .line 34078745
    .line 34078746
    move-result-object p1

    .line 34078747
    invoke-static {p0, p1}, Lcom/oplus/ocs/base/utils/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 34078748
    .line 34078749
    .line 34078750
    const/4 p0, 0x0

    .line 34078751
    :goto_0
    if-eqz p0, :cond_0

    .line 34078752
    .line 34078753
    return v0

    .line 34078754
    :cond_0
    return v1
.end method
