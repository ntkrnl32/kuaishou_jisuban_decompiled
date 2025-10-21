.class public final Lyub/k$a;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lyub/k;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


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

.method public synthetic constructor <init>(Lrfk/u;)V
    .locals 0

    .line 16842752
    invoke-direct {p0}, Lyub/k$a;-><init>()V

    .line 16842753
    .line 16842754
    .line 16842755
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 3
    .annotation runtime Lpfk/l;
    .end annotation

    .line 327680
    const-class v0, Lyub/k$a;

    .line 327681
    .line 327682
    const-string v1, "1"

    .line 327683
    .line 327684
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 327685
    .line 327686
    .line 327687
    move-result v0

    .line 327688
    if-eqz v0, :cond_0

    .line 327689
    .line 327690
    return-void

    .line 327691
    :cond_0
    sget-object v0, Lotb/e;->e:Lotb/e;

    .line 327692
    .line 327693
    sget-object v1, Lyub/k;->j:Ljava/lang/String;

    .line 327694
    .line 327695
    const-string v2, "DELETE"

    .line 327696
    .line 327697
    invoke-virtual {v0, v1, v2}, Lotb/e;->b(Ljava/lang/String;Ljava/lang/String;)Ljava/io/File;

    .line 327698
    .line 327699
    .line 327700
    move-result-object v0

    .line 327701
    invoke-static {v0}, Ldra/c;->a(Ljava/io/File;)V

    .line 327702
    .line 327703
    .line 327704
    const-string v0, "all offline has been cleaned"

    .line 327705
    .line 327706
    invoke-static {v0}, Ltvb/q;->g(Ljava/lang/String;)V

    .line 327707
    .line 327708
    .line 327709
    return-void
.end method

