.class public final Lcom/frog/engine/download/DownloadAndroidManager$1;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lokhttp3/Callback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/frog/engine/download/DownloadAndroidManager;->createCoTask(Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = null
.end annotation


# instance fields
.field public final synthetic val$id:I

.field public final synthetic val$storagePath:Ljava/lang/String;

.field public final synthetic val$taskId:I

.field public final synthetic val$uniqueRenderId:Ljava/lang/String;

.field public final synthetic val$url:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 84869120
    iput-object p1, p0, Lcom/frog/engine/download/DownloadAndroidManager$1;->val$uniqueRenderId:Ljava/lang/String;

    .line 84869121
    .line 84869122
    iput p2, p0, Lcom/frog/engine/download/DownloadAndroidManager$1;->val$id:I

    .line 84869123
    .line 84869124
    iput p3, p0, Lcom/frog/engine/download/DownloadAndroidManager$1;->val$taskId:I

    .line 84869125
    .line 84869126
    iput-object p4, p0, Lcom/frog/engine/download/DownloadAndroidManager$1;->val$storagePath:Ljava/lang/String;

    .line 84869127
    .line 84869128
    iput-object p5, p0, Lcom/frog/engine/download/DownloadAndroidManager$1;->val$url:Ljava/lang/String;

    .line 84869129
    .line 84869130
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 84869131
    .line 84869132
    .line 84869133
    return-void
.end method

.method public static synthetic lambda$onFailure$0(IILjava/io/IOException;)V
    .locals 3

    .line 55771136
    sget v0, Lhjd/b;->a:I

    .line 55771137
    .line 55771138
    if-eqz v0, :cond_0

    .line 55771139
    .line 55771140
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 55771141
    .line 55771142
    .line 55771143
    move-result-object v0

    .line 55771144
    invoke-virtual {v0}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    .line 55771145
    .line 55771146
    .line 55771147
    :cond_0
    const/16 v0, 0x2711

    .line 55771148
    .line 55771149
    new-instance v1, Ljava/lang/StringBuilder;

    .line 55771150
    .line 55771151
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 55771152
    .line 55771153
    .line 55771154
    const-string v2, "Download Fail "

    .line 55771155
    .line 55771156
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55771157
    .line 55771158
    .line 55771159
    invoke-virtual {p2}, Ljava/io/IOException;->getMessage()Ljava/lang/String;

    .line 55771160
    .line 55771161
    .line 55771162
    move-result-object p2

    .line 55771163
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55771164
    .line 55771165
    .line 55771166
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 55771167
    .line 55771168
    .line 55771169
    move-result-object p2

    .line 55771170
    const/4 v1, 0x0

    .line 55771171
    invoke-static {p0, p1, v0, p2, v1}, Lcom/frog/engine/download/DownloadAndroidManager;->nativeOnFinish(IIILjava/lang/String;[B)V

    .line 55771172
    .line 55771173
    .line 55771174
    return-void
.end method

.method public static synthetic lambda$onResponse$1(IIJJ)V
    .locals 8

    .line 67633152
    move v0, p0

    .line 67633153
    move v1, p1

    .line 67633154
    move-wide v2, p2

    .line 67633155
    move-wide v4, p2

    .line 67633156
    move-wide v6, p4

    .line 67633157
    invoke-static/range {v0 .. v7}, Lcom/frog/engine/download/DownloadAndroidManager;->nativeOnProgress(IIJJJ)V

    .line 67633158
    .line 67633159
    .line 67633160
    return-void
.end method

.method public static synthetic lambda$onResponse$2(IILjava/io/ByteArrayOutputStream;)V
    .locals 2

    .line 52953088
    sget v0, Lhjd/b;->a:I

    .line 52953089
    .line 52953090
    if-eqz v0, :cond_0

    .line 52953091
    .line 52953092
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 52953093
    .line 52953094
    .line 52953095
    move-result-object v0

    .line 52953096
    invoke-virtual {v0}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    .line 52953097
    .line 52953098
    .line 52953099
    :cond_0
    const/4 v0, 0x0

    .line 52953100
    const/4 v1, 0x0

    .line 52953101
    invoke-virtual {p2}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    .line 52953102
    .line 52953103
    .line 52953104
    move-result-object p2

    .line 52953105
    invoke-static {p0, p1, v0, v1, p2}, Lcom/frog/engine/download/DownloadAndroidManager;->nativeOnFinish(IIILjava/lang/String;[B)V

    .line 52953106
    .line 52953107
    .line 52953108
    return-void
.end method

.method public static synthetic lambda$onResponse$3(IILokhttp3/Response;)V
    .locals 3

    .line 55771136
    sget v0, Lhjd/b;->a:I

    .line 55771137
    .line 55771138
    if-eqz v0, :cond_0

    .line 55771139
    .line 55771140
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 55771141
    .line 55771142
    .line 55771143
    move-result-object v0

    .line 55771144
    invoke-virtual {v0}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    .line 55771145
    .line 55771146
    .line 55771147
    :cond_0
    const/16 v0, 0x2711

    .line 55771148
    .line 55771149
    new-instance v1, Ljava/lang/StringBuilder;

    .line 55771150
    .line 55771151
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 55771152
    .line 55771153
    .line 55771154
    const-string v2, "Download Fail "

    .line 55771155
    .line 55771156
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55771157
    .line 55771158
    .line 55771159
    invoke-virtual {p2}, Lokhttp3/Response;->code()I

    .line 55771160
    .line 55771161
    .line 55771162
    move-result p2

    .line 55771163
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 55771164
    .line 55771165
    .line 55771166
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 55771167
    .line 55771168
    .line 55771169
    move-result-object p2

    .line 55771170
    const/4 v1, 0x0

    .line 55771171
    invoke-static {p0, p1, v0, p2, v1}, Lcom/frog/engine/download/DownloadAndroidManager;->nativeOnFinish(IIILjava/lang/String;[B)V

    .line 55771172
    .line 55771173
    .line 55771174
    return-void
.end method

.method public static synthetic lambda$onResponse$4(IILjava/lang/Exception;)V
    .locals 3

    .line 55771136
    sget v0, Lhjd/b;->a:I

    .line 55771137
    .line 55771138
    if-eqz v0, :cond_0

    .line 55771139
    .line 55771140
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 55771141
    .line 55771142
    .line 55771143
    move-result-object v0

    .line 55771144
    invoke-virtual {v0}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    .line 55771145
    .line 55771146
    .line 55771147
    :cond_0
    const/16 v0, 0x2711

    .line 55771148
    .line 55771149
    new-instance v1, Ljava/lang/StringBuilder;

    .line 55771150
    .line 55771151
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 55771152
    .line 55771153
    .line 55771154
    const-string v2, "Download Fail"

    .line 55771155
    .line 55771156
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55771157
    .line 55771158
    .line 55771159
    invoke-virtual {p2}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    .line 55771160
    .line 55771161
    .line 55771162
    move-result-object p2

    .line 55771163
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55771164
    .line 55771165
    .line 55771166
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 55771167
    .line 55771168
    .line 55771169
    move-result-object p2

    .line 55771170
    const/4 v1, 0x0

    .line 55771171
    invoke-static {p0, p1, v0, p2, v1}, Lcom/frog/engine/download/DownloadAndroidManager;->nativeOnFinish(IIILjava/lang/String;[B)V

    .line 55771172
    .line 55771173
    .line 55771174
    return-void
.end method


# virtual methods
.method public onFailure(Lokhttp3/Call;Ljava/io/IOException;)V
    .locals 3

    .line 38600704
    const-class v0, Lcom/frog/engine/download/DownloadAndroidManager$1;

    .line 38600705
    .line 38600706
    const-string v1, "1"

    .line 38600707
    .line 38600708
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 38600709
    .line 38600710
    .line 38600711
    move-result p1

    .line 38600712
    if-eqz p1, :cond_0

    .line 38600713
    .line 38600714
    return-void

    .line 38600715
    :cond_0
    invoke-virtual {p2}, Ljava/io/IOException;->getMessage()Ljava/lang/String;

    .line 38600716
    .line 38600717
    .line 38600718
    iget-object p1, p0, Lcom/frog/engine/download/DownloadAndroidManager$1;->val$uniqueRenderId:Ljava/lang/String;

    .line 38600719
    .line 38600720
    iget v0, p0, Lcom/frog/engine/download/DownloadAndroidManager$1;->val$id:I

    .line 38600721
    .line 38600722
    iget v1, p0, Lcom/frog/engine/download/DownloadAndroidManager$1;->val$taskId:I

    .line 38600723
    .line 38600724
    new-instance v2, Ldl/d;

    .line 38600725
    .line 38600726
    invoke-direct {v2, v0, v1, p2}, Ldl/d;-><init>(IILjava/io/IOException;)V

    .line 38600727
    .line 38600728
    .line 38600729
    invoke-static {p1, v2}, Lcom/frog/engine/view/FrogRender;->postGLRunnable(Ljava/lang/String;Ljava/lang/Runnable;)V

    .line 38600730
    .line 38600731
    .line 38600732
    return-void
.end method

.method public onResponse(Lokhttp3/Call;Lokhttp3/Response;)V
    .locals 19

    .line 37879808
    move-object/from16 v1, p0

    .line 37879809
    .line 37879810
    move-object/from16 v0, p2

    .line 37879811
    .line 37879812
    const-class v2, Lcom/frog/engine/download/DownloadAndroidManager$1;

    .line 37879813
    .line 37879814
    const-string v3, "2"

    .line 37879815
    .line 37879816
    move-object/from16 v4, p1

    .line 37879817
    .line 37879818
    invoke-static {v4, v0, v1, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 37879819
    .line 37879820
    .line 37879821
    move-result v2

    .line 37879822
    if-eqz v2, :cond_0

    .line 37879823
    .line 37879824
    return-void

    .line 37879825
    :cond_0
    new-instance v2, Ljava/io/ByteArrayOutputStream;

    .line 37879826
    .line 37879827
    invoke-direct {v2}, Ljava/io/ByteArrayOutputStream;-><init>()V

    .line 37879828
    .line 37879829
    .line 37879830
    const/4 v3, 0x0

    .line 37879831
    :try_start_0
    invoke-virtual/range {p2 .. p2}, Lokhttp3/Response;->body()Lokhttp3/ResponseBody;

    .line 37879832
    .line 37879833
    .line 37879834
    move-result-object v4

    .line 37879835
    if-eqz v4, :cond_7

    .line 37879836
    .line 37879837
    invoke-virtual/range {p2 .. p2}, Lokhttp3/Response;->isSuccessful()Z

    .line 37879838
    .line 37879839
    .line 37879840
    move-result v4

    .line 37879841
    if-eqz v4, :cond_7

    .line 37879842
    .line 37879843
    const/16 v4, 0x800

    .line 37879844
    .line 37879845
    new-array v4, v4, [B

    .line 37879846
    .line 37879847
    invoke-virtual/range {p2 .. p2}, Lokhttp3/Response;->body()Lokhttp3/ResponseBody;

    .line 37879848
    .line 37879849
    .line 37879850
    move-result-object v5

    .line 37879851
    invoke-virtual {v5}, Lokhttp3/ResponseBody;->byteStream()Ljava/io/InputStream;

    .line 37879852
    .line 37879853
    .line 37879854
    move-result-object v5
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_2
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 37879855
    :try_start_1
    invoke-virtual/range {p2 .. p2}, Lokhttp3/Response;->body()Lokhttp3/ResponseBody;

    .line 37879856
    .line 37879857
    .line 37879858
    move-result-object v0

    .line 37879859
    invoke-virtual {v0}, Lokhttp3/ResponseBody;->contentLength()J

    .line 37879860
    .line 37879861
    .line 37879862
    move-result-wide v13

    .line 37879863
    iget-object v0, v1, Lcom/frog/engine/download/DownloadAndroidManager$1;->val$storagePath:Ljava/lang/String;

    .line 37879864
    .line 37879865
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 37879866
    .line 37879867
    .line 37879868
    move-result v0

    .line 37879869
    if-nez v0, :cond_1

    .line 37879870
    .line 37879871
    new-instance v0, Ljava/io/File;

    .line 37879872
    .line 37879873
    iget-object v6, v1, Lcom/frog/engine/download/DownloadAndroidManager$1;->val$storagePath:Ljava/lang/String;

    .line 37879874
    .line 37879875
    iget-object v7, v1, Lcom/frog/engine/download/DownloadAndroidManager$1;->val$url:Ljava/lang/String;

    .line 37879876
    .line 37879877
    const-string v8, "/"

    .line 37879878
    .line 37879879
    invoke-virtual {v7, v8}, Ljava/lang/String;->lastIndexOf(Ljava/lang/String;)I

    .line 37879880
    .line 37879881
    .line 37879882
    move-result v8

    .line 37879883
    add-int/lit8 v8, v8, 0x1

    .line 37879884
    .line 37879885
    invoke-virtual {v7, v8}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 37879886
    .line 37879887
    .line 37879888
    move-result-object v7

    .line 37879889
    invoke-direct {v0, v6, v7}, Ljava/io/File;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 37879890
    .line 37879891
    .line 37879892
    new-instance v6, Ljava/io/FileOutputStream;

    .line 37879893
    .line 37879894
    invoke-direct {v6, v0}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V

    .line 37879895
    .line 37879896
    .line 37879897
    move-object v3, v6

    .line 37879898
    :cond_1
    new-instance v15, Ljava/io/ByteArrayOutputStream;

    .line 37879899
    .line 37879900
    invoke-direct {v15}, Ljava/io/ByteArrayOutputStream;-><init>()V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 37879901
    .line 37879902
    .line 37879903
    const-wide/16 v6, 0x0

    .line 37879904
    .line 37879905
    const/4 v0, -0x1

    .line 37879906
    const/4 v2, -0x1

    .line 37879907
    :goto_0
    :try_start_2
    invoke-virtual {v5, v4}, Ljava/io/InputStream;->read([B)I

    .line 37879908
    .line 37879909
    .line 37879910
    move-result v8

    .line 37879911
    if-eq v8, v0, :cond_5

    .line 37879912
    .line 37879913
    const/4 v9, 0x0

    .line 37879914
    if-eqz v3, :cond_2

    .line 37879915
    .line 37879916
    invoke-virtual {v3, v4, v9, v8}, Ljava/io/FileOutputStream;->write([BII)V

    .line 37879917
    .line 37879918
    .line 37879919
    :cond_2
    invoke-virtual {v15, v4, v9, v8}, Ljava/io/ByteArrayOutputStream;->write([BII)V

    .line 37879920
    .line 37879921
    .line 37879922
    int-to-long v8, v8

    .line 37879923
    add-long v11, v6, v8

    .line 37879924
    .line 37879925
    long-to-float v6, v11

    .line 37879926
    const/high16 v7, 0x3f800000    # 1.0f

    .line 37879927
    .line 37879928
    mul-float v6, v6, v7

    .line 37879929
    .line 37879930
    long-to-float v7, v13

    .line 37879931
    div-float/2addr v6, v7

    .line 37879932
    const/high16 v7, 0x42c80000    # 100.0f

    .line 37879933
    .line 37879934
    mul-float v6, v6, v7

    .line 37879935
    .line 37879936
    float-to-int v9, v6

    .line 37879937
    sget v6, Lhjd/b;->a:I

    .line 37879938
    .line 37879939
    if-ne v2, v9, :cond_4

    .line 37879940
    .line 37879941
    const/16 v6, 0x64

    .line 37879942
    .line 37879943
    if-lt v9, v6, :cond_3

    .line 37879944
    .line 37879945
    goto :goto_1

    .line 37879946
    :cond_3
    move-wide/from16 v17, v11

    .line 37879947
    .line 37879948
    goto :goto_2

    .line 37879949
    :cond_4
    :goto_1
    iget-object v2, v1, Lcom/frog/engine/download/DownloadAndroidManager$1;->val$uniqueRenderId:Ljava/lang/String;

    .line 37879950
    .line 37879951
    iget v7, v1, Lcom/frog/engine/download/DownloadAndroidManager$1;->val$id:I

    .line 37879952
    .line 37879953
    iget v8, v1, Lcom/frog/engine/download/DownloadAndroidManager$1;->val$taskId:I

    .line 37879954
    .line 37879955
    new-instance v10, Ldl/b;

    .line 37879956
    .line 37879957
    move-object v6, v10

    .line 37879958
    move/from16 v16, v9

    .line 37879959
    .line 37879960
    move-object v0, v10

    .line 37879961
    move-wide v9, v11

    .line 37879962
    move-wide/from16 v17, v11

    .line 37879963
    .line 37879964
    move-wide v11, v13

    .line 37879965
    invoke-direct/range {v6 .. v12}, Ldl/b;-><init>(IIJJ)V

    .line 37879966
    .line 37879967
    .line 37879968
    invoke-static {v2, v0}, Lcom/frog/engine/view/FrogRender;->postGLRunnable(Ljava/lang/String;Ljava/lang/Runnable;)V

    .line 37879969
    .line 37879970
    .line 37879971
    move/from16 v2, v16

    .line 37879972
    .line 37879973
    :goto_2
    move-wide/from16 v6, v17

    .line 37879974
    .line 37879975
    const/4 v0, -0x1

    .line 37879976
    goto :goto_0

    .line 37879977
    :cond_5
    if-eqz v3, :cond_6

    .line 37879978
    .line 37879979
    invoke-virtual {v3}, Ljava/io/FileOutputStream;->flush()V

    .line 37879980
    .line 37879981
    .line 37879982
    :cond_6
    invoke-virtual {v15}, Ljava/io/ByteArrayOutputStream;->flush()V

    .line 37879983
    .line 37879984
    .line 37879985
    const-string v0, "frog_download_android"

    .line 37879986
    .line 37879987
    new-instance v2, Ljava/lang/StringBuilder;

    .line 37879988
    .line 37879989
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 37879990
    .line 37879991
    .line 37879992
    const-string v4, "Java Download success size="

    .line 37879993
    .line 37879994
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37879995
    .line 37879996
    .line 37879997
    invoke-virtual {v15}, Ljava/io/ByteArrayOutputStream;->size()I

    .line 37879998
    .line 37879999
    .line 37880000
    move-result v4

    .line 37880001
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 37880002
    .line 37880003
    .line 37880004
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 37880005
    .line 37880006
    .line 37880007
    move-result-object v2

    .line 37880008
    invoke-static {v0, v2}, Lcom/frog/engine/internal/FrogLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 37880009
    .line 37880010
    .line 37880011
    iget-object v0, v1, Lcom/frog/engine/download/DownloadAndroidManager$1;->val$uniqueRenderId:Ljava/lang/String;

    .line 37880012
    .line 37880013
    iget v2, v1, Lcom/frog/engine/download/DownloadAndroidManager$1;->val$id:I

    .line 37880014
    .line 37880015
    iget v4, v1, Lcom/frog/engine/download/DownloadAndroidManager$1;->val$taskId:I

    .line 37880016
    .line 37880017
    new-instance v6, Ldl/c;

    .line 37880018
    .line 37880019
    invoke-direct {v6, v2, v4, v15}, Ldl/c;-><init>(IILjava/io/ByteArrayOutputStream;)V

    .line 37880020
    .line 37880021
    .line 37880022
    invoke-static {v0, v6}, Lcom/frog/engine/view/FrogRender;->postGLRunnable(Ljava/lang/String;Ljava/lang/Runnable;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 37880023
    .line 37880024
    .line 37880025
    move-object v0, v3

    .line 37880026
    move-object v3, v5

    .line 37880027
    move-object v2, v15

    .line 37880028
    goto :goto_3

    .line 37880029
    :catchall_0
    move-exception v0

    .line 37880030
    move-object v4, v3

    .line 37880031
    move-object v3, v5

    .line 37880032
    move-object v2, v15

    .line 37880033
    goto :goto_7

    .line 37880034
    :catch_0
    move-exception v0

    .line 37880035
    move-object v4, v3

    .line 37880036
    move-object v3, v5

    .line 37880037
    move-object v2, v15

    .line 37880038
    goto :goto_5

    .line 37880039
    :catchall_1
    move-exception v0

    .line 37880040
    move-object v4, v3

    .line 37880041
    move-object v3, v5

    .line 37880042
    goto :goto_7

    .line 37880043
    :catch_1
    move-exception v0

    .line 37880044
    move-object v4, v3

    .line 37880045
    move-object v3, v5

    .line 37880046
    goto :goto_5

    .line 37880047
    :cond_7
    :try_start_3
    iget-object v4, v1, Lcom/frog/engine/download/DownloadAndroidManager$1;->val$uniqueRenderId:Ljava/lang/String;

    .line 37880048
    .line 37880049
    iget v5, v1, Lcom/frog/engine/download/DownloadAndroidManager$1;->val$id:I

    .line 37880050
    .line 37880051
    iget v6, v1, Lcom/frog/engine/download/DownloadAndroidManager$1;->val$taskId:I

    .line 37880052
    .line 37880053
    new-instance v7, Ldl/f;

    .line 37880054
    .line 37880055
    invoke-direct {v7, v5, v6, v0}, Ldl/f;-><init>(IILokhttp3/Response;)V

    .line 37880056
    .line 37880057
    .line 37880058
    invoke-static {v4, v7}, Lcom/frog/engine/view/FrogRender;->postGLRunnable(Ljava/lang/String;Ljava/lang/Runnable;)V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_2
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 37880059
    .line 37880060
    .line 37880061
    move-object v0, v3

    .line 37880062
    :goto_3
    invoke-static {v3}, Lcom/frog/engine/download/DownloadAndroidManager;->closeQuietly(Ljava/io/Closeable;)V

    .line 37880063
    .line 37880064
    .line 37880065
    invoke-static {v0}, Lcom/frog/engine/download/DownloadAndroidManager;->closeQuietly(Ljava/io/Closeable;)V

    .line 37880066
    .line 37880067
    .line 37880068
    :goto_4
    invoke-static {v2}, Lcom/frog/engine/download/DownloadAndroidManager;->closeQuietly(Ljava/io/Closeable;)V

    .line 37880069
    .line 37880070
    .line 37880071
    goto :goto_6

    .line 37880072
    :catchall_2
    move-exception v0

    .line 37880073
    move-object v4, v3

    .line 37880074
    goto :goto_7

    .line 37880075
    :catch_2
    move-exception v0

    .line 37880076
    move-object v4, v3

    .line 37880077
    :goto_5
    :try_start_4
    invoke-virtual {v0}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    .line 37880078
    .line 37880079
    .line 37880080
    iget-object v5, v1, Lcom/frog/engine/download/DownloadAndroidManager$1;->val$uniqueRenderId:Ljava/lang/String;

    .line 37880081
    .line 37880082
    iget v6, v1, Lcom/frog/engine/download/DownloadAndroidManager$1;->val$id:I

    .line 37880083
    .line 37880084
    iget v7, v1, Lcom/frog/engine/download/DownloadAndroidManager$1;->val$taskId:I

    .line 37880085
    .line 37880086
    new-instance v8, Ldl/e;

    .line 37880087
    .line 37880088
    invoke-direct {v8, v6, v7, v0}, Ldl/e;-><init>(IILjava/lang/Exception;)V

    .line 37880089
    .line 37880090
    .line 37880091
    invoke-static {v5, v8}, Lcom/frog/engine/view/FrogRender;->postGLRunnable(Ljava/lang/String;Ljava/lang/Runnable;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    .line 37880092
    .line 37880093
    .line 37880094
    invoke-static {v3}, Lcom/frog/engine/download/DownloadAndroidManager;->closeQuietly(Ljava/io/Closeable;)V

    .line 37880095
    .line 37880096
    .line 37880097
    invoke-static {v4}, Lcom/frog/engine/download/DownloadAndroidManager;->closeQuietly(Ljava/io/Closeable;)V

    .line 37880098
    .line 37880099
    .line 37880100
    goto :goto_4

    .line 37880101
    :goto_6
    return-void

    .line 37880102
    :catchall_3
    move-exception v0

    .line 37880103
    :goto_7
    invoke-static {v3}, Lcom/frog/engine/download/DownloadAndroidManager;->closeQuietly(Ljava/io/Closeable;)V

    .line 37880104
    .line 37880105
    .line 37880106
    invoke-static {v4}, Lcom/frog/engine/download/DownloadAndroidManager;->closeQuietly(Ljava/io/Closeable;)V

    .line 37880107
    .line 37880108
    .line 37880109
    invoke-static {v2}, Lcom/frog/engine/download/DownloadAndroidManager;->closeQuietly(Ljava/io/Closeable;)V

    .line 37880110
    .line 37880111
    .line 37880112
    throw v0
.end method
