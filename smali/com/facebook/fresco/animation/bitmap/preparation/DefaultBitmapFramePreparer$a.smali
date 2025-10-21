.class public Lcom/facebook/fresco/animation/bitmap/preparation/DefaultBitmapFramePreparer$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/facebook/fresco/animation/bitmap/preparation/DefaultBitmapFramePreparer;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "a"
.end annotation


# instance fields
.field public final b:Lzf/a;

.field public final c:Lyf/a;

.field public final d:I

.field public final e:I

.field public final synthetic f:Lcom/facebook/fresco/animation/bitmap/preparation/DefaultBitmapFramePreparer;


# direct methods
.method public constructor <init>(Lcom/facebook/fresco/animation/bitmap/preparation/DefaultBitmapFramePreparer;Lyf/a;Lzf/a;II)V
    .locals 0

    .line 84869120
    iput-object p1, p0, Lcom/facebook/fresco/animation/bitmap/preparation/DefaultBitmapFramePreparer$a;->f:Lcom/facebook/fresco/animation/bitmap/preparation/DefaultBitmapFramePreparer;

    .line 84869121
    .line 84869122
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 84869123
    .line 84869124
    .line 84869125
    iput-object p2, p0, Lcom/facebook/fresco/animation/bitmap/preparation/DefaultBitmapFramePreparer$a;->c:Lyf/a;

    .line 84869126
    .line 84869127
    iput-object p3, p0, Lcom/facebook/fresco/animation/bitmap/preparation/DefaultBitmapFramePreparer$a;->b:Lzf/a;

    .line 84869128
    .line 84869129
    iput p4, p0, Lcom/facebook/fresco/animation/bitmap/preparation/DefaultBitmapFramePreparer$a;->d:I

    .line 84869130
    .line 84869131
    iput p5, p0, Lcom/facebook/fresco/animation/bitmap/preparation/DefaultBitmapFramePreparer$a;->e:I

    .line 84869132
    .line 84869133
    return-void
.end method