.method public final b(Ljava/lang/String;)Ljava/io/File;
    .locals 2
    .annotation runtime Lkotlin/a;
        message = "\u8be5\u65b9\u6cd5\u540e\u7eed\u4e0d\u518d\u66b4\u9732\uff0c\u672a\u6765\u5c06\u4f1a\u5e9f\u5f03"
    .end annotation

    .annotation runtime Lpfk/l;
    .end annotation

    .line 24117248
    const-string v0, "hyId"

    .line 24117249
    .line 24117250
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24117251
    .line 24117252
    .line 24117253
    invoke-virtual {p0, p1}, Lyub/k$a;->c(Ljava/lang/String;)Ljava/io/File;

    .line 24117254
    .line 24117255
    .line 24117256
    move-result-object p1

    .line 24117257
    invoke-virtual {p1}, Ljava/io/File;->exists()Z

    .line 24117258
    .line 24117259
    .line 24117260
    move-result v0

    .line 24117261
    if-nez v0, :cond_0

    .line 24117262
    .line 24117263
    const/4 p1, 0x0

    .line 24117264
    return-object p1

    .line 24117265
    :cond_0
    new-instance v0, Ljava/io/File;

    .line 24117266
    .line 24117267
    const-string v1, "_manifest_.json"

    .line 24117268
    .line 24117269
    invoke-direct {v0, p1, v1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 24117270
    .line 24117271
    .line 24117272
    return-object v0
.end method

.method public final c(Ljava/lang/String;)Ljava/io/File;
    .locals 2
    .annotation runtime Lkotlin/a;
        message = "\u8be5\u65b9\u6cd5\u540e\u7eed\u4e0d\u518d\u66b4\u9732\uff0c\u672a\u6765\u5c06\u4f1a\u5e9f\u5f03"
    .end annotation

    .annotation runtime Lpfk/l;
    .end annotation

    .line 24117248
    const-string v0, "hyId"

    .line 24117249
    .line 24117250
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24117251
    .line 24117252
    .line 24117253
    new-instance v0, Ljava/io/File;

    .line 24117254
    .line 24117255
    invoke-virtual {p0}, Lyub/k$a;->g()Ljava/io/File;

    .line 24117256
    .line 24117257
    .line 24117258
    move-result-object v1

    .line 24117259
    invoke-direct {v0, v1, p1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 24117260
    .line 24117261
    .line 24117262
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    .line 24117263
    .line 24117264
    .line 24117265
    move-result p1

    .line 24117266
    if-nez p1, :cond_0

    .line 24117267
    .line 24117268
    invoke-virtual {v0}, Ljava/io/File;->mkdirs()Z

    .line 24117269
    .line 24117270
    .line 24117271
    :cond_0
    return-object v0
.end method

.method public final d(Ljava/lang/String;)Ljava/io/File;
    .locals 2
    .annotation runtime Lkotlin/a;
        message = "\u8be5\u65b9\u6cd5\u540e\u7eed\u4e0d\u518d\u66b4\u9732\uff0c\u672a\u6765\u5c06\u4f1a\u5e9f\u5f03"
    .end annotation

    .annotation runtime Lpfk/l;
    .end annotation

    .line 25034752
    const-string v0, "hyId"

    .line 25034753
    .line 25034754
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 25034755
    .line 25034756
    .line 25034757
    new-instance v0, Ljava/io/File;

    .line 25034758
    .line 25034759
    invoke-virtual {p0}, Lyub/k$a;->e()Ljava/io/File;

    .line 25034760
    .line 25034761
    .line 25034762
    move-result-object v1

    .line 25034763
    invoke-direct {v0, v1, p1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 25034764
    .line 25034765
    .line 25034766
    sget-object p1, Lcom/kwai/yoda/helper/YodaSwitchHelper;->o:Lcom/kwai/yoda/helper/YodaSwitchHelper;

    .line 25034767
    .line 25034768
    invoke-virtual {p1}, Lcom/kwai/yoda/helper/YodaSwitchHelper;->e()Lrvb/c;

    .line 25034769
    .line 25034770
    .line 25034771
    move-result-object p1

    .line 25034772
    invoke-virtual {p1}, Lrvb/c;->e()Z

    .line 25034773
    .line 25034774
    .line 25034775
    move-result p1

    .line 25034776
    if-nez p1, :cond_0

    .line 25034777
    .line 25034778
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    .line 25034779
    .line 25034780
    .line 25034781
    move-result p1

    .line 25034782
    if-nez p1, :cond_0

    .line 25034783
    .line 25034784
    invoke-virtual {v0}, Ljava/io/File;->createNewFile()Z

    .line 25034785
    .line 25034786
    .line 25034787
    :cond_0
    return-object v0
.end method

.method public final e()Ljava/io/File;
    .locals 3
    .annotation runtime Lkotlin/a;
        message = "\u8be5\u65b9\u6cd5\u540e\u7eed\u4e0d\u518d\u66b4\u9732\uff0c\u672a\u6765\u5c06\u4f1a\u5e9f\u5f03"
    .end annotation

    .annotation runtime Lpfk/l;
    .end annotation

    .line 327680
    new-instance v0, Ljava/io/File;

    .line 327681
    .line 327682
    invoke-virtual {p0}, Lyub/k$a;->g()Ljava/io/File;

    .line 327683
    .line 327684
    .line 327685
    move-result-object v1

    .line 327686
    const-string/jumbo v2, "zip"

    .line 327687
    .line 327688
    .line 327689
    invoke-direct {v0, v1, v2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 327690
    .line 327691
    .line 327692
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    .line 327693
    .line 327694
    .line 327695
    move-result v1

    .line 327696
    if-nez v1, :cond_0

    .line 327697
    .line 327698
    invoke-virtual {v0}, Ljava/io/File;->mkdirs()Z

    .line 327699
    .line 327700
    .line 327701
    :cond_0
    return-object v0
.end method

.method public final f(Ljava/lang/String;)Ljava/io/File;
    .locals 4
    .annotation runtime Lkotlin/a;
        message = "\u8be5\u65b9\u6cd5\u540e\u7eed\u4e0d\u518d\u66b4\u9732\uff0c\u672a\u6765\u5c06\u4f1a\u5e9f\u5f03"
    .end annotation

    .annotation runtime Lpfk/l;
    .end annotation

    .line 25034752
    const-string v0, "hyId"

    .line 25034753
    .line 25034754
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 25034755
    .line 25034756
    .line 25034757
    new-instance v0, Ljava/io/File;

    .line 25034758
    .line 25034759
    new-instance v1, Ljava/io/File;

    .line 25034760
    .line 25034761
    invoke-virtual {p0}, Lyub/k$a;->g()Ljava/io/File;

    .line 25034762
    .line 25034763
    .line 25034764
    move-result-object v2

    .line 25034765
    const-string v3, "patch"

    .line 25034766
    .line 25034767
    invoke-direct {v1, v2, v3}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 25034768
    .line 25034769
    .line 25034770
    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    .line 25034771
    .line 25034772
    .line 25034773
    move-result v2

    .line 25034774
    if-nez v2, :cond_0

    .line 25034775
    .line 25034776
    invoke-virtual {v1}, Ljava/io/File;->mkdirs()Z

    .line 25034777
    .line 25034778
    .line 25034779
    :cond_0
    invoke-direct {v0, v1, p1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 25034780
    .line 25034781
    .line 25034782
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    .line 25034783
    .line 25034784
    .line 25034785
    move-result p1

    .line 25034786
    if-nez p1, :cond_1

    .line 25034787
    .line 25034788
    invoke-virtual {v0}, Ljava/io/File;->createNewFile()Z

    .line 25034789
    .line 25034790
    .line 25034791
    :cond_1
    return-object v0
.end method

.method public final g()Ljava/io/File;
    .locals 3
    .annotation runtime Lkotlin/a;
        message = "\u8be5\u65b9\u6cd5\u540e\u7eed\u4e0d\u518d\u66b4\u9732\uff0c\u672a\u6765\u5c06\u4f1a\u5e9f\u5f03"
    .end annotation

    .annotation runtime Lpfk/l;
    .end annotation

    .line 327680
    new-instance v0, Ljava/io/File;

    .line 327681
    .line 327682
    sget-object v1, Lcom/kwai/middleware/azeroth/Azeroth2;->E:Lcom/kwai/middleware/azeroth/Azeroth2;

    .line 327683
    .line 327684
    invoke-virtual {v1}, Lcom/kwai/middleware/azeroth/Azeroth2;->e()Landroid/content/Context;

    .line 327685
    .line 327686
    .line 327687
    move-result-object v1

    .line 327688
    invoke-virtual {v1}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    .line 327689
    .line 327690
    .line 327691
    move-result-object v1

    .line 327692
    const-string/jumbo v2, "yoda_offline_package"

    .line 327693
    .line 327694
    .line 327695
    invoke-direct {v0, v1, v2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 327696
    .line 327697
    .line 327698
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    .line 327699
    .line 327700
    .line 327701
    move-result v1

    .line 327702
    if-nez v1, :cond_0

    .line 327703
    .line 327704
    invoke-virtual {v0}, Ljava/io/File;->mkdirs()Z

    .line 327705
    .line 327706
    .line 327707
    :cond_0
    return-object v0
.end method

.method public final h(Ljava/lang/String;)Z
    .locals 1
    .annotation runtime Lkotlin/a;
        message = "\u8be5\u65b9\u6cd5\u540e\u7eed\u4e0d\u518d\u66b4\u9732\uff0c\u672a\u6765\u5c06\u4f1a\u5e9f\u5f03"
    .end annotation

    .annotation runtime Lpfk/l;
    .end annotation

    .line 24969216
    const-string v0, "hyId"

    .line 24969217
    .line 24969218
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24969219
    .line 24969220
    .line 24969221
    invoke-virtual {p0, p1}, Lyub/k$a;->b(Ljava/lang/String;)Ljava/io/File;

    .line 24969222
    .line 24969223
    .line 24969224
    move-result-object p1

    .line 24969225
    if-eqz p1, :cond_0

    .line 24969226
    .line 24969227
    invoke-virtual {p1}, Ljava/io/File;->exists()Z

    .line 24969228
    .line 24969229
    .line 24969230
    move-result p1

    .line 24969231
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 24969232
    .line 24969233
    .line 24969234
    move-result-object p1

    .line 24969235
    goto :goto_0

    .line 24969236
    :cond_0
    const/4 p1, 0x0

    .line 24969237
    :goto_0
    invoke-static {p1}, Ldra/a;->c(Ljava/lang/Boolean;)Z

    .line 24969238
    .line 24969239
    .line 24969240
    move-result p1

    .line 24969241
    return p1
.end method

.method public final i(Ljava/lang/String;)V
    .locals 4
    .annotation runtime Lkotlin/a;
        message = "\u8be5\u65b9\u6cd5\u540e\u7eed\u4e0d\u518d\u66b4\u9732\uff0c\u672a\u6765\u5c06\u4f1a\u5e9f\u5f03"
    .end annotation

    .annotation runtime Lpfk/l;
    .end annotation

    .line 24182784
    const-string v0, "hyId"

    .line 24182785
    .line 24182786
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24182787
    .line 24182788
    .line 24182789
    :try_start_0
    new-instance v0, Ljava/io/File;

    .line 24182790
    .line 24182791
    invoke-virtual {p0}, Lyub/k$a;->g()Ljava/io/File;

    .line 24182792
    .line 24182793
    .line 24182794
    move-result-object v1

    .line 24182795
    new-instance v2, Ljava/lang/StringBuilder;

    .line 24182796
    .line 24182797
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 24182798
    .line 24182799
    .line 24182800
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24182801
    .line 24182802
    .line 24182803
    const-string v3, "_temp_unzip"

    .line 24182804
    .line 24182805
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24182806
    .line 24182807
    .line 24182808
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 24182809
    .line 24182810
    .line 24182811
    move-result-object v2

    .line 24182812
    invoke-direct {v0, v1, v2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 24182813
    .line 24182814
    .line 24182815
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    .line 24182816
    .line 24182817
    .line 24182818
    move-result v1

    .line 24182819
    if-eqz v1, :cond_0

    .line 24182820
    .line 24182821
    invoke-static {v0}, Ldra/c;->a(Ljava/io/File;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 24182822
    .line 24182823
    .line 24182824
    goto :goto_0

    .line 24182825
    :catch_0
    move-exception v0

    .line 24182826
    new-instance v1, Ljava/lang/StringBuilder;

    .line 24182827
    .line 24182828
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 24182829
    .line 24182830
    .line 24182831
    const-string v2, "removePackageFileTempFolder, clear "

    .line 24182832
    .line 24182833
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24182834
    .line 24182835
    .line 24182836
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24182837
    .line 24182838
    .line 24182839
    const-string p1, " temp fail, "

    .line 24182840
    .line 24182841
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24182842
    .line 24182843
    .line 24182844
    invoke-virtual {v0}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    .line 24182845
    .line 24182846
    .line 24182847
    move-result-object p1

    .line 24182848
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24182849
    .line 24182850
    .line 24182851
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 24182852
    .line 24182853
    .line 24182854
    move-result-object p1

    .line 24182855
    const-string v0, "OfflinePackageHandler"

    .line 24182856
    .line 24182857
    invoke-static {v0, p1}, Ltvb/q;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 24182858
    .line 24182859
    .line 24182860
    :cond_0
    :goto_0
    return-void
.end method
