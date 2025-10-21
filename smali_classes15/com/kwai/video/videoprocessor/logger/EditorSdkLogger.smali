.class public Lcom/kwai/video/videoprocessor/logger/EditorSdkLogger;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static sDebugLogger:Lcom/kwai/video/videoprocessor/logger/EditorSdkDebugLogger; = null

.field public static sIsOpen:Z = true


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

.method public static d(Ljava/lang/String;)V
    .locals 3

    .line 24117248
    const-class v0, Lcom/kwai/video/videoprocessor/logger/EditorSdkLogger;

    .line 24117249
    .line 24117250
    const/4 v1, 0x0

    .line 24117251
    const-string v2, "5"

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
    const-string v0, "editorsdk2"

    .line 24117261
    .line 24117262
    invoke-static {v0, p0}, Lcom/kwai/video/videoprocessor/logger/EditorSdkLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 24117263
    .line 24117264
    .line 24117265
    return-void
.end method

.method public static d(Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    .line 40501248
    const-class v0, Lcom/kwai/video/videoprocessor/logger/EditorSdkLogger;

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
    invoke-static {p0, p1, v1}, Lcom/kwai/video/videoprocessor/logger/EditorSdkLogger;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 40501261
    .line 40501262
    .line 40501263
    return-void
.end method

.method public static d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 6

    .line 57999360
    const-class v4, Lcom/kwai/video/videoprocessor/logger/EditorSdkLogger;

    .line 57999361
    .line 57999362
    const/4 v3, 0x0

    .line 57999363
    const-string v5, "8"

    .line 57999364
    .line 57999365
    move-object v0, p0

    .line 57999366
    move-object v1, p1

    .line 57999367
    move-object v2, p2

    .line 57999368
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 57999369
    .line 57999370
    .line 57999371
    move-result v0

    .line 57999372
    if-eqz v0, :cond_0

    .line 57999373
    .line 57999374
    return-void

    .line 57999375
    :cond_0
    sget-boolean v0, Lcom/kwai/video/videoprocessor/logger/EditorSdkLogger;->sIsOpen:Z

    .line 57999376
    .line 57999377
    if-nez v0, :cond_1

    .line 57999378
    .line 57999379
    return-void

    .line 57999380
    :cond_1
    sget-object v0, Lcom/kwai/video/videoprocessor/logger/EditorSdkLogger;->sDebugLogger:Lcom/kwai/video/videoprocessor/logger/EditorSdkDebugLogger;

    .line 57999381
    .line 57999382
    if-eqz v0, :cond_2

    .line 57999383
    .line 57999384
    :try_start_0
    invoke-interface {v0, p0, p1, p2}, Lcom/kwai/video/videoprocessor/logger/EditorSdkDebugLogger;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 57999385
    .line 57999386
    .line 57999387
    goto :goto_0

    .line 57999388
    :catch_0
    move-exception p0

    .line 57999389
    sget p1, Lhjd/b;->a:I

    .line 57999390
    .line 57999391
    if-eqz p1, :cond_2

    .line 57999392
    .line 57999393
    invoke-static {p0}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 57999394
    .line 57999395
    .line 57999396
    :cond_2
    :goto_0
    return-void
.end method

.method public static d(Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 3

    .line 40566784
    const-class v0, Lcom/kwai/video/videoprocessor/logger/EditorSdkLogger;

    .line 40566785
    .line 40566786
    const/4 v1, 0x0

    .line 40566787
    const-string v2, "7"

    .line 40566788
    .line 40566789
    invoke-static {p0, p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 40566790
    .line 40566791
    .line 40566792
    move-result v0

    .line 40566793
    if-eqz v0, :cond_0

    .line 40566794
    .line 40566795
    return-void

    .line 40566796
    :cond_0
    const-string v0, "editorsdk2"

    .line 40566797
    .line 40566798
    invoke-static {v0, p0, p1}, Lcom/kwai/video/videoprocessor/logger/EditorSdkLogger;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 40566799
    .line 40566800
    .line 40566801
    return-void
.end method

.method public static e(Ljava/lang/String;)V
    .locals 3

    .line 24117248
    const-class v0, Lcom/kwai/video/videoprocessor/logger/EditorSdkLogger;

    .line 24117249
    .line 24117250
    const/4 v1, 0x0

    .line 24117251
    const-string v2, "17"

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
    const-string v0, "editorsdk2"

    .line 24117261
    .line 24117262
    invoke-static {v0, p0, v1}, Lcom/kwai/video/videoprocessor/logger/EditorSdkLogger;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 24117263
    .line 24117264
    .line 24117265
    return-void
.end method

.method public static e(Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    .line 40501248
    const-class v0, Lcom/kwai/video/videoprocessor/logger/EditorSdkLogger;

    .line 40501249
    .line 40501250
    const/4 v1, 0x0

    .line 40501251
    const-string v2, "18"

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
    invoke-static {p0, p1, v1}, Lcom/kwai/video/videoprocessor/logger/EditorSdkLogger;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 40501261
    .line 40501262
    .line 40501263
    return-void
.end method

.method public static e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 6

    .line 57999360
    const-class v4, Lcom/kwai/video/videoprocessor/logger/EditorSdkLogger;

    .line 57999361
    .line 57999362
    const/4 v3, 0x0

    .line 57999363
    const-string v5, "20"

    .line 57999364
    .line 57999365
    move-object v0, p0

    .line 57999366
    move-object v1, p1

    .line 57999367
    move-object v2, p2

    .line 57999368
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 57999369
    .line 57999370
    .line 57999371
    move-result v0

    .line 57999372
    if-eqz v0, :cond_0

    .line 57999373
    .line 57999374
    return-void

    .line 57999375
    :cond_0
    sget-boolean v0, Lcom/kwai/video/videoprocessor/logger/EditorSdkLogger;->sIsOpen:Z

    .line 57999376
    .line 57999377
    if-nez v0, :cond_1

    .line 57999378
    .line 57999379
    return-void

    .line 57999380
    :cond_1
    sget-object v0, Lcom/kwai/video/videoprocessor/logger/EditorSdkLogger;->sDebugLogger:Lcom/kwai/video/videoprocessor/logger/EditorSdkDebugLogger;

    .line 57999381
    .line 57999382
    if-eqz v0, :cond_2

    .line 57999383
    .line 57999384
    :try_start_0
    invoke-interface {v0, p0, p1, p2}, Lcom/kwai/video/videoprocessor/logger/EditorSdkDebugLogger;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 57999385
    .line 57999386
    .line 57999387
    goto :goto_0

    .line 57999388
    :catch_0
    move-exception p0

    .line 57999389
    sget p1, Lhjd/b;->a:I

    .line 57999390
    .line 57999391
    if-eqz p1, :cond_2

    .line 57999392
    .line 57999393
    invoke-static {p0}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 57999394
    .line 57999395
    .line 57999396
    :cond_2
    :goto_0
    return-void
.end method

.method public static e(Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 3

    .line 40566784
    const-class v0, Lcom/kwai/video/videoprocessor/logger/EditorSdkLogger;

    .line 40566785
    .line 40566786
    const/4 v1, 0x0

    .line 40566787
    const-string v2, "19"

    .line 40566788
    .line 40566789
    invoke-static {p0, p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 40566790
    .line 40566791
    .line 40566792
    move-result v0

    .line 40566793
    if-eqz v0, :cond_0

    .line 40566794
    .line 40566795
    return-void

    .line 40566796
    :cond_0
    const-string v0, "editorsdk2"

    .line 40566797
    .line 40566798
    invoke-static {v0, p0, p1}, Lcom/kwai/video/videoprocessor/logger/EditorSdkLogger;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 40566799
    .line 40566800
    .line 40566801
    return-void
.end method

.method public static i(Ljava/lang/String;)V
    .locals 3

    .line 24117248
    const-class v0, Lcom/kwai/video/videoprocessor/logger/EditorSdkLogger;

    .line 24117249
    .line 24117250
    const/4 v1, 0x0

    .line 24117251
    const-string v2, "9"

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
    const-string v0, "editorsdk2"

    .line 24117261
    .line 24117262
    invoke-static {v0, p0}, Lcom/kwai/video/videoprocessor/logger/EditorSdkLogger;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 24117263
    .line 24117264
    .line 24117265
    return-void
.end method

.method public static i(Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    .line 40501248
    const-class v0, Lcom/kwai/video/videoprocessor/logger/EditorSdkLogger;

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
    invoke-static {p0, p1, v1}, Lcom/kwai/video/videoprocessor/logger/EditorSdkLogger;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 40501261
    .line 40501262
    .line 40501263
    return-void
.end method

.method public static i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 6

    .line 57999360
    const-class v4, Lcom/kwai/video/videoprocessor/logger/EditorSdkLogger;

    .line 57999361
    .line 57999362
    const/4 v3, 0x0

    .line 57999363
    const-string v5, "12"

    .line 57999364
    .line 57999365
    move-object v0, p0

    .line 57999366
    move-object v1, p1

    .line 57999367
    move-object v2, p2

    .line 57999368
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 57999369
    .line 57999370
    .line 57999371
    move-result v0

    .line 57999372
    if-eqz v0, :cond_0

    .line 57999373
    .line 57999374
    return-void

    .line 57999375
    :cond_0
    sget-boolean v0, Lcom/kwai/video/videoprocessor/logger/EditorSdkLogger;->sIsOpen:Z

    .line 57999376
    .line 57999377
    if-nez v0, :cond_1

    .line 57999378
    .line 57999379
    return-void

    .line 57999380
    :cond_1
    sget-object v0, Lcom/kwai/video/videoprocessor/logger/EditorSdkLogger;->sDebugLogger:Lcom/kwai/video/videoprocessor/logger/EditorSdkDebugLogger;

    .line 57999381
    .line 57999382
    if-eqz v0, :cond_2

    .line 57999383
    .line 57999384
    :try_start_0
    invoke-interface {v0, p0, p1, p2}, Lcom/kwai/video/videoprocessor/logger/EditorSdkDebugLogger;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 57999385
    .line 57999386
    .line 57999387
    goto :goto_0

    .line 57999388
    :catch_0
    move-exception p0

    .line 57999389
    sget p1, Lhjd/b;->a:I

    .line 57999390
    .line 57999391
    if-eqz p1, :cond_2

    .line 57999392
    .line 57999393
    invoke-static {p0}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 57999394
    .line 57999395
    .line 57999396
    :cond_2
    :goto_0
    return-void
.end method

.method public static i(Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 3

    .line 40566784
    const-class v0, Lcom/kwai/video/videoprocessor/logger/EditorSdkLogger;

    .line 40566785
    .line 40566786
    const/4 v1, 0x0

    .line 40566787
    const-string v2, "11"

    .line 40566788
    .line 40566789
    invoke-static {p0, p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 40566790
    .line 40566791
    .line 40566792
    move-result v0

    .line 40566793
    if-eqz v0, :cond_0

    .line 40566794
    .line 40566795
    return-void

    .line 40566796
    :cond_0
    const-string v0, "editorsdk2"

    .line 40566797
    .line 40566798
    invoke-static {v0, p0, p1}, Lcom/kwai/video/videoprocessor/logger/EditorSdkLogger;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 40566799
    .line 40566800
    .line 40566801
    return-void
.end method

.method public static nativeCallDebugLogger(ILjava/lang/String;Ljava/lang/String;)V
    .locals 6
    .annotation build Landroidx/annotation/Keep;
    .end annotation

    .line 50593792
    const-class v0, Lcom/kwai/video/videoprocessor/logger/EditorSdkLogger;

    .line 50593793
    .line 50593794
    const-string v1, "21"

    .line 50593795
    .line 50593796
    const/4 v2, 0x0

    .line 50593797
    move v3, p0

    .line 50593798
    move-object v4, p1

    .line 50593799
    move-object v5, p2

    .line 50593800
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidIntObjectObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ILjava/lang/Object;Ljava/lang/Object;)Z

    .line 50593801
    .line 50593802
    .line 50593803
    move-result v0

    .line 50593804
    if-eqz v0, :cond_0

    .line 50593805
    .line 50593806
    return-void

    .line 50593807
    :cond_0
    sget-boolean v0, Lcom/kwai/video/videoprocessor/logger/EditorSdkLogger;->sIsOpen:Z

    .line 50593808
    .line 50593809
    if-nez v0, :cond_1

    .line 50593810
    .line 50593811
    return-void

    .line 50593812
    :cond_1
    sget-object v0, Lcom/kwai/video/videoprocessor/logger/EditorSdkLogger;->sDebugLogger:Lcom/kwai/video/videoprocessor/logger/EditorSdkDebugLogger;

    .line 50593813
    .line 50593814
    if-eqz v0, :cond_7

    .line 50593815
    .line 50593816
    const/4 v1, 0x2

    .line 50593817
    const/4 v2, 0x0

    .line 50593818
    if-eq p0, v1, :cond_6

    .line 50593819
    .line 50593820
    const/4 v1, 0x3

    .line 50593821
    if-eq p0, v1, :cond_5

    .line 50593822
    .line 50593823
    const/4 v1, 0x4

    .line 50593824
    if-eq p0, v1, :cond_4

    .line 50593825
    .line 50593826
    const/4 v1, 0x5

    .line 50593827
    if-eq p0, v1, :cond_3

    .line 50593828
    .line 50593829
    const/4 v1, 0x6

    .line 50593830
    if-eq p0, v1, :cond_2

    .line 50593831
    .line 50593832
    :try_start_0
    invoke-interface {v0, p1, p2, v2}, Lcom/kwai/video/videoprocessor/logger/EditorSdkDebugLogger;->v(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 50593833
    .line 50593834
    .line 50593835
    goto :goto_0

    .line 50593836
    :cond_2
    invoke-interface {v0, p1, p2, v2}, Lcom/kwai/video/videoprocessor/logger/EditorSdkDebugLogger;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 50593837
    .line 50593838
    .line 50593839
    goto :goto_0

    .line 50593840
    :cond_3
    invoke-interface {v0, p1, p2, v2}, Lcom/kwai/video/videoprocessor/logger/EditorSdkDebugLogger;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 50593841
    .line 50593842
    .line 50593843
    goto :goto_0

    .line 50593844
    :cond_4
    invoke-interface {v0, p1, p2, v2}, Lcom/kwai/video/videoprocessor/logger/EditorSdkDebugLogger;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 50593845
    .line 50593846
    .line 50593847
    goto :goto_0

    .line 50593848
    :cond_5
    invoke-interface {v0, p1, p2, v2}, Lcom/kwai/video/videoprocessor/logger/EditorSdkDebugLogger;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 50593849
    .line 50593850
    .line 50593851
    goto :goto_0

    .line 50593852
    :cond_6
    invoke-interface {v0, p1, p2, v2}, Lcom/kwai/video/videoprocessor/logger/EditorSdkDebugLogger;->v(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 50593853
    .line 50593854
    .line 50593855
    goto :goto_0

    .line 50593856
    :catch_0
    move-exception p0

    .line 50593857
    sget p1, Lhjd/b;->a:I

    .line 50593858
    .line 50593859
    if-eqz p1, :cond_7

    .line 50593860
    .line 50593861
    invoke-static {p0}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 50593862
    .line 50593863
    .line 50593864
    :cond_7
    :goto_0
    return-void
.end method

.method public static setDebugLogger(Lcom/kwai/video/videoprocessor/logger/EditorSdkDebugLogger;)V
    .locals 1

    .line 16842752
    sget-object v0, Lcom/kwai/video/videoprocessor/logger/EditorSdkLogger;->sDebugLogger:Lcom/kwai/video/videoprocessor/logger/EditorSdkDebugLogger;

    .line 16842753
    .line 16842754
    if-nez v0, :cond_0

    .line 16842755
    .line 16842756
    sput-object p0, Lcom/kwai/video/videoprocessor/logger/EditorSdkLogger;->sDebugLogger:Lcom/kwai/video/videoprocessor/logger/EditorSdkDebugLogger;

    .line 16842757
    .line 16842758
    :cond_0
    return-void
.end method

.method public static setOpen(Z)V
    .locals 0

    .line 16842752
    sput-boolean p0, Lcom/kwai/video/videoprocessor/logger/EditorSdkLogger;->sIsOpen:Z

    .line 16842753
    .line 16842754
    return-void
.end method

.method public static v(Ljava/lang/String;)V
    .locals 3

    .line 24117248
    const-class v0, Lcom/kwai/video/videoprocessor/logger/EditorSdkLogger;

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
    const-string v0, "editorsdk2"

    .line 24117261
    .line 24117262
    invoke-static {v0, p0}, Lcom/kwai/video/videoprocessor/logger/EditorSdkLogger;->v(Ljava/lang/String;Ljava/lang/String;)V

    .line 24117263
    .line 24117264
    .line 24117265
    return-void
.end method

.method public static v(Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    .line 40501248
    const-class v0, Lcom/kwai/video/videoprocessor/logger/EditorSdkLogger;

    .line 40501249
    .line 40501250
    const/4 v1, 0x0

    .line 40501251
    const-string v2, "2"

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
    invoke-static {p0, p1, v1}, Lcom/kwai/video/videoprocessor/logger/EditorSdkLogger;->v(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 40501261
    .line 40501262
    .line 40501263
    return-void
.end method

.method public static v(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 6

    .line 57999360
    const-class v4, Lcom/kwai/video/videoprocessor/logger/EditorSdkLogger;

    .line 57999361
    .line 57999362
    const/4 v3, 0x0

    .line 57999363
    const-string v5, "4"

    .line 57999364
    .line 57999365
    move-object v0, p0

    .line 57999366
    move-object v1, p1

    .line 57999367
    move-object v2, p2

    .line 57999368
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 57999369
    .line 57999370
    .line 57999371
    move-result v0

    .line 57999372
    if-eqz v0, :cond_0

    .line 57999373
    .line 57999374
    return-void

    .line 57999375
    :cond_0
    sget-boolean v0, Lcom/kwai/video/videoprocessor/logger/EditorSdkLogger;->sIsOpen:Z

    .line 57999376
    .line 57999377
    if-nez v0, :cond_1

    .line 57999378
    .line 57999379
    return-void

    .line 57999380
    :cond_1
    sget-object v0, Lcom/kwai/video/videoprocessor/logger/EditorSdkLogger;->sDebugLogger:Lcom/kwai/video/videoprocessor/logger/EditorSdkDebugLogger;

    .line 57999381
    .line 57999382
    if-eqz v0, :cond_2

    .line 57999383
    .line 57999384
    :try_start_0
    invoke-interface {v0, p0, p1, p2}, Lcom/kwai/video/videoprocessor/logger/EditorSdkDebugLogger;->v(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 57999385
    .line 57999386
    .line 57999387
    goto :goto_0

    .line 57999388
    :catch_0
    move-exception p0

    .line 57999389
    sget p1, Lhjd/b;->a:I

    .line 57999390
    .line 57999391
    if-eqz p1, :cond_2

    .line 57999392
    .line 57999393
    invoke-static {p0}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 57999394
    .line 57999395
    .line 57999396
    :cond_2
    :goto_0
    return-void
.end method

.method public static v(Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 3

    .line 40566784
    const-class v0, Lcom/kwai/video/videoprocessor/logger/EditorSdkLogger;

    .line 40566785
    .line 40566786
    const/4 v1, 0x0

    .line 40566787
    const-string v2, "3"

    .line 40566788
    .line 40566789
    invoke-static {p0, p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 40566790
    .line 40566791
    .line 40566792
    move-result v0

    .line 40566793
    if-eqz v0, :cond_0

    .line 40566794
    .line 40566795
    return-void

    .line 40566796
    :cond_0
    const-string v0, "editorsdk2"

    .line 40566797
    .line 40566798
    invoke-static {v0, p0, p1}, Lcom/kwai/video/videoprocessor/logger/EditorSdkLogger;->v(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 40566799
    .line 40566800
    .line 40566801
    return-void
.end method

.method public static w(Ljava/lang/String;)V
    .locals 3

    .line 24117248
    const-class v0, Lcom/kwai/video/videoprocessor/logger/EditorSdkLogger;

    .line 24117249
    .line 24117250
    const/4 v1, 0x0

    .line 24117251
    const-string v2, "13"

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
    const-string v0, "editorsdk2"

    .line 24117261
    .line 24117262
    invoke-static {v0, p0, v1}, Lcom/kwai/video/videoprocessor/logger/EditorSdkLogger;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 24117263
    .line 24117264
    .line 24117265
    return-void
.end method

.method public static w(Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    .line 40501248
    const-class v0, Lcom/kwai/video/videoprocessor/logger/EditorSdkLogger;

    .line 40501249
    .line 40501250
    const/4 v1, 0x0

    .line 40501251
    const-string v2, "14"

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
    invoke-static {p0, p1, v1}, Lcom/kwai/video/videoprocessor/logger/EditorSdkLogger;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 40501261
    .line 40501262
    .line 40501263
    return-void
.end method

.method public static w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 6

    .line 57999360
    const-class v4, Lcom/kwai/video/videoprocessor/logger/EditorSdkLogger;

    .line 57999361
    .line 57999362
    const/4 v3, 0x0

    .line 57999363
    const-string v5, "16"

    .line 57999364
    .line 57999365
    move-object v0, p0

    .line 57999366
    move-object v1, p1

    .line 57999367
    move-object v2, p2

    .line 57999368
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 57999369
    .line 57999370
    .line 57999371
    move-result v0

    .line 57999372
    if-eqz v0, :cond_0

    .line 57999373
    .line 57999374
    return-void

    .line 57999375
    :cond_0
    sget-boolean v0, Lcom/kwai/video/videoprocessor/logger/EditorSdkLogger;->sIsOpen:Z

    .line 57999376
    .line 57999377
    if-nez v0, :cond_1

    .line 57999378
    .line 57999379
    return-void

    .line 57999380
    :cond_1
    sget-object v0, Lcom/kwai/video/videoprocessor/logger/EditorSdkLogger;->sDebugLogger:Lcom/kwai/video/videoprocessor/logger/EditorSdkDebugLogger;

    .line 57999381
    .line 57999382
    if-eqz v0, :cond_2

    .line 57999383
    .line 57999384
    :try_start_0
    invoke-interface {v0, p0, p1, p2}, Lcom/kwai/video/videoprocessor/logger/EditorSdkDebugLogger;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 57999385
    .line 57999386
    .line 57999387
    goto :goto_0

    .line 57999388
    :catch_0
    move-exception p0

    .line 57999389
    sget p1, Lhjd/b;->a:I

    .line 57999390
    .line 57999391
    if-eqz p1, :cond_2

    .line 57999392
    .line 57999393
    invoke-static {p0}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 57999394
    .line 57999395
    .line 57999396
    :cond_2
    :goto_0
    return-void
.end method

.method public static w(Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 3

    .line 40566784
    const-class v0, Lcom/kwai/video/videoprocessor/logger/EditorSdkLogger;

    .line 40566785
    .line 40566786
    const/4 v1, 0x0

    .line 40566787
    const-string v2, "15"

    .line 40566788
    .line 40566789
    invoke-static {p0, p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 40566790
    .line 40566791
    .line 40566792
    move-result v0

    .line 40566793
    if-eqz v0, :cond_0

    .line 40566794
    .line 40566795
    return-void

    .line 40566796
    :cond_0
    const-string v0, "editorsdk2"

    .line 40566797
    .line 40566798
    invoke-static {v0, p0, p1}, Lcom/kwai/video/videoprocessor/logger/EditorSdkLogger;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 40566799
    .line 40566800
    .line 40566801
    return-void
.end method