# virtual methods
.method public final a(II)Z
    .locals 7

    .line 37879808
    const/4 v0, 0x1

    .line 37879809
    const/4 v1, -0x1

    .line 37879810
    const/4 v2, 0x2

    .line 37879811
    const/4 v3, 0x0

    .line 37879812
    if-eq p2, v0, :cond_2

    .line 37879813
    .line 37879814
    const/4 v0, 0x0

    .line 37879815
    if-eq p2, v2, :cond_0

    .line 37879816
    .line 37879817
    invoke-static {v3}, Lcom/facebook/common/references/a;->h(Lcom/facebook/common/references/a;)V

    .line 37879818
    .line 37879819
    .line 37879820
    return v0

    .line 37879821
    :cond_0
    :try_start_0
    iget-object v2, p0, Lcom/facebook/fresco/animation/bitmap/preparation/DefaultBitmapFramePreparer$a;->f:Lcom/facebook/fresco/animation/bitmap/preparation/DefaultBitmapFramePreparer;

    .line 37879822
    .line 37879823
    iget-object v2, v2, Lcom/facebook/fresco/animation/bitmap/preparation/DefaultBitmapFramePreparer;->mPlatformBitmapFactory:Lng/d;

    .line 37879824
    .line 37879825
    iget-object v4, p0, Lcom/facebook/fresco/animation/bitmap/preparation/DefaultBitmapFramePreparer$a;->c:Lyf/a;

    .line 37879826
    .line 37879827
    invoke-interface {v4}, Lyf/a;->getIntrinsicWidth()I

    .line 37879828
    .line 37879829
    .line 37879830
    move-result v4

    .line 37879831
    iget-object v5, p0, Lcom/facebook/fresco/animation/bitmap/preparation/DefaultBitmapFramePreparer$a;->c:Lyf/a;

    .line 37879832
    .line 37879833
    invoke-interface {v5}, Lyf/a;->getIntrinsicHeight()I

    .line 37879834
    .line 37879835
    .line 37879836
    move-result v5

    .line 37879837
    iget-object v6, p0, Lcom/facebook/fresco/animation/bitmap/preparation/DefaultBitmapFramePreparer$a;->f:Lcom/facebook/fresco/animation/bitmap/preparation/DefaultBitmapFramePreparer;

    .line 37879838
    .line 37879839
    iget-object v6, v6, Lcom/facebook/fresco/animation/bitmap/preparation/DefaultBitmapFramePreparer;->mBitmapConfig:Landroid/graphics/Bitmap$Config;

    .line 37879840
    .line 37879841
    invoke-virtual {v2, v4, v5, v6}, Lng/d;->c(IILandroid/graphics/Bitmap$Config;)Lcom/facebook/common/references/a;

    .line 37879842
    .line 37879843
    .line 37879844
    move-result-object v0
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/OutOfMemoryError; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 37879845
    move-object v3, v0

    .line 37879846
    const/4 v2, -0x1

    .line 37879847
    goto :goto_1

    .line 37879848
    :catch_0
    move-exception p1

    .line 37879849
    goto :goto_0

    .line 37879850
    :catch_1
    move-exception p1

    .line 37879851
    :try_start_1
    sget-object p2, Lcom/facebook/fresco/animation/bitmap/preparation/DefaultBitmapFramePreparer;->TAG:Ljava/lang/Class;

    .line 37879852
    .line 37879853
    const-string v1, "Failed to create frame bitmap"

    .line 37879854
    .line 37879855
    invoke-static {p2, v1, p1}, Lxe/a;->x(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_1
    .catch Ljava/lang/OutOfMemoryError; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 37879856
    .line 37879857
    .line 37879858
    invoke-static {v3}, Lcom/facebook/common/references/a;->h(Lcom/facebook/common/references/a;)V

    .line 37879859
    .line 37879860
    .line 37879861
    return v0

    .line 37879862
    :goto_0
    :try_start_2
    sget-object p2, Lcom/facebook/fresco/animation/bitmap/preparation/DefaultBitmapFramePreparer;->TAG:Ljava/lang/Class;

    .line 37879863
    .line 37879864
    new-instance v1, Ljava/lang/StringBuilder;

    .line 37879865
    .line 37879866
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 37879867
    .line 37879868
    .line 37879869
    const-string v2, "Failed to allocate animation frame "

    .line 37879870
    .line 37879871
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37879872
    .line 37879873
    .line 37879874
    iget-object v2, p0, Lcom/facebook/fresco/animation/bitmap/preparation/DefaultBitmapFramePreparer$a;->c:Lyf/a;

    .line 37879875
    .line 37879876
    invoke-interface {v2}, Lyf/a;->getIntrinsicWidth()I

    .line 37879877
    .line 37879878
    .line 37879879
    move-result v2

    .line 37879880
    iget-object v4, p0, Lcom/facebook/fresco/animation/bitmap/preparation/DefaultBitmapFramePreparer$a;->c:Lyf/a;

    .line 37879881
    .line 37879882
    invoke-interface {v4}, Lyf/a;->getIntrinsicHeight()I

    .line 37879883
    .line 37879884
    .line 37879885
    move-result v4

    .line 37879886
    mul-int v2, v2, v4

    .line 37879887
    .line 37879888
    iget-object v4, p0, Lcom/facebook/fresco/animation/bitmap/preparation/DefaultBitmapFramePreparer$a;->f:Lcom/facebook/fresco/animation/bitmap/preparation/DefaultBitmapFramePreparer;

    .line 37879889
    .line 37879890
    iget-object v4, v4, Lcom/facebook/fresco/animation/bitmap/preparation/DefaultBitmapFramePreparer;->mBitmapConfig:Landroid/graphics/Bitmap$Config;

    .line 37879891
    .line 37879892
    invoke-virtual {v4}, Landroid/graphics/Bitmap$Config;->ordinal()I

    .line 37879893
    .line 37879894
    .line 37879895
    move-result v4

    .line 37879896
    mul-int v2, v2, v4

    .line 37879897
    .line 37879898
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 37879899
    .line 37879900
    .line 37879901
    const-string v2, " bytes."

    .line 37879902
    .line 37879903
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37879904
    .line 37879905
    .line 37879906
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 37879907
    .line 37879908
    .line 37879909
    move-result-object v1

    .line 37879910
    invoke-static {p2, v1, p1}, Lxe/a;->d(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 37879911
    .line 37879912
    .line 37879913
    invoke-static {}, Lddj/j;->a()Z

    .line 37879914
    .line 37879915
    .line 37879916
    move-result p2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 37879917
    if-eqz p2, :cond_1

    .line 37879918
    .line 37879919
    invoke-static {v3}, Lcom/facebook/common/references/a;->h(Lcom/facebook/common/references/a;)V

    .line 37879920
    .line 37879921
    .line 37879922
    return v0

    .line 37879923
    :cond_1
    :try_start_3
    throw p1

    .line 37879924
    :cond_2
    iget-object v0, p0, Lcom/facebook/fresco/animation/bitmap/preparation/DefaultBitmapFramePreparer$a;->b:Lzf/a;

    .line 37879925
    .line 37879926
    iget-object v4, p0, Lcom/facebook/fresco/animation/bitmap/preparation/DefaultBitmapFramePreparer$a;->c:Lyf/a;

    .line 37879927
    .line 37879928
    invoke-interface {v4}, Lyf/a;->getIntrinsicWidth()I

    .line 37879929
    .line 37879930
    .line 37879931
    move-result v4

    .line 37879932
    iget-object v5, p0, Lcom/facebook/fresco/animation/bitmap/preparation/DefaultBitmapFramePreparer$a;->c:Lyf/a;

    .line 37879933
    .line 37879934
    invoke-interface {v5}, Lyf/a;->getIntrinsicHeight()I

    .line 37879935
    .line 37879936
    .line 37879937
    move-result v5

    .line 37879938
    invoke-interface {v0, p1, v4, v5}, Lzf/a;->a(III)Lcom/facebook/common/references/a;

    .line 37879939
    .line 37879940
    .line 37879941
    move-result-object v0

    .line 37879942
    move-object v3, v0

    .line 37879943
    :goto_1
    invoke-virtual {p0, p1, v3, p2}, Lcom/facebook/fresco/animation/bitmap/preparation/DefaultBitmapFramePreparer$a;->b(ILcom/facebook/common/references/a;I)Z

    .line 37879944
    .line 37879945
    .line 37879946
    move-result p2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 37879947
    invoke-static {v3}, Lcom/facebook/common/references/a;->h(Lcom/facebook/common/references/a;)V

    .line 37879948
    .line 37879949
    .line 37879950
    if-nez p2, :cond_4

    .line 37879951
    .line 37879952
    if-ne v2, v1, :cond_3

    .line 37879953
    .line 37879954
    goto :goto_2

    .line 37879955
    :cond_3
    invoke-virtual {p0, p1, v2}, Lcom/facebook/fresco/animation/bitmap/preparation/DefaultBitmapFramePreparer$a;->a(II)Z

    .line 37879956
    .line 37879957
    .line 37879958
    move-result p1

    .line 37879959
    return p1

    .line 37879960
    :cond_4
    :goto_2
    return p2

    .line 37879961
    :catchall_0
    move-exception p1

    .line 37879962
    invoke-static {v3}, Lcom/facebook/common/references/a;->h(Lcom/facebook/common/references/a;)V

    .line 37879963
    .line 37879964
    .line 37879965
    throw p1
.end method

.method public final b(ILcom/facebook/common/references/a;I)Z
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Lcom/facebook/common/references/a<",
            "Landroid/graphics/Bitmap;",
            ">;I)Z"
        }
    .end annotation

    .line 55771136
    invoke-static {p2}, Lcom/facebook/common/references/a;->l(Lcom/facebook/common/references/a;)Z

    .line 55771137
    .line 55771138
    .line 55771139
    move-result v0

    .line 55771140
    const/4 v1, 0x0

    .line 55771141
    if-nez v0, :cond_0

    .line 55771142
    .line 55771143
    return v1

    .line 55771144
    :cond_0
    iget-object v0, p0, Lcom/facebook/fresco/animation/bitmap/preparation/DefaultBitmapFramePreparer$a;->f:Lcom/facebook/fresco/animation/bitmap/preparation/DefaultBitmapFramePreparer;

    .line 55771145
    .line 55771146
    iget-object v0, v0, Lcom/facebook/fresco/animation/bitmap/preparation/DefaultBitmapFramePreparer;->mBitmapFrameRenderer:Lzf/b;

    .line 55771147
    .line 55771148
    invoke-virtual {p2}, Lcom/facebook/common/references/a;->j()Ljava/lang/Object;

    .line 55771149
    .line 55771150
    .line 55771151
    move-result-object v2

    .line 55771152
    check-cast v2, Landroid/graphics/Bitmap;

    .line 55771153
    .line 55771154
    invoke-interface {v0, p1, v2}, Lzf/b;->renderFrame(ILandroid/graphics/Bitmap;)Z

    .line 55771155
    .line 55771156
    .line 55771157
    move-result p1

    .line 55771158
    if-nez p1, :cond_1

    .line 55771159
    .line 55771160
    return v1

    .line 55771161
    :cond_1
    sget p1, Lhjd/b;->a:I

    .line 55771162
    .line 55771163
    if-eqz p1, :cond_2

    .line 55771164
    .line 55771165
    sget-object p1, Lcom/facebook/fresco/animation/bitmap/preparation/DefaultBitmapFramePreparer;->TAG:Ljava/lang/Class;

    .line 55771166
    .line 55771167
    const-string v0, "Frame %d ready."

    .line 55771168
    .line 55771169
    iget v1, p0, Lcom/facebook/fresco/animation/bitmap/preparation/DefaultBitmapFramePreparer$a;->d:I

    .line 55771170
    .line 55771171
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 55771172
    .line 55771173
    .line 55771174
    move-result-object v1

    .line 55771175
    invoke-static {p1, v0, v1}, Lxe/a;->o(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;)V

    .line 55771176
    .line 55771177
    .line 55771178
    :cond_2
    iget-object p1, p0, Lcom/facebook/fresco/animation/bitmap/preparation/DefaultBitmapFramePreparer$a;->f:Lcom/facebook/fresco/animation/bitmap/preparation/DefaultBitmapFramePreparer;

    .line 55771179
    .line 55771180
    iget-object p1, p1, Lcom/facebook/fresco/animation/bitmap/preparation/DefaultBitmapFramePreparer;->mPendingFrameDecodeJobs:Landroid/util/SparseArray;

    .line 55771181
    .line 55771182
    monitor-enter p1

    .line 55771183
    :try_start_0
    iget-object v0, p0, Lcom/facebook/fresco/animation/bitmap/preparation/DefaultBitmapFramePreparer$a;->b:Lzf/a;

    .line 55771184
    .line 55771185
    iget v1, p0, Lcom/facebook/fresco/animation/bitmap/preparation/DefaultBitmapFramePreparer$a;->d:I

    .line 55771186
    .line 55771187
    invoke-interface {v0, v1, p2, p3}, Lzf/a;->c(ILcom/facebook/common/references/a;I)V

    .line 55771188
    .line 55771189
    .line 55771190
    monitor-exit p1

    .line 55771191
    const/4 p1, 0x1

    .line 55771192
    return p1

    .line 55771193
    :catchall_0
    move-exception p2

    .line 55771194
    monitor-exit p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 55771195
    throw p2
.end method

.method public run()V
    .locals 5

    .line 262144
    :try_start_0
    iget-object v0, p0, Lcom/facebook/fresco/animation/bitmap/preparation/DefaultBitmapFramePreparer$a;->b:Lzf/a;

    .line 262145
    .line 262146
    iget v1, p0, Lcom/facebook/fresco/animation/bitmap/preparation/DefaultBitmapFramePreparer$a;->d:I

    .line 262147
    .line 262148
    invoke-interface {v0, v1}, Lzf/a;->f(I)Z

    .line 262149
    .line 262150
    .line 262151
    move-result v0

    .line 262152
    if-eqz v0, :cond_1

    .line 262153
    .line 262154
    sget v0, Lhjd/b;->a:I

    .line 262155
    .line 262156
    if-eqz v0, :cond_0

    .line 262157
    .line 262158
    sget-object v0, Lcom/facebook/fresco/animation/bitmap/preparation/DefaultBitmapFramePreparer;->TAG:Ljava/lang/Class;

    .line 262159
    .line 262160
    const-string v1, "Frame %d is cached already."

    .line 262161
    .line 262162
    iget v2, p0, Lcom/facebook/fresco/animation/bitmap/preparation/DefaultBitmapFramePreparer$a;->d:I

    .line 262163
    .line 262164
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 262165
    .line 262166
    .line 262167
    move-result-object v2

    .line 262168
    invoke-static {v0, v1, v2}, Lxe/a;->o(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 262169
    .line 262170
    .line 262171
    :cond_0
    iget-object v0, p0, Lcom/facebook/fresco/animation/bitmap/preparation/DefaultBitmapFramePreparer$a;->f:Lcom/facebook/fresco/animation/bitmap/preparation/DefaultBitmapFramePreparer;

    .line 262172
    .line 262173
    iget-object v0, v0, Lcom/facebook/fresco/animation/bitmap/preparation/DefaultBitmapFramePreparer;->mPendingFrameDecodeJobs:Landroid/util/SparseArray;

    .line 262174
    .line 262175
    monitor-enter v0

    .line 262176
    :try_start_1
    iget-object v1, p0, Lcom/facebook/fresco/animation/bitmap/preparation/DefaultBitmapFramePreparer$a;->f:Lcom/facebook/fresco/animation/bitmap/preparation/DefaultBitmapFramePreparer;

    .line 262177
    .line 262178
    iget-object v1, v1, Lcom/facebook/fresco/animation/bitmap/preparation/DefaultBitmapFramePreparer;->mPendingFrameDecodeJobs:Landroid/util/SparseArray;

    .line 262179
    .line 262180
    iget v2, p0, Lcom/facebook/fresco/animation/bitmap/preparation/DefaultBitmapFramePreparer$a;->e:I

    .line 262181
    .line 262182
    invoke-virtual {v1, v2}, Landroid/util/SparseArray;->remove(I)V

    .line 262183
    .line 262184
    .line 262185
    monitor-exit v0

    .line 262186
    return-void

    .line 262187
    :catchall_0
    move-exception v1

    .line 262188
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 262189
    throw v1

    .line 262190
    :cond_1
    :try_start_2
    iget v0, p0, Lcom/facebook/fresco/animation/bitmap/preparation/DefaultBitmapFramePreparer$a;->d:I

    .line 262191
    .line 262192
    const/4 v1, 0x1

    .line 262193
    invoke-virtual {p0, v0, v1}, Lcom/facebook/fresco/animation/bitmap/preparation/DefaultBitmapFramePreparer$a;->a(II)Z

    .line 262194
    .line 262195
    .line 262196
    move-result v0

    .line 262197
    if-eqz v0, :cond_2

    .line 262198
    .line 262199
    sget v0, Lhjd/b;->a:I

    .line 262200
    .line 262201
    if-eqz v0, :cond_3

    .line 262202
    .line 262203
    sget-object v0, Lcom/facebook/fresco/animation/bitmap/preparation/DefaultBitmapFramePreparer;->TAG:Ljava/lang/Class;

    .line 262204
    .line 262205
    const-string v1, "Prepared frame frame %d."

    .line 262206
    .line 262207
    iget v2, p0, Lcom/facebook/fresco/animation/bitmap/preparation/DefaultBitmapFramePreparer$a;->d:I

    .line 262208
    .line 262209
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 262210
    .line 262211
    .line 262212
    move-result-object v2

    .line 262213
    invoke-static {v0, v1, v2}, Lxe/a;->o(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;)V

    .line 262214
    .line 262215
    .line 262216
    goto :goto_0

    .line 262217
    :cond_2
    sget-object v0, Lcom/facebook/fresco/animation/bitmap/preparation/DefaultBitmapFramePreparer;->TAG:Ljava/lang/Class;

    .line 262218
    .line 262219
    const-string v2, "Could not prepare frame %d."

    .line 262220
    .line 262221
    new-array v1, v1, [Ljava/lang/Object;

    .line 262222
    .line 262223
    const/4 v3, 0x0

    .line 262224
    iget v4, p0, Lcom/facebook/fresco/animation/bitmap/preparation/DefaultBitmapFramePreparer$a;->d:I

    .line 262225
    .line 262226
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 262227
    .line 262228
    .line 262229
    move-result-object v4

    .line 262230
    aput-object v4, v1, v3

    .line 262231
    .line 262232
    invoke-static {v0, v2, v1}, Lxe/a;->e(Ljava/lang/Class;Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 262233
    .line 262234
    .line 262235
    :cond_3
    :goto_0
    iget-object v0, p0, Lcom/facebook/fresco/animation/bitmap/preparation/DefaultBitmapFramePreparer$a;->f:Lcom/facebook/fresco/animation/bitmap/preparation/DefaultBitmapFramePreparer;

    .line 262236
    .line 262237
    iget-object v0, v0, Lcom/facebook/fresco/animation/bitmap/preparation/DefaultBitmapFramePreparer;->mPendingFrameDecodeJobs:Landroid/util/SparseArray;

    .line 262238
    .line 262239
    monitor-enter v0

    .line 262240
    :try_start_3
    iget-object v1, p0, Lcom/facebook/fresco/animation/bitmap/preparation/DefaultBitmapFramePreparer$a;->f:Lcom/facebook/fresco/animation/bitmap/preparation/DefaultBitmapFramePreparer;

    .line 262241
    .line 262242
    iget-object v1, v1, Lcom/facebook/fresco/animation/bitmap/preparation/DefaultBitmapFramePreparer;->mPendingFrameDecodeJobs:Landroid/util/SparseArray;

    .line 262243
    .line 262244
    iget v2, p0, Lcom/facebook/fresco/animation/bitmap/preparation/DefaultBitmapFramePreparer$a;->e:I

    .line 262245
    .line 262246
    invoke-virtual {v1, v2}, Landroid/util/SparseArray;->remove(I)V

    .line 262247
    .line 262248
    .line 262249
    monitor-exit v0

    .line 262250
    return-void

    .line 262251
    :catchall_1
    move-exception v1

    .line 262252
    monitor-exit v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 262253
    throw v1

    .line 262254
    :catchall_2
    move-exception v0

    .line 262255
    iget-object v1, p0, Lcom/facebook/fresco/animation/bitmap/preparation/DefaultBitmapFramePreparer$a;->f:Lcom/facebook/fresco/animation/bitmap/preparation/DefaultBitmapFramePreparer;

    .line 262256
    .line 262257
    iget-object v1, v1, Lcom/facebook/fresco/animation/bitmap/preparation/DefaultBitmapFramePreparer;->mPendingFrameDecodeJobs:Landroid/util/SparseArray;

    .line 262258
    .line 262259
    monitor-enter v1

    .line 262260
    :try_start_4
    iget-object v2, p0, Lcom/facebook/fresco/animation/bitmap/preparation/DefaultBitmapFramePreparer$a;->f:Lcom/facebook/fresco/animation/bitmap/preparation/DefaultBitmapFramePreparer;

    .line 262261
    .line 262262
    iget-object v2, v2, Lcom/facebook/fresco/animation/bitmap/preparation/DefaultBitmapFramePreparer;->mPendingFrameDecodeJobs:Landroid/util/SparseArray;

    .line 262263
    .line 262264
    iget v3, p0, Lcom/facebook/fresco/animation/bitmap/preparation/DefaultBitmapFramePreparer$a;->e:I

    .line 262265
    .line 262266
    invoke-virtual {v2, v3}, Landroid/util/SparseArray;->remove(I)V

    .line 262267
    .line 262268
    .line 262269
    monitor-exit v1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    .line 262270
    throw v0

    .line 262271
    :catchall_3
    move-exception v0

    .line 262272
    :try_start_5
    monitor-exit v1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    .line 262273
    throw v0
.end method
