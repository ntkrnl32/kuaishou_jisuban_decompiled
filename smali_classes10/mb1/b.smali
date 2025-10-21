.class public final Lmb1/b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/kuaishou/krn/apm/screencapture/ViewCaptureUIBlock$b;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lmb1/b$b;,
        Lmb1/b$a;
    }
.end annotation


# static fields
.field public static final j:Lmb1/b$a;

.field public static k:I


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/lang/String;

.field public final c:Ljava/lang/String;

.field public final d:J

.field public final e:I

.field public final f:Z

.field public final g:Lmb1/b$b;

.field public final h:Landroid/graphics/Bitmap$CompressFormat;

.field public final i:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lmb1/b$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lmb1/b$a;-><init>(Lrfk/u;)V

    sput-object v0, Lmb1/b;->j:Lmb1/b$a;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JIZLmb1/b$b;Landroid/graphics/Bitmap$CompressFormat;Z)V
    .locals 1

    .line 152371200
    const-string v0, "saveDir"

    .line 152371201
    .line 152371202
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 152371203
    .line 152371204
    .line 152371205
    const-string v0, "textContent"

    .line 152371206
    .line 152371207
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 152371208
    .line 152371209
    .line 152371210
    const-string v0, "pageId"

    .line 152371211
    .line 152371212
    invoke-static {p3, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 152371213
    .line 152371214
    .line 152371215
    const-string v0, "format"

    .line 152371216
    .line 152371217
    invoke-static {p9, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 152371218
    .line 152371219
    .line 152371220
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 152371221
    .line 152371222
    .line 152371223
    iput-object p1, p0, Lmb1/b;->a:Ljava/lang/String;

    .line 152371224
    .line 152371225
    iput-object p2, p0, Lmb1/b;->b:Ljava/lang/String;

    .line 152371226
    .line 152371227
    iput-object p3, p0, Lmb1/b;->c:Ljava/lang/String;

    .line 152371228
    .line 152371229
    iput-wide p4, p0, Lmb1/b;->d:J

    .line 152371230
    .line 152371231
    iput p6, p0, Lmb1/b;->e:I

    .line 152371232
    .line 152371233
    iput-boolean p7, p0, Lmb1/b;->f:Z

    .line 152371234
    .line 152371235
    iput-object p8, p0, Lmb1/b;->g:Lmb1/b$b;

    .line 152371236
    .line 152371237
    iput-object p9, p0, Lmb1/b;->h:Landroid/graphics/Bitmap$CompressFormat;

    .line 152371238
    .line 152371239
    iput-boolean p10, p0, Lmb1/b;->i:Z

    .line 152371240
    .line 152371241
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JIZLmb1/b$b;Landroid/graphics/Bitmap$CompressFormat;ZILrfk/u;)V
    .locals 13

    .line 187170816
    move/from16 v0, p11

    .line 187170817
    .line 187170818
    and-int/lit8 v1, v0, 0x20

    .line 187170819
    .line 187170820
    if-eqz v1, :cond_0

    .line 187170821
    .line 187170822
    const/4 v1, 0x1

    .line 187170823
    const/4 v9, 0x1

    .line 187170824
    goto :goto_0

    .line 187170825
    :cond_0
    move/from16 v9, p7

    .line 187170826
    .line 187170827
    :goto_0
    const/4 v10, 0x0

    .line 187170828
    and-int/lit16 v1, v0, 0x80

    .line 187170829
    .line 187170830
    if-eqz v1, :cond_1

    .line 187170831
    .line 187170832
    sget-object v1, Landroid/graphics/Bitmap$CompressFormat;->JPEG:Landroid/graphics/Bitmap$CompressFormat;

    .line 187170833
    .line 187170834
    goto :goto_1

    .line 187170835
    :cond_1
    const/4 v1, 0x0

    .line 187170836
    :goto_1
    move-object v11, v1

    .line 187170837
    and-int/lit16 v0, v0, 0x100

    .line 187170838
    .line 187170839
    if-eqz v0, :cond_2

    .line 187170840
    .line 187170841
    const/4 v0, 0x0

    .line 187170842
    const/4 v12, 0x0

    .line 187170843
    goto :goto_2

    .line 187170844
    :cond_2
    move/from16 v12, p10

    .line 187170845
    .line 187170846
    :goto_2
    move-object v2, p0

    .line 187170847
    move-object v3, p1

    .line 187170848
    move-object v4, p2

    .line 187170849
    move-object/from16 v5, p3

    .line 187170850
    .line 187170851
    move-wide/from16 v6, p4

    .line 187170852
    .line 187170853
    move/from16 v8, p6

    .line 187170854
    .line 187170855
    invoke-direct/range {v2 .. v12}, Lmb1/b;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JIZLmb1/b$b;Landroid/graphics/Bitmap$CompressFormat;Z)V

    .line 187170856
    .line 187170857
    .line 187170858
    return-void
