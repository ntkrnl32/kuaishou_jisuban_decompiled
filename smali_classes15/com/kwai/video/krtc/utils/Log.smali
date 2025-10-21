.class public Lcom/kwai/video/krtc/utils/Log;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static a:Landroid/content/Context;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    .line 0
    invoke-static {}, Lcom/kwai/video/krtc/utils/c;->a()V

    .line 1
    .line 2
    .line 3
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method

.method public static a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    .line 34078720
    const-class v0, Lcom/kwai/video/krtc/utils/Log;

    .line 34078721
    .line 34078722
    const/4 v1, 0x0

    .line 34078723
    const-string v2, "2"

    .line 34078724
    .line 34078725
    invoke-static {p0, p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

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
    check-cast v0, Ljava/lang/String;

    .line 34078734
    .line 34078735
    return-object v0

    .line 34078736
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 34078737
    .line 34078738
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 34078739
    .line 34078740
    .line 34078741
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34078742
    .line 34078743
    .line 34078744
    const-string/jumbo p0, "| "

    .line 34078745
    .line 34078746
    .line 34078747
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34078748
    .line 34078749
    .line 34078750
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34078751
    .line 34078752
    .line 34078753
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34078754
    .line 34078755
    .line 34078756
    move-result-object p0

    .line 34078757
    return-object p0
.end method

.method public static a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)Ljava/lang/String;
    .locals 6

    .line 50593792
    const-class v4, Lcom/kwai/video/krtc/utils/Log;

    .line 50593793
    .line 50593794
    const/4 v3, 0x0

    .line 50593795
    const-string v5, "3"

    .line 50593796
    .line 50593797
    move-object v0, p0

    .line 50593798
    move-object v1, p1

    .line 50593799
    move-object v2, p2

    .line 50593800
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 50593801
    .line 50593802
    .line 50593803
    move-result-object v0

    .line 50593804
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 50593805
    .line 50593806
    if-eq v0, v1, :cond_0

    .line 50593807
    .line 50593808
    check-cast v0, Ljava/lang/String;

    .line 50593809
    .line 50593810
    return-object v0

    .line 50593811
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 50593812
    .line 50593813
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 50593814
    .line 50593815
    .line 50593816
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50593817
    .line 50593818
    .line 50593819
    const-string/jumbo p0, "| "

    .line 50593820
    .line 50593821
    .line 50593822
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50593823
    .line 50593824
    .line 50593825
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50593826
    .line 50593827
    .line 50593828
    const-string p0, " "

    .line 50593829
    .line 50593830
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50593831
    .line 50593832
    .line 50593833
    invoke-virtual {p2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 50593834
    .line 50593835
    .line 50593836
    move-result-object p0

    .line 50593837
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50593838
    .line 50593839
    .line 50593840
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 50593841
    .line 50593842
    .line 50593843
    move-result-object p0

    .line 50593844
    return-object p0
.end method

.method public static d(Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    .line 40501248
    const-class v0, Lcom/kwai/video/krtc/utils/Log;

    .line 40501249
    .line 40501250
    const/4 v1, 0x0

    .line 40501251
    const-string v2, "4"

    .line 40501252
    .line 40501253
    invoke-static {p0, p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 40501254
    .line 40501255
    .line 40501256
    move-result v0

    .line 40501257
    if-eqz v0, :cond_0

    .line 40501258
    .line 40501259
    return-void

    .line 40501260
    :cond_0
    const/4 v0, 0x0

    .line 40501261
    invoke-static {p0, p1}, Lcom/kwai/video/krtc/utils/Log;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 40501262
    .line 40501263
    .line 40501264
    move-result-object p0

    .line 40501265
    invoke-static {v0, p0}, Lcom/kwai/video/krtc/utils/Log;->nativeLog(ILjava/lang/String;)V

    .line 40501266
    .line 40501267
    .line 40501268
    return-void
.end method

.method public static d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 6

    .line 57933824
    const-class v4, Lcom/kwai/video/krtc/utils/Log;

    .line 57933825
    .line 57933826
    const/4 v3, 0x0

    .line 57933827
    const-string v5, "5"

    .line 57933828
    .line 57933829
    move-object v0, p0

    .line 57933830
    move-object v1, p1

    .line 57933831
    move-object v2, p2

    .line 57933832
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 57933833
    .line 57933834
    .line 57933835
    move-result v0

    .line 57933836
    if-eqz v0, :cond_0

    .line 57933837
    .line 57933838
    return-void

    .line 57933839
    :cond_0
    const/4 v0, 0x0

    .line 57933840
    invoke-static {p0, p1, p2}, Lcom/kwai/video/krtc/utils/Log;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)Ljava/lang/String;

    .line 57933841
    .line 57933842
    .line 57933843
    move-result-object p0

    .line 57933844
    invoke-static {v0, p0}, Lcom/kwai/video/krtc/utils/Log;->nativeLog(ILjava/lang/String;)V

    .line 57933845
    .line 57933846
    .line 57933847
    return-void
.end method

.method public static e(Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    .line 40501248
    const-class v0, Lcom/kwai/video/krtc/utils/Log;

    .line 40501249
    .line 40501250
    const/4 v1, 0x0

    .line 40501251
    const-string v2, "10"

    .line 40501252
    .line 40501253
    invoke-static {p0, p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 40501254
    .line 40501255
    .line 40501256
    move-result v0

    .line 40501257
    if-eqz v0, :cond_0

    .line 40501258
    .line 40501259
    return-void

    .line 40501260
    :cond_0
    const/4 v0, 0x3

    .line 40501261
    invoke-static {p0, p1}, Lcom/kwai/video/krtc/utils/Log;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 40501262
    .line 40501263
    .line 40501264
    move-result-object p0

    .line 40501265
    invoke-static {v0, p0}, Lcom/kwai/video/krtc/utils/Log;->nativeLog(ILjava/lang/String;)V

    .line 40501266
    .line 40501267
    .line 40501268
    return-void
.end method

.method public static e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 6

    .line 57933824
    const-class v4, Lcom/kwai/video/krtc/utils/Log;

    .line 57933825
    .line 57933826
    const/4 v3, 0x0

    .line 57933827
    const-string v5, "11"

    .line 57933828
    .line 57933829
    move-object v0, p0

    .line 57933830
    move-object v1, p1

    .line 57933831
    move-object v2, p2

    .line 57933832
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 57933833
    .line 57933834
    .line 57933835
    move-result v0

    .line 57933836
    if-eqz v0, :cond_0

    .line 57933837
    .line 57933838
    return-void

    .line 57933839
    :cond_0
    const/4 v0, 0x3

    .line 57933840
    invoke-static {p0, p1, p2}, Lcom/kwai/video/krtc/utils/Log;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)Ljava/lang/String;

    .line 57933841
    .line 57933842
    .line 57933843
    move-result-object p0

    .line 57933844
    invoke-static {v0, p0}, Lcom/kwai/video/krtc/utils/Log;->nativeLog(ILjava/lang/String;)V

    .line 57933845
    .line 57933846
    .line 57933847
    return-void
.end method

.method public static getDocumentPathAndroid()Ljava/lang/String;
    .locals 3

    .line 327680
    const-class v0, Lcom/kwai/video/krtc/utils/Log;

    .line 327681
    .line 327682
    const/4 v1, 0x0

    .line 327683
    const-string v2, "13"

    .line 327684
    .line 327685
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 327686
    .line 327687
    .line 327688
    move-result-object v0

    .line 327689
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 327690
    .line 327691
    if-eq v0, v2, :cond_0

    .line 327692
    .line 327693
    check-cast v0, Ljava/lang/String;

    .line 327694
    .line 327695
    return-object v0

    .line 327696
    :cond_0
    sget-object v0, Lcom/kwai/video/krtc/utils/Log;->a:Landroid/content/Context;

    .line 327697
    .line 327698
    const-string v2, ""

    .line 327699
    .line 327700
    if-nez v0, :cond_1

    .line 327701
    .line 327702
    return-object v2

    .line 327703
    :cond_1
    invoke-virtual {v0, v1}, Landroid/content/Context;->getExternalFilesDir(Ljava/lang/String;)Ljava/io/File;

    .line 327704
    .line 327705
    .line 327706
    move-result-object v0

    .line 327707
    if-nez v0, :cond_2

    .line 327708
    .line 327709
    return-object v2

    .line 327710
    :cond_2
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    .line 327711
    .line 327712
    .line 327713
    move-result v1

    .line 327714
    if-nez v1, :cond_3

    .line 327715
    .line 327716
    invoke-virtual {v0}, Ljava/io/File;->mkdirs()Z

    .line 327717
    .line 327718
    .line 327719
    :cond_3
    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 327720
    .line 327721
    .line 327722
    move-result-object v0

    .line 327723
    return-object v0
.end method

.method public static i(Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    .line 40501248
    const-class v0, Lcom/kwai/video/krtc/utils/Log;

    .line 40501249
    .line 40501250
    const/4 v1, 0x0

    .line 40501251
    const-string v2, "6"

    .line 40501252
    .line 40501253
    invoke-static {p0, p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 40501254
    .line 40501255
    .line 40501256
    move-result v0

    .line 40501257
    if-eqz v0, :cond_0

    .line 40501258
    .line 40501259
    return-void

    .line 40501260
    :cond_0
    const/4 v0, 0x1

    .line 40501261
    invoke-static {p0, p1}, Lcom/kwai/video/krtc/utils/Log;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 40501262
    .line 40501263
    .line 40501264
    move-result-object p0

    .line 40501265
    invoke-static {v0, p0}, Lcom/kwai/video/krtc/utils/Log;->nativeLog(ILjava/lang/String;)V

    .line 40501266
    .line 40501267
    .line 40501268
    return-void
.end method

.method public static i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 6

    .line 57933824
    const-class v4, Lcom/kwai/video/krtc/utils/Log;

    .line 57933825
    .line 57933826
    const/4 v3, 0x0

    .line 57933827
    const-string v5, "7"

    .line 57933828
    .line 57933829
    move-object v0, p0

    .line 57933830
    move-object v1, p1

    .line 57933831
    move-object v2, p2

    .line 57933832
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 57933833
    .line 57933834
    .line 57933835
    move-result v0

    .line 57933836
    if-eqz v0, :cond_0

    .line 57933837
    .line 57933838
    return-void

    .line 57933839
    :cond_0
    const/4 v0, 0x1

    .line 57933840
    invoke-static {p0, p1, p2}, Lcom/kwai/video/krtc/utils/Log;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)Ljava/lang/String;

    .line 57933841
    .line 57933842
    .line 57933843
    move-result-object p0

    .line 57933844
    invoke-static {v0, p0}, Lcom/kwai/video/krtc/utils/Log;->nativeLog(ILjava/lang/String;)V

    .line 57933845
    .line 57933846
    .line 57933847
    return-void
.end method

.method public static initialize(Landroid/content/Context;)V
    .locals 3

    .line 24117248
    const-class v0, Lcom/kwai/video/krtc/utils/Log;

    .line 24117249
    .line 24117250
    const/4 v1, 0x0

    .line 24117251
    const-string v2, "1"

    .line 24117252
    .line 24117253
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 24117254
    .line 24117255
    .line 24117256
    move-result v0

    .line 24117257
    if-eqz v0, :cond_0

    .line 24117258
    .line 24117259
    return-void

    .line 24117260
    :cond_0
    if-eqz p0, :cond_1

    .line 24117261
    .line 24117262
    sput-object p0, Lcom/kwai/video/krtc/utils/Log;->a:Landroid/content/Context;

    .line 24117263
    .line 24117264
    return-void

    .line 24117265
    :cond_1
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 24117266
    .line 24117267
    const-string v0, "Application context cannot be null for Log.initialize."

    .line 24117268
    .line 24117269
    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 24117270
    .line 24117271
    .line 24117272
    throw p0
.end method

.method public static native nativeLog(ILjava/lang/String;)V
.end method

.method public static native nativeSetLogParam(Lcom/kwai/video/krtc/AryaManager$LogParam;)V
.end method

.method public static setLogParam(Lcom/kwai/video/krtc/AryaManager$LogParam;)V
    .locals 3

    .line 16908288
    const-class v0, Lcom/kwai/video/krtc/utils/Log;

    .line 16908289
    .line 16908290
    const/4 v1, 0x0

    .line 16908291
    const-string v2, "12"

    .line 16908292
    .line 16908293
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908294
    .line 16908295
    .line 16908296
    move-result v0

    .line 16908297
    if-eqz v0, :cond_0

    .line 16908298
    .line 16908299
    return-void

    .line 16908300
    :cond_0
    invoke-static {p0}, Lcom/kwai/video/krtc/utils/Log;->nativeSetLogParam(Lcom/kwai/video/krtc/AryaManager$LogParam;)V

    .line 16908301
    .line 16908302
    .line 16908303
    return-void
.end method

.method public static w(Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    .line 40501248
    const-class v0, Lcom/kwai/video/krtc/utils/Log;

    .line 40501249
    .line 40501250
    const/4 v1, 0x0

    .line 40501251
    const-string v2, "8"

    .line 40501252
    .line 40501253
    invoke-static {p0, p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 40501254
    .line 40501255
    .line 40501256
    move-result v0

    .line 40501257
    if-eqz v0, :cond_0

    .line 40501258
    .line 40501259
    return-void

    .line 40501260
    :cond_0
    const/4 v0, 0x2

    .line 40501261
    invoke-static {p0, p1}, Lcom/kwai/video/krtc/utils/Log;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 40501262
    .line 40501263
    .line 40501264
    move-result-object p0

    .line 40501265
    invoke-static {v0, p0}, Lcom/kwai/video/krtc/utils/Log;->nativeLog(ILjava/lang/String;)V

    .line 40501266
    .line 40501267
    .line 40501268
    return-void
.end method

.method public static w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 6

    .line 57933824
    const-class v4, Lcom/kwai/video/krtc/utils/Log;

    .line 57933825
    .line 57933826
    const/4 v3, 0x0

    .line 57933827
    const-string v5, "9"

    .line 57933828
    .line 57933829
    move-object v0, p0

    .line 57933830
    move-object v1, p1

    .line 57933831
    move-object v2, p2

    .line 57933832
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 57933833
    .line 57933834
    .line 57933835
    move-result v0

    .line 57933836
    if-eqz v0, :cond_0

    .line 57933837
    .line 57933838
    return-void

    .line 57933839
    :cond_0
    const/4 v0, 0x2

    .line 57933840
    invoke-static {p0, p1, p2}, Lcom/kwai/video/krtc/utils/Log;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)Ljava/lang/String;

    .line 57933841
    .line 57933842
    .line 57933843
    move-result-object p0

    .line 57933844
    invoke-static {v0, p0}, Lcom/kwai/video/krtc/utils/Log;->nativeLog(ILjava/lang/String;)V

    .line 57933845
    .line 57933846
    .line 57933847
    return-void
.end method
