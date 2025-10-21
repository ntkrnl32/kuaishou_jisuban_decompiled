.class public Lucb/c;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static a:Landroid/content/Context;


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

.method public static a(Ljava/lang/String;I)Ljava/io/File;
    .locals 4

    .line 34078720
    const-class v0, Lucb/c;

    .line 34078721
    .line 34078722
    const-string v1, "5"

    .line 34078723
    .line 34078724
    const/4 v2, 0x0

    .line 34078725
    invoke-static {v0, v1, v2, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 34078726
    .line 34078727
    .line 34078728
    move-result-object v0

    .line 34078729
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 34078730
    .line 34078731
    if-eq v0, v1, :cond_0

    .line 34078732
    .line 34078733
    check-cast v0, Ljava/io/File;

    .line 34078734
    .line 34078735
    return-object v0

    .line 34078736
    :cond_0
    new-instance v0, Ljava/io/File;

    .line 34078737
    .line 34078738
    invoke-static {p0, p1}, Lucb/c;->c(Ljava/lang/String;I)Ljava/io/File;

    .line 34078739
    .line 34078740
    .line 34078741
    move-result-object v1

    .line 34078742
    const/4 v2, 0x2

    .line 34078743
    new-array v2, v2, [Ljava/lang/Object;

    .line 34078744
    .line 34078745
    const/4 v3, 0x0

    .line 34078746
    aput-object p0, v2, v3

    .line 34078747
    .line 34078748
    const/4 p0, 0x1

    .line 34078749
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34078750
    .line 34078751
    .line 34078752
    move-result-object p1

    .line 34078753
    aput-object p1, v2, p0

    .line 34078754
    .line 34078755
    const-string p0, "%s_%d.apk"

    .line 34078756
    .line 34078757
    invoke-static {p0, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 34078758
    .line 34078759
    .line 34078760
    move-result-object p0

    .line 34078761
    invoke-direct {v0, v1, p0}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 34078762
    .line 34078763
    .line 34078764
    return-object v0
.end method

.method public static b(Ljava/lang/String;I)Ljava/io/File;
    .locals 3

    .line 41091072
    const-class v0, Lucb/c;

    .line 41091073
    .line 41091074
    const-string v1, "9"

    .line 41091075
    .line 41091076
    const/4 v2, 0x0

    .line 41091077
    invoke-static {v0, v1, v2, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 41091078
    .line 41091079
    .line 41091080
    move-result-object v0

    .line 41091081
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 41091082
    .line 41091083
    if-eq v0, v1, :cond_0

    .line 41091084
    .line 41091085
    check-cast v0, Ljava/io/File;

    .line 41091086
    .line 41091087
    return-object v0

    .line 41091088
    :cond_0
    new-instance v0, Ljava/io/File;

    .line 41091089
    .line 41091090
    invoke-static {p0, p1}, Lucb/c;->c(Ljava/lang/String;I)Ljava/io/File;

    .line 41091091
    .line 41091092
    .line 41091093
    move-result-object p0

    .line 41091094
    const-string p1, "data"

    .line 41091095
    .line 41091096
    invoke-direct {v0, p0, p1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 41091097
    .line 41091098
    .line 41091099
    return-object v0
.end method

.method public static c(Ljava/lang/String;I)Ljava/io/File;
    .locals 3

    .line 34078720
    const-class v0, Lucb/c;

    .line 34078721
    .line 34078722
    const-string v1, "4"

    .line 34078723
    .line 34078724
    const/4 v2, 0x0

    .line 34078725
    invoke-static {v0, v1, v2, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 34078726
    .line 34078727
    .line 34078728
    move-result-object v0

    .line 34078729
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 34078730
    .line 34078731
    if-eq v0, v1, :cond_0

    .line 34078732
    .line 34078733
    check-cast v0, Ljava/io/File;

    .line 34078734
    .line 34078735
    return-object v0

    .line 34078736
    :cond_0
    new-instance v0, Ljava/io/File;

    .line 34078737
    .line 34078738
    invoke-static {p0}, Lucb/c;->f(Ljava/lang/String;)Ljava/io/File;

    .line 34078739
    .line 34078740
    .line 34078741
    move-result-object p0

    .line 34078742
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 34078743
    .line 34078744
    .line 34078745
    move-result-object p1

    .line 34078746
    invoke-direct {v0, p0, p1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 34078747
    .line 34078748
    .line 34078749
    return-object v0
.end method

.method public static d(Ljava/lang/String;I)Ljava/io/File;
    .locals 3

    .line 41091072
    const-class v0, Lucb/c;

    .line 41091073
    .line 41091074
    const-string v1, "6"

    .line 41091075
    .line 41091076
    const/4 v2, 0x0

    .line 41091077
    invoke-static {v0, v1, v2, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 41091078
    .line 41091079
    .line 41091080
    move-result-object v0

    .line 41091081
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 41091082
    .line 41091083
    if-eq v0, v1, :cond_0

    .line 41091084
    .line 41091085
    check-cast v0, Ljava/io/File;

    .line 41091086
    .line 41091087
    return-object v0

    .line 41091088
    :cond_0
    new-instance v0, Ljava/io/File;

    .line 41091089
    .line 41091090
    invoke-static {p0, p1}, Lucb/c;->c(Ljava/lang/String;I)Ljava/io/File;

    .line 41091091
    .line 41091092
    .line 41091093
    move-result-object p0

    .line 41091094
    const-string p1, "mark"

    .line 41091095
    .line 41091096
    invoke-direct {v0, p0, p1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 41091097
    .line 41091098
    .line 41091099
    return-object v0
.end method

.method public static e(Ljava/lang/String;I)Ljava/io/File;
    .locals 3

    .line 41091072
    const-class v0, Lucb/c;

    .line 41091073
    .line 41091074
    const-string v1, "8"

    .line 41091075
    .line 41091076
    const/4 v2, 0x0

    .line 41091077
    invoke-static {v0, v1, v2, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 41091078
    .line 41091079
    .line 41091080
    move-result-object v0

    .line 41091081
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 41091082
    .line 41091083
    if-eq v0, v1, :cond_0

    .line 41091084
    .line 41091085
    check-cast v0, Ljava/io/File;

    .line 41091086
    .line 41091087
    return-object v0

    .line 41091088
    :cond_0
    new-instance v0, Ljava/io/File;

    .line 41091089
    .line 41091090
    invoke-static {p0, p1}, Lucb/c;->c(Ljava/lang/String;I)Ljava/io/File;

    .line 41091091
    .line 41091092
    .line 41091093
    move-result-object p0

    .line 41091094
    const-string p1, "odex"

    .line 41091095
    .line 41091096
    invoke-direct {v0, p0, p1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 41091097
    .line 41091098
    .line 41091099
    return-object v0
.end method

.method public static f(Ljava/lang/String;)Ljava/io/File;
    .locals 3

    .line 24969216
    const-class v0, Lucb/c;

    .line 24969217
    .line 24969218
    const/4 v1, 0x0

    .line 24969219
    const-string v2, "3"

    .line 24969220
    .line 24969221
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 24969222
    .line 24969223
    .line 24969224
    move-result-object v0

    .line 24969225
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 24969226
    .line 24969227
    if-eq v0, v1, :cond_0

    .line 24969228
    .line 24969229
    check-cast v0, Ljava/io/File;

    .line 24969230
    .line 24969231
    return-object v0

    .line 24969232
    :cond_0
    new-instance v0, Ljava/io/File;

    .line 24969233
    .line 24969234
    invoke-static {}, Lucb/c;->h()Ljava/io/File;

    .line 24969235
    .line 24969236
    .line 24969237
    move-result-object v1

    .line 24969238
    invoke-direct {v0, v1, p0}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 24969239
    .line 24969240
    .line 24969241
    return-object v0
.end method

.method public static g(Ljava/lang/String;I)Ljava/io/File;
    .locals 3

    .line 41091072
    const-class v0, Lucb/c;

    .line 41091073
    .line 41091074
    const-string v1, "10"

    .line 41091075
    .line 41091076
    const/4 v2, 0x0

    .line 41091077
    invoke-static {v0, v1, v2, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 41091078
    .line 41091079
    .line 41091080
    move-result-object v0

    .line 41091081
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 41091082
    .line 41091083
    if-eq v0, v1, :cond_0

    .line 41091084
    .line 41091085
    check-cast v0, Ljava/io/File;

    .line 41091086
    .line 41091087
    return-object v0

    .line 41091088
    :cond_0
    new-instance v0, Ljava/io/File;

    .line 41091089
    .line 41091090
    invoke-static {p0, p1}, Lucb/c;->c(Ljava/lang/String;I)Ljava/io/File;

    .line 41091091
    .line 41091092
    .line 41091093
    move-result-object p0

    .line 41091094
    const-string p1, "so"

    .line 41091095
    .line 41091096
    invoke-direct {v0, p0, p1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 41091097
    .line 41091098
    .line 41091099
    return-object v0
.end method

.method public static h()Ljava/io/File;
    .locals 3

    .line 327680
    const-class v0, Lucb/c;

    .line 327681
    .line 327682
    const/4 v1, 0x0

    .line 327683
    const-string v2, "2"

    .line 327684
    .line 327685
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 327686
    .line 327687
    .line 327688
    move-result-object v0

    .line 327689
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 327690
    .line 327691
    if-eq v0, v1, :cond_0

    .line 327692
    .line 327693
    check-cast v0, Ljava/io/File;

    .line 327694
    .line 327695
    return-object v0

    .line 327696
    :cond_0
    sget-object v0, Lucb/c;->a:Landroid/content/Context;

    .line 327697
    .line 327698
    const/4 v1, 0x0

    .line 327699
    const-string v2, "DvaPlugin"

    .line 327700
    .line 327701
    invoke-virtual {v0, v2, v1}, Landroid/content/Context;->getDir(Ljava/lang/String;I)Ljava/io/File;

    .line 327702
    .line 327703
    .line 327704
    move-result-object v0

    .line 327705
    return-object v0
.end method

.method public static i(Ljava/lang/String;I)Ljava/io/File;
    .locals 3

    .line 41091072
    const-class v0, Lucb/c;

    .line 41091073
    .line 41091074
    const-string v1, "7"

    .line 41091075
    .line 41091076
    const/4 v2, 0x0

    .line 41091077
    invoke-static {v0, v1, v2, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 41091078
    .line 41091079
    .line 41091080
    move-result-object v0

    .line 41091081
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 41091082
    .line 41091083
    if-eq v0, v1, :cond_0

    .line 41091084
    .line 41091085
    check-cast v0, Ljava/io/File;

    .line 41091086
    .line 41091087
    return-object v0

    .line 41091088
    :cond_0
    new-instance v0, Ljava/io/File;

    .line 41091089
    .line 41091090
    invoke-static {p0, p1}, Lucb/c;->c(Ljava/lang/String;I)Ljava/io/File;

    .line 41091091
    .line 41091092
    .line 41091093
    move-result-object p0

    .line 41091094
    const-string p1, "split_assets_mark"

    .line 41091095
    .line 41091096
    invoke-direct {v0, p0, p1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 41091097
    .line 41091098
    .line 41091099
    return-object v0
.end method