.end method


# virtual methods
.method public a(Landroid/graphics/Bitmap;)V
    .locals 9

    .line 16973824
    const-class v0, Lmb1/b;

    .line 16973825
    .line 16973826
    const-string v1, "1"

    .line 16973827
    .line 16973828
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973829
    .line 16973830
    .line 16973831
    move-result v0

    .line 16973832
    if-eqz v0, :cond_0

    .line 16973833
    .line 16973834
    return-void

    .line 16973835
    :cond_0
    const/4 v0, 0x0

    .line 16973836
    if-nez p1, :cond_2

    .line 16973837
    .line 16973838
    const-string p1, "ScreenCaptureToolbox#ViewCaptureListener onViewShotFinished: captureView return null"

    .line 16973839
    .line 16973840
    invoke-static {p1}, Lgd1/d;->i(Ljava/lang/String;)V

    .line 16973841
    .line 16973842
    .line 16973843
    iget-object p1, p0, Lmb1/b;->g:Lmb1/b$b;

    .line 16973844
    .line 16973845
    if-eqz p1, :cond_1

    .line 16973846
    .line 16973847
    const-string v1, "bitmap is null"

    .line 16973848
    .line 16973849
    invoke-interface {p1, v1, v0}, Lmb1/b$b;->b(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 16973850
    .line 16973851
    .line 16973852
    :cond_1
    return-void

    .line 16973853
    :cond_2
    :try_start_0
    new-instance v1, Ljava/io/File;

    .line 16973854
    .line 16973855
    iget-object v2, p0, Lmb1/b;->a:Ljava/lang/String;

    .line 16973856
    .line 16973857
    iget-object v3, p0, Lmb1/b;->c:Ljava/lang/String;

    .line 16973858
    .line 16973859
    invoke-direct {v1, v2, v3}, Ljava/io/File;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 16973860
    .line 16973861
    .line 16973862
    invoke-virtual {v1}, Ljava/io/File;->mkdirs()Z

    .line 16973863
    .line 16973864
    .line 16973865
    iget-boolean v2, p0, Lmb1/b;->i:Z

    .line 16973866
    .line 16973867
    if-eqz v2, :cond_3

    .line 16973868
    .line 16973869
    new-instance v2, Ljava/lang/StringBuilder;

    .line 16973870
    .line 16973871
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973872
    .line 16973873
    .line 16973874
    iget-wide v3, p0, Lmb1/b;->d:J

    .line 16973875
    .line 16973876
    invoke-virtual {v2, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 16973877
    .line 16973878
    .line 16973879
    const/16 v3, 0x2d

    .line 16973880
    .line 16973881
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 16973882
    .line 16973883
    .line 16973884
    sget v3, Lmb1/b;->k:I

    .line 16973885
    .line 16973886
    add-int/lit8 v4, v3, 0x1

    .line 16973887
    .line 16973888
    sput v4, Lmb1/b;->k:I

    .line 16973889
    .line 16973890
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 16973891
    .line 16973892
    .line 16973893
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16973894
    .line 16973895
    .line 16973896
    move-result-object v2

    .line 16973897
    goto :goto_0

    .line 16973898
    :cond_3
    iget-wide v2, p0, Lmb1/b;->d:J

    .line 16973899
    .line 16973900
    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 16973901
    .line 16973902
    .line 16973903
    move-result-object v2

    .line 16973904
    :goto_0
    sget-object v3, Landroid/graphics/Bitmap$CompressFormat;->JPEG:Landroid/graphics/Bitmap$CompressFormat;

    .line 16973905
    .line 16973906
    iget-object v4, p0, Lmb1/b;->h:Landroid/graphics/Bitmap$CompressFormat;

    .line 16973907
    .line 16973908
    if-ne v3, v4, :cond_4

    .line 16973909
    .line 16973910
    new-instance v3, Ljava/io/File;

    .line 16973911
    .line 16973912
    new-instance v4, Ljava/lang/StringBuilder;

    .line 16973913
    .line 16973914
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973915
    .line 16973916
    .line 16973917
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973918
    .line 16973919
    .line 16973920
    const-string v2, ".jpg"

    .line 16973921
    .line 16973922
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973923
    .line 16973924
    .line 16973925
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16973926
    .line 16973927
    .line 16973928
    move-result-object v2

    .line 16973929
    invoke-direct {v3, v1, v2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 16973930
    .line 16973931
    .line 16973932
    goto :goto_1

    .line 16973933
    :cond_4
    new-instance v3, Ljava/io/File;

    .line 16973934
    .line 16973935
    new-instance v4, Ljava/lang/StringBuilder;

    .line 16973936
    .line 16973937
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973938
    .line 16973939
    .line 16973940
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973941
    .line 16973942
    .line 16973943
    const-string v2, ".png"

    .line 16973944
    .line 16973945
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973946
    .line 16973947
    .line 16973948
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16973949
    .line 16973950
    .line 16973951
    move-result-object v2

    .line 16973952
    invoke-direct {v3, v1, v2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 16973953
    .line 16973954
    .line 16973955
    :goto_1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 16973956
    .line 16973957
    .line 16973958
    move-result-wide v4

    .line 16973959
    new-instance v2, Ljava/io/BufferedOutputStream;

    .line 16973960
    .line 16973961
    new-instance v6, Ljava/io/FileOutputStream;

    .line 16973962
    .line 16973963
    invoke-direct {v6, v3}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V

    .line 16973964
    .line 16973965
    .line 16973966
    invoke-direct {v2, v6}, Ljava/io/BufferedOutputStream;-><init>(Ljava/io/OutputStream;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 16973967
    .line 16973968
    .line 16973969
    :try_start_1
    iget-object v6, p0, Lmb1/b;->h:Landroid/graphics/Bitmap$CompressFormat;

    .line 16973970
    .line 16973971
    iget v7, p0, Lmb1/b;->e:I

    .line 16973972
    .line 16973973
    invoke-virtual {p1, v6, v7, v2}, Landroid/graphics/Bitmap;->compress(Landroid/graphics/Bitmap$CompressFormat;ILjava/io/OutputStream;)Z

    .line 16973974
    .line 16973975
    .line 16973976
    invoke-virtual {v2}, Ljava/io/BufferedOutputStream;->flush()V

    .line 16973977
    .line 16973978
    .line 16973979
    sget-object v6, Ltek/q1;->a:Ltek/q1;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 16973980
    .line 16973981
    :try_start_2
    invoke-static {v2, v0}, Llfk/b;->a(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 16973982
    .line 16973983
    .line 16973984
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 16973985
    .line 16973986
    .line 16973987
    move-result-wide v6

    .line 16973988
    new-instance v2, Ljava/lang/StringBuilder;

    .line 16973989
    .line 16973990
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973991
    .line 16973992
    .line 16973993
    const-string v8, "ScreenCaptureToolbox#ViewCaptureListener onViewShotFinished: saveToFile "

    .line 16973994
    .line 16973995
    invoke-virtual {v2, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973996
    .line 16973997
    .line 16973998
    invoke-virtual {v3}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 16973999
    .line 16974000
    .line 16974001
    move-result-object v8

    .line 16974002
    invoke-virtual {v2, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16974003
    .line 16974004
    .line 16974005
    const-string v8, " cost="

    .line 16974006
    .line 16974007
    invoke-virtual {v2, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16974008
    .line 16974009
    .line 16974010
    sub-long v4, v6, v4

    .line 16974011
    .line 16974012
    invoke-virtual {v2, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 16974013
    .line 16974014
    .line 16974015
    const-string v4, "ms"

    .line 16974016
    .line 16974017
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16974018
    .line 16974019
    .line 16974020
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16974021
    .line 16974022
    .line 16974023
    move-result-object v2

    .line 16974024
    invoke-static {v2}, Lgd1/d;->e(Ljava/lang/String;)V

    .line 16974025
    .line 16974026
    .line 16974027
    iget-boolean v2, p0, Lmb1/b;->f:Z

    .line 16974028
    .line 16974029
    if-eqz v2, :cond_5

    .line 16974030
    .line 16974031
    new-instance v2, Ljava/io/File;

    .line 16974032
    .line 16974033
    const-string v4, "contents.tcr"

    .line 16974034
    .line 16974035
    invoke-direct {v2, v1, v4}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 16974036
    .line 16974037
    .line 16974038
    new-instance v1, Ljava/lang/StringBuilder;

    .line 16974039
    .line 16974040
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 16974041
    .line 16974042
    .line 16974043
    const-string v4, "t:"

    .line 16974044
    .line 16974045
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16974046
    .line 16974047
    .line 16974048
    invoke-virtual {v1, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 16974049
    .line 16974050
    .line 16974051
    const-string v4, ",c:"

    .line 16974052
    .line 16974053
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16974054
    .line 16974055
    .line 16974056
    iget-object v4, p0, Lmb1/b;->b:Ljava/lang/String;

    .line 16974057
    .line 16974058
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16974059
    .line 16974060
    .line 16974061
    const/16 v4, 0xa

    .line 16974062
    .line 16974063
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 16974064
    .line 16974065
    .line 16974066
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16974067
    .line 16974068
    .line 16974069
    move-result-object v1

    .line 16974070
    const/4 v4, 0x2

    .line 16974071
    invoke-static {v2, v1, v0, v4, v0}, Lkotlin/io/FilesKt__FileReadWriteKt;->i(Ljava/io/File;Ljava/lang/String;Ljava/nio/charset/Charset;ILjava/lang/Object;)V

    .line 16974072
    .line 16974073
    .line 16974074
    :cond_5
    iget-object v0, p0, Lmb1/b;->g:Lmb1/b$b;

    .line 16974075
    .line 16974076
    if-eqz v0, :cond_6

    .line 16974077
    .line 16974078
    invoke-interface {v0, p1, v3}, Lmb1/b$b;->a(Landroid/graphics/Bitmap;Ljava/io/File;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 16974079
    .line 16974080
    .line 16974081
    goto :goto_2

    .line 16974082
    :catchall_0
    move-exception p1

    .line 16974083
    :try_start_3
    throw p1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 16974084
    :catchall_1
    move-exception v0

    .line 16974085
    :try_start_4
    invoke-static {v2, p1}, Llfk/b;->a(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 16974086
    .line 16974087
    .line 16974088
    throw v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 16974089
    :catchall_2
    move-exception p1

    .line 16974090
    new-instance v0, Ljava/lang/StringBuilder;

    .line 16974091
    .line 16974092
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 16974093
    .line 16974094
    .line 16974095
    const-string v1, "ScreenCaptureToolbox#ViewCaptureListener onViewShotFinished: failed for "

    .line 16974096
    .line 16974097
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16974098
    .line 16974099
    .line 16974100
    invoke-virtual {p1}, Ljava/lang/Throwable;->getLocalizedMessage()Ljava/lang/String;

    .line 16974101
    .line 16974102
    .line 16974103
    move-result-object v1

    .line 16974104
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16974105
    .line 16974106
    .line 16974107
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16974108
    .line 16974109
    .line 16974110
    move-result-object v0

    .line 16974111
    invoke-static {v0}, Lgd1/d;->i(Ljava/lang/String;)V

    .line 16974112
    .line 16974113
    .line 16974114
    iget-object v0, p0, Lmb1/b;->g:Lmb1/b$b;

    .line 16974115
    .line 16974116
    if-eqz v0, :cond_6

    .line 16974117
    .line 16974118
    const-string v1, "exception"

    .line 16974119
    .line 16974120
    invoke-interface {v0, v1, p1}, Lmb1/b$b;->b(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 16974121
    .line 16974122
    .line 16974123
    :cond_6
    :goto_2
    return-void
.end method
